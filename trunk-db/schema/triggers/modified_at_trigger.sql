CREATE TRIGGER trg_update_members_updated_at
BEFORE UPDATE ON members
FOR EACH ROW
BEGIN
    UPDATE members
    SET updated_at = CURRENT_TIMESTAMP
    WHERE id = OLD.id;
END;

CREATE TRIGGER trg_update_member_details_updated_at
BEFORE UPDATE ON member_details
FOR EACH ROW
BEGIN
    UPDATE member_details
    SET updated_at = CURRENT_TIMESTAMP
    WHERE id = OLD.id;
END;

CREATE TRIGGER trg_update_details_updated_at
BEFORE UPDATE ON details
FOR EACH ROW
BEGIN
    UPDATE details
    SET updated_at = CURRENT_TIMESTAMP
    WHERE id = OLD.id;
END;

CREATE TRIGGER trg_update_relationships_updated_at
BEFORE UPDATE ON relationships
FOR EACH ROW
BEGIN
    UPDATE relationships
    SET updated_at = CURRENT_TIMESTAMP
    WHERE id = OLD.id;
END;

CREATE TRIGGER trg_update_events_updated_at
BEFORE UPDATE ON events
FOR EACH ROW
BEGIN
    UPDATE events
    SET updated_at = CURRENT_TIMESTAMP
    WHERE id = OLD.id;
END;