// Generated using https://github.com/ikhsanprasetyo/source2-dumper
// 2026-12-06 12:15:00.941372200 +07:00

#![allow(non_upper_case_globals, unused)]

pub mod source2_dumper {
    pub mod interfaces {
        // Module: animationsystem.dll
        pub mod animationsystem_dll {
            pub const AnimationSystemUtils_001: usize = 0x84C0A8;
            pub const AnimationSystem_001: usize = 0x843FC8;
        }
        // Module: client.dll
        pub mod client_dll {
            pub const ClientToolsInfo_001: usize = 0x659E870;
            pub const DOTA_CLIENT_GCCLIENT: usize = 0x6F94CE0;
            pub const PanoramaUIClient001: usize = 0x6626A30;
            pub const PlayButtonService001: usize = 0x6608CA0;
            pub const Source2Client002: usize = 0x6DD87B0;
            pub const Source2ClientConfig001: usize = 0x6D6E720;
            pub const Source2ClientPrediction001: usize = 0x6DDDD10;
            pub const Source2ClientUI001: usize = 0x65BD660;
        }
        // Module: engine2.dll
        pub mod engine2_dll {
            pub const BenchmarkService001: usize = 0x6285A0;
            pub const BugBugService001: usize = 0x6286A0;
            pub const BugService001: usize = 0x8DAC00;
            pub const ClientServerEngineLoopService_001: usize = 0x91C660;
            pub const ClientServerSharedHandleSystem001: usize = 0x91BBB0;
            pub const EngineGameUI001: usize = 0x625FD0;
            pub const EngineServiceMgr001: usize = 0x91BE70;
            pub const GameEventSystemClientV001: usize = 0x91C150;
            pub const GameEventSystemServerV001: usize = 0x91C280;
            pub const GameResourceServiceClientV001: usize = 0x6286E0;
            pub const GameResourceServiceServerV001: usize = 0x628740;
            pub const GameUIService_001: usize = 0x8DB050;
            pub const HostStateMgr001: usize = 0x628B80;
            pub const INETSUPPORT_001: usize = 0x621490;
            pub const InputService_001: usize = 0x8DB330;
            pub const KeyValueCache001: usize = 0x628C30;
            pub const MapListService_001: usize = 0x91A1A0;
            pub const NetworkClientService_001: usize = 0x91A340;
            pub const NetworkP2PService_001: usize = 0x91A680;
            pub const NetworkServerService_001: usize = 0x91A830;
            pub const NetworkService_001: usize = 0x6288B0;
            pub const RenderService_001: usize = 0x91AAA0;
            pub const ScreenshotService001: usize = 0x91AD60;
            pub const SimpleEngineLoopService_001: usize = 0x628CC0;
            pub const SoundService_001: usize = 0x91AF10;
            pub const Source2EngineToClient001: usize = 0x625940;
            pub const Source2EngineToClientStringTable001: usize = 0x6259A0;
            pub const Source2EngineToServer001: usize = 0x625A18;
            pub const Source2EngineToServerStringTable001: usize = 0x625A40;
            pub const SplitScreenService_001: usize = 0x6288F0;
            pub const StatsService_001: usize = 0x91B3F0;
            pub const ToolService_001: usize = 0x6289F0;
            pub const VProfService_001: usize = 0x628A30;
        }
        // Module: filesystem_stdio.dll
        pub mod filesystem_stdio_dll {
            pub const VAsyncFileSystem2_001: usize = 0x2146F0;
            pub const VFileSystem017: usize = 0x214490;
        }
        // Module: host.dll
        pub mod host_dll {
            pub const DebugDrawQueueManager001: usize = 0x147130;
            pub const DotaMapUtils001: usize = 0x1471E0;
            pub const GameModelInfo001: usize = 0x147170;
            pub const GameSystem2HostHook: usize = 0x1471B0;
            pub const HostUtils001: usize = 0x147240;
            pub const PredictionDiffManager001: usize = 0x147450;
            pub const SaveRestoreDataVersion001: usize = 0x147580;
            pub const SinglePlayerSharedMemory001: usize = 0x1475B0;
            pub const Source2Host001: usize = 0x147620;
        }
        // Module: imemanager.dll
        pub mod imemanager_dll {
            pub const IMEManager001: usize = 0x37AA0;
        }
        // Module: inputsystem.dll
        pub mod inputsystem_dll {
            pub const InputStackSystemVersion001: usize = 0x45010;
            pub const InputSystemVersion001: usize = 0x46D50;
        }
        // Module: localize.dll
        pub mod localize_dll {
            pub const Localize_001: usize = 0x5A120;
        }
        // Module: materialsystem2.dll
        pub mod materialsystem2_dll {
            pub const FontManager_001: usize = 0x180D00;
            pub const MaterialUtils_001: usize = 0x16F3E0;
            pub const PostProcessingSystem_001: usize = 0x16F310;
            pub const TextLayout_001: usize = 0x16F370;
            pub const VMaterialSystem2_001: usize = 0x180940;
        }
        // Module: meshsystem.dll
        pub mod meshsystem_dll {
            pub const MeshSystem001: usize = 0x1AEF80;
        }
        // Module: navsystem.dll
        pub mod navsystem_dll {
            pub const NavSystem001: usize = 0x132380;
        }
        // Module: networksystem.dll
        pub mod networksystem_dll {
            pub const FlattenedSerializersVersion001: usize = 0x2710D0;
            pub const NetworkMessagesVersion001: usize = 0x297190;
            pub const NetworkSystemVersion001: usize = 0x28AAF0;
            pub const SerializedEntitiesVersion001: usize = 0x28ABD0;
        }
        // Module: panorama.dll
        pub mod panorama_dll {
            pub const PanoramaUIEngine001: usize = 0x5D0030;
        }
        // Module: panorama_text_pango.dll
        pub mod panorama_text_pango_dll {
            pub const PanoramaTextServices001: usize = 0x2BB9B0;
        }
        // Module: particles.dll
        pub mod particles_dll {
            pub const ParticleSystemMgr003: usize = 0x5BFF80;
        }
        // Module: pulse_system.dll
        pub mod pulse_system_dll {
            pub const IPulseSystem_001: usize = 0x255F10;
        }
        // Module: rendersystemdx11.dll
        pub mod rendersystemdx11_dll {
            pub const RenderDeviceMgr001: usize = 0x3FDCA0;
            pub const RenderUtils_001: usize = 0x3FE5E0;
            pub const VRenderDeviceMgrBackdoor001: usize = 0x3FDD40;
        }
        // Module: resourcesystem.dll
        pub mod resourcesystem_dll {
            pub const ResourceSystem013: usize = 0x90400;
        }
        // Module: scenefilecache.dll
        pub mod scenefilecache_dll {
            pub const ResponseRulesCache001: usize = 0x1407D0;
            pub const SceneFileCache002: usize = 0x1408F8;
        }
        // Module: scenesystem.dll
        pub mod scenesystem_dll {
            pub const RenderingPipelines_001: usize = 0x76D650;
            pub const SceneSystem_002: usize = 0xA22AB0;
            pub const SceneUtils_001: usize = 0x76E300;
        }
        // Module: schemasystem.dll
        pub mod schemasystem_dll {
            pub const SchemaSystem_001: usize = 0x6A920;
        }
        // Module: server.dll
        pub mod server_dll {
            pub const EntitySubclassUtilsV001: usize = 0x55E9050;
            pub const NavGameTest001: usize = 0x58A6B30;
            pub const ServerToolsInfo_001: usize = 0x5835CE8;
            pub const Source2GameClients001: usize = 0x5834810;
            pub const Source2GameDirector001: usize = 0x6033AF0;
            pub const Source2GameEntities001: usize = 0x5835490;
            pub const Source2Server001: usize = 0x58352E0;
            pub const Source2ServerConfig001: usize = 0x5F053A8;
        }
        // Module: soundsystem.dll
        pub mod soundsystem_dll {
            pub const SoundBugBugService001_Client: usize = 0x5484D0;
            pub const SoundOpSystem001: usize = 0x5483B0;
            pub const SoundOpSystemEdit001: usize = 0x5482C0;
            pub const SoundSystem001: usize = 0x6632E0;
            pub const VMixEditTool001: usize = 0x594978F;
        }
        // Module: steamaudio.dll
        pub mod steamaudio_dll {
            pub const SteamAudio001: usize = 0x372CF0;
        }
        // Module: tier0.dll
        pub mod tier0_dll {
            pub const TestScriptMgr001: usize = 0x4C3B70;
            pub const VEngineCvar007: usize = 0x4D3DF0;
            pub const VProcessUtils002: usize = 0x4C3A30;
            pub const VStringTokenSystem001: usize = 0x4FAB80;
        }
        // Module: v8system.dll
        pub mod v8system_dll {
            pub const Source2V8System001: usize = 0x2B900;
        }
        // Module: vconcomm.dll
        pub mod vconcomm_dll {
            pub const VConComm001: usize = 0x3C8D0;
        }
        // Module: vphysics2.dll
        pub mod vphysics2_dll {
            pub const VPhysics2_Interface_001: usize = 0x48D630;
        }
        // Module: vscript.dll
        pub mod vscript_dll {
            pub const VScriptManager010: usize = 0x138AF0;
        }
        // Module: worldrenderer.dll
        pub mod worldrenderer_dll {
            pub const WorldRendererMgr001: usize = 0x268780;
        }
    }
}
