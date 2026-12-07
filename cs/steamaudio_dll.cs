// Generated using https://github.com/ikhsanprasetyo/source2-dumper
// 2026-12-07 23:58:31.972661800 +07:00

namespace Source2Dumper.Schemas {
    // Module: steamaudio.dll
    // Class count: 9
    // Enum count: 0
    public static class SteamaudioDll {
        // Parent: None
        // Field count: 10
        //
        // Metadata:
        // MGetKV3ClassDefaults
        // MGetKV3ClassDefaults
        // MGetKV3ClassDefaults
        // MGetKV3ClassDefaults
        public static class SteamAudioCustomDataDimensionsSettings_t {
            public const nint m_nAmbisonicsOrderOutsideField = 0x0; // int32
            public const nint m_nAmbisonicsOrderInsideSizeField = 0x4; // int32
            public const nint m_flOutsideThreshold = 0x8; // float32
            public const nint m_flSizeThreshold = 0xC; // float32
            public const nint m_flInsideThreshold = 0x10; // float32
            public const nint m_nInOutMode = 0x14; // int32
            public const nint m_nNumRays = 0x18; // int32
            public const nint m_nInOutMaxBounces = 0x1C; // int32
            public const nint m_flInOutMaxPathLength = 0x20; // float32
            public const nint m_flInOutBounceLoss = 0x24; // float32
        }
        // Parent: None
        // Field count: 4
        //
        // Metadata:
        // MGetKV3ClassDefaults
        // MGetKV3ClassDefaults
        // MGetKV3ClassDefaults
        // MGetKV3ClassDefaults
        public static class SteamAudioPathSettings_t {
            public const nint m_nNumVisSamples = 0x0; // int32
            public const nint m_flProbeVisRadius = 0x4; // float32
            public const nint m_flProbeVisThreshold = 0x8; // float32
            public const nint m_flProbePathRange = 0xC; // float32
        }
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
        public static class CSteamAudioBakedPathingData {
            public const nint m_nBands = 0x0; // int32
            public const nint m_probes = 0x8; // CSteamAudioProbeData
            public const nint m_movables = 0x10; // CSteamAudioMovableBakedData<CSteamAudioBakedPathingData>
        }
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
        public static class CSteamAudioBakedMaterialsData {
            public const nint m_probes = 0x0; // CSteamAudioProbeData
            public const nint m_vecMaterialTokens = 0x8; // CUtlVector<uint32>
            public const nint m_vecMaterialWeights = 0x20; // CUtlVector<float32>
        }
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
        public static class CSteamAudioBakedOcclusionData {
            public const nint m_settings = 0x0; // SteamAudioCustomDataOcclusionSettings_t
            public const nint m_probes = 0x18; // CSteamAudioProbeData
            public const nint m_vecPathingRatio = 0x20; // CUtlVector<float32>
            public const nint m_vecPathingDeviation = 0x38; // CUtlVector<float32>
            public const nint m_vecReflectionEnergy = 0x50; // CUtlVector<float32>
            public const nint m_vecDynamicObjects = 0x68; // CUtlVector<CSteamAudioBakedOcclusionDynamicObject>
            public const nint m_vecDynamicObjectPairs = 0x80; // CUtlVector<CSteamAudioBakedOcclusionDynamicObjectPair>
        }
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
        public static class CSteamAudioProbeLineSegment {
            public const nint m_vStart = 0x0; // Vector
            public const nint m_vEnd = 0xC; // Vector
            public const nint m_vecIntervals = 0x18; // CUtlVector<float32>
            public const nint m_vecProbeIndices = 0x30; // CUtlVector<int32>
        }
        // Parent: None
        // Field count: 6
        //
        // Metadata:
        // MGetKV3ClassDefaults
        // MGetKV3ClassDefaults
        // MGetKV3ClassDefaults
        // MGetKV3ClassDefaults
        public static class SteamAudioCustomDataOcclusionSettings_t {
            public const nint m_bEnablePathing = 0x0; // bool
            public const nint m_bEnableReflections = 0x1; // bool
            public const nint m_nReflectionRays = 0x4; // int32
            public const nint m_nReflectionBounces = 0x8; // int32
            public const nint m_nSpatialFilterMode = 0xC; // int32
            public const nint m_flSpatialFilterRadiusFactor = 0x10; // float32
        }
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
        public static class CSteamAudioBakedDimensionsData {
            public const nint m_settings = 0x0; // SteamAudioCustomDataDimensionsSettings_t
            public const nint m_probes = 0x28; // CSteamAudioProbeData
            public const nint m_vecInOut = 0x30; // CUtlVector<float32>
            public const nint m_vecSize = 0x48; // CUtlVector<float32>
            public const nint m_vecOutsideField = 0x60; // CUtlVector<CSteamAudioAmbisonicsField>
            public const nint m_vecInsideSmallSizeField = 0x78; // CUtlVector<CSteamAudioAmbisonicsField>
            public const nint m_movables = 0x90; // CSteamAudioMovableBakedData<CSteamAudioBakedDimensionsData>
        }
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
        public static class CSteamAudioSceneData {
            public const nint m_pScene = 0x0; // IPLScene
            public const nint m_pStaticMesh = 0x8; // IPLStaticMesh
        }
    }
}
