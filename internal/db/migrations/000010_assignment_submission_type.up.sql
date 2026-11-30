
CREATE TYPE assignment_submission_type AS ENUM ('code', 'd2l', 'external') ;
ALTER TABLE assignment
    ADD COLUMN submission_type assignment_submission_type NOT NULL DEFAULT 'code';
