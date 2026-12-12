// Generated using https://github.com/ikhsanprasetyo/source2-dumper
// 2026-12-12 12:25:46.229136900 +07:00

#pragma once

#include <cstddef>
#include <cstdint>

namespace source2_dumper {
    namespace offsets {
        // Module: client.dll
        namespace client_dll {
            constexpr std::ptrdiff_t dwEntityList = 0x725F580;
            constexpr std::ptrdiff_t dwGameEntitySystem = 0x725F580;
            constexpr std::ptrdiff_t dwGameEntitySystem_highestEntityIndex = 0x20C0;
            constexpr std::ptrdiff_t dwGlobalVars = 0x666C850;
            constexpr std::ptrdiff_t dwLocalPlayerPawn = 0x6EC7348;
            constexpr std::ptrdiff_t dwPrediction = 0x6EC7260;
            constexpr std::ptrdiff_t dwViewRender = 0x6ECE398;
        }
        // Module: engine2.dll
        namespace engine2_dll {
            constexpr std::ptrdiff_t dwBuildNumber = 0x62287C;
            constexpr std::ptrdiff_t dwNetworkGameClient = 0x91A3E0;
            constexpr std::ptrdiff_t dwNetworkGameClient_clientTickCount = 0x3A0;
            constexpr std::ptrdiff_t dwNetworkGameClient_deltaTick = 0x254;
            constexpr std::ptrdiff_t dwNetworkGameClient_isBackgroundMap = 0x2C1447;
            constexpr std::ptrdiff_t dwNetworkGameClient_localPlayer = 0xF8;
            constexpr std::ptrdiff_t dwNetworkGameClient_maxClients = 0x240;
            constexpr std::ptrdiff_t dwNetworkGameClient_serverTickCount = 0x254;
            constexpr std::ptrdiff_t dwNetworkGameClient_signOnState = 0x238;
            constexpr std::ptrdiff_t dwWindowHeight = 0x91EB84;
            constexpr std::ptrdiff_t dwWindowWidth = 0x91EB80;
        }
        // Module: inputsystem.dll
        namespace inputsystem_dll {
            constexpr std::ptrdiff_t dwInputSystem = 0x46D50;
        }
        // Module: panorama.dll
        namespace panorama_dll {
        }
        // Module: soundsystem.dll
        namespace soundsystem_dll {
            constexpr std::ptrdiff_t dwSoundSystem = 0x6632E0;
            constexpr std::ptrdiff_t dwSoundSystem_engineViewData = 0x6C;
        }
    }
}
