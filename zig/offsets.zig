// Generated using https://github.com/ikhsanprasetyo/source2-dumper
// 2026-12-19 11:19:01.468566100 +07:00

pub const source2_dumper = struct {
    pub const offsets = struct {
        // Module: client.dll
        pub const client_dll = struct {
            pub const dwEntityList: usize = 0x7262740;
            pub const dwGameEntitySystem: usize = 0x7262740;
            pub const dwGameEntitySystem_highestEntityIndex: usize = 0x20C0;
            pub const dwGlobalVars: usize = 0x666F7A8;
            pub const dwLocalPlayerPawn: usize = 0x6ECA498;
            pub const dwPrediction: usize = 0x6ECA3B0;
            pub const dwViewRender: usize = 0x6ED14F8;
        };
        // Module: engine2.dll
        pub const engine2_dll = struct {
            pub const dwBuildNumber: usize = 0x62287C;
            pub const dwNetworkGameClient: usize = 0x91A400;
            pub const dwNetworkGameClient_clientTickCount: usize = 0x3A0;
            pub const dwNetworkGameClient_deltaTick: usize = 0x254;
            pub const dwNetworkGameClient_isBackgroundMap: usize = 0x2C1447;
            pub const dwNetworkGameClient_localPlayer: usize = 0xF8;
            pub const dwNetworkGameClient_maxClients: usize = 0x240;
            pub const dwNetworkGameClient_serverTickCount: usize = 0x254;
            pub const dwNetworkGameClient_signOnState: usize = 0x238;
            pub const dwWindowHeight: usize = 0x91EB9C;
            pub const dwWindowWidth: usize = 0x91EB98;
        };
        // Module: inputsystem.dll
        pub const inputsystem_dll = struct {
            pub const dwInputSystem: usize = 0x46D50;
        };
        // Module: panorama.dll
        pub const panorama_dll = struct {
        };
        // Module: soundsystem.dll
        pub const soundsystem_dll = struct {
            pub const dwSoundSystem: usize = 0x6632E0;
            pub const dwSoundSystem_engineViewData: usize = 0x6C;
        };
    };
};
