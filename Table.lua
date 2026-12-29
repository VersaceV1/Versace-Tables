shared.Saved = {
    ["Versace"] = {
        ["Keybinds"] = {
            ["AimAssistTarget"] = "C",
            ["SilentAimTarget"] = "C",
            ["TriggerBotTarget"] = "C",
            ["TriggerBotActivate"] = "MouseButton1",
            ["WalkSpeed"] = "Z",
            ["JumpToggle"] = "Y",
            ["InventorySorter"] = "F2",
            ["ESP"] = "X",
            ["PanicGround"] = "Z",
            ["AutoArmor"] = "J",
            ["Streamproof"] = "None",
            ["Hitbox"] = "None",
            ["AvatarSpoofer"] = "None",
        },
    },
    ["Conditions"] = {
        ["SelectionMode"] = "Automatic",
        ["SelectionColor"] = Color3.fromRGB(255, 59, 92),
        ["TargetSwap"] = true,
        ["VisibleWhenLocking"] = true,
        ["OnScreenCheck"] = true,
        ["FriendCheck"] = false,
        ["PlayerForceField"] = true,
        ["PlayerVisible"] = true,
        ["PlayerGrabbed"] = true,
        ["PlayerKnocked"] = true,
        ["PlayerInVehicle"] = true,
        ["PlayerBlocking"] = false,
        ["SelfKnocked"] = true,
        ["CrewCheck"] = false,
        ["FirstPersonCheck"] = true,
        ["ThirdPersonCheck"] = true,
        ["ShiftLockCheck"] = true,
        ["Whitelist"] = {  },
        ["Unlock"] = {
            ["PlayerKnocked"] = true,
            ["PlayerGrabbed"] = true,
            ["SelfKnocked"] = true,
            ["PlayerVisible"] = false,
        },
    },
    ["AimAssist"] = {
        ["Enabled"] = false,
        ["Selection"] = "Automatic",
        ["MaxRange"] = 500,
        ["Activation"] = {
            ["Input"] = "Mouse",
            ["ActivateType"] = "Hold",
        },
        ["HitPart"] = {
            ["Part"] = "Head",
            ["Closest"] = {
                ["Enabled"] = true,
                ["Type"] = "Point",
                ["Point"] = {
                    ["Scaled"] = { true, 65 },
                },
            },
        },
        ["Smoothness"] = {
            ["Enabled"] = true,
            ["Value"] = {
                ["X"] = 0.045,
                ["Y"] = 0.045,
                ["Z"] = 0.045,
            },
            ["EasingStyle"] = "Sine",
            ["EasingDirection"] = "InOut",
        },
        ["Bezier"] = {
            ["Enabled"] = false,
            ["CurveX"] = 0.18,
            ["CurveY"] = 0.12,
        },
        ["Camera Modes"] = {
            ["Third Person"] = true,
            ["First Person"] = true,
            ["Shift Locked"] = true,
        },
        ["Prediction"] = {
            ["Enabled"] = true,
            ["Value"] = {
                ["X"] = 0.085,
                ["Y"] = 0.085,
                ["Z"] = 0.085,
            },
        },
        ["FOV"] = {
            ["Enabled"] = true,
            ["Scale"] = 1,
            ["Sync"] = true,
            ["Visualize"] = {
                ["Enabled"] = false,
                ["Color"] = Color3.fromRGB(255, 255, 255),
                ["InFOVColor"] = { true, Color3.fromRGB(255, 59, 92) },
            },
            ["Size"] = {
                ["Shotguns"] = {
                    ["LeftWidth"] = 15,
                    ["RightWidth"] = 15,
                    ["TopHeight"] = 15,
                    ["BottomHeight"] = 15,
                },
                ["Pistols"] = {
                    ["LeftWidth"] = 15,
                    ["RightWidth"] = 15,
                    ["TopHeight"] = 15,
                    ["BottomHeight"] = 15,
                },
                ["Others"] = {
                    ["LeftWidth"] = 15,
                    ["RightWidth"] = 15,
                    ["TopHeight"] = 15,
                    ["BottomHeight"] = 15,
                },
            },
        },
    },
    ["SilentAim"] = {
        ["Enabled"] = false,
        ["Selection"] = "Automatic",
        ["Method"] = "Auto",
        ["MouseHook"] = false,
        ["RevolverBypass"] = false,
        ["WallCheck"] = false,
        ["KnockCheck"] = true,
        ["ClientRedirection"] = false,
        ["RangeCheck"] = false,
        ["MaxRange"] = 500,
        ["HitChance"] = { false, 100 },
        ["Rage"] = {
            ["Enabled"] = false,
            ["SentryMode"] = false,
            ["Multiplier"] = 1,
        },
        ["RangeEnhancer"] = {
            ["Enabled"] = false,
            ["Value"] = 5000,
        },
        ["WallBang"] = {
            ["Enabled"] = false,
            ["MaxWallDepth"] = 25,
        },
        ["Fallback"] = {
            ["Enabled"] = false,
            ["Part"] = "HumanoidRootPart",
        },
        ["Future"] = {
            ["Enabled"] = false,
            ["Value"] = 0.13,
        },
        ["Highlight"] = {
            ["Enabled"] = false,
            ["FillTransparency"] = 0.68,
            ["OutlineTransparency"] = 0.15,
        },
        ["TargetLine"] = {
            ["Enabled"] = false,
        },
        ["WeaponWhitelist"] = {
            ["Enabled"] = false,
            ["Weapons"] = { "[Double-Barrel SG]", "[Revolver]", "[TacticalShotgun]" },
        },
        ["HitPart"] = {
            ["Part"] = "Nearest Point",
            ["Closest"] = {
                ["Enabled"] = true,
                ["Type"] = "Point",
                ["Scale"] = 65,
            },
        },
        ["Camera Modes"] = {
            ["Third Person"] = true,
            ["First Person"] = true,
            ["Shift Locked"] = true,
        },
        ["Prediction"] = {
            ["Enabled"] = false,
            ["Value"] = {
                ["X"] = 0.125,
                ["Y"] = 0.125,
                ["Z"] = 0.125,
            },
        },
        ["FOV"] = {
            ["Enabled"] = true,
            ["Mode"] = "Circle",
            ["Radius"] = 180,
            ["Scale"] = 1,
            ["Sync"] = true,
            ["Visualize"] = {
                ["Enabled"] = false,
                ["Color"] = Color3.fromRGB(255, 255, 255),
                ["InFOVColor"] = { true, Color3.fromRGB(255, 59, 92) },
            },
            ["Size"] = {
                ["Shotguns"] = {
                    ["LeftWidth"] = 2.5,
                    ["RightWidth"] = 2.5,
                    ["TopHeight"] = 3.5,
                    ["BottomHeight"] = 3.5,
                },
                ["Pistols"] = {
                    ["LeftWidth"] = 2.2,
                    ["RightWidth"] = 2.2,
                    ["TopHeight"] = 3.2,
                    ["BottomHeight"] = 3.2,
                },
                ["Others"] = {
                    ["LeftWidth"] = 2.5,
                    ["RightWidth"] = 2.5,
                    ["TopHeight"] = 3.5,
                    ["BottomHeight"] = 3.5,
                },
            },
        },
    },
    ["TriggerBot"] = {
        ["Enabled"] = false,
        ["Selection"] = "Automatic",
        ["MaxRange"] = 500,
        ["DelayEnabled"] = true,
        ["ClickCooldown"] = {
            ["Shotguns"] = { 0, 0 },
            ["Pistols"] = { 0, 0 },
            ["Others"] = { 0, 0 },
            ["WeaponSwapDelay"] = { 0, 0 },
        },
        ["Activation"] = {
            ["Input"] = "Mouse",
            ["Activation"] = "FOV",
            ["ActivateType"] = "Hold",
        },
        ["Camera Modes"] = {
            ["Third Person"] = true,
            ["First Person"] = true,
            ["Shift Locked"] = true,
        },
        ["Prediction"] = {
            ["Enabled"] = false,
            ["Value"] = {
                ["X"] = 0.1,
                ["Y"] = 0.1,
                ["Z"] = 0.1,
            },
        },
        ["FOV"] = {
            ["Enabled"] = true,
            ["Scale"] = 1,
            ["Sync"] = true,
            ["Visualize"] = {
                ["Enabled"] = false,
                ["Color"] = Color3.fromRGB(255, 255, 255),
                ["InFOVColor"] = { true, Color3.fromRGB(255, 59, 92) },
            },
            ["Size"] = {
                ["Shotguns"] = {
                    ["LeftWidth"] = 1.6,
                    ["RightWidth"] = 1.6,
                    ["TopHeight"] = 2.5,
                    ["BottomHeight"] = 2.5,
                },
                ["Pistols"] = {
                    ["LeftWidth"] = 1.4,
                    ["RightWidth"] = 1.4,
                    ["TopHeight"] = 2.2,
                    ["BottomHeight"] = 2.2,
                },
                ["Others"] = {
                    ["LeftWidth"] = 1.6,
                    ["RightWidth"] = 1.6,
                    ["TopHeight"] = 2.5,
                    ["BottomHeight"] = 2.5,
                },
            },
        },
    },
    ["GunModifiers"] = {
        ["SpreadMod"] = {
            ["Enabled"] = true,
            ["Amount"] = 0,
        },
        ["BulletMod"] = {
            ["DoubleTap"] = true,
            ["NoRecoil"] = false,
            ["NoAugCooldown"] = false,
        },
        ["DelayMod"] = {
            ["Enabled"] = true,
            ["Value"] = 0,
        },
        ["DamageOverrider"] = {
            ["Enabled"] = true,
            ["Weapons"] = {
                ["[Double-Barrel SG]"] = { "Max" },
                ["[TacticalShotgun]"] = { "Max" },
                ["[Tac]"] = { "Half" },
                ["[Revolver]"] = { "" },
                ["[Rev]"] = { "Max" },
            },
        },
        ["BeamColor"] = {
            ["Enabled"] = false,
            ["Color"] = Color3.fromRGB(255, 136, 34),
        },
        ["SkinChanger"] = {
            ["Enabled"] = true,
            ["Effects"] = true,
            ["UnlockAll"] = true,
            ["Skins"] = {
                ["[Double-Barrel SG]"] = "",
                ["[Revolver]"] = "",
                ["[TacticalShotgun]"] = "",
                ["[Shotgun]"] = "",
                ["[Silencer]"] = "",
                ["[Deagle]"] = "",
                ["[Glock]"] = "",
                ["[SMG]"] = "",
                ["[Rifle]"] = "",
                ["[AK47]"] = "",
                ["[AR]"] = "",
                ["[AUG]"] = "",
                ["[LMG]"] = "",
                ["[P90]"] = "",
                ["[SilencerAR]"] = "",
                ["[DrumGun]"] = "",
                ["[Drum-Shotgun]"] = "",
                ["[Flamethrower]"] = "",
                ["[RPG]"] = "",
                ["[Knife]"] = "Golden Age Tanto",
                ["[Wallet]"] = "",
                ["[Bat]"] = "",
            },
        },
    },
    ["CharacterModifiers"] = {
        ["WalkSpeed"] = {
            ["Enabled"] = true,
            ["Mode"] = "Normal",
            ["Ramp"] = {
                ["Enabled"] = false,
                ["Speed"] = 2,
            },
            ["Conditions"] = {
                ["Normal"] = {
                    ["Multiplier"] = 250,
                },
                ["Shooting"] = {
                    ["Multiplier"] = 250,
                },
                ["Reloading"] = {
                    ["Multiplier"] = 250,
                },
                ["LowHealth"] = {
                    ["Multiplier"] = 250,
                },
                ["Knife"] = {
                    ["Multiplier"] = 250,
                },
            },
        },
        ["JumpPower"] = {
            ["Enabled"] = false,
            ["Value"] = 55,
            ["NoCooldown"] = false,
        },
        ["SpiderMan"] = {
            ["Enabled"] = false,
            ["Conditions"] = {
                ["Normal"] = {
                    ["Multiplier"] = 1.5,
                },
                ["Shooting"] = {
                    ["Multiplier"] = 0.65,
                },
                ["Reloading"] = {
                    ["Multiplier"] = 0.65,
                },
                ["LowHealth"] = {
                    ["Multiplier"] = 0.65,
                },
                ["Knife"] = {
                    ["Multiplier"] = 0.74,
                },
            },
        },
        ["AntiStop"] = false,
        ["AntiStomp"] = true,
        ["AntiTrip"] = true,
        ["AutoReset"] = {
            ["Enabled"] = true,
            ["OnKnocked"] = true,
            ["MinHealth"] = 0,
        },
        ["AntiFuture"] = {
            ["Enabled"] = true,
            ["Intensity"] = 100,
        },
        ["PanicGround"] = {
            ["Enabled"] = true,
            ["Active"] = false,
            ["Depth"] = 14,
        },
        ["Headless"] = false,
        ["AvatarSpoofer"] = {
            ["Enabled"] = true,
            ["Target"] = "w6a4",
            ["SpoofNonce"] = 0,
            ["SpoofAppearance"] = true,
            ["SpoofAnimations"] = true,
            ["SpoofEmotes"] = true,
            ["SpoofIdentity"] = true,
            ["Skinny"] = true,
            ["Korblox"] = false,
            ["Headless"] = false,
            ["HatSpoofer"] = {
                ["Enabled"] = true,
                ["RemoveActive"] = false,
                ["Hats"] = "",
            },
            ["FakeIdentity"] = {
                ["Enabled"] = false,
                ["Username"] = "",
                ["DisplayName"] = "",
                ["UserId"] = "",
            },
        },
    },
    ["Hitbox"] = {
        ["Enabled"] = false,
        ["Size"] = 35,
        ["Transparency"] = 0.5,
        ["Color"] = Color3.fromRGB(255, 59, 92),
        ["KnockCheck"] = true,
        ["TargetOnly"] = false,
    },
    ["Utilities"] = {
        ["Streamproof"] = false,
        ["Watermark"] = {
            ["Enabled"] = true,
            ["Title"] = "versace",
            ["ShowTargets"] = true,
            ["ShowStats"] = true,
            ["StatusHud"] = true,
            ["Color"] = Color3.fromRGB(255, 255, 255),
        },
        ["StaffIndicator"] = {
            ["Enabled"] = true,
            ["Notify"] = true,
        },
        ["StormPredictor"] = {
            ["Enabled"] = false,
        },
        ["ReportSystem"] = {
            ["Enabled"] = false,
            ["Notify"] = true,
            ["Kick"] = false,
            ["ReportBack"] = false,
        },
        ["ESP"] = {
            ["Enabled"] = true,
            ["Color"] = Color3.fromRGB(228, 228, 231),
            ["Target Color"] = {
                ["Feature"] = "Silent Aim",
                ["Color"] = Color3.fromRGB(255, 59, 92),
            },
            ["Name"] = {
                ["Enabled"] = true,
                ["UseDisplayName"] = true,
            },
            ["Box"] = {
                ["Enabled"] = false,
            },
            ["HealthBar"] = {
                ["Enabled"] = false,
                ["HighColor"] = Color3.fromRGB(74, 222, 128),
                ["LowColor"] = Color3.fromRGB(248, 113, 113),
            },
            ["ArmorBar"] = {
                ["Enabled"] = false,
                ["Color"] = Color3.fromRGB(96, 165, 250),
            },
        },
        ["InventorySorter"] = {
            ["Enabled"] = false,
            ["Order"] = {
                "[Double-Barrel SG]",
                "[Knife]",
                "[Revolver]",
                "[TacticalShotgun]",
            },
        },
        ["AutoArmor"] = {
            ["Enabled"] = true,
            ["AutoOnDamage"] = true,
            ["MinArmor"] = 100,
        },
    },
}
