"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'No Recoil': 'Delta Force entry called No Recoil.',
    'Aimbot': 'Aimbot for Delta Force. Mark mkzy.',
    'Extraction Radar cez': 'Delta Force entry called Extraction Radar cez.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# uh9p-c761
