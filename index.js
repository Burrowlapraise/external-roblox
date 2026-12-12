// external-roblox — state dump (tew8-455aac)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[tew8-455aac]", list.join(", ")));
// bqf5-0ac5
