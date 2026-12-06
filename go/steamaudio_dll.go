// Generated using https://github.com/ikhsanprasetyo/source2-dumper
// 2026-12-06 12:15:00.941372200 +07:00

package schemas

const (
    SteamaudioDll_SteamAudioCustomDataDimensionsSettings_t_m_nAmbisonicsOrderOutsideField = 0x0 // int32
    SteamaudioDll_SteamAudioCustomDataDimensionsSettings_t_m_nAmbisonicsOrderInsideSizeField = 0x4 // int32
    SteamaudioDll_SteamAudioCustomDataDimensionsSettings_t_m_flOutsideThreshold = 0x8 // float32
    SteamaudioDll_SteamAudioCustomDataDimensionsSettings_t_m_flSizeThreshold = 0xC // float32
    SteamaudioDll_SteamAudioCustomDataDimensionsSettings_t_m_flInsideThreshold = 0x10 // float32
    SteamaudioDll_SteamAudioCustomDataDimensionsSettings_t_m_nInOutMode = 0x14 // int32
    SteamaudioDll_SteamAudioCustomDataDimensionsSettings_t_m_nNumRays = 0x18 // int32
    SteamaudioDll_SteamAudioCustomDataDimensionsSettings_t_m_nInOutMaxBounces = 0x1C // int32
    SteamaudioDll_SteamAudioCustomDataDimensionsSettings_t_m_flInOutMaxPathLength = 0x20 // float32
    SteamaudioDll_SteamAudioCustomDataDimensionsSettings_t_m_flInOutBounceLoss = 0x24 // float32
    SteamaudioDll_SteamAudioPathSettings_t_m_nNumVisSamples = 0x0 // int32
    SteamaudioDll_SteamAudioPathSettings_t_m_flProbeVisRadius = 0x4 // float32
    SteamaudioDll_SteamAudioPathSettings_t_m_flProbeVisThreshold = 0x8 // float32
    SteamaudioDll_SteamAudioPathSettings_t_m_flProbePathRange = 0xC // float32
    SteamaudioDll_CSteamAudioBakedPathingData_m_nBands = 0x0 // int32
    SteamaudioDll_CSteamAudioBakedPathingData_m_probes = 0x8 // CSteamAudioProbeData
    SteamaudioDll_CSteamAudioBakedPathingData_m_movables = 0x10 // CSteamAudioMovableBakedData<CSteamAudioBakedPathingData>
    SteamaudioDll_CSteamAudioBakedMaterialsData_m_probes = 0x0 // CSteamAudioProbeData
    SteamaudioDll_CSteamAudioBakedMaterialsData_m_vecMaterialTokens = 0x8 // CUtlVector<uint32>
    SteamaudioDll_CSteamAudioBakedMaterialsData_m_vecMaterialWeights = 0x20 // CUtlVector<float32>
    SteamaudioDll_CSteamAudioBakedOcclusionData_m_settings = 0x0 // SteamAudioCustomDataOcclusionSettings_t
    SteamaudioDll_CSteamAudioBakedOcclusionData_m_probes = 0x18 // CSteamAudioProbeData
    SteamaudioDll_CSteamAudioBakedOcclusionData_m_vecPathingRatio = 0x20 // CUtlVector<float32>
    SteamaudioDll_CSteamAudioBakedOcclusionData_m_vecPathingDeviation = 0x38 // CUtlVector<float32>
    SteamaudioDll_CSteamAudioBakedOcclusionData_m_vecReflectionEnergy = 0x50 // CUtlVector<float32>
    SteamaudioDll_CSteamAudioBakedOcclusionData_m_vecDynamicObjects = 0x68 // CUtlVector<CSteamAudioBakedOcclusionDynamicObject>
    SteamaudioDll_CSteamAudioBakedOcclusionData_m_vecDynamicObjectPairs = 0x80 // CUtlVector<CSteamAudioBakedOcclusionDynamicObjectPair>
    SteamaudioDll_CSteamAudioProbeLineSegment_m_vStart = 0x0 // Vector
    SteamaudioDll_CSteamAudioProbeLineSegment_m_vEnd = 0xC // Vector
    SteamaudioDll_CSteamAudioProbeLineSegment_m_vecIntervals = 0x18 // CUtlVector<float32>
    SteamaudioDll_CSteamAudioProbeLineSegment_m_vecProbeIndices = 0x30 // CUtlVector<int32>
    SteamaudioDll_SteamAudioCustomDataOcclusionSettings_t_m_bEnablePathing = 0x0 // bool
    SteamaudioDll_SteamAudioCustomDataOcclusionSettings_t_m_bEnableReflections = 0x1 // bool
    SteamaudioDll_SteamAudioCustomDataOcclusionSettings_t_m_nReflectionRays = 0x4 // int32
    SteamaudioDll_SteamAudioCustomDataOcclusionSettings_t_m_nReflectionBounces = 0x8 // int32
    SteamaudioDll_SteamAudioCustomDataOcclusionSettings_t_m_nSpatialFilterMode = 0xC // int32
    SteamaudioDll_SteamAudioCustomDataOcclusionSettings_t_m_flSpatialFilterRadiusFactor = 0x10 // float32
    SteamaudioDll_CSteamAudioBakedDimensionsData_m_settings = 0x0 // SteamAudioCustomDataDimensionsSettings_t
    SteamaudioDll_CSteamAudioBakedDimensionsData_m_probes = 0x28 // CSteamAudioProbeData
    SteamaudioDll_CSteamAudioBakedDimensionsData_m_vecInOut = 0x30 // CUtlVector<float32>
    SteamaudioDll_CSteamAudioBakedDimensionsData_m_vecSize = 0x48 // CUtlVector<float32>
    SteamaudioDll_CSteamAudioBakedDimensionsData_m_vecOutsideField = 0x60 // CUtlVector<CSteamAudioAmbisonicsField>
    SteamaudioDll_CSteamAudioBakedDimensionsData_m_vecInsideSmallSizeField = 0x78 // CUtlVector<CSteamAudioAmbisonicsField>
    SteamaudioDll_CSteamAudioBakedDimensionsData_m_movables = 0x90 // CSteamAudioMovableBakedData<CSteamAudioBakedDimensionsData>
    SteamaudioDll_CSteamAudioSceneData_m_pScene = 0x0 // IPLScene
    SteamaudioDll_CSteamAudioSceneData_m_pStaticMesh = 0x8 // IPLStaticMesh
)
