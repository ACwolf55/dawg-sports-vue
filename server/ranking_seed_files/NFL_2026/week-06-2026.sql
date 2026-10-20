-- ============================================================
-- Dawg Sports — Weekly Update Seed
-- Season: 2026 NFL | Week: 04 | Oct 2026
-- Run in Supabase SQL editor. Only refreshes: nfl_teams (power
-- rankings), qb_rankings, rb_rankings, wr_rankings.
-- dawg_watch, top_dawgs, and nba_players are NOT touched this round.
-- ============================================================

-- ── Power Rankings (nfl_teams) ──────────────────────────────
DELETE FROM nfl_teams;

INSERT INTO nfl_teams (team, logo) VALUES
  ('Kansas City Chiefs',   '/team_logos/chiefs.png'),
  ('San Francisco 49ers',  '/team_logos/49ers.png'),
  ('Buffalo Bills',        '/team_logos/bills.png'),
  ('Minnesota Vikings',    '/team_logos/vikings.png'),
  ('Chicago Bears',        '/team_logos/bears.png'),
  ('New England Patriots', '/team_logos/patriots.png'),
  ('Baltimore Ravens',     '/team_logos/ravens.png'),
  ('Denver Broncos',       '/team_logos/broncos.png'),
  ('Seattle Seahawks',     '/team_logos/seahawks.png'),
  ('Las Vegas Raiders',    '/team_logos/raiders.png');

-- ── QB Rankings ──────────────────────────────────────────────
DELETE FROM qb_rankings;

INSERT INTO qb_rankings (player, team, logo_pic) VALUES
  ('Josh Allen',       'Buffalo Bills',        '/team_logos/bills.png'),
  ('Patrick Mahomes',  'Kansas City Chiefs',   '/team_logos/chiefs.png'),
  ('Brock Purdy',      'San Francisco 49ers',  '/team_logos/49ers.png'),
  ('Joe Burrow',       'Cincinnati Bengals',   '/team_logos/bengals.png'),
  ('Lamar Jackson',    'Baltimore Ravens',     '/team_logos/ravens.png'),
  ('Matthew Stafford', 'Los Angeles Rams',     '/team_logos/rams.png'),
  ('Caleb Williams',   'Chicago Bears',        '/team_logos/bears.png'),
  ('Jared Goff',       'Detroit Lions',        '/team_logos/lions.png'),
  ('Dak Prescott',     'Dallas Cowboys',       '/team_logos/cowboys.png'),
  ('Bryce Young',      'Carolina Panthers',    '/team_logos/panthers.png');

-- ── RB Rankings ──────────────────────────────────────────────
DELETE FROM rb_rankings;

INSERT INTO rb_rankings (player, team, logo_pic) VALUES
  ('Bijan Robinson',      'Atlanta Falcons',      '/team_logos/falcons.png'),
  ('Jahmyr Gibbs',        'Detroit Lions',        '/team_logos/lions.png'),
  ('Kenneth Walker',      'Kansas City Chiefs',   '/team_logos/chiefs.png'),
  ('Derrick Henry',       'Baltimore Ravens',     '/team_logos/ravens.png'),
  ('James Cook',          'Buffalo Bills',        '/team_logos/bills.png'),
  ('Christian McCaffrey', 'San Francisco 49ers',  '/team_logos/49ers.png'),
  ('Jonathan Taylor',     'Indianapolis Colts',   '/team_logos/colts.png'),
  ('Kyren Williams',      'Los Angeles Rams',     '/team_logos/rams.png'),
  ('Javonte Williams',    'Dallas Cowboys',       '/team_logos/cowboys.png'),
  ('Ashton Jeanty',       'Las Vegas Raiders',    '/team_logos/raiders.png');

-- ── WR Rankings ──────────────────────────────────────────────
DELETE FROM wr_rankings;

INSERT INTO wr_rankings (player, team, logo_pic) VALUES
  ('Jaxon Smith-Njigba',  'Seattle Seahawks',    '/team_logos/seahawks.png'),
  ('Ja''Marr Chase',      'Cincinnati Bengals',  '/team_logos/bengals.png'),
  ('Justin Jefferson',    'Minnesota Vikings',   '/team_logos/vikings.png'),
  ('Amon-Ra St. Brown',   'Detroit Lions',       '/team_logos/lions.png'),
  ('CeeDee Lamb',         'Dallas Cowboys',      '/team_logos/cowboys.png'),
  ('Puka Nacua',          'Los Angeles Rams',    '/team_logos/rams.png'),
  ('Davante Adams',       'Los Angeles Rams',    '/team_logos/rams.png'),
  -- new team this round — confirm /team_logos/saints.png exists in your public folder
  ('Chris Olave',         'New Orleans Saints',  '/team_logos/saints.png'),
  ('Devonta Smith',       'Philadelphia Eagles', '/team_logos/eagles.png'),
  ('Zay Flowers',         'Baltimore Ravens',    '/team_logos/ravens.png');
