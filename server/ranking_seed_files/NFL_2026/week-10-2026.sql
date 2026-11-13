-- ============================================================
-- Dawg Sports — Weekly Update Seed
-- Season: 2026 NFL | Week: 10 | Nov 12, 2026
-- Updates: nfl_teams, qb_rankings, rb_rankings, wr_rankings, nba_players
-- Not touched: top_dawgs, dawg_watch
-- ============================================================

BEGIN;

-- ── NFL Power Rankings ──────────────────────────
DELETE FROM nfl_teams;

INSERT INTO nfl_teams (team, logo) VALUES
  ('Buffalo Bills',         '/team_logos/bills.png'),
  ('Kansas City Chiefs',    '/team_logos/chiefs.png'),
  ('San Francisco 49ers',   '/team_logos/49ers.png'),
  ('Chicago Bears',         '/team_logos/bears.png'),
  ('Cincinnati Bengals',    '/team_logos/bengals.png'),
  ('Minnesota Vikings',     '/team_logos/vikings.png'),
  ('Jacksonville Jaguars',  '/team_logos/jaguars.png'),
  ('Seattle Seahawks',      '/team_logos/seahawks.png'),
  ('Denver Broncos',        '/team_logos/broncos.png'),
  ('Detroit Lions',         '/team_logos/lions.png');

-- ── QB Rankings ─────────────────────────────────
DELETE FROM qb_rankings;

INSERT INTO qb_rankings (player, team, logo_pic) VALUES
  ('Josh Allen',        'Buffalo Bills',         '/team_logos/bills.png'),
  ('Joe Burrow',        'Cincinnati Bengals',    '/team_logos/bengals.png'),
  ('Brock Purdy',       'San Francisco 49ers',   '/team_logos/49ers.png'),
  ('Patrick Mahomes',   'Kansas City Chiefs',    '/team_logos/chiefs.png'),
  ('Trevor Lawrence',   'Jacksonville Jaguars',  '/team_logos/jaguars.png'),
  ('Jared Goff',        'Detroit Lions',         '/team_logos/lions.png'),
  ('Matthew Stafford',  'Los Angeles Rams',      '/team_logos/rams.png'),
  ('Jordan Love',       'Green Bay Packers',     '/team_logos/packers.png'),
  ('Dak Prescott',      'Dallas Cowboys',        '/team_logos/cowboys.png'),
  ('Caleb Williams',    'Chicago Bears',         '/team_logos/bears.png');

-- ── RB Rankings ─────────────────────────────────
DELETE FROM rb_rankings;

INSERT INTO rb_rankings (player, team, logo_pic) VALUES
  ('Jahmyr Gibbs',        'Detroit Lions',        '/team_logos/lions.png'),
  ('Bijan Robinson',      'Atlanta Falcons',      '/team_logos/falcons.png'),
  ('Kenneth Walker',      'Kansas City Chiefs',   '/team_logos/chiefs.png'),
  ('James Cook',          'Buffalo Bills',        '/team_logos/bills.png'),
  ('Christian McCaffrey', 'San Francisco 49ers',  '/team_logos/49ers.png'),
  ('Derrick Henry',       'Baltimore Ravens',     '/team_logos/ravens.png'),
  ('Jonathan Taylor',     'Indianapolis Colts',   '/team_logos/colts.png'),
  ('Kyren Williams',      'Los Angeles Rams',     '/team_logos/rams.png'),
  ('Javonte Williams',    'Dallas Cowboys',       '/team_logos/cowboys.png'),
  ('Ashton Jeanty',       'Las Vegas Raiders',    '/team_logos/raiders.png');

-- ── WR Rankings ─────────────────────────────────
DELETE FROM wr_rankings;

INSERT INTO wr_rankings (player, team, logo_pic) VALUES
  ('Jaxon Smith-Njigba',  'Seattle Seahawks',      '/team_logos/seahawks.png'),
  ('Ja''Marr Chase',      'Cincinnati Bengals',    '/team_logos/bengals.png'),
  ('Justin Jefferson',    'Minnesota Vikings',     '/team_logos/vikings.png'),
  ('Amon-Ra St. Brown',   'Detroit Lions',         '/team_logos/lions.png'),
  ('CeeDee Lamb',         'Dallas Cowboys',        '/team_logos/cowboys.png'),
  ('Malik Nabers',        'New York Giants',       '/team_logos/giants.png'),
  ('DeVonta Smith',       'Philadelphia Eagles',   '/team_logos/eagles.png'),
  ('Nico Collins',        'Houston Texans',        '/team_logos/texans.png'),
  ('Drake London',        'Atlanta Falcons',       '/team_logos/falcons.png'),
  ('Christian Watson',    'Green Bay Packers',     '/team_logos/packers.png');

-- ── NBA Players (first row = #1) ────────────────
DELETE FROM nba_players;

INSERT INTO nba_players (player) VALUES
  ('Victor Wembanyama'),
  ('Luka Doncic'),
  ('Nikola Jokic'),
  ('Stephen Curry'),
  ('Giannis Antetokounmpo'),
  ('Shai Gilgeous-Alexander'),
  ('Anthony Edwards'),
  ('Jalen Brunson'),
  ('Donovan Mitchell'),
  ('Cade Cunningham'),
  ('Devin Booker'),
  ('Jayson Tatum'),
  ('Tyrese Haliburton'),
  ('Kevin Durant'),
  ('Tyrese Maxey'),
  ('Kawhi Leonard'),
  ('LeBron James'),
  ('Cooper Flagg'),
  ('Joel Embiid'),
  ('Karl-Anthony Towns');

COMMIT;