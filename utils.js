// mod-menu-delta-force — state dump (x5eb-9b0ccf)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[x5eb-9b0ccf]", list.join(", ")));
// 6p69-a7fe
# 2685bu
