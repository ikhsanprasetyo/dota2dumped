// Generated using https://github.com/ikhsanprasetyo/source2-dumper
// 2026-12-07 23:58:31.972661800 +07:00

#pragma once

#include <cstddef>
#include <cstdint>

namespace source2_dumper {
    namespace schemas {
        // Module: steamaudio.dll
        // Class count: 9
        // Enum count: 0
        namespace steamaudio_dll {
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            namespace SteamAudioCustomDataDimensionsSettings_t {
                constexpr std::ptrdiff_t m_nAmbisonicsOrderOutsideField = 0x0; // int32
                constexpr std::ptrdiff_t m_nAmbisonicsOrderInsideSizeField = 0x4; // int32
                constexpr std::ptrdiff_t m_flOutsideThreshold = 0x8; // float32
                constexpr std::ptrdiff_t m_flSizeThreshold = 0xC; // float32
                constexpr std::ptrdiff_t m_flInsideThreshold = 0x10; // float32
                constexpr std::ptrdiff_t m_nInOutMode = 0x14; // int32
                constexpr std::ptrdiff_t m_nNumRays = 0x18; // int32
                constexpr std::ptrdiff_t m_nInOutMaxBounces = 0x1C; // int32
                constexpr std::ptrdiff_t m_flInOutMaxPathLength = 0x20; // float32
                constexpr std::ptrdiff_t m_flInOutBounceLoss = 0x24; // float32
            }
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            namespace SteamAudioPathSettings_t {
                constexpr std::ptrdiff_t m_nNumVisSamples = 0x0; // int32
                constexpr std::ptrdiff_t m_flProbeVisRadius = 0x4; // float32
                constexpr std::ptrdiff_t m_flProbeVisThreshold = 0x8; // float32
                constexpr std::ptrdiff_t m_flProbePathRange = 0xC; // float32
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
            namespace CSteamAudioBakedPathingData {
                constexpr std::ptrdiff_t m_nBands = 0x0; // int32
                constexpr std::ptrdiff_t m_probes = 0x8; // CSteamAudioProbeData
                constexpr std::ptrdiff_t m_movables = 0x10; // CSteamAudioMovableBakedData<CSteamAudioBakedPathingData>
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
            namespace CSteamAudioBakedMaterialsData {
                constexpr std::ptrdiff_t m_probes = 0x0; // CSteamAudioProbeData
                constexpr std::ptrdiff_t m_vecMaterialTokens = 0x8; // CUtlVector<uint32>
                constexpr std::ptrdiff_t m_vecMaterialWeights = 0x20; // CUtlVector<float32>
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
            namespace CSteamAudioBakedOcclusionData {
                constexpr std::ptrdiff_t m_settings = 0x0; // SteamAudioCustomDataOcclusionSettings_t
                constexpr std::ptrdiff_t m_probes = 0x18; // CSteamAudioProbeData
                constexpr std::ptrdiff_t m_vecPathingRatio = 0x20; // CUtlVector<float32>
                constexpr std::ptrdiff_t m_vecPathingDeviation = 0x38; // CUtlVector<float32>
                constexpr std::ptrdiff_t m_vecReflectionEnergy = 0x50; // CUtlVector<float32>
                constexpr std::ptrdiff_t m_vecDynamicObjects = 0x68; // CUtlVector<CSteamAudioBakedOcclusionDynamicObject>
                constexpr std::ptrdiff_t m_vecDynamicObjectPairs = 0x80; // CUtlVector<CSteamAudioBakedOcclusionDynamicObjectPair>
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
            namespace CSteamAudioProbeLineSegment {
                constexpr std::ptrdiff_t m_vStart = 0x0; // Vector
                constexpr std::ptrdiff_t m_vEnd = 0xC; // Vector
                constexpr std::ptrdiff_t m_vecIntervals = 0x18; // CUtlVector<float32>
                constexpr std::ptrdiff_t m_vecProbeIndices = 0x30; // CUtlVector<int32>
            }
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            namespace SteamAudioCustomDataOcclusionSettings_t {
                constexpr std::ptrdiff_t m_bEnablePathing = 0x0; // bool
                constexpr std::ptrdiff_t m_bEnableReflections = 0x1; // bool
                constexpr std::ptrdiff_t m_nReflectionRays = 0x4; // int32
                constexpr std::ptrdiff_t m_nReflectionBounces = 0x8; // int32
                constexpr std::ptrdiff_t m_nSpatialFilterMode = 0xC; // int32
                constexpr std::ptrdiff_t m_flSpatialFilterRadiusFactor = 0x10; // float32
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
            namespace CSteamAudioBakedDimensionsData {
                constexpr std::ptrdiff_t m_settings = 0x0; // SteamAudioCustomDataDimensionsSettings_t
                constexpr std::ptrdiff_t m_probes = 0x28; // CSteamAudioProbeData
                constexpr std::ptrdiff_t m_vecInOut = 0x30; // CUtlVector<float32>
                constexpr std::ptrdiff_t m_vecSize = 0x48; // CUtlVector<float32>
                constexpr std::ptrdiff_t m_vecOutsideField = 0x60; // CUtlVector<CSteamAudioAmbisonicsField>
                constexpr std::ptrdiff_t m_vecInsideSmallSizeField = 0x78; // CUtlVector<CSteamAudioAmbisonicsField>
                constexpr std::ptrdiff_t m_movables = 0x90; // CSteamAudioMovableBakedData<CSteamAudioBakedDimensionsData>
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
            namespace CSteamAudioSceneData {
                constexpr std::ptrdiff_t m_pScene = 0x0; // IPLScene
                constexpr std::ptrdiff_t m_pStaticMesh = 0x8; // IPLStaticMesh
            }
        }
    }
}
