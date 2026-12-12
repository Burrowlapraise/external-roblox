<?php
declare(strict_types=1);

final class Cfg_External
{
    public const BUILD = 'tew8-455aac';
    private const SCORES = ["core" => 4, "utils" => 9, "misc" => 6];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// 8ph6-075b
