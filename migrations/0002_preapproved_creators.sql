-- Pre-approved Discord IDs set by an admin.
CREATE TABLE preapproved_creators (
  discord_id TEXT PRIMARY KEY,
  added_at   TEXT NOT NULL   -- ISO timestamp
);