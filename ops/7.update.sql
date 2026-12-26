INSERT INTO "regular_expressions" ("name", "pattern") VALUES ('CHORTLE [d59017ce94]', '^(CHORTLE)$');
INSERT INTO "custom_format_conditions" ("name", "type", "arr_type", "negate", "required", "custom_format_name") VALUES ('CHORTLE', 'release_group', 'radarr', 0, 0, 'Radarr - WEB Tier 02');
INSERT INTO "regular_expression_tags" ("regular_expression_name", "tag_name") VALUES ('CHORTLE [d59017ce94]', 'Radarr');
INSERT INTO "condition_patterns" ("custom_format_name", "condition_name", "regular_expression_name") VALUES ('Radarr - WEB Tier 02', 'CHORTLE', 'CHORTLE [d59017ce94]');
