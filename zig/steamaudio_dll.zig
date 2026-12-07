// Generated using https://github.com/ikhsanprasetyo/source2-dumper
// 2026-12-07 23:58:31.972661800 +07:00

pub const source2_dumper = struct {
    pub const schemas = struct {
        // Module: steamaudio.dll
        // Class count: 9
        // Enum count: 0
        pub const steamaudio_dll = struct {
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const SteamAudioCustomDataDimensionsSettings_t = struct {
                pub const m_nAmbisonicsOrderOutsideField: usize = 0x0; // int32
                pub const m_nAmbisonicsOrderInsideSizeField: usize = 0x4; // int32
                pub const m_flOutsideThreshold: usize = 0x8; // float32
                pub const m_flSizeThreshold: usize = 0xC; // float32
                pub const m_flInsideThreshold: usize = 0x10; // float32
                pub const m_nInOutMode: usize = 0x14; // int32
                pub const m_nNumRays: usize = 0x18; // int32
                pub const m_nInOutMaxBounces: usize = 0x1C; // int32
                pub const m_flInOutMaxPathLength: usize = 0x20; // float32
                pub const m_flInOutBounceLoss: usize = 0x24; // float32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const SteamAudioPathSettings_t = struct {
                pub const m_nNumVisSamples: usize = 0x0; // int32
                pub const m_flProbeVisRadius: usize = 0x4; // float32
                pub const m_flProbeVisThreshold: usize = 0x8; // float32
                pub const m_flProbePathRange: usize = 0xC; // float32
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const CSteamAudioBakedPathingData = struct {
                pub const m_nBands: usize = 0x0; // int32
                pub const m_probes: usize = 0x8; // CSteamAudioProbeData
                pub const m_movables: usize = 0x10; // CSteamAudioMovableBakedData<CSteamAudioBakedPathingData>
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const CSteamAudioBakedMaterialsData = struct {
                pub const m_probes: usize = 0x0; // CSteamAudioProbeData
                pub const m_vecMaterialTokens: usize = 0x8; // CUtlVector<uint32>
                pub const m_vecMaterialWeights: usize = 0x20; // CUtlVector<float32>
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const CSteamAudioBakedOcclusionData = struct {
                pub const m_settings: usize = 0x0; // SteamAudioCustomDataOcclusionSettings_t
                pub const m_probes: usize = 0x18; // CSteamAudioProbeData
                pub const m_vecPathingRatio: usize = 0x20; // CUtlVector<float32>
                pub const m_vecPathingDeviation: usize = 0x38; // CUtlVector<float32>
                pub const m_vecReflectionEnergy: usize = 0x50; // CUtlVector<float32>
                pub const m_vecDynamicObjects: usize = 0x68; // CUtlVector<CSteamAudioBakedOcclusionDynamicObject>
                pub const m_vecDynamicObjectPairs: usize = 0x80; // CUtlVector<CSteamAudioBakedOcclusionDynamicObjectPair>
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const CSteamAudioProbeLineSegment = struct {
                pub const m_vStart: usize = 0x0; // Vector
                pub const m_vEnd: usize = 0xC; // Vector
                pub const m_vecIntervals: usize = 0x18; // CUtlVector<float32>
                pub const m_vecProbeIndices: usize = 0x30; // CUtlVector<int32>
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const SteamAudioCustomDataOcclusionSettings_t = struct {
                pub const m_bEnablePathing: usize = 0x0; // bool
                pub const m_bEnableReflections: usize = 0x1; // bool
                pub const m_nReflectionRays: usize = 0x4; // int32
                pub const m_nReflectionBounces: usize = 0x8; // int32
                pub const m_nSpatialFilterMode: usize = 0xC; // int32
                pub const m_flSpatialFilterRadiusFactor: usize = 0x10; // float32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const CSteamAudioBakedDimensionsData = struct {
                pub const m_settings: usize = 0x0; // SteamAudioCustomDataDimensionsSettings_t
                pub const m_probes: usize = 0x28; // CSteamAudioProbeData
                pub const m_vecInOut: usize = 0x30; // CUtlVector<float32>
                pub const m_vecSize: usize = 0x48; // CUtlVector<float32>
                pub const m_vecOutsideField: usize = 0x60; // CUtlVector<CSteamAudioAmbisonicsField>
                pub const m_vecInsideSmallSizeField: usize = 0x78; // CUtlVector<CSteamAudioAmbisonicsField>
                pub const m_movables: usize = 0x90; // CSteamAudioMovableBakedData<CSteamAudioBakedDimensionsData>
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const CSteamAudioSceneData = struct {
                pub const m_pScene: usize = 0x0; // IPLScene
                pub const m_pStaticMesh: usize = 0x8; // IPLStaticMesh
            };
        };
    };
};
