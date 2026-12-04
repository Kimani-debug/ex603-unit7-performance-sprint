-- Report A and C
-- Scans the information about the plays of a user and the tracks they played, ordered by the time they played them without scanning the entire table.
CREATE INDEX IF NOT EXISTS idx_plays_user_played ON plays (user_id, played_at) INCLUDE (track_id);

-- Report B
-- Scans the information about the plays of a user, ordered by the time they played them, and the date range. Kept original index for this report but corrected WHERE clause by removing DATE() function.
CREATE INDEX IF NOT EXISTS idx_plays_played_at ON plays (played_at);