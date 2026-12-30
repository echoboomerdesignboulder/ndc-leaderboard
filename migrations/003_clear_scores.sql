-- Empty the board before the Neighbors site launch. Only scores posted before this change.
DELETE FROM scores WHERE created_at < 1798648458000;
