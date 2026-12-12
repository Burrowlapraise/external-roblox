<?php
declare(strict_types=1);

final class Cfg_External
{
    public const BUILD = 'tew8-455aac';
    private const SCORES = ["core" => 1, "utils" => 1, "misc" => 9];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// kv6w-607b
