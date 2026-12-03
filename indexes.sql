-- Report A
CREATE INDEX idx_plays_user_played ON plays (user_id, played_at);

-- Report B
CREATE INDEX IF NOT EXISTS idx_plays_played_at ON plays (played at);
