Colors = LOAD 'colors.tsv' USING PigStorage('\t') AS (name:chararray, hex:chararray);
Blue = FILTER Colors BY name == 'blue';
DUMP Blue;
