// Generated using https://github.com/ikhsanprasetyo/source2-dumper
// 2026-12-12 12:25:46.229136900 +07:00

export const Schemas = {
    steamaudio_dll: {
        SteamAudioCustomDataDimensionsSettings_t: {
            m_nAmbisonicsOrderOutsideField: 0x0, // int32
            m_nAmbisonicsOrderInsideSizeField: 0x4, // int32
            m_flOutsideThreshold: 0x8, // float32
            m_flSizeThreshold: 0xC, // float32
            m_flInsideThreshold: 0x10, // float32
            m_nInOutMode: 0x14, // int32
            m_nNumRays: 0x18, // int32
            m_nInOutMaxBounces: 0x1C, // int32
            m_flInOutMaxPathLength: 0x20, // float32
            m_flInOutBounceLoss: 0x24, // float32
        },
        SteamAudioPathSettings_t: {
            m_nNumVisSamples: 0x0, // int32
            m_flProbeVisRadius: 0x4, // float32
            m_flProbeVisThreshold: 0x8, // float32
            m_flProbePathRange: 0xC, // float32
        },
        CSteamAudioBakedPathingData: {
            m_nBands: 0x0, // int32
            m_probes: 0x8, // CSteamAudioProbeData
            m_movables: 0x10, // CSteamAudioMovableBakedData<CSteamAudioBakedPathingData>
        },
        CSteamAudioBakedMaterialsData: {
            m_probes: 0x0, // CSteamAudioProbeData
            m_vecMaterialTokens: 0x8, // CUtlVector<uint32>
            m_vecMaterialWeights: 0x20, // CUtlVector<float32>
        },
        CSteamAudioBakedOcclusionData: {
            m_settings: 0x0, // SteamAudioCustomDataOcclusionSettings_t
            m_probes: 0x18, // CSteamAudioProbeData
            m_vecPathingRatio: 0x20, // CUtlVector<float32>
            m_vecPathingDeviation: 0x38, // CUtlVector<float32>
            m_vecReflectionEnergy: 0x50, // CUtlVector<float32>
            m_vecDynamicObjects: 0x68, // CUtlVector<CSteamAudioBakedOcclusionDynamicObject>
            m_vecDynamicObjectPairs: 0x80, // CUtlVector<CSteamAudioBakedOcclusionDynamicObjectPair>
        },
        CSteamAudioProbeLineSegment: {
            m_vStart: 0x0, // Vector
            m_vEnd: 0xC, // Vector
            m_vecIntervals: 0x18, // CUtlVector<float32>
            m_vecProbeIndices: 0x30, // CUtlVector<int32>
        },
        SteamAudioCustomDataOcclusionSettings_t: {
            m_bEnablePathing: 0x0, // bool
            m_bEnableReflections: 0x1, // bool
            m_nReflectionRays: 0x4, // int32
            m_nReflectionBounces: 0x8, // int32
            m_nSpatialFilterMode: 0xC, // int32
            m_flSpatialFilterRadiusFactor: 0x10, // float32
        },
        CSteamAudioBakedDimensionsData: {
            m_settings: 0x0, // SteamAudioCustomDataDimensionsSettings_t
            m_probes: 0x28, // CSteamAudioProbeData
            m_vecInOut: 0x30, // CUtlVector<float32>
            m_vecSize: 0x48, // CUtlVector<float32>
            m_vecOutsideField: 0x60, // CUtlVector<CSteamAudioAmbisonicsField>
            m_vecInsideSmallSizeField: 0x78, // CUtlVector<CSteamAudioAmbisonicsField>
            m_movables: 0x90, // CSteamAudioMovableBakedData<CSteamAudioBakedDimensionsData>
        },
        CSteamAudioSceneData: {
            m_pScene: 0x0, // IPLScene
            m_pStaticMesh: 0x8, // IPLStaticMesh
        },
    },
};
