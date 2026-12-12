// Generated using https://github.com/ikhsanprasetyo/source2-dumper
// 2026-12-12 12:25:46.229136900 +07:00

pub const source2_dumper = struct {
    pub const schemas = struct {
        // Module: particles.dll
        // Class count: 340
        // Enum count: 78
        pub const particles_dll = struct {
            // Alignment: 4
            // Member count: 2
            pub const PulseBestOutflowRules_t = enum(u32) {
                SORT_BY_NUMBER_OF_VALID_CRITERIA = 0x0,
                SORT_BY_OUTFLOW_INDEX = 0x1
            };
            // Alignment: 4
            // Member count: 4
            pub const PulseCursorCancelPriority_t = enum(u32) {
                None = 0x0,
                CancelOnSucceeded = 0x1,
                SoftCancel = 0x2,
                HardCancel = 0x3
            };
            // Alignment: 4
            // Member count: 2
            pub const PulseMethodCallMode_t = enum(u32) {
                SYNC_WAIT_FOR_COMPLETION = 0x0,
                ASYNC_FIRE_AND_FORGET = 0x1
            };
            // Alignment: 2
            // Member count: 157
            pub const PulseInstructionCode_t = enum(u16) {
                INVALID = 0x0,
                IMMEDIATE_HALT = 0x1,
                RETURN_VOID = 0x2,
                RETURN_VALUE = 0x3,
                LOOP_BREAK = 0x4,
                NOP = 0x5,
                JUMP = 0x6,
                JUMP_COND = 0x7,
                CHUNK_LEAP = 0x8,
                CHUNK_LEAP_COND = 0x9,
                PULSE_CALL_SYNC = 0xA,
                PULSE_CALL_ASYNC_FIRE = 0xB,
                CREATE_CHILD_CURSOR_OUTFLOW = 0xC,
                CELL_INVOKE = 0xD,
                LIBRARY_INVOKE = 0xE,
                BROADCAST_INVOKE = 0xF,
                SET_VAR = 0x10,
                GET_VAR = 0x11,
                GET_VAR_DETACH = 0x12,
                DETACH_REGISTER = 0x13,
                SET_VAR_ARRAY_ELEMENT_1D = 0x14,
                SET_VAR_OBSERVABLE = 0x15,
                GET_CONST = 0x16,
                GET_ARRAY_ELEMENT = 0x17,
                GET_DOMAIN_VALUE = 0x18,
                COPY = 0x19,
                NOT = 0x1A,
                NEGATE = 0x1B,
                ADD = 0x1C,
                SUB = 0x1D,
                MUL = 0x1E,
                DIV = 0x1F,
                MOD = 0x20,
                LT = 0x21,
                LTE = 0x22,
                EQ = 0x23,
                NE = 0x24,
                AND = 0x25,
                OR = 0x26,
                SCALE = 0x27,
                SCALE_INV = 0x28,
                ELEMENT_ACCESS = 0x29,
                CONVERT_VALUE = 0x2A,
                REINTERPRET_INSTANCE = 0x2B,
                GET_BLACKBOARD_REFERENCE = 0x2C,
                SET_BLACKBOARD_REFERENCE = 0x2D,
                GET_TEMPVAR = 0x2E,
                SET_TEMPVAR = 0x2F,
                SET_TEMPVAR_OBSERVABLE = 0x30,
                BIND_LAMBDA = 0x31,
                LAST_SERIALIZED_CODE = 0x32,
                NEGATE_INT = 0x33,
                NEGATE_FLOAT = 0x34,
                NEGATE_VEC2 = 0x35,
                NEGATE_VEC3 = 0x36,
                NEGATE_VEC4 = 0x37,
                ADD_INT = 0x38,
                ADD_FLOAT = 0x39,
                ADD_STRING = 0x3A,
                ADD_VEC2 = 0x3B,
                ADD_VEC3 = 0x3C,
                ADD_VEC3WS_VEC3 = 0x3D,
                ADD_VEC3_VEC3WS = 0x3E,
                ADD_VEC4 = 0x3F,
                ADD_GAMETIME_FLOAT = 0x40,
                ADD_FLOAT_GAMETIME = 0x41,
                SUB_INT = 0x42,
                SUB_FLOAT = 0x43,
                SUB_VEC2 = 0x44,
                SUB_VEC3 = 0x45,
                SUB_VEC3WS_VEC3 = 0x46,
                SUB_VEC3WS_VEC3WS = 0x47,
                SUB_VEC4 = 0x48,
                SUB_GAMETIME_FLOAT = 0x49,
                SUB_GAMETIME = 0x4A,
                MUL_INT = 0x4B,
                MUL_FLOAT = 0x4C,
                DIV_FLOAT = 0x4D,
                MOD_INT = 0x4E,
                MOD_FLOAT = 0x4F,
                LT_INT = 0x50,
                LT_FLOAT = 0x51,
                LT_GAMETIME = 0x52,
                LTE_INT = 0x53,
                LTE_FLOAT = 0x54,
                LTE_GAMETIME = 0x55,
                EQ_BOOL = 0x56,
                NE_BOOL = 0x57,
                EQ_INT = 0x58,
                NE_INT = 0x59,
                EQ_FLOAT = 0x5A,
                NE_FLOAT = 0x5B,
                EQ_STRING = 0x5C,
                NE_STRING = 0x5D,
                EQ_VEC2 = 0x5E,
                NE_VEC2 = 0x5F,
                EQ_VEC3 = 0x60,
                NE_VEC3 = 0x61,
                EQ_QANGLE = 0x62,
                NE_QANGLE = 0x63,
                EQ_VEC3WS = 0x64,
                NE_VEC3WS = 0x65,
                EQ_VEC4 = 0x66,
                NE_VEC4 = 0x67,
                EQ_TRANSFORM = 0x68,
                NE_TRANSFORM = 0x69,
                EQ_TRANSFORMWS = 0x6A,
                NE_TRANSFORMWS = 0x6B,
                EQ_COLOR_RGB = 0x6C,
                NE_COLOR_RGB = 0x6D,
                EQ_GAMETIME = 0x6E,
                NE_GAMETIME = 0x6F,
                EQ_EHANDLE = 0x70,
                NE_EHANDLE = 0x71,
                EQ_RESOURCE = 0x72,
                NE_RESOURCE = 0x73,
                EQ_RESOURCE_NAME = 0x74,
                NE_RESOURCE_NAME = 0x75,
                EQ_SNDEVT_GUID = 0x76,
                NE_SNDEVT_GUID = 0x77,
                EQ_SNDEVT_NAME = 0x78,
                NE_SNDEVT_NAME = 0x79,
                EQ_ENTITY_NAME = 0x7A,
                NE_ENTITY_NAME = 0x7B,
                EQ_LEAF = 0x7C,
                NE_LEAF = 0x7D,
                EQ_MODEL_MATERIAL_GROUP = 0x7E,
                NE_MODEL_MATERIAL_GROUP = 0x7F,
                EQ_VARIANT = 0x80,
                NE_VARIANT = 0x81,
                EQ_ENUM = 0x82,
                NE_ENUM = 0x83,
                EQ_PANEL_HANDLE = 0x84,
                NE_PANEL_HANDLE = 0x85,
                EQ_ARRAY = 0x86,
                NE_ARRAY = 0x87,
                EQ_PARTICLE_EHANDLE = 0x88,
                NE_PARTICLE_EHANDLE = 0x89,
                EQ_ANIM_SEQUENCE = 0x8A,
                NE_ANIM_SEQUENCE = 0x8B,
                EQ_VDATA_CHOICE = 0x8C,
                NE_VDATA_CHOICE = 0x8D,
                SCALE_VEC3 = 0x8E,
                SCALE_VEC2 = 0x8F,
                SCALE_VEC4 = 0x90,
                SCALE_INV_VEC3 = 0x91,
                SCALE_INV_VEC2 = 0x92,
                SCALE_INV_VEC4 = 0x93,
                ELEMENT_ACCESS_VEC2 = 0x94,
                ELEMENT_ACCESS_VEC3 = 0x95,
                ELEMENT_ACCESS_VEC3WS = 0x96,
                ELEMENT_ACCESS_VEC4 = 0x97,
                ELEMENT_ACCESS_COLOR_RGB = 0x98,
                GET_CONST_INLINE_STORAGE = 0x99,
                BROADCAST_INVOKE_DOMAIN = 0x9A,
                BROADCAST_INVOKE_ARRAY_SIMPLE = 0x9B,
                BROADCAST_INVOKE_ARRAY_DOMAIN = 0x9C
            };
            // Alignment: 4
            // Member count: 2
            pub const PulseCursorWakePriority_t = enum(u32) {
                WakeElegantly = 0x0,
                WakeImmediate = 0x1
            };
            // Alignment: 4
            // Member count: 7
            pub const Detail2Combo_t = enum(u32) {
                DETAIL_2_COMBO_UNINITIALIZED = 0xFFFFFFFF,
                DETAIL_2_COMBO_OFF = 0x0,
                DETAIL_2_COMBO_ADD = 0x1,
                DETAIL_2_COMBO_ADD_SELF_ILLUM = 0x2,
                DETAIL_2_COMBO_MOD2X = 0x3,
                DETAIL_2_COMBO_MUL = 0x4,
                DETAIL_2_COMBO_CROSSFADE = 0x5
            };
            // Alignment: 4
            // Member count: 4
            pub const MissingParentInheritBehavior_t = enum(u32) {
                MISSING_PARENT_DO_NOTHING = 0xFFFFFFFF,
                MISSING_PARENT_KILL = 0x0,
                MISSING_PARENT_FIND_NEW = 0x1,
                MISSING_PARENT_SAME_INDEX = 0x2
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleTraceMissBehavior_t = enum(u32) {
                PARTICLE_TRACE_MISS_BEHAVIOR_NONE = 0x0,
                PARTICLE_TRACE_MISS_BEHAVIOR_KILL = 0x1,
                PARTICLE_TRACE_MISS_BEHAVIOR_TRACE_END = 0x2
            };
            // Alignment: 4
            // Member count: 7
            pub const PFuncVisualizationType_t = enum(u32) {
                PFUNC_VISUALIZATION_SPHERE_WIREFRAME = 0x0,
                PFUNC_VISUALIZATION_SPHERE_SOLID = 0x1,
                PFUNC_VISUALIZATION_BOX = 0x2,
                PFUNC_VISUALIZATION_RING = 0x3,
                PFUNC_VISUALIZATION_PLANE = 0x4,
                PFUNC_VISUALIZATION_LINE = 0x5,
                PFUNC_VISUALIZATION_CYLINDER = 0x6
            };
            // Alignment: 4
            // Member count: 4
            pub const ParticleVRHandChoiceList_t = enum(u32) {
                PARTICLE_VRHAND_LEFT = 0x0,
                PARTICLE_VRHAND_RIGHT = 0x1,
                PARTICLE_VRHAND_CP = 0x2,
                PARTICLE_VRHAND_CP_OBJECT = 0x3
            };
            // Alignment: 4
            // Member count: 4
            pub const ParticleEntityPos_t = enum(u32) {
                PARTICLE_ABS_ORIGIN = 0x0,
                PARTICLE_WORLDSPACE_CENTER = 0x1,
                PARTICLE_EYES = 0x2,
                PARTICLE_FLASHLIGHT = 0x3
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleFanType_t = enum(u32) {
                PARTICLE_FAN_TYPE_FAN = 0x0,
                PARTICLE_FAN_TYPE_ROTOR_WASH = 0x1,
                PARTICLE_FAN_TYPE_RADIAL = 0x2
            };
            // Alignment: 4
            // Member count: 3
            pub const PetGroundType_t = enum(u32) {
                PET_GROUND_NONE = 0x0,
                PET_GROUND_GRID = 0x1,
                PET_GROUND_PLANE = 0x2
            };
            // Alignment: 4
            // Member count: 3
            pub const InheritableBoolType_t = enum(u32) {
                INHERITABLE_BOOL_INHERIT = 0x0,
                INHERITABLE_BOOL_FALSE = 0x1,
                INHERITABLE_BOOL_TRUE = 0x2
            };
            // Alignment: 4
            // Member count: 6
            pub const ParticlePostProcessPriorityGroup_t = enum(u32) {
                PARTICLE_POST_PROCESS_PRIORITY_LEVEL_VOLUME = 0x0,
                PARTICLE_POST_PROCESS_PRIORITY_LEVEL_OVERRIDE = 0x1,
                PARTICLE_POST_PROCESS_PRIORITY_GAMEPLAY_EFFECT = 0x2,
                PARTICLE_POST_PROCESS_PRIORITY_GAMEPLAY_STATE_LOW = 0x3,
                PARTICLE_POST_PROCESS_PRIORITY_GAMEPLAY_STATE_HIGH = 0x4,
                PARTICLE_POST_PROCESS_PRIORITY_GLOBAL_UI = 0x5
            };
            // Alignment: 4
            // Member count: 7
            pub const ParticleCollisionGroup_t = enum(u32) {
                PARTICLE_COLLISION_GROUP_DEFAULT = 0x4,
                PARTICLE_COLLISION_GROUP_DEBRIS = 0x5,
                PARTICLE_COLLISION_GROUP_INTERACTIVE = 0x7,
                PARTICLE_COLLISION_GROUP_PLAYER = 0x8,
                PARTICLE_COLLISION_GROUP_VEHICLE = 0xA,
                PARTICLE_COLLISION_GROUP_NPC = 0xC,
                PARTICLE_COLLISION_GROUP_PROPS = 0x18
            };
            // Alignment: 4
            // Member count: 4
            pub const DetailCombo_t = enum(u32) {
                DETAIL_COMBO_OFF = 0x0,
                DETAIL_COMBO_ADD = 0x1,
                DETAIL_COMBO_ADD_SELF_ILLUM = 0x2,
                DETAIL_COMBO_MOD2X = 0x3
            };
            // Alignment: 4
            // Member count: 12
            pub const ScalarExpressionType_t = enum(u32) {
                SCALAR_EXPRESSION_UNINITIALIZED = 0xFFFFFFFF,
                SCALAR_EXPRESSION_ADD = 0x0,
                SCALAR_EXPRESSION_SUBTRACT = 0x1,
                SCALAR_EXPRESSION_MUL = 0x2,
                SCALAR_EXPRESSION_DIVIDE = 0x3,
                SCALAR_EXPRESSION_INPUT_1 = 0x4,
                SCALAR_EXPRESSION_MIN = 0x5,
                SCALAR_EXPRESSION_MAX = 0x6,
                SCALAR_EXPRESSION_MOD = 0x7,
                SCALAR_EXPRESSION_EQUAL = 0x8,
                SCALAR_EXPRESSION_GT = 0x9,
                SCALAR_EXPRESSION_LT = 0xA
            };
            // Alignment: 4
            // Member count: 14
            pub const SpriteCardPerParticleScale_t = enum(u32) {
                SPRITECARD_TEXTURE_PP_SCALE_NONE = 0x0,
                SPRITECARD_TEXTURE_PP_SCALE_PARTICLE_AGE = 0x1,
                SPRITECARD_TEXTURE_PP_SCALE_ANIMATION_FRAME = 0x2,
                SPRITECARD_TEXTURE_PP_SCALE_SHADER_EXTRA_DATA1 = 0x3,
                SPRITECARD_TEXTURE_PP_SCALE_SHADER_EXTRA_DATA2 = 0x4,
                SPRITECARD_TEXTURE_PP_SCALE_PARTICLE_ALPHA = 0x5,
                SPRITECARD_TEXTURE_PP_SCALE_SHADER_RADIUS = 0x6,
                SPRITECARD_TEXTURE_PP_SCALE_ROLL = 0x7,
                SPRITECARD_TEXTURE_PP_SCALE_YAW = 0x8,
                SPRITECARD_TEXTURE_PP_SCALE_PITCH = 0x9,
                SPRITECARD_TEXTURE_PP_SCALE_RANDOM = 0xA,
                SPRITECARD_TEXTURE_PP_SCALE_NEG_RANDOM = 0xB,
                SPRITECARD_TEXTURE_PP_SCALE_RANDOM_TIME = 0xC,
                SPRITECARD_TEXTURE_PP_SCALE_NEG_RANDOM_TIME = 0xD
            };
            // Alignment: 4
            // Member count: 2
            pub const BlurFilterType_t = enum(u32) {
                BLURFILTER_GAUSSIAN = 0x0,
                BLURFILTER_BOX = 0x1
            };
            // Alignment: 4
            // Member count: 2
            pub const StandardLightingAttenuationStyle_t = enum(u32) {
                LIGHT_STYLE_OLD = 0x0,
                LIGHT_STYLE_NEW = 0x1
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleParentSetMode_t = enum(u32) {
                PARTICLE_SET_PARENT_NO = 0x0,
                PARTICLE_SET_PARENT_IMMEDIATE = 0x1,
                PARTICLE_SET_PARENT_ROOT = 0x2
            };
            // Alignment: 4
            // Member count: 6
            pub const ParticleLightingQuality_t = enum(u32) {
                PARTICLE_LIGHTING_PER_PARTICLE = 0x0,
                PARTICLE_LIGHTING_PER_VERTEX = 0x1,
                PARTICLE_LIGHTING_PER_PIXEL = 0xFFFFFFFF,
                PARTICLE_LIGHTING_OVERRIDE_POSITION = 0x2,
                PARTICLE_LIGHTING_OVERRIDE_COLOR = 0x3,
                PARTICLE_LIGHTING_ADD_EXTRA_LIGHT = 0x4
            };
            // Alignment: 4
            // Member count: 2
            pub const ParticleVolumetricSmokeCreationType_t = enum(u32) {
                PARTICLE_VOLUMETRIC_SMOKE_TYPE_CONTINUOUS = 0x0,
                PARTICLE_VOLUMETRIC_SMOKE_TYPE_IMPULSE = 0x1
            };
            // Alignment: 4
            // Member count: 8
            pub const SetStatisticExpressionType_t = enum(u32) {
                SET_EXPRESSION_UNINITIALIZED = 0xFFFFFFFF,
                SET_EXPRESSION_SUM = 0x0,
                SET_EXPRESSION_MEAN = 0x1,
                SET_EXPRESSION_MEDIAN = 0x2,
                SET_EXPRESSION_MODE = 0x3,
                SET_EXPRESSION_STANDARD_DEVIATION = 0x4,
                SET_EXPRESSION_MIN = 0x5,
                SET_EXPRESSION_MAX = 0x6
            };
            // Alignment: 4
            // Member count: 13
            pub const EventTypeSelection_t = enum(u32) {
                PARTICLE_EVENT_TYPE_MASK_NONE = 0x0,
                PARTICLE_EVENT_TYPE_MASK_SPAWNED = 0x1,
                PARTICLE_EVENT_TYPE_MASK_KILLED = 0x2,
                PARTICLE_EVENT_TYPE_MASK_COLLISION = 0x4,
                PARTICLE_EVENT_TYPE_MASK_FIRST_COLLISION = 0x8,
                PARTICLE_EVENT_TYPE_MASK_COLLISION_STOPPED = 0x10,
                PARTICLE_EVENT_TYPE_MASK_KILLED_ON_COLLISION = 0x20,
                PARTICLE_EVENT_TYPE_MASK_KILLED_ON_CULL = 0x400,
                PARTICLE_EVENT_TYPE_MASK_CULLED_ON_SPAWN = 0x800,
                PARTICLE_EVENT_TYPE_MASK_USER_1 = 0x40,
                PARTICLE_EVENT_TYPE_MASK_USER_2 = 0x80,
                PARTICLE_EVENT_TYPE_MASK_USER_3 = 0x100,
                PARTICLE_EVENT_TYPE_MASK_USER_4 = 0x200
            };
            // Alignment: 4
            // Member count: 2
            pub const ParticleHitboxBiasType_t = enum(u32) {
                PARTICLE_HITBOX_BIAS_ENTITY = 0x0,
                PARTICLE_HITBOX_BIAS_HITBOX = 0x1
            };
            // Alignment: 4
            // Member count: 6
            pub const ParticleControlPointAxis_t = enum(u32) {
                PARTICLE_CP_AXIS_X = 0x0,
                PARTICLE_CP_AXIS_Y = 0x1,
                PARTICLE_CP_AXIS_Z = 0x2,
                PARTICLE_CP_AXIS_NEGATIVE_X = 0x3,
                PARTICLE_CP_AXIS_NEGATIVE_Y = 0x4,
                PARTICLE_CP_AXIS_NEGATIVE_Z = 0x5
            };
            // Alignment: 4
            // Member count: 12
            pub const ParticlePinDistance_t = enum(u32) {
                PARTICLE_PIN_DISTANCE_NONE = 0xFFFFFFFF,
                PARTICLE_PIN_DISTANCE_NEIGHBOR = 0x0,
                PARTICLE_PIN_DISTANCE_FARTHEST = 0x1,
                PARTICLE_PIN_DISTANCE_FIRST = 0x2,
                PARTICLE_PIN_DISTANCE_LAST = 0x3,
                PARTICLE_PIN_DISTANCE_CENTER = 0x5,
                PARTICLE_PIN_DISTANCE_CP = 0x6,
                PARTICLE_PIN_DISTANCE_CP_PAIR_EITHER = 0x7,
                PARTICLE_PIN_DISTANCE_CP_PAIR_BOTH = 0x8,
                PARTICLE_PIN_SPEED = 0x9,
                PARTICLE_PIN_COLLECTION_AGE = 0xA,
                PARTICLE_PIN_FLOAT_VALUE = 0xB
            };
            // Alignment: 4
            // Member count: 7
            pub const VectorFloatExpressionType_t = enum(u32) {
                VECTOR_FLOAT_EXPRESSION_UNINITIALIZED = 0xFFFFFFFF,
                VECTOR_FLOAT_EXPRESSION_DOTPRODUCT = 0x0,
                VECTOR_FLOAT_EXPRESSION_DISTANCE = 0x1,
                VECTOR_FLOAT_EXPRESSION_DISTANCESQR = 0x2,
                VECTOR_FLOAT_EXPRESSION_INPUT1_LENGTH = 0x3,
                VECTOR_FLOAT_EXPRESSION_INPUT1_LENGTHSQR = 0x4,
                VECTOR_FLOAT_EXPRESSION_INPUT1_NOISE = 0x5
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleFogType_t = enum(u32) {
                PARTICLE_FOG_GAME_DEFAULT = 0x0,
                PARTICLE_FOG_ENABLED = 0x1,
                PARTICLE_FOG_DISABLED = 0x2
            };
            // Alignment: 4
            // Member count: 10
            pub const VectorExpressionType_t = enum(u32) {
                VECTOR_EXPRESSION_UNINITIALIZED = 0xFFFFFFFF,
                VECTOR_EXPRESSION_ADD = 0x0,
                VECTOR_EXPRESSION_SUBTRACT = 0x1,
                VECTOR_EXPRESSION_MUL = 0x2,
                VECTOR_EXPRESSION_DIVIDE = 0x3,
                VECTOR_EXPRESSION_INPUT_1 = 0x4,
                VECTOR_EXPRESSION_MIN = 0x5,
                VECTOR_EXPRESSION_MAX = 0x6,
                VECTOR_EXPRESSION_CROSSPRODUCT = 0x7,
                VECTOR_EXPRESSION_LERP = 0x8
            };
            // Alignment: 4
            // Member count: 2
            pub const ParticleMultiSegmentInputSelection_t = enum(u32) {
                PARTICLE_MULTISEGMENT_SELECTION_FLOAT = 0x0,
                PARTICLE_MULTISEGMENT_SELECTION_STRING = 0x1
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleRotationLockType_t = enum(u32) {
                PARTICLE_ROTATION_LOCK_NONE = 0x0,
                PARTICLE_ROTATION_LOCK_ROTATIONS = 0x1,
                PARTICLE_ROTATION_LOCK_NORMAL = 0x2
            };
            // Alignment: 4
            // Member count: 2
            pub const HitboxLerpType_t = enum(u32) {
                HITBOX_LERP_LIFETIME = 0x0,
                HITBOX_LERP_CONSTANT = 0x1
            };
            // Alignment: 4
            // Member count: 11
            pub const ParticleAttrBoxFlags_t = enum(u32) {
                PARTICLE_ATTR_BOX_FLAGS_NONE = 0x0,
                PARTICLE_ATTR_BOX_FLAGS_WATER = 0x1,
                PARTICLE_ATTR_BOX_FLAGS_ON_FIRE = 0x2,
                PARTICLE_ATTR_BOX_FLAGS_ELECTRIFIED = 0x4,
                PARTICLE_ATTR_BOX_FLAGS_ASLEEP = 0x8,
                PARTICLE_ATTR_BOX_FLAGS_FROZEN = 0x10,
                PARTICLE_ATTR_BOX_FLAGS_TIMED_DECAY = 0x20,
                PARTICLE_ATTR_BOX_FLAGS_DISABLE_NONSTATIC_COLLISION = 0x40,
                PARTICLE_ATTR_BOX_FLAGS_WAKE_DECAY = 0x80,
                PARTICLE_ATTR_BOX_FLAGS_MOTION_DISABLED = 0x100,
                PARTICLE_ATTR_BOX_FLAGS_ZERO_GRAVITY = 0x200
            };
            // Alignment: 4
            // Member count: 5
            pub const ParticleTopology_t = enum(u32) {
                PARTICLE_TOPOLOGY_POINTS = 0x0,
                PARTICLE_TOPOLOGY_LINES = 0x1,
                PARTICLE_TOPOLOGY_TRIS = 0x2,
                PARTICLE_TOPOLOGY_QUADS = 0x3,
                PARTICLE_TOPOLOGY_CUBES = 0x4
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleLightBehaviorChoiceList_t = enum(u32) {
                PARTICLE_LIGHT_BEHAVIOR_FOLLOW_DIRECTION = 0x0,
                PARTICLE_LIGHT_BEHAVIOR_ROPE = 0x1,
                PARTICLE_LIGHT_BEHAVIOR_TRAILS = 0x2
            };
            // Alignment: 4
            // Member count: 4
            pub const ModelHitboxType_t = enum(u32) {
                MODEL_HITBOX_TYPE_STANDARD = 0x0,
                MODEL_HITBOX_TYPE_RAW_BONES = 0x1,
                MODEL_HITBOX_TYPE_RENDERBOUNDS = 0x2,
                MODEL_HITBOX_TYPE_SNAPSHOT = 0x3
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleMultiSegmentCountSelection_t = enum(u32) {
                PARTICLE_MULTISEGMENT_SEG_COUNT_7 = 0x7,
                PARTICLE_MULTISEGMENT_SEG_COUNT_14 = 0xE,
                PARTICLE_MULTISEGMENT_SEG_COUNT_16 = 0x10
            };
            // Alignment: 4
            // Member count: 4
            pub const ParticleOrientationType_t = enum(u32) {
                PARTICLE_ORIENTATION_NONE = 0x0,
                PARTICLE_ORIENTATION_VELOCITY = 0x1,
                PARTICLE_ORIENTATION_NORMAL = 0x2,
                PARTICLE_ORIENTATION_ROTATION = 0x4
            };
            // Alignment: 4
            // Member count: 4
            pub const ParticleTraceSet_t = enum(u32) {
                PARTICLE_TRACE_SET_ALL = 0x0,
                PARTICLE_TRACE_SET_STATIC = 0x1,
                PARTICLE_TRACE_SET_STATIC_AND_KEYFRAMED = 0x2,
                PARTICLE_TRACE_SET_DYNAMIC = 0x3
            };
            // Alignment: 4
            // Member count: 7
            pub const ParticleTextureLayerBlendType_t = enum(u32) {
                SPRITECARD_TEXTURE_BLEND_MULTIPLY = 0x0,
                SPRITECARD_TEXTURE_BLEND_MOD2X = 0x1,
                SPRITECARD_TEXTURE_BLEND_REPLACE = 0x2,
                SPRITECARD_TEXTURE_BLEND_ADD = 0x3,
                SPRITECARD_TEXTURE_BLEND_SUBTRACT = 0x4,
                SPRITECARD_TEXTURE_BLEND_AVERAGE = 0x5,
                SPRITECARD_TEXTURE_BLEND_LUMINANCE = 0x6
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleSelection_t = enum(u32) {
                PARTICLE_SELECTION_FIRST = 0x0,
                PARTICLE_SELECTION_LAST = 0x1,
                PARTICLE_SELECTION_NUMBER = 0x2
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleToolsState_t = enum(u32) {
                PARTICLE_TOOLS_STATE_ALWAYS_ON = 0xFFFFFFFF,
                PARTICLE_TOOLS_STATE_TOOLS_ONLY = 0x0,
                PARTICLE_TOOLS_STATE_GAME_ONLY = 0x1
            };
            // Alignment: 4
            // Member count: 2
            pub const SnapshotIndexType_t = enum(u32) {
                SNAPSHOT_INDEX_INCREMENT = 0x0,
                SNAPSHOT_INDEX_DIRECT = 0x1
            };
            // Alignment: 4
            // Member count: 7
            pub const ParticleOutputBlendMode_t = enum(u32) {
                PARTICLE_OUTPUT_BLEND_MODE_ALPHA = 0x0,
                PARTICLE_OUTPUT_BLEND_MODE_ADD = 0x1,
                PARTICLE_OUTPUT_BLEND_MODE_BLEND_ADD = 0x2,
                PARTICLE_OUTPUT_BLEND_MODE_HALF_BLEND_ADD = 0x3,
                PARTICLE_OUTPUT_BLEND_MODE_NEG_HALF_BLEND_ADD = 0x4,
                PARTICLE_OUTPUT_BLEND_MODE_MOD2X = 0x5,
                PARTICLE_OUTPUT_BLEND_MODE_LIGHTEN = 0x6
            };
            // Alignment: 4
            // Member count: 2
            pub const ParticleLightnintBranchBehavior_t = enum(u32) {
                PARTICLE_LIGHTNING_BRANCH_CURRENT_DIR = 0x0,
                PARTICLE_LIGHTNING_BRANCH_ENDPOINT_DIR = 0x1
            };
            // Alignment: 4
            // Member count: 2
            pub const MaterialProxyType_t = enum(u32) {
                MATERIAL_PROXY_STATUS_EFFECT = 0x0,
                MATERIAL_PROXY_TINT = 0x1
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleDepthFeatheringMode_t = enum(u32) {
                PARTICLE_DEPTH_FEATHERING_OFF = 0x0,
                PARTICLE_DEPTH_FEATHERING_ON_OPTIONAL = 0x1,
                PARTICLE_DEPTH_FEATHERING_ON_REQUIRED = 0x2
            };
            // Alignment: 4
            // Member count: 2
            pub const ParticleLightUnitChoiceList_t = enum(u32) {
                PARTICLE_LIGHT_UNIT_CANDELAS = 0x0,
                PARTICLE_LIGHT_UNIT_LUMENS = 0x1
            };
            // Alignment: 4
            // Member count: 4
            pub const ParticleMultiSegmentSpecialCharacter_t = enum(u32) {
                PARTICLE_MULTISEGMENT_SPECIAL_NONE = 0xFFFFFFFF,
                PARTICLE_MULTISEGMENT_SPECIAL_DECIMAL = 0x0,
                PARTICLE_MULTISEGMENT_SPECIAL_COLON = 0x1,
                PARTICLE_MULTISEGMENT_SPECIAL_DEGREES = 0x2
            };
            // Alignment: 4
            // Member count: 2
            pub const BeamNoisePathPosition_t = enum(u32) {
                BEAM_NOISE_PATH_POSITION_PARTICLE_ORDER = 0x0,
                BEAM_NOISE_PATH_POSITION_CLOSEST_POINT = 0x1
            };
            // Alignment: 4
            // Member count: 5
            pub const ParticleOmni2LighOrientationChoiceList_t = enum(u32) {
                PARTICLE_OMNI2_LIGHT_ORIENTATION_ROTATIONS = 0x0,
                PARTICLE_OMNI2_LIGHT_ORIENTATION_NORMAL = 0x1,
                PARTICLE_OMNI2_LIGHT_ORIENTATION_NORMAL_ROLL = 0x2,
                PARTICLE_OMNI2_LIGHT_ORIENTATION_TARGET = 0x3,
                PARTICLE_OMNI2_LIGHT_ORIENTATION_TARGET_ROLL = 0x4
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleFalloffFunction_t = enum(u32) {
                PARTICLE_FALLOFF_CONSTANT = 0x0,
                PARTICLE_FALLOFF_LINEAR = 0x1,
                PARTICLE_FALLOFF_EXPONENTIAL = 0x2
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleSequenceCropOverride_t = enum(u32) {
                PARTICLE_SEQUENCE_CROP_OVERRIDE_DEFAULT = 0xFFFFFFFF,
                PARTICLE_SEQUENCE_CROP_OVERRIDE_FORCE_OFF = 0x0,
                PARTICLE_SEQUENCE_CROP_OVERRIDE_FORCE_ON = 0x1
            };
            // Alignment: 4
            // Member count: 4
            pub const ParticleDetailLevel_t = enum(u32) {
                PARTICLEDETAIL_LOW = 0x0,
                PARTICLEDETAIL_MEDIUM = 0x1,
                PARTICLEDETAIL_HIGH = 0x2,
                PARTICLEDETAIL_ULTRA = 0x3
            };
            // Alignment: 4
            // Member count: 5
            pub const BBoxVolumeType_t = enum(u32) {
                BBOX_VOLUME = 0x0,
                BBOX_DIMENSIONS = 0x1,
                BBOX_MINS_MAXS = 0x2,
                BBOX_RADIUS = 0x3,
                BBOX_SURFACE_AREA = 0x4
            };
            // Alignment: 4
            // Member count: 12
            pub const SpriteCardTextureType_t = enum(u32) {
                SPRITECARD_TEXTURE_DIFFUSE = 0x0,
                SPRITECARD_TEXTURE_ZOOM = 0x1,
                SPRITECARD_TEXTURE_1D_COLOR_LOOKUP = 0x2,
                SPRITECARD_TEXTURE_UVDISTORTION = 0x3,
                SPRITECARD_TEXTURE_UVDISTORTION_ZOOM = 0x4,
                SPRITECARD_TEXTURE_NORMALMAP = 0x5,
                SPRITECARD_TEXTURE_ANIMMOTIONVEC = 0x6,
                SPRITECARD_TEXTURE_SPHERICAL_HARMONICS_A = 0x7,
                SPRITECARD_TEXTURE_SPHERICAL_HARMONICS_B = 0x8,
                SPRITECARD_TEXTURE_SPHERICAL_HARMONICS_C = 0x9,
                SPRITECARD_TEXTURE_DEPTH = 0xA,
                SPRITECARD_TEXTURE_ILLUMINATION_GRADIENT = 0xB
            };
            // Alignment: 4
            // Member count: 4
            pub const ParticleAlphaReferenceType_t = enum(u32) {
                PARTICLE_ALPHA_REFERENCE_ALPHA_ALPHA = 0x0,
                PARTICLE_ALPHA_REFERENCE_OPAQUE_ALPHA = 0x1,
                PARTICLE_ALPHA_REFERENCE_ALPHA_OPAQUE = 0x2,
                PARTICLE_ALPHA_REFERENCE_OPAQUE_OPAQUE = 0x3
            };
            // Alignment: 4
            // Member count: 15
            pub const SpriteCardTextureChannel_t = enum(u32) {
                SPRITECARD_TEXTURE_CHANNEL_MIX_RGB = 0x0,
                SPRITECARD_TEXTURE_CHANNEL_MIX_RGBA = 0x1,
                SPRITECARD_TEXTURE_CHANNEL_MIX_A = 0x2,
                SPRITECARD_TEXTURE_CHANNEL_MIX_RGB_A = 0x3,
                SPRITECARD_TEXTURE_CHANNEL_MIX_RGB_ALPHAMASK = 0x4,
                SPRITECARD_TEXTURE_CHANNEL_MIX_RGB_RGBMASK = 0x5,
                SPRITECARD_TEXTURE_CHANNEL_MIX_RGBA_RGBALPHA = 0x6,
                SPRITECARD_TEXTURE_CHANNEL_MIX_A_RGBALPHA = 0x7,
                SPRITECARD_TEXTURE_CHANNEL_MIX_RGB_A_RGBALPHA = 0x8,
                SPRITECARD_TEXTURE_CHANNEL_MIX_R = 0x9,
                SPRITECARD_TEXTURE_CHANNEL_MIX_G = 0xA,
                SPRITECARD_TEXTURE_CHANNEL_MIX_B = 0xB,
                SPRITECARD_TEXTURE_CHANNEL_MIX_RALPHA = 0xC,
                SPRITECARD_TEXTURE_CHANNEL_MIX_GALPHA = 0xD,
                SPRITECARD_TEXTURE_CHANNEL_MIX_BALPHA = 0xE
            };
            // Alignment: 4
            // Member count: 4
            pub const ParticleVolumetricSmokeType_t = enum(u32) {
                PARTICLE_VOLUMETRIC_SMOKE_TYPE_EMISSION = 0x0,
                PARTICLE_VOLUMETRIC_SMOKE_TYPE_SINK = 0x1,
                PARTICLE_VOLUMETRIC_SMOKE_TYPE_REPEL = 0x2,
                PARTICLE_VOLUMETRIC_SMOKE_TYPE_TRACE = 0x3
            };
            // Alignment: 4
            // Member count: 4
            pub const RenderModelSubModelFieldType_t = enum(u32) {
                SUBMODEL_AS_BODYGROUP_SUBMODEL = 0x0,
                SUBMODEL_AS_MESHGROUP_INDEX = 0x1,
                SUBMODEL_AS_MESHGROUP_MASK = 0x2,
                SUBMODEL_IGNORED_USE_MODEL_DEFAULT_MESHGROUP_MASK = 0x3
            };
            // Alignment: 4
            // Member count: 2
            pub const ParticleHitboxDataSelection_t = enum(u32) {
                PARTICLE_HITBOX_AVERAGE_SPEED = 0x0,
                PARTICLE_HITBOX_COUNT = 0x1
            };
            // Alignment: 4
            // Member count: 6
            pub const ParticleOrientationChoiceList_t = enum(u32) {
                PARTICLE_ORIENTATION_SCREEN_ALIGNED = 0x0,
                PARTICLE_ORIENTATION_SCREEN_Z_ALIGNED = 0x1,
                PARTICLE_ORIENTATION_WORLD_Z_ALIGNED = 0x2,
                PARTICLE_ORIENTATION_ALIGN_TO_PARTICLE_NORMAL = 0x3,
                PARTICLE_ORIENTATION_SCREENALIGN_TO_PARTICLE_NORMAL = 0x4,
                PARTICLE_ORIENTATION_FULL_3AXIS_ROTATION = 0x5
            };
            // Alignment: 4
            // Member count: 5
            pub const ParticleCollisionMode_t = enum(u32) {
                COLLISION_MODE_PER_PARTICLE_TRACE = 0x3,
                COLLISION_MODE_USE_NEAREST_TRACE = 0x2,
                COLLISION_MODE_PER_FRAME_PLANESET = 0x1,
                COLLISION_MODE_INITIAL_TRACE_DOWN = 0x0,
                COLLISION_MODE_DISABLED = 0xFFFFFFFF
            };
            // Alignment: 4
            // Member count: 2
            pub const ParticleSortingChoiceList_t = enum(u32) {
                PARTICLE_SORTING_NEAREST = 0x0,
                PARTICLE_SORTING_CREATION_TIME = 0x1
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleEndcapMode_t = enum(u32) {
                PARTICLE_ENDCAP_ALWAYS_ON = 0xFFFFFFFF,
                PARTICLE_ENDCAP_ENDCAP_OFF = 0x0,
                PARTICLE_ENDCAP_ENDCAP_ON = 0x1
            };
            // Alignment: 4
            // Member count: 3
            pub const ClosestPointTestType_t = enum(u32) {
                PARTICLE_CLOSEST_TYPE_BOX = 0x0,
                PARTICLE_CLOSEST_TYPE_CAPSULE = 0x1,
                PARTICLE_CLOSEST_TYPE_HYBRID = 0x2
            };
            // Alignment: 4
            // Member count: 6
            pub const ParticleImpulseType_t = enum(u32) {
                IMPULSE_TYPE_NONE = 0x0,
                IMPULSE_TYPE_GENERIC = 0x1,
                IMPULSE_TYPE_ROPE = 0x2,
                IMPULSE_TYPE_EXPLOSION = 0x4,
                IMPULSE_TYPE_EXPLOSION_UNDERWATER = 0x8,
                IMPULSE_TYPE_PARTICLE_SYSTEM = 0x10
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleLiquidContents_t = enum(u32) {
                PARTICLE_LIQUID_NONE = 0x0,
                PARTICLE_LIQUID_OIL = 0x1,
                PARTICLE_LIQUID_WATER = 0x2
            };
            // Alignment: 4
            // Member count: 2
            pub const SpriteCardShaderType_t = enum(u32) {
                SPRITECARD_SHADER_BASE = 0x0,
                SPRITECARD_SHADER_CUSTOM = 0x1
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleOmni2LightTypeChoiceList_t = enum(u32) {
                PARTICLE_OMNI2_LIGHT_TYPE_POINT = 0x0,
                PARTICLE_OMNI2_LIGHT_TYPE_SPHERE = 0x1,
                PARTICLE_OMNI2_LIGHT_TYPE_BARN = 0x2
            };
            // Alignment: 4
            // Member count: 3
            pub const ParticleLightFogLightingMode_t = enum(u32) {
                PARTICLE_LIGHT_FOG_LIGHTING_MODE_NONE = 0x0,
                PARTICLE_LIGHT_FOG_LIGHTING_MODE_DYNAMIC = 0x2,
                PARTICLE_LIGHT_FOG_LIGHTING_MODE_DYNAMIC_NOSHADOWS = 0x4
            };
            // Alignment: 4
            // Member count: 4
            pub const ParticleLightTypeChoiceList_t = enum(u32) {
                PARTICLE_LIGHT_TYPE_POINT = 0x0,
                PARTICLE_LIGHT_TYPE_SPOT = 0x1,
                PARTICLE_LIGHT_TYPE_FX = 0x2,
                PARTICLE_LIGHT_TYPE_CAPSULE = 0x3
            };
            // Alignment: 4
            // Member count: 4
            pub const ParticleOrientationSetMode_t = enum(u32) {
                PARTICLE_ORIENTATION_SET_NONE = 0xFFFFFFFF,
                PARTICLE_ORIENTATION_SET_FROM_VELOCITY = 0x0,
                PARTICLE_ORIENTATION_SET_FROM_NORMAL = 0x1,
                PARTICLE_ORIENTATION_SET_FROM_ROTATIONS = 0x2
            };
            // Alignment: 8
            // Member count: 10
            pub const ParticleCollisionMask_t = enum(u64) {
                PARTICLE_MASK_ALL = 0xFFFFFFFFFFFFFFFF,
                PARTICLE_MASK_SOLID = 0xC3001,
                PARTICLE_MASK_WATER = 0x18000,
                PARTICLE_MASK_SOLID_WATER = 0xDB001,
                PARTICLE_MASK_SHOT = 0x1C1003,
                PARTICLE_MASK_SHOT_BRUSHONLY = 0x101001,
                PARTICLE_MASK_SHOT_HULL = 0x1C3001,
                PARTICLE_MASK_OPAQUE = 0x80,
                PARTICLE_MASK_DEFAULTPLAYERSOLID = 0xC3011,
                PARTICLE_MASK_NPCSOLID = 0xC3021
            };
            // Alignment: 4
            // Member count: 2
            pub const TextureRepetitionMode_t = enum(u32) {
                TEXTURE_REPETITION_PARTICLE = 0x0,
                TEXTURE_REPETITION_PATH = 0x1
            };
            // Parent: None
            // Field count: 0
            pub const CPulse_ResumePoint = struct {
            };
            // Parent: None
            // Field count: 0
            pub const CParticleBindingRealPulse = struct {
            };
            // Parent: None
            // Field count: 4
            pub const CPulse_OutflowConnection = struct {
                pub const m_SourceOutflowName: usize = 0x0; // PulseSymbol_t
                pub const m_nDestChunk: usize = 0x10; // PulseRuntimeChunkIndex_t
                pub const m_nInstruction: usize = 0x14; // int32
                pub const m_OutflowRegisterMap: usize = 0x18; // PulseRegisterMap_t
            };
            // Parent: None
            // Field count: 0
            pub const CBasePulseGraphInstance = struct {
            };
            // Parent: None
            // Field count: 0
            pub const SignatureOutflow_Resume = struct {
            };
            // Parent: None
            // Field count: 0
            pub const SignatureOutflow_Continue = struct {
            };
            // Parent: None
            // Field count: 0
            pub const CParticleCollectionBindingInstance = struct {
            };
            // Parent: None
            // Field count: 1
            pub const CPulseCell_IsRequirementValid__Criteria_t = struct {
                pub const m_bIsValid: usize = 0x0; // bool
            };
            // Parent: None
            // Field count: 1
            pub const CPulseCell_Unknown = struct {
                pub const m_UnknownKeys: usize = 0x48; // KeyValues3
            };
            // Parent: None
            // Field count: 1
            pub const CPulseCell_LimitCount__Criteria_t = struct {
                pub const m_bLimitCountPasses: usize = 0x0; // bool
            };
            // Parent: None
            // Field count: 0
            pub const CPulseExecCursor = struct {
            };
            // Parent: None
            // Field count: 0
            pub const IParticleCollection = struct {
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // BEAM_NOISE_PATH_POSITION_CLOSEST_POINT
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_RemapGravityToVector = struct {
                pub const m_vInput1: usize = 0x1E0; // CPerParticleVecInput
                pub const m_nOutputField: usize = 0x8B8; // ParticleAttributeIndex_t
                pub const m_nSetMethod: usize = 0x8BC; // ParticleSetMethod_t
                pub const m_bNormalizedOutput: usize = 0x8C0; // bool
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_Decay = struct {
                pub const m_bRopeDecay: usize = 0x1E0; // bool
                pub const m_bForcePreserveParticleOrder: usize = 0x1E1; // bool
            };
            // Parent: None
            // Field count: 16
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const C_OP_RenderDeferredLight = struct {
                pub const m_flRadiusScale: usize = 0x228; // float32
                pub const m_flAlphaScale: usize = 0x22C; // float32
                pub const m_nAlpha2Field: usize = 0x230; // ParticleAttributeIndex_t
                pub const m_vecColorScale: usize = 0x238; // CParticleCollectionVecInput
                pub const m_nColorBlendType: usize = 0x910; // ParticleColorBlendType_t
                pub const m_bUseTexture: usize = 0x914; // bool
                pub const m_bUseAlphaTestWindow: usize = 0x915; // bool
                pub const m_hTexture: usize = 0x918; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_nAlphaTestPointField: usize = 0x920; // ParticleAttributeIndex_t
                pub const m_nAlphaTestRangeField: usize = 0x924; // ParticleAttributeIndex_t
                pub const m_nAlphaTestSharpnessField: usize = 0x928; // ParticleAttributeIndex_t
                pub const m_flLightDistance: usize = 0x92C; // float32
                pub const m_flStartFalloff: usize = 0x930; // float32
                pub const m_flDistanceFalloff: usize = 0x934; // float32
                pub const m_flSpotFoV: usize = 0x938; // float32
                pub const m_nHSVShiftControlPoint: usize = 0x93C; // int32
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_RemapTransformToVelocity = struct {
                pub const m_TransformInput: usize = 0x1E0; // CParticleTransformInput
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const CollisionGroupContext_t = struct {
                pub const m_nCollisionGroupNumber: usize = 0x0; // int32
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_FadeOutSimple = struct {
                pub const m_flFadeOutTime: usize = 0x1E0; // float32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 35
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RenderRopes = struct {
                pub const m_bEnableFadingAndClamping: usize = 0x2ED0; // bool
                pub const m_flMinSize: usize = 0x2ED4; // float32
                pub const m_flMaxSize: usize = 0x2ED8; // float32
                pub const m_flStartFadeSize: usize = 0x2EDC; // float32
                pub const m_flEndFadeSize: usize = 0x2EE0; // float32
                pub const m_flStartFadeDot: usize = 0x2EE4; // float32
                pub const m_flEndFadeDot: usize = 0x2EE8; // float32
                pub const m_flSubPixelAAScale: usize = 0x2EF0; // CParticleCollectionRendererFloatInput
                pub const m_nCameraUpOffsetField: usize = 0x3068; // ParticleAttributeIndex_t
                pub const m_nCameraRightOffsetField: usize = 0x306C; // ParticleAttributeIndex_t
                pub const m_flRadiusTaper: usize = 0x3070; // float32
                pub const m_nMinTesselation: usize = 0x3074; // int32
                pub const m_nMaxTesselation: usize = 0x3078; // int32
                pub const m_flTessScale: usize = 0x307C; // float32
                pub const m_flTextureVWorldSize: usize = 0x3080; // CParticleCollectionRendererFloatInput
                pub const m_flTextureVScrollRate: usize = 0x31F8; // CParticleCollectionRendererFloatInput
                pub const m_flTextureVOffset: usize = 0x3370; // CParticleCollectionRendererFloatInput
                pub const m_nTextureVParamsCP: usize = 0x34E8; // int32
                pub const m_bClampV: usize = 0x34EC; // bool
                pub const m_nScaleCP1: usize = 0x34F0; // int32
                pub const m_nScaleCP2: usize = 0x34F4; // int32
                pub const m_flScaleVSizeByControlPointDistance: usize = 0x34F8; // float32
                pub const m_flScaleVScrollByControlPointDistance: usize = 0x34FC; // float32
                pub const m_flScaleVOffsetByControlPointDistance: usize = 0x3500; // float32
                pub const m_bUseScalarForTextureCoordinate: usize = 0x3505; // bool
                pub const m_nScalarFieldForTextureCoordinate: usize = 0x3508; // ParticleAttributeIndex_t
                pub const m_flScalarAttributeTextureCoordScale: usize = 0x350C; // float32
                pub const m_bReverseOrder: usize = 0x3510; // bool
                pub const m_bClosedLoop: usize = 0x3511; // bool
                pub const m_nSplitField: usize = 0x3514; // ParticleAttributeIndex_t
                pub const m_bSortBySegmentID: usize = 0x3518; // bool
                pub const m_nOrientationType: usize = 0x351C; // ParticleOrientationChoiceList_t
                pub const m_nVectorFieldForOrientation: usize = 0x3520; // ParticleAttributeIndex_t
                pub const m_bDrawAsOpaque: usize = 0x3524; // bool
                pub const m_bGenerateNormals: usize = 0x3525; // bool
            };
            // Parent: None
            // Field count: 19
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_StatusEffectCitadel = struct {
                pub const m_flSFXColorWarpAmount: usize = 0x1E8; // float32
                pub const m_flSFXNormalAmount: usize = 0x1EC; // float32
                pub const m_flSFXMetalnessAmount: usize = 0x1F0; // float32
                pub const m_flSFXRoughnessAmount: usize = 0x1F4; // float32
                pub const m_flSFXSelfIllumAmount: usize = 0x1F8; // float32
                pub const m_flSFXSScale: usize = 0x1FC; // float32
                pub const m_flSFXSScrollX: usize = 0x200; // float32
                pub const m_flSFXSScrollY: usize = 0x204; // float32
                pub const m_flSFXSScrollZ: usize = 0x208; // float32
                pub const m_flSFXSOffsetX: usize = 0x20C; // float32
                pub const m_flSFXSOffsetY: usize = 0x210; // float32
                pub const m_flSFXSOffsetZ: usize = 0x214; // float32
                pub const m_nDetailCombo: usize = 0x218; // DetailCombo_t
                pub const m_flSFXSDetailAmount: usize = 0x21C; // float32
                pub const m_flSFXSDetailScale: usize = 0x220; // float32
                pub const m_flSFXSDetailScrollX: usize = 0x224; // float32
                pub const m_flSFXSDetailScrollY: usize = 0x228; // float32
                pub const m_flSFXSDetailScrollZ: usize = 0x22C; // float32
                pub const m_flSFXSUseModelUVs: usize = 0x230; // float32
            };
            // Parent: None
            // Field count: 12
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // UNUSED
            // F_NORMAL_MAP
            // F_TEXTURE_LAYERS
            // F_REFRACT_BLUR
            // F_PARTICLE_SHADOWS
            // F_DIRECTIONAL_LIGHTING
            // F_REVERSE_DEPTH
            // F_LIGHTEN_MODE
            // F_MIXED_RENDERING
            // F_PARTICLE_ORIENTATION
            // F_SATURATE_COLOR_PRE_ALPHA_BLEND
            // F_FOG_PARTICLES
            // F_SELF_ILLUM_OVER_1
            // F_PER_PIXEL_LIGHTING
            // F_HAS_NO_NORMAL_FOR_LIGHTING
            // F_NUM_SEQUENCES_PER_PARTICLE
            // F_SELF_ILLUM_PER_PARTICLE
            // F_REFRACT_SOLID
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const C_OP_RenderSound = struct {
                pub const m_flDurationScale: usize = 0x228; // float32
                pub const m_flSndLvlScale: usize = 0x22C; // float32
                pub const m_flPitchScale: usize = 0x230; // float32
                pub const m_flVolumeScale: usize = 0x234; // float32
                pub const m_nSndLvlField: usize = 0x238; // ParticleAttributeIndex_t
                pub const m_nDurationField: usize = 0x23C; // ParticleAttributeIndex_t
                pub const m_nPitchField: usize = 0x240; // ParticleAttributeIndex_t
                pub const m_nVolumeField: usize = 0x244; // ParticleAttributeIndex_t
                pub const m_nChannel: usize = 0x248; // int32
                pub const m_nCPReference: usize = 0x24C; // int32
                pub const m_pszSoundName: usize = 0x250; // char[256]
                pub const m_bSuppressStopSoundEvent: usize = 0x350; // bool
            };
            // Parent: None
            // Field count: 18
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // COLLISION_MODE_PER_PARTICLE_TRACE
            // COLLISION_MODE_USE_NEAREST_TRACE
            pub const CParticleVisibilityInputs = struct {
                pub const m_flCameraBias: usize = 0x0; // float32
                pub const m_nCPin: usize = 0x4; // int32
                pub const m_flProxyRadius: usize = 0x8; // float32
                pub const m_flInputMin: usize = 0xC; // float32
                pub const m_flInputMax: usize = 0x10; // float32
                pub const m_flInputPixelVisFade: usize = 0x14; // float32
                pub const m_flNoPixelVisibilityFallback: usize = 0x18; // float32
                pub const m_flDistanceInputMin: usize = 0x1C; // float32
                pub const m_flDistanceInputMax: usize = 0x20; // float32
                pub const m_flDotInputMin: usize = 0x24; // float32
                pub const m_flDotInputMax: usize = 0x28; // float32
                pub const m_bDotCPAngles: usize = 0x2C; // bool
                pub const m_bDotCameraAngles: usize = 0x2D; // bool
                pub const m_flAlphaScaleMin: usize = 0x30; // float32
                pub const m_flAlphaScaleMax: usize = 0x34; // float32
                pub const m_flRadiusScaleMin: usize = 0x38; // float32
                pub const m_flRadiusScaleMax: usize = 0x3C; // float32
                pub const m_bRightEye: usize = 0x40; // bool
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapCPVelocityToVector = struct {
                pub const m_nControlPoint: usize = 0x1E0; // int32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_flScale: usize = 0x1E8; // float32
                pub const m_bNormalize: usize = 0x1EC; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_PointVectorAtNextParticle = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flInterpolation: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_bPrevious: usize = 0x360; // bool
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // PARTICLE_WORLDSPACE_CENTER
            // PARTICLE_EYES
            pub const ParticlePreviewBodyGroup_t = struct {
                pub const m_bodyGroupName: usize = 0x0; // CUtlString
                pub const m_nValue: usize = 0x8; // int32
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_OscillateScalarSimple = struct {
                pub const m_Rate: usize = 0x1E0; // float32
                pub const m_Frequency: usize = 0x1E4; // float32
                pub const m_nField: usize = 0x1E8; // ParticleAttributeIndex_t
                pub const m_flOscMult: usize = 0x1EC; // float32
                pub const m_flOscAdd: usize = 0x1F0; // float32
            };
            // Parent: None
            // Field count: 18
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_StatusEffect = struct {
                pub const m_nDetail2Combo: usize = 0x1E8; // Detail2Combo_t
                pub const m_flDetail2Rotation: usize = 0x1EC; // float32
                pub const m_flDetail2Scale: usize = 0x1F0; // float32
                pub const m_flDetail2BlendFactor: usize = 0x1F4; // float32
                pub const m_flColorWarpIntensity: usize = 0x1F8; // float32
                pub const m_flDiffuseWarpBlendToFull: usize = 0x1FC; // float32
                pub const m_flEnvMapIntensity: usize = 0x200; // float32
                pub const m_flAmbientScale: usize = 0x204; // float32
                pub const m_specularColor: usize = 0x208; // Color
                pub const m_flSpecularScale: usize = 0x20C; // float32
                pub const m_flSpecularExponent: usize = 0x210; // float32
                pub const m_flSpecularExponentBlendToFull: usize = 0x214; // float32
                pub const m_flSpecularBlendToFull: usize = 0x218; // float32
                pub const m_rimLightColor: usize = 0x21C; // Color
                pub const m_flRimLightScale: usize = 0x220; // float32
                pub const m_flReflectionsTintByBaseBlendToNone: usize = 0x224; // float32
                pub const m_flMetalnessBlendToFull: usize = 0x228; // float32
                pub const m_flSelfIllumBlendToFull: usize = 0x22C; // float32
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyDescription
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RtEnvCull = struct {
                pub const m_vecTestDir: usize = 0x1E8; // Vector
                pub const m_vecTestNormal: usize = 0x1F4; // Vector
                pub const m_bUseVelocity: usize = 0x200; // bool
                pub const m_bCullOnMiss: usize = 0x201; // bool
                pub const m_bLifeAdjust: usize = 0x202; // bool
                pub const m_RtEnvName: usize = 0x203; // char[128]
                pub const m_nRTEnvCP: usize = 0x284; // int32
                pub const m_nComponent: usize = 0x288; // int32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomVector = struct {
                pub const m_vecMin: usize = 0x1E8; // Vector
                pub const m_vecMax: usize = 0x1F4; // Vector
                pub const m_nFieldOutput: usize = 0x200; // ParticleAttributeIndex_t
                pub const m_randomnessParameters: usize = 0x204; // CRandomNumberGeneratorParameters
            };
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // x
            pub const C_INIT_InitialVelocityNoise = struct {
                pub const m_vecAbsVal: usize = 0x1E8; // Vector
                pub const m_vecAbsValInv: usize = 0x1F4; // Vector
                pub const m_vecOffsetLoc: usize = 0x200; // CPerParticleVecInput
                pub const m_flOffset: usize = 0x8D8; // CPerParticleFloatInput
                pub const m_vecOutputMin: usize = 0xA50; // CPerParticleVecInput
                pub const m_vecOutputMax: usize = 0x1128; // CPerParticleVecInput
                pub const m_flNoiseScale: usize = 0x1800; // CPerParticleFloatInput
                pub const m_flNoiseScaleLoc: usize = 0x1978; // CPerParticleFloatInput
                pub const m_TransformInput: usize = 0x1AF0; // CParticleTransformInput
                pub const m_bIgnoreDt: usize = 0x1B58; // bool
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_INIT_RandomNamedModelSequence = struct {
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_PlaneCull = struct {
                pub const m_nPlaneControlPoint: usize = 0x1E0; // int32
                pub const m_vecPlaneDirection: usize = 0x1E8; // CParticleCollectionVecInput
                pub const m_bLocalSpace: usize = 0x8C0; // bool
                pub const m_flPlaneOffset: usize = 0x8C4; // float32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_TwistAroundAxis = struct {
                pub const m_fForceAmount: usize = 0x1F0; // float32
                pub const m_TwistAxis: usize = 0x1F4; // Vector
                pub const m_bLocalSpace: usize = 0x200; // bool
                pub const m_nControlPointNumber: usize = 0x204; // int32
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const CSpinUpdateBase = struct {
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapDotProductToCP = struct {
                pub const m_nInputCP1: usize = 0x1E8; // int32
                pub const m_nInputCP2: usize = 0x1EC; // int32
                pub const m_nOutputCP: usize = 0x1F0; // int32
                pub const m_nOutVectorField: usize = 0x1F4; // int32
                pub const m_flInputMin: usize = 0x1F8; // CParticleCollectionFloatInput
                pub const m_flInputMax: usize = 0x370; // CParticleCollectionFloatInput
                pub const m_flOutputMin: usize = 0x4E8; // CParticleCollectionFloatInput
                pub const m_flOutputMax: usize = 0x660; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_INIT_RemapParticleCountToNamedModelElementScalar = struct {
                pub const m_hModel: usize = 0x218; // CStrongHandle<InfoForResourceTypeCModel>
                pub const m_outputMinName: usize = 0x220; // CUtlString
                pub const m_outputMaxName: usize = 0x228; // CUtlString
                pub const m_bModelFromRenderer: usize = 0x230; // bool
            };
            // Parent: None
            // Field count: 20
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RenderTrails = struct {
                pub const m_bEnableFadingAndClamping: usize = 0x3350; // bool
                pub const m_flStartFadeDot: usize = 0x3354; // float32
                pub const m_flEndFadeDot: usize = 0x3358; // float32
                pub const m_nPrevPntSource: usize = 0x335C; // ParticleAttributeIndex_t
                pub const m_flMaxLength: usize = 0x3360; // float32
                pub const m_flMinLength: usize = 0x3364; // float32
                pub const m_bIgnoreDT: usize = 0x3368; // bool
                pub const m_flConstrainRadiusToLengthRatio: usize = 0x336C; // float32
                pub const m_flLengthScale: usize = 0x3370; // float32
                pub const m_flLengthFadeInTime: usize = 0x3374; // float32
                pub const m_flRadiusHeadTaper: usize = 0x3378; // CPerParticleFloatInput
                pub const m_vecHeadColorScale: usize = 0x34F0; // CParticleCollectionVecInput
                pub const m_flHeadAlphaScale: usize = 0x3BC8; // CPerParticleFloatInput
                pub const m_flRadiusTaper: usize = 0x3D40; // CPerParticleFloatInput
                pub const m_vecTailColorScale: usize = 0x3EB8; // CParticleCollectionVecInput
                pub const m_flTailAlphaScale: usize = 0x4590; // CPerParticleFloatInput
                pub const m_nHorizCropField: usize = 0x4708; // ParticleAttributeIndex_t
                pub const m_nVertCropField: usize = 0x470C; // ParticleAttributeIndex_t
                pub const m_flForwardShift: usize = 0x4710; // float32
                pub const m_bFlipUVBasedOnPitchYaw: usize = 0x4714; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_SetControlPointPositionToTimeOfDayValue = struct {
                pub const m_nControlPointNumber: usize = 0x1E8; // int32
                pub const m_pszTimeOfDayParameter: usize = 0x1EC; // char[128]
                pub const m_vecDefaultValue: usize = 0x26C; // Vector
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_DecayMaintainCount = struct {
                pub const m_nParticlesToMaintain: usize = 0x1E0; // int32
                pub const m_flDecayDelay: usize = 0x1E4; // float32
                pub const m_nSnapshotControlPoint: usize = 0x1E8; // int32
                pub const m_strSnapshotSubset: usize = 0x1F0; // CUtlString
                pub const m_bLifespanDecay: usize = 0x1F8; // bool
                pub const m_flScale: usize = 0x200; // CParticleCollectionFloatInput
                pub const m_bKillNewest: usize = 0x378; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // x
            pub const C_INIT_RandomModelSequence = struct {
                pub const m_ActivityName: usize = 0x1E8; // char[256]
                pub const m_SequenceName: usize = 0x2E8; // char[256]
                pub const m_hModel: usize = 0x3E8; // CStrongHandle<InfoForResourceTypeCModel>
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_ExternalGameImpulseForce = struct {
                pub const m_flForceScale: usize = 0x1F0; // CPerParticleFloatInput
                pub const m_bRopes: usize = 0x368; // bool
                pub const m_bRopesZOnly: usize = 0x369; // bool
                pub const m_bExplosions: usize = 0x36A; // bool
                pub const m_bParticles: usize = 0x36B; // bool
            };
            // Parent: None
            // Field count: 11
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_RemapAverageHitboxSpeedtoCP = struct {
                pub const m_nInControlPointNumber: usize = 0x1E8; // int32
                pub const m_nOutControlPointNumber: usize = 0x1EC; // int32
                pub const m_nField: usize = 0x1F0; // int32
                pub const m_nHitboxDataType: usize = 0x1F4; // ParticleHitboxDataSelection_t
                pub const m_flInputMin: usize = 0x1F8; // CParticleCollectionFloatInput
                pub const m_flInputMax: usize = 0x370; // CParticleCollectionFloatInput
                pub const m_flOutputMin: usize = 0x4E8; // CParticleCollectionFloatInput
                pub const m_flOutputMax: usize = 0x660; // CParticleCollectionFloatInput
                pub const m_nHeightControlPointNumber: usize = 0x7D8; // int32
                pub const m_vecComparisonVelocity: usize = 0x7E0; // CParticleCollectionVecInput
                pub const m_HitboxSetName: usize = 0xEB8; // char[128]
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomAlpha = struct {
                pub const m_nFieldOutput: usize = 0x1E8; // ParticleAttributeIndex_t
                pub const m_nAlphaMin: usize = 0x1EC; // int32
                pub const m_nAlphaMax: usize = 0x1F0; // int32
                pub const m_flAlphaRandExponent: usize = 0x1FC; // float32
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_NormalizeVector = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flScale: usize = 0x1E4; // float32
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_FadeInSimple = struct {
                pub const m_flFadeInTime: usize = 0x1E0; // float32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RepeatedTriggerChildGroup = struct {
                pub const m_nChildGroupID: usize = 0x1E8; // int32
                pub const m_flClusterRefireTime: usize = 0x1F0; // CParticleCollectionFloatInput
                pub const m_flClusterSize: usize = 0x368; // CParticleCollectionFloatInput
                pub const m_flClusterCooldown: usize = 0x4E0; // CParticleCollectionFloatInput
                pub const m_bLimitChildCount: usize = 0x658; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_RemapVelocityToVector = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flScale: usize = 0x1E4; // float32
                pub const m_bNormalize: usize = 0x1E8; // bool
            };
            // Parent: None
            // Field count: 11
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_INIT_RingWave = struct {
                pub const m_TransformInput: usize = 0x1E8; // CParticleTransformInput
                pub const m_flParticlesPerOrbit: usize = 0x250; // CParticleCollectionFloatInput
                pub const m_flInitialRadius: usize = 0x3C8; // CPerParticleFloatInput
                pub const m_flThickness: usize = 0x540; // CPerParticleFloatInput
                pub const m_flInitialSpeedMin: usize = 0x6B8; // CPerParticleFloatInput
                pub const m_flInitialSpeedMax: usize = 0x830; // CPerParticleFloatInput
                pub const m_flRoll: usize = 0x9A8; // CPerParticleFloatInput
                pub const m_flPitch: usize = 0xB20; // CPerParticleFloatInput
                pub const m_flYaw: usize = 0xC98; // CPerParticleFloatInput
                pub const m_bEvenDistribution: usize = 0xE10; // bool
                pub const m_bXYVelocityOnly: usize = 0xE11; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomTrailLength = struct {
                pub const m_flMinLength: usize = 0x1E8; // float32
                pub const m_flMaxLength: usize = 0x1EC; // float32
                pub const m_flLengthRandExponent: usize = 0x1F0; // float32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapScalar = struct {
                pub const m_nFieldInput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1E8; // float32
                pub const m_flInputMax: usize = 0x1EC; // float32
                pub const m_flOutputMin: usize = 0x1F0; // float32
                pub const m_flOutputMax: usize = 0x1F4; // float32
                pub const m_bOldCode: usize = 0x1F8; // bool
            };
            // Parent: None
            // Field count: 13
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_DistanceBetweenTransforms = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_TransformStart: usize = 0x1E8; // CParticleTransformInput
                pub const m_TransformEnd: usize = 0x250; // CParticleTransformInput
                pub const m_flInputMin: usize = 0x2B8; // CPerParticleFloatInput
                pub const m_flInputMax: usize = 0x430; // CPerParticleFloatInput
                pub const m_flOutputMin: usize = 0x5A8; // CPerParticleFloatInput
                pub const m_flOutputMax: usize = 0x720; // CPerParticleFloatInput
                pub const m_flMaxTraceLength: usize = 0x898; // float32
                pub const m_flLOSScale: usize = 0x89C; // float32
                pub const m_CollisionGroupName: usize = 0x8A0; // char[128]
                pub const m_nTraceSet: usize = 0x920; // ParticleTraceSet_t
                pub const m_bLOS: usize = 0x924; // bool
                pub const m_nSetMethod: usize = 0x928; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_DecayOffscreen = struct {
                pub const m_flOffscreenTime: usize = 0x1E0; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // PARTICLE_CP_AXIS_Y
            // PARTICLE_CP_AXIS_Z
            // PARTICLE_CP_AXIS_NEGATIVE_X
            // PARTICLE_CP_AXIS_NEGATIVE_Y
            // PARTICLE_CP_AXIS_NEGATIVE_Z
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_INIT_CreateSequentialPath = struct {
                pub const m_fMaxDistance: usize = 0x1E8; // float32
                pub const m_flNumToAssign: usize = 0x1EC; // float32
                pub const m_bLoop: usize = 0x1F0; // bool
                pub const m_bCPPairs: usize = 0x1F1; // bool
                pub const m_bSaveOffset: usize = 0x1F2; // bool
                pub const m_PathParams: usize = 0x200; // CPathParameters
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_EndCapTimedDecay = struct {
                pub const m_flDecayTime: usize = 0x1E0; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_OscillateVectorSimple = struct {
                pub const m_Rate: usize = 0x1E0; // Vector
                pub const m_Frequency: usize = 0x1EC; // Vector
                pub const m_nField: usize = 0x1F8; // ParticleAttributeIndex_t
                pub const m_flOscMult: usize = 0x1FC; // float32
                pub const m_flOscAdd: usize = 0x200; // float32
                pub const m_bOffset: usize = 0x204; // bool
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_MoveBetweenPoints = struct {
                pub const m_flSpeedMin: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_flSpeedMax: usize = 0x360; // CPerParticleFloatInput
                pub const m_flEndSpread: usize = 0x4D8; // CPerParticleFloatInput
                pub const m_flStartOffset: usize = 0x650; // CPerParticleFloatInput
                pub const m_flEndOffset: usize = 0x7C8; // CPerParticleFloatInput
                pub const m_nEndControlPointNumber: usize = 0x940; // int32
                pub const m_bTrailBias: usize = 0x944; // bool
            };
            // Parent: None
            // Field count: 30
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_StatusEffectTf = struct {
                pub const m_flSFXColorWarpAmount: usize = 0x1E8; // float32
                pub const m_flSFXNormalAmount: usize = 0x1EC; // float32
                pub const m_flSFXMetalnessAmount: usize = 0x1F0; // float32
                pub const m_flSFXRoughnessAmount: usize = 0x1F4; // float32
                pub const m_flSFXSelfIllumAmount: usize = 0x1F8; // float32
                pub const m_flSFXSScale: usize = 0x1FC; // float32
                pub const m_flSFXSScrollX: usize = 0x200; // float32
                pub const m_flSFXSScrollY: usize = 0x204; // float32
                pub const m_flSFXSScrollZ: usize = 0x208; // float32
                pub const m_flSFXSOffsetX: usize = 0x20C; // float32
                pub const m_flSFXSOffsetY: usize = 0x210; // float32
                pub const m_flSFXSOffsetZ: usize = 0x214; // float32
                pub const m_nDetailCombo: usize = 0x218; // DetailCombo_t
                pub const m_flSFXSDetailAmount: usize = 0x21C; // float32
                pub const m_flSFXSDetailScale: usize = 0x220; // float32
                pub const m_flSFXSDetailScrollX: usize = 0x224; // float32
                pub const m_flSFXSDetailScrollY: usize = 0x228; // float32
                pub const m_flSFXSDetailScrollZ: usize = 0x22C; // float32
                pub const m_bAnimatedDetail: usize = 0x230; // bool
                pub const m_bAnimatedNormal: usize = 0x231; // bool
                pub const m_flSFXAnimationTimePerFrame: usize = 0x234; // float32
                pub const m_flSFXAnimationTimeOffset: usize = 0x238; // float32
                pub const m_flSFXSUseModelUVs: usize = 0x23C; // float32
                pub const m_flSFXEnvMapAmount: usize = 0x240; // float32
                pub const m_flSFXDetailFresnelAmount: usize = 0x244; // float32
                pub const m_flSFXDetailFresnelExponent: usize = 0x248; // float32
                pub const m_flSFXDetailFresnelBias: usize = 0x24C; // float32
                pub const m_flSFXDetailFresnelScale: usize = 0x250; // float32
                pub const m_flSFXDetailFadeStart: usize = 0x254; // float32
                pub const m_flSFXDetailFadeDistance: usize = 0x258; // float32
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetUserEvent = struct {
                pub const m_flInput: usize = 0x1E0; // CPerParticleFloatInput
                pub const m_flRisingEdge: usize = 0x358; // CPerParticleFloatInput
                pub const m_nRisingEventType: usize = 0x4D0; // EventTypeSelection_t
                pub const m_flFallingEdge: usize = 0x4D8; // CPerParticleFloatInput
                pub const m_nFallingEventType: usize = 0x650; // EventTypeSelection_t
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_QuantizeFloat = struct {
                pub const m_InputValue: usize = 0x1E0; // CPerParticleFloatInput
                pub const m_nOutputField: usize = 0x358; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomNamedModelElement = struct {
                pub const m_hModel: usize = 0x1E8; // CStrongHandle<InfoForResourceTypeCModel>
                pub const m_names: usize = 0x1F0; // CUtlVector<CUtlString>
                pub const m_bShuffle: usize = 0x208; // bool
                pub const m_bLinear: usize = 0x209; // bool
                pub const m_bModelFromRenderer: usize = 0x20A; // bool
                pub const m_nFieldOutput: usize = 0x20C; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_Callback = struct {
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_GlobalLight = struct {
                pub const m_flScale: usize = 0x1E0; // float32
                pub const m_bClampLowerRange: usize = 0x1E4; // bool
                pub const m_bClampUpperRange: usize = 0x1E5; // bool
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_OffsetVectorToVector = struct {
                pub const m_nFieldInput: usize = 0x1E8; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x1EC; // ParticleAttributeIndex_t
                pub const m_vecOutputMin: usize = 0x1F0; // Vector
                pub const m_vecOutputMax: usize = 0x1FC; // Vector
                pub const m_randomnessParameters: usize = 0x208; // CRandomNumberGeneratorParameters
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_SetPerChildControlPointFromAttribute = struct {
                pub const m_nChildGroupID: usize = 0x1E0; // int32
                pub const m_nFirstControlPoint: usize = 0x1E4; // int32
                pub const m_nNumControlPoints: usize = 0x1E8; // int32
                pub const m_nParticleIncrement: usize = 0x1EC; // int32
                pub const m_nFirstSourcePoint: usize = 0x1F0; // int32
                pub const m_bNumBasedOnParticleCount: usize = 0x1F4; // bool
                pub const m_nAttributeToRead: usize = 0x1F8; // ParticleAttributeIndex_t
                pub const m_nCPField: usize = 0x1FC; // int32
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetParentControlPointsToChildCP = struct {
                pub const m_nChildGroupID: usize = 0x1E8; // int32
                pub const m_nChildControlPoint: usize = 0x1EC; // int32
                pub const m_nNumControlPoints: usize = 0x1F0; // int32
                pub const m_nFirstSourcePoint: usize = 0x1F4; // int32
                pub const m_bSetOrientation: usize = 0x1F8; // bool
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_BoxConstraint = struct {
                pub const m_vecMin: usize = 0x1E0; // CParticleCollectionVecInput
                pub const m_vecMax: usize = 0x8B8; // CParticleCollectionVecInput
                pub const m_nCP: usize = 0xF90; // int32
                pub const m_bLocalSpace: usize = 0xF94; // bool
                pub const m_bAccountForRadius: usize = 0xF95; // bool
            };
            // Parent: None
            // Field count: 14
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_CreatePhyllotaxis = struct {
                pub const m_nControlPointNumber: usize = 0x1E8; // int32
                pub const m_nScaleCP: usize = 0x1EC; // int32
                pub const m_nComponent: usize = 0x1F0; // int32
                pub const m_fRadCentCore: usize = 0x1F4; // float32
                pub const m_fRadPerPoint: usize = 0x1F8; // float32
                pub const m_fRadPerPointTo: usize = 0x1FC; // float32
                pub const m_fpointAngle: usize = 0x200; // float32
                pub const m_fsizeOverall: usize = 0x204; // float32
                pub const m_fRadBias: usize = 0x208; // float32
                pub const m_fMinRad: usize = 0x20C; // float32
                pub const m_fDistBias: usize = 0x210; // float32
                pub const m_bUseLocalCoords: usize = 0x214; // bool
                pub const m_bUseWithContEmit: usize = 0x215; // bool
                pub const m_bUseOrigRadius: usize = 0x216; // bool
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_AttractToControlPoint = struct {
                pub const m_vecComponentScale: usize = 0x1F0; // Vector
                pub const m_fForceAmount: usize = 0x200; // CPerParticleFloatInput
                pub const m_fMinimumDistance: usize = 0x378; // CPerParticleFloatInput
                pub const m_fFalloffPower: usize = 0x4F0; // float32
                pub const m_TransformInput: usize = 0x4F8; // CParticleTransformInput
                pub const m_fForceAmountMin: usize = 0x560; // CPerParticleFloatInput
                pub const m_bApplyMinForce: usize = 0x6D8; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomLifeTime = struct {
                pub const m_fLifetimeMin: usize = 0x1E8; // float32
                pub const m_fLifetimeMax: usize = 0x1EC; // float32
                pub const m_fLifetimeRandExponent: usize = 0x1F0; // float32
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RemapParticleCountToNamedModelSequenceScalar = struct {
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_INIT_VelocityRadialRandom = struct {
                pub const m_bPerParticleCenter: usize = 0x1E8; // bool
                pub const m_nControlPointNumber: usize = 0x1EC; // int32
                pub const m_vecPosition: usize = 0x1F0; // CPerParticleVecInput
                pub const m_vecFwd: usize = 0x8C8; // CPerParticleVecInput
                pub const m_fSpeedMin: usize = 0xFA0; // CPerParticleFloatInput
                pub const m_fSpeedMax: usize = 0x1118; // CPerParticleFloatInput
                pub const m_vecLocalCoordinateSystemSpeedScale: usize = 0x1290; // Vector
                pub const m_bIgnoreDelta: usize = 0x129D; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomRadius = struct {
                pub const m_flRadiusMin: usize = 0x1E8; // float32
                pub const m_flRadiusMax: usize = 0x1EC; // float32
                pub const m_flRadiusRandExponent: usize = 0x1F0; // float32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_Orient2DRelToCP = struct {
                pub const m_flRotOffset: usize = 0x1E0; // float32
                pub const m_flSpinStrength: usize = 0x1E4; // float32
                pub const m_nCP: usize = 0x1E8; // int32
                pub const m_nFieldOutput: usize = 0x1EC; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // PARTICLE_TOPOLOGY_LINES
            pub const ControlPointReference_t = struct {
                pub const m_controlPointNameString: usize = 0x0; // int32
                pub const m_vOffsetFromControlPoint: usize = 0x4; // Vector
                pub const m_bOffsetInLocalSpace: usize = 0x10; // bool
            };
            // Parent: None
            // Field count: 20
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_LightningSnapshotGenerator = struct {
                pub const m_nCPSnapshot: usize = 0x1E8; // int32
                pub const m_nCPStartPnt: usize = 0x1EC; // int32
                pub const m_nCPEndPnt: usize = 0x1F0; // int32
                pub const m_flSegments: usize = 0x1F8; // CParticleCollectionFloatInput
                pub const m_flOffset: usize = 0x370; // CParticleCollectionFloatInput
                pub const m_flOffsetDecay: usize = 0x4E8; // CParticleCollectionFloatInput
                pub const m_flRecalcRate: usize = 0x660; // CParticleCollectionFloatInput
                pub const m_flUVScale: usize = 0x7D8; // CParticleCollectionFloatInput
                pub const m_flUVOffset: usize = 0x950; // CParticleCollectionFloatInput
                pub const m_flSplitRate: usize = 0xAC8; // CParticleCollectionFloatInput
                pub const m_flRecursionSplitScale: usize = 0xC40; // CParticleCollectionFloatInput
                pub const m_bScaleBranchDistance: usize = 0xDB8; // bool
                pub const m_flBranchDistanceScale: usize = 0xDC0; // CParticleCollectionFloatInput
                pub const m_bScaleBranchOffset: usize = 0xF38; // bool
                pub const m_flBranchOffsetScale: usize = 0xF40; // CParticleCollectionFloatInput
                pub const m_flBranchTwist: usize = 0x10B8; // CParticleCollectionFloatInput
                pub const m_nBranchBehavior: usize = 0x1230; // ParticleLightnintBranchBehavior_t
                pub const m_flRadiusStart: usize = 0x1238; // CParticleCollectionFloatInput
                pub const m_flRadiusEnd: usize = 0x13B0; // CParticleCollectionFloatInput
                pub const m_flDedicatedPool: usize = 0x1528; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapNamedModelMeshGroupOnceTimed = struct {
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RemapQAnglesToRotation = struct {
                pub const m_TransformInput: usize = 0x1E8; // CParticleTransformInput
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_SetControlPointFieldToScalarExpression = struct {
                pub const m_nExpression: usize = 0x1E8; // ScalarExpressionType_t
                pub const m_flInput1: usize = 0x1F0; // CParticleCollectionFloatInput
                pub const m_flInput2: usize = 0x368; // CParticleCollectionFloatInput
                pub const m_flOutputRemap: usize = 0x4E0; // CParticleRemapFloatInput
                pub const m_nOutputCP: usize = 0x658; // int32
                pub const m_nOutVectorField: usize = 0x65C; // int32
                pub const m_flInterpolation: usize = 0x660; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_CreateParticleSystemRenderer = struct {
                pub const m_hEffect: usize = 0x228; // CStrongHandle<InfoForResourceTypeIParticleSystemDefinition>
                pub const m_nEventType: usize = 0x230; // EventTypeSelection_t
                pub const m_vecCPs: usize = 0x238; // CUtlLeanVector<CPAssignment_t>
                pub const m_szParticleConfig: usize = 0x248; // CUtlString
                pub const m_AggregationPos: usize = 0x250; // CPerParticleVecInput
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomVectorComponent = struct {
                pub const m_flMin: usize = 0x1E8; // float32
                pub const m_flMax: usize = 0x1EC; // float32
                pub const m_nFieldOutput: usize = 0x1F0; // ParticleAttributeIndex_t
                pub const m_nComponent: usize = 0x1F4; // int32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_InheritFromParentParticles = struct {
                pub const m_flScale: usize = 0x1E0; // float32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_nIncrement: usize = 0x1E8; // int32
                pub const m_bRandomDistribution: usize = 0x1EC; // bool
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // PARTICLE_CP_AXIS_Y
            // PARTICLE_CP_AXIS_Z
            // PARTICLE_CP_AXIS_NEGATIVE_X
            // PARTICLE_CP_AXIS_NEGATIVE_Y
            // PARTICLE_CP_AXIS_NEGATIVE_Z
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_SetVectorAttributeToVectorExpression = struct {
                pub const m_nExpression: usize = 0x1E8; // VectorExpressionType_t
                pub const m_vInput1: usize = 0x1F0; // CPerParticleVecInput
                pub const m_vInput2: usize = 0x8C8; // CPerParticleVecInput
                pub const m_flLerp: usize = 0xFA0; // CPerParticleFloatInput
                pub const m_nOutputField: usize = 0x1118; // ParticleAttributeIndex_t
                pub const m_nSetMethod: usize = 0x111C; // ParticleSetMethod_t
                pub const m_bNormalizedOutput: usize = 0x1120; // bool
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            pub const C_OP_RemapTransformVisibilityToVector = struct {
                pub const m_nSetMethod: usize = 0x1E0; // ParticleSetMethod_t
                pub const m_TransformInput: usize = 0x1E8; // CParticleTransformInput
                pub const m_nFieldOutput: usize = 0x250; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x254; // float32
                pub const m_flInputMax: usize = 0x258; // float32
                pub const m_vecOutputMin: usize = 0x25C; // Vector
                pub const m_vecOutputMax: usize = 0x268; // Vector
                pub const m_flRadius: usize = 0x274; // float32
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_DirectionBetweenVecsToVec = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_vecPoint1: usize = 0x1E8; // CPerParticleVecInput
                pub const m_vecPoint2: usize = 0x8C0; // CPerParticleVecInput
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_MovementLoopInsideSphere = struct {
                pub const m_nCP: usize = 0x1E0; // int32
                pub const m_flDistance: usize = 0x1E8; // CParticleCollectionFloatInput
                pub const m_vecScale: usize = 0x360; // CParticleCollectionVecInput
                pub const m_nDistSqrAttr: usize = 0xA38; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 9
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // UNUSED
            // F_NORMAL_MAP
            // F_TEXTURE_LAYERS
            // F_REFRACT_BLUR
            // F_PARTICLE_SHADOWS
            // F_DIRECTIONAL_LIGHTING
            // F_REVERSE_DEPTH
            // F_LIGHTEN_MODE
            // F_MIXED_RENDERING
            // F_PARTICLE_ORIENTATION
            // F_SATURATE_COLOR_PRE_ALPHA_BLEND
            // F_FOG_PARTICLES
            // F_SELF_ILLUM_OVER_1
            // F_PER_PIXEL_LIGHTING
            // F_HAS_NO_NORMAL_FOR_LIGHTING
            pub const C_OP_RenderSimpleModelCollection = struct {
                pub const m_bCenterOffset: usize = 0x228; // bool
                pub const m_hModel: usize = 0x230; // CStrongHandle<InfoForResourceTypeCModel>
                pub const m_modelInput: usize = 0x238; // CParticleModelInput
                pub const m_fSizeCullScale: usize = 0x298; // CParticleCollectionFloatInput
                pub const m_bDisableShadows: usize = 0x410; // bool
                pub const m_bDisableMotionBlur: usize = 0x411; // bool
                pub const m_bAcceptsDecals: usize = 0x412; // bool
                pub const m_fDrawFilter: usize = 0x418; // CPerParticleFloatInput
                pub const m_nAngularVelocityField: usize = 0x590; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_InitFloatCollection = struct {
                pub const m_InputValue: usize = 0x1E8; // CParticleCollectionFloatInput
                pub const m_nOutputField: usize = 0x360; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 9
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // PARTICLE_TOPOLOGY_LINES
            // PARTICLE_TOPOLOGY_TRIS
            // PARTICLE_TOPOLOGY_QUADS
            // PARTICLE_TOPOLOGY_CUBES
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const CPathParameters = struct {
                pub const m_nStartControlPointNumber: usize = 0x0; // int32
                pub const m_nMidControlPointNumber: usize = 0x4; // int32
                pub const m_nEndControlPointNumber: usize = 0x8; // int32
                pub const m_nBulgeControl: usize = 0xC; // int32
                pub const m_flBulge: usize = 0x10; // float32
                pub const m_flMidPoint: usize = 0x14; // float32
                pub const m_vStartPointOffset: usize = 0x18; // Vector
                pub const m_vMidPointOffset: usize = 0x24; // Vector
                pub const m_vEndOffset: usize = 0x30; // Vector
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_RemapScalarEndCap = struct {
                pub const m_nFieldInput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1E8; // float32
                pub const m_flInputMax: usize = 0x1EC; // float32
                pub const m_flOutputMin: usize = 0x1F0; // float32
                pub const m_flOutputMax: usize = 0x1F4; // float32
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_INIT_CreateFromPlaneCache = struct {
                pub const m_vecOffsetMin: usize = 0x1E8; // Vector
                pub const m_vecOffsetMax: usize = 0x1F4; // Vector
                pub const m_bUseNormal: usize = 0x201; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_LazyCullCompareFloat = struct {
                pub const m_flComparsion1: usize = 0x1E0; // CPerParticleFloatInput
                pub const m_flComparsion2: usize = 0x358; // CPerParticleFloatInput
                pub const m_flCullTime: usize = 0x4D0; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_ControlPointToRadialScreenSpace = struct {
                pub const m_nCPIn: usize = 0x1E8; // int32
                pub const m_vecCP1Pos: usize = 0x1EC; // Vector
                pub const m_nCPOut: usize = 0x1F8; // int32
                pub const m_nCPOutField: usize = 0x1FC; // int32
                pub const m_nCPSSPosOut: usize = 0x200; // int32
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_NormalOffset = struct {
                pub const m_OffsetMin: usize = 0x1E8; // Vector
                pub const m_OffsetMax: usize = 0x1F4; // Vector
                pub const m_nControlPointNumber: usize = 0x200; // int32
                pub const m_bLocalCoords: usize = 0x204; // bool
                pub const m_bNormalize: usize = 0x205; // bool
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_RenderAsModels = struct {
                pub const m_ModelList: usize = 0x228; // CUtlVector<ModelReference_t>
                pub const m_flModelScale: usize = 0x244; // float32
                pub const m_bFitToModelSize: usize = 0x248; // bool
                pub const m_bNonUniformScaling: usize = 0x249; // bool
                pub const m_nXAxisScalingAttribute: usize = 0x24C; // ParticleAttributeIndex_t
                pub const m_nYAxisScalingAttribute: usize = 0x250; // ParticleAttributeIndex_t
                pub const m_nZAxisScalingAttribute: usize = 0x254; // ParticleAttributeIndex_t
                pub const m_nSizeCullBloat: usize = 0x258; // int32
            };
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_INIT_CreationNoise = struct {
                pub const m_nFieldOutput: usize = 0x1E8; // ParticleAttributeIndex_t
                pub const m_bAbsVal: usize = 0x1EC; // bool
                pub const m_bAbsValInv: usize = 0x1ED; // bool
                pub const m_flOffset: usize = 0x1F0; // float32
                pub const m_flOutputMin: usize = 0x1F4; // float32
                pub const m_flOutputMax: usize = 0x1F8; // float32
                pub const m_flNoiseScale: usize = 0x1FC; // float32
                pub const m_flNoiseScaleLoc: usize = 0x200; // float32
                pub const m_vecOffsetLoc: usize = 0x204; // Vector
                pub const m_flWorldTimeScale: usize = 0x210; // float32
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_GameLiquidSpill = struct {
                pub const m_flLiquidContentsField: usize = 0x228; // CParticleCollectionFloatInput
                pub const m_flExpirationTime: usize = 0x3A0; // CParticleCollectionFloatInput
                pub const m_flRadius: usize = 0x518; // CParticleCollectionFloatInput
                pub const m_bCheckExposedToSky: usize = 0x690; // bool
                pub const m_nAmountAttribute: usize = 0x694; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_INIT_LifespanFromVelocity = struct {
                pub const m_vecComponentScale: usize = 0x1E8; // Vector
                pub const m_flTraceOffset: usize = 0x1F4; // float32
                pub const m_flMaxTraceLength: usize = 0x1F8; // float32
                pub const m_flTraceTolerance: usize = 0x1FC; // float32
                pub const m_nMaxPlanes: usize = 0x200; // int32
                pub const m_CollisionGroupName: usize = 0x208; // char[128]
                pub const m_nTraceSet: usize = 0x288; // ParticleTraceSet_t
                pub const m_bIncludeWater: usize = 0x298; // bool
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            pub const CBaseTrailRenderer = struct {
                pub const m_nOrientationType: usize = 0x2ED0; // ParticleOrientationChoiceList_t
                pub const m_nOrientationControlPoint: usize = 0x2ED4; // int32
                pub const m_flMinSize: usize = 0x2ED8; // float32
                pub const m_flMaxSize: usize = 0x2EDC; // float32
                pub const m_flStartFadeSize: usize = 0x2EE0; // CParticleCollectionRendererFloatInput
                pub const m_flEndFadeSize: usize = 0x3058; // CParticleCollectionRendererFloatInput
                pub const m_flSubPixelAAScale: usize = 0x31D0; // CParticleCollectionRendererFloatInput
                pub const m_bClampV: usize = 0x3348; // bool
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_VelocityFromCP = struct {
                pub const m_velocityInput: usize = 0x1E8; // CParticleCollectionVecInput
                pub const m_transformInput: usize = 0x8C0; // CParticleTransformInput
                pub const m_flVelocityScale: usize = 0x928; // float32
                pub const m_bDirectionOnly: usize = 0x92C; // bool
            };
            // Parent: None
            // Field count: 12
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_MovementSkinnedPositionFromCPSnapshot = struct {
                pub const m_nSnapshotControlPointNumber: usize = 0x1E0; // int32
                pub const m_nControlPointNumber: usize = 0x1E4; // int32
                pub const m_bRandom: usize = 0x1E8; // bool
                pub const m_nRandomSeed: usize = 0x1EC; // int32
                pub const m_bSetNormal: usize = 0x1F0; // bool
                pub const m_bSetRadius: usize = 0x1F1; // bool
                pub const m_nIndexType: usize = 0x1F4; // SnapshotIndexType_t
                pub const m_flReadIndex: usize = 0x1F8; // CPerParticleFloatInput
                pub const m_flIncrement: usize = 0x370; // CParticleCollectionFloatInput
                pub const m_nFullLoopIncrement: usize = 0x4E8; // CParticleCollectionFloatInput
                pub const m_nSnapShotStartPoint: usize = 0x660; // CParticleCollectionFloatInput
                pub const m_flInterpolation: usize = 0x7D8; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 15
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_OscillateVector = struct {
                pub const m_RateMin: usize = 0x1E0; // Vector
                pub const m_RateMax: usize = 0x1EC; // Vector
                pub const m_FrequencyMin: usize = 0x1F8; // Vector
                pub const m_FrequencyMax: usize = 0x204; // Vector
                pub const m_nField: usize = 0x210; // ParticleAttributeIndex_t
                pub const m_bProportional: usize = 0x214; // bool
                pub const m_bProportionalOp: usize = 0x215; // bool
                pub const m_bOffset: usize = 0x216; // bool
                pub const m_flStartTime_min: usize = 0x218; // float32
                pub const m_flStartTime_max: usize = 0x21C; // float32
                pub const m_flEndTime_min: usize = 0x220; // float32
                pub const m_flEndTime_max: usize = 0x224; // float32
                pub const m_flOscMult: usize = 0x228; // CPerParticleFloatInput
                pub const m_flOscAdd: usize = 0x3A0; // CPerParticleFloatInput
                pub const m_flRateScale: usize = 0x518; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 15
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_PositionLock = struct {
                pub const m_TransformInput: usize = 0x1E0; // CParticleTransformInput
                pub const m_flStartTime_min: usize = 0x248; // float32
                pub const m_flStartTime_max: usize = 0x24C; // float32
                pub const m_flStartTime_exp: usize = 0x250; // float32
                pub const m_flEndTime_min: usize = 0x254; // float32
                pub const m_flEndTime_max: usize = 0x258; // float32
                pub const m_flEndTime_exp: usize = 0x25C; // float32
                pub const m_flRange: usize = 0x260; // float32
                pub const m_flRangeBias: usize = 0x268; // CParticleCollectionFloatInput
                pub const m_flJumpThreshold: usize = 0x3E0; // float32
                pub const m_flPrevPosScale: usize = 0x3E4; // float32
                pub const m_bLockRot: usize = 0x3E8; // bool
                pub const m_vecScale: usize = 0x3F0; // CParticleCollectionVecInput
                pub const m_nFieldOutput: usize = 0xAC8; // ParticleAttributeIndex_t
                pub const m_nFieldOutputPrev: usize = 0xACC; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyDescription
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_RenderVRHapticEvent = struct {
                pub const m_nHand: usize = 0x228; // ParticleVRHandChoiceList_t
                pub const m_nOutputHandCP: usize = 0x22C; // int32
                pub const m_nOutputField: usize = 0x230; // int32
                pub const m_flAmplitude: usize = 0x238; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 12
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetControlPointToImpactPoint = struct {
                pub const m_nCPOut: usize = 0x1E8; // int32
                pub const m_nCPIn: usize = 0x1EC; // int32
                pub const m_flUpdateRate: usize = 0x1F0; // float32
                pub const m_flTraceLength: usize = 0x1F8; // CParticleCollectionFloatInput
                pub const m_flStartOffset: usize = 0x370; // float32
                pub const m_flOffset: usize = 0x374; // float32
                pub const m_vecTraceDir: usize = 0x378; // Vector
                pub const m_CollisionGroupName: usize = 0x384; // char[128]
                pub const m_nTraceSet: usize = 0x404; // ParticleTraceSet_t
                pub const m_bSetToEndpoint: usize = 0x408; // bool
                pub const m_bTraceToClosestSurface: usize = 0x409; // bool
                pub const m_bIncludeWater: usize = 0x40A; // bool
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // BEAM_NOISE_PATH_POSITION_CLOSEST_POINT
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_InterpolateRadius = struct {
                pub const m_flStartTime: usize = 0x1E0; // float32
                pub const m_flEndTime: usize = 0x1E4; // float32
                pub const m_flStartScale: usize = 0x1E8; // float32
                pub const m_flEndScale: usize = 0x1EC; // float32
                pub const m_bEaseInAndOut: usize = 0x1F0; // bool
                pub const m_flBias: usize = 0x1F4; // float32
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_ReinitializeScalarEndCap = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flOutputMin: usize = 0x1E4; // float32
                pub const m_flOutputMax: usize = 0x1E8; // float32
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_TurbulenceForce = struct {
                pub const m_flNoiseCoordScale0: usize = 0x1F0; // float32
                pub const m_flNoiseCoordScale1: usize = 0x1F4; // float32
                pub const m_flNoiseCoordScale2: usize = 0x1F8; // float32
                pub const m_flNoiseCoordScale3: usize = 0x1FC; // float32
                pub const m_vecNoiseAmount0: usize = 0x200; // Vector
                pub const m_vecNoiseAmount1: usize = 0x20C; // Vector
                pub const m_vecNoiseAmount2: usize = 0x218; // Vector
                pub const m_vecNoiseAmount3: usize = 0x224; // Vector
            };
            // Parent: None
            // Field count: 9
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_OP_RemapNamedModelElementOnceTimed = struct {
                pub const m_hModel: usize = 0x1E0; // CStrongHandle<InfoForResourceTypeCModel>
                pub const m_inNames: usize = 0x1E8; // CUtlVector<CUtlString>
                pub const m_outNames: usize = 0x200; // CUtlVector<CUtlString>
                pub const m_fallbackNames: usize = 0x218; // CUtlVector<CUtlString>
                pub const m_bModelFromRenderer: usize = 0x230; // bool
                pub const m_bProportional: usize = 0x231; // bool
                pub const m_nFieldInput: usize = 0x234; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x238; // ParticleAttributeIndex_t
                pub const m_flRemapTime: usize = 0x23C; // float32
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_SetControlPointToPlayer = struct {
                pub const m_nCP1: usize = 0x1E8; // int32
                pub const m_vecCP1Pos: usize = 0x1EC; // Vector
                pub const m_bOrientToEyes: usize = 0x1F8; // bool
                pub const m_nPosition: usize = 0x1FC; // ParticleEntityPos_t
                pub const m_nRadiusCP: usize = 0x200; // int32
                pub const m_nRadiusCPField: usize = 0x204; // int32
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_EndCapTimedFreeze = struct {
                pub const m_flFreezeTime: usize = 0x1E0; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_OP_SetRandomControlPointPosition = struct {
                pub const m_bUseWorldLocation: usize = 0x1E8; // bool
                pub const m_bOrient: usize = 0x1E9; // bool
                pub const m_nCP1: usize = 0x1EC; // int32
                pub const m_nHeadLocation: usize = 0x1F0; // int32
                pub const m_flReRandomRate: usize = 0x1F8; // CParticleCollectionFloatInput
                pub const m_vecCPMinPos: usize = 0x370; // Vector
                pub const m_vecCPMaxPos: usize = 0x37C; // Vector
                pub const m_flInterpolation: usize = 0x388; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 15
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyDescription
            // MPropertyAttributeEditor
            // MPropertyEditContextOverrideKey
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_RenderVolumetricEmitter = struct {
                pub const m_strChannelType: usize = 0x228; // CUtlString
                pub const m_nType: usize = 0x230; // ParticleVolumetricSmokeType_t
                pub const m_nCreationType: usize = 0x234; // ParticleVolumetricSmokeCreationType_t
                pub const m_nEventType: usize = 0x238; // EventTypeSelection_t
                pub const m_vecPos: usize = 0x240; // CPerParticleVecInput
                pub const m_vecVelocity: usize = 0x918; // CPerParticleVecInput
                pub const m_vPrevPosition: usize = 0xFF0; // CPerParticleVecInput
                pub const m_flSpeed: usize = 0x16C8; // CPerParticleFloatInput
                pub const m_flRadius: usize = 0x1840; // CPerParticleFloatInput
                pub const m_flDensity: usize = 0x19B8; // CPerParticleFloatInput
                pub const m_flTemperature: usize = 0x1B30; // CPerParticleFloatInput
                pub const m_flMagnitude: usize = 0x1CA8; // CPerParticleFloatInput
                pub const m_flKillRadius: usize = 0x1E20; // CPerParticleFloatInput
                pub const m_flKillDensityScale: usize = 0x1F98; // CPerParticleFloatInput
                pub const m_flFalloff: usize = 0x2110; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_RemapTransformVisibilityToScalar = struct {
                pub const m_nSetMethod: usize = 0x1E0; // ParticleSetMethod_t
                pub const m_TransformInput: usize = 0x1E8; // CParticleTransformInput
                pub const m_nFieldOutput: usize = 0x250; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x254; // float32
                pub const m_flInputMax: usize = 0x258; // float32
                pub const m_flOutputMin: usize = 0x25C; // float32
                pub const m_flOutputMax: usize = 0x260; // float32
                pub const m_flRadius: usize = 0x264; // float32
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_RemapControlPointDirectionToVector = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flScale: usize = 0x1E4; // float32
                pub const m_nControlPointNumber: usize = 0x1E8; // int32
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_ScreenSpacePositionOfTarget = struct {
                pub const m_vecTargetPosition: usize = 0x1E0; // CPerParticleVecInput
                pub const m_bOututBehindness: usize = 0x8B8; // bool
                pub const m_nBehindFieldOutput: usize = 0x8BC; // ParticleAttributeIndex_t
                pub const m_flBehindOutputRemap: usize = 0x8C0; // CParticleRemapFloatInput
                pub const m_nBehindSetMethod: usize = 0xA38; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_DragRelativeToPlane = struct {
                pub const m_flDragAtPlane: usize = 0x1E0; // CParticleCollectionFloatInput
                pub const m_flFalloff: usize = 0x358; // CParticleCollectionFloatInput
                pub const m_bDirectional: usize = 0x4D0; // bool
                pub const m_vecPlaneNormal: usize = 0x4D8; // CParticleCollectionVecInput
                pub const m_nControlPointNumber: usize = 0xBB0; // int32
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetCPtoVector = struct {
                pub const m_nCPInput: usize = 0x1E0; // int32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // x
            pub const C_INIT_RandomYaw = struct {
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SnapshotRigidSkinToBones = struct {
                pub const m_bTransformNormals: usize = 0x1E0; // bool
                pub const m_bTransformRadii: usize = 0x1E1; // bool
                pub const m_nControlPointNumber: usize = 0x1E4; // int32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_SetSingleControlPointPosition = struct {
                pub const m_bSetOnce: usize = 0x1E8; // bool
                pub const m_nCP1: usize = 0x1EC; // int32
                pub const m_vecCP1Pos: usize = 0x1F0; // CParticleCollectionVecInput
                pub const m_transformInput: usize = 0x8C8; // CParticleTransformInput
            };
            // Parent: None
            // Field count: 11
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_RemapCPtoScalar = struct {
                pub const m_nCPInput: usize = 0x1E0; // int32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_nField: usize = 0x1E8; // int32
                pub const m_flInputMin: usize = 0x1EC; // float32
                pub const m_flInputMax: usize = 0x1F0; // float32
                pub const m_flOutputMin: usize = 0x1F4; // float32
                pub const m_flOutputMax: usize = 0x1F8; // float32
                pub const m_flStartTime: usize = 0x1FC; // float32
                pub const m_flEndTime: usize = 0x200; // float32
                pub const m_flInterpRate: usize = 0x204; // float32
                pub const m_nSetMethod: usize = 0x208; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_RemapNamedModelMeshGroupEndCap = struct {
            };
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_PercentageBetweenTransformsVector = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1E4; // float32
                pub const m_flInputMax: usize = 0x1E8; // float32
                pub const m_vecOutputMin: usize = 0x1EC; // Vector
                pub const m_vecOutputMax: usize = 0x1F8; // Vector
                pub const m_TransformStart: usize = 0x208; // CParticleTransformInput
                pub const m_TransformEnd: usize = 0x270; // CParticleTransformInput
                pub const m_nSetMethod: usize = 0x2D8; // ParticleSetMethod_t
                pub const m_bActiveRange: usize = 0x2DC; // bool
                pub const m_bRadialCheck: usize = 0x2DD; // bool
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            pub const C_OP_RenderScreenVelocityRotate = struct {
                pub const m_flRotateRateDegrees: usize = 0x228; // float32
                pub const m_flForwardDegrees: usize = 0x22C; // float32
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_UpdateLightSource = struct {
                pub const m_vColorTint: usize = 0x1E0; // Color
                pub const m_flBrightnessScale: usize = 0x1E4; // float32
                pub const m_flRadiusScale: usize = 0x1E8; // float32
                pub const m_flMinimumLightingRadius: usize = 0x1EC; // float32
                pub const m_flMaximumLightingRadius: usize = 0x1F0; // float32
                pub const m_flPositionDampingConstant: usize = 0x1F4; // float32
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_CreateWithinBox = struct {
                pub const m_vecMin: usize = 0x1E8; // CPerParticleVecInput
                pub const m_vecMax: usize = 0x8C0; // CPerParticleVecInput
                pub const m_nControlPointNumber: usize = 0xF98; // int32
                pub const m_bLocalSpace: usize = 0xF9C; // bool
                pub const m_randomnessParameters: usize = 0xFA0; // CRandomNumberGeneratorParameters
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_ChooseRandomChildrenInGroup = struct {
                pub const m_nChildGroupID: usize = 0x1E8; // int32
                pub const m_flNumberOfChildren: usize = 0x1F0; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 33
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_ControlpointLight = struct {
                pub const m_flScale: usize = 0x1E0; // float32
                pub const m_nControlPoint1: usize = 0x670; // int32
                pub const m_nControlPoint2: usize = 0x674; // int32
                pub const m_nControlPoint3: usize = 0x678; // int32
                pub const m_nControlPoint4: usize = 0x67C; // int32
                pub const m_vecCPOffset1: usize = 0x680; // Vector
                pub const m_vecCPOffset2: usize = 0x68C; // Vector
                pub const m_vecCPOffset3: usize = 0x698; // Vector
                pub const m_vecCPOffset4: usize = 0x6A4; // Vector
                pub const m_LightFiftyDist1: usize = 0x6B0; // float32
                pub const m_LightZeroDist1: usize = 0x6B4; // float32
                pub const m_LightFiftyDist2: usize = 0x6B8; // float32
                pub const m_LightZeroDist2: usize = 0x6BC; // float32
                pub const m_LightFiftyDist3: usize = 0x6C0; // float32
                pub const m_LightZeroDist3: usize = 0x6C4; // float32
                pub const m_LightFiftyDist4: usize = 0x6C8; // float32
                pub const m_LightZeroDist4: usize = 0x6CC; // float32
                pub const m_LightColor1: usize = 0x6D0; // Color
                pub const m_LightColor2: usize = 0x6D4; // Color
                pub const m_LightColor3: usize = 0x6D8; // Color
                pub const m_LightColor4: usize = 0x6DC; // Color
                pub const m_bLightType1: usize = 0x6E0; // bool
                pub const m_bLightType2: usize = 0x6E1; // bool
                pub const m_bLightType3: usize = 0x6E2; // bool
                pub const m_bLightType4: usize = 0x6E3; // bool
                pub const m_bLightDynamic1: usize = 0x6E4; // bool
                pub const m_bLightDynamic2: usize = 0x6E5; // bool
                pub const m_bLightDynamic3: usize = 0x6E6; // bool
                pub const m_bLightDynamic4: usize = 0x6E7; // bool
                pub const m_bUseNormal: usize = 0x6E8; // bool
                pub const m_bUseHLambert: usize = 0x6E9; // bool
                pub const m_bClampLowerRange: usize = 0x6EE; // bool
                pub const m_bClampUpperRange: usize = 0x6EF; // bool
            };
            // Parent: None
            // Field count: 9
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_VectorFieldSnapshot = struct {
                pub const m_nControlPointNumber: usize = 0x1E0; // int32
                pub const m_nAttributeToWrite: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_nLocalSpaceCP: usize = 0x1E8; // int32
                pub const m_flInterpolation: usize = 0x1F0; // CPerParticleFloatInput
                pub const m_vecScale: usize = 0x368; // CPerParticleVecInput
                pub const m_flBoundaryDampening: usize = 0xA40; // float32
                pub const m_bSetVelocity: usize = 0xA44; // bool
                pub const m_bLockToSurface: usize = 0xA45; // bool
                pub const m_flGridSpacing: usize = 0xA48; // float32
            };
            // Parent: None
            // Field count: 11
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_CylindricalDistanceToTransform = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_flInputMax: usize = 0x360; // CPerParticleFloatInput
                pub const m_flOutputMin: usize = 0x4D8; // CPerParticleFloatInput
                pub const m_flOutputMax: usize = 0x650; // CPerParticleFloatInput
                pub const m_TransformStart: usize = 0x7C8; // CParticleTransformInput
                pub const m_TransformEnd: usize = 0x830; // CParticleTransformInput
                pub const m_nSetMethod: usize = 0x898; // ParticleSetMethod_t
                pub const m_bActiveRange: usize = 0x89C; // bool
                pub const m_bAdditive: usize = 0x89D; // bool
                pub const m_bCapsule: usize = 0x89E; // bool
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomScalar = struct {
                pub const m_flMin: usize = 0x1E8; // float32
                pub const m_flMax: usize = 0x1EC; // float32
                pub const m_flExponent: usize = 0x1F0; // float32
                pub const m_nFieldOutput: usize = 0x1F4; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyDescription
            // MPropertyAttributeEditor
            // MPropertyEditContextOverrideKey
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_RenderPostProcessing = struct {
                pub const m_flPostProcessStrength: usize = 0x228; // CPerParticleFloatInput
                pub const m_hPostTexture: usize = 0x3A0; // CStrongHandle<InfoForResourceTypeCPostProcessingResource>
                pub const m_nPriority: usize = 0x3A8; // ParticlePostProcessPriorityGroup_t
            };
            // Parent: None
            // Field count: 13
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_OscillateScalar = struct {
                pub const m_RateMin: usize = 0x1E0; // float32
                pub const m_RateMax: usize = 0x1E4; // float32
                pub const m_FrequencyMin: usize = 0x1E8; // float32
                pub const m_FrequencyMax: usize = 0x1EC; // float32
                pub const m_nField: usize = 0x1F0; // ParticleAttributeIndex_t
                pub const m_bProportional: usize = 0x1F4; // bool
                pub const m_bProportionalOp: usize = 0x1F5; // bool
                pub const m_flStartTime_min: usize = 0x1F8; // float32
                pub const m_flStartTime_max: usize = 0x1FC; // float32
                pub const m_flEndTime_min: usize = 0x200; // float32
                pub const m_flEndTime_max: usize = 0x204; // float32
                pub const m_flOscMult: usize = 0x208; // float32
                pub const m_flOscAdd: usize = 0x20C; // float32
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_FadeOut = struct {
                pub const m_flFadeOutTimeMin: usize = 0x1E0; // float32
                pub const m_flFadeOutTimeMax: usize = 0x1E4; // float32
                pub const m_flFadeOutTimeExp: usize = 0x1E8; // float32
                pub const m_flFadeBias: usize = 0x1EC; // float32
                pub const m_bProportional: usize = 0x220; // bool
                pub const m_bEaseInAndOut: usize = 0x221; // bool
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_WaterImpulseRenderer = struct {
                pub const m_vecPos: usize = 0x228; // CPerParticleVecInput
                pub const m_flRadius: usize = 0x900; // CPerParticleFloatInput
                pub const m_flMagnitude: usize = 0xA78; // CPerParticleFloatInput
                pub const m_flShape: usize = 0xBF0; // CPerParticleFloatInput
                pub const m_flWindSpeed: usize = 0xD68; // CPerParticleFloatInput
                pub const m_flWobble: usize = 0xEE0; // CPerParticleFloatInput
                pub const m_bIsRadialWind: usize = 0x1058; // bool
                pub const m_nEventType: usize = 0x105C; // EventTypeSelection_t
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomSequence = struct {
                pub const m_nSequenceMin: usize = 0x1E8; // int32
                pub const m_nSequenceMax: usize = 0x1EC; // int32
                pub const m_bShuffle: usize = 0x1F0; // bool
                pub const m_bLinear: usize = 0x1F1; // bool
                pub const m_WeightedList: usize = 0x1F8; // CUtlVector<SequenceWeightedList_t>
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RampScalarSplineSimple = struct {
                pub const m_Rate: usize = 0x1E0; // float32
                pub const m_flStartTime: usize = 0x1E4; // float32
                pub const m_flEndTime: usize = 0x1E8; // float32
                pub const m_nField: usize = 0x210; // ParticleAttributeIndex_t
                pub const m_bEaseOut: usize = 0x214; // bool
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_DistanceCull = struct {
                pub const m_nControlPoint: usize = 0x1E8; // int32
                pub const m_flDistance: usize = 0x1F0; // CParticleCollectionFloatInput
                pub const m_bCullInside: usize = 0x368; // bool
                pub const m_nControlPoint2: usize = 0x36C; // int32
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_InitFromVectorFieldSnapshot = struct {
                pub const m_nControlPointNumber: usize = 0x1E8; // int32
                pub const m_nLocalSpaceCP: usize = 0x1EC; // int32
                pub const m_nWeightUpdateCP: usize = 0x1F0; // int32
                pub const m_bUseVerticalVelocity: usize = 0x1F4; // bool
                pub const m_vecScale: usize = 0x1F8; // CPerParticleVecInput
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_OP_SetVectorAttributeToVectorExpression = struct {
                pub const m_nExpression: usize = 0x1E0; // VectorExpressionType_t
                pub const m_vInput1: usize = 0x1E8; // CPerParticleVecInput
                pub const m_vInput2: usize = 0x8C0; // CPerParticleVecInput
                pub const m_flLerp: usize = 0xF98; // CPerParticleFloatInput
                pub const m_nOutputField: usize = 0x1110; // ParticleAttributeIndex_t
                pub const m_nSetMethod: usize = 0x1114; // ParticleSetMethod_t
                pub const m_bNormalizedOutput: usize = 0x1118; // bool
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // PARTICLE_CP_AXIS_Y
            // PARTICLE_CP_AXIS_Z
            // PARTICLE_CP_AXIS_NEGATIVE_X
            // PARTICLE_CP_AXIS_NEGATIVE_Y
            // PARTICLE_CP_AXIS_NEGATIVE_Z
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_INIT_AddVectorToVector = struct {
                pub const m_vecScale: usize = 0x1E8; // Vector
                pub const m_nFieldOutput: usize = 0x1F4; // ParticleAttributeIndex_t
                pub const m_nFieldInput: usize = 0x1F8; // ParticleAttributeIndex_t
                pub const m_vOffsetMin: usize = 0x1FC; // Vector
                pub const m_vOffsetMax: usize = 0x208; // Vector
                pub const m_randomnessParameters: usize = 0x214; // CRandomNumberGeneratorParameters
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RemapInitialVisibilityScalar = struct {
                pub const m_nFieldOutput: usize = 0x1EC; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1F0; // float32
                pub const m_flInputMax: usize = 0x1F4; // float32
                pub const m_flOutputMin: usize = 0x1F8; // float32
                pub const m_flOutputMax: usize = 0x1FC; // float32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            pub const C_OP_RemapTransformOrientationToYaw = struct {
                pub const m_TransformInput: usize = 0x1E0; // CParticleTransformInput
                pub const m_nFieldOutput: usize = 0x248; // ParticleAttributeIndex_t
                pub const m_flRotOffset: usize = 0x24C; // float32
                pub const m_flSpinStrength: usize = 0x250; // float32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_RenderStatusEffect = struct {
                pub const m_pTextureColorWarp: usize = 0x228; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureDetail2: usize = 0x230; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureDiffuseWarp: usize = 0x238; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureFresnelColorWarp: usize = 0x240; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureFresnelWarp: usize = 0x248; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureSpecularWarp: usize = 0x250; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureEnvMap: usize = 0x258; // CStrongHandle<InfoForResourceTypeCTextureBase>
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RandomForce = struct {
                pub const m_MinForce: usize = 0x1F0; // Vector
                pub const m_MaxForce: usize = 0x1FC; // Vector
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_RemapParticleCountOnScalarEndCap = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_nInputMin: usize = 0x1E4; // int32
                pub const m_nInputMax: usize = 0x1E8; // int32
                pub const m_flOutputMin: usize = 0x1EC; // float32
                pub const m_flOutputMax: usize = 0x1F0; // float32
                pub const m_bBackwards: usize = 0x1F4; // bool
                pub const m_nSetMethod: usize = 0x1F8; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 19
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // INHERITABLE_BOOL_FALSE
            // INHERITABLE_BOOL_TRUE
            pub const ParticlePreviewState_t = struct {
                pub const m_previewModel: usize = 0x0; // CUtlString
                pub const m_nModSpecificData: usize = 0x8; // uint32
                pub const m_groundType: usize = 0xC; // PetGroundType_t
                pub const m_sequenceName: usize = 0x10; // CUtlString
                pub const m_nFireParticleOnSequenceFrame: usize = 0x18; // int32
                pub const m_hitboxSetName: usize = 0x20; // CUtlString
                pub const m_materialGroupName: usize = 0x28; // CUtlString
                pub const m_vecBodyGroups: usize = 0x30; // CUtlVector<ParticlePreviewBodyGroup_t>
                pub const m_flPlaybackSpeed: usize = 0x48; // float32
                pub const m_flParticleSimulationRate: usize = 0x4C; // float32
                pub const m_bShouldDrawHitboxes: usize = 0x50; // bool
                pub const m_bShouldDrawAttachments: usize = 0x51; // bool
                pub const m_bShouldDrawAttachmentNames: usize = 0x52; // bool
                pub const m_bShouldDrawControlPointAxes: usize = 0x53; // bool
                pub const m_bAnimationNonLooping: usize = 0x54; // bool
                pub const m_bSequenceNameIsAnimClipPath: usize = 0x55; // bool
                pub const m_vecPreviewGravity: usize = 0x58; // Vector
                pub const m_vecPreviewWind: usize = 0x64; // Vector
                pub const m_bIsGroundplaneWater: usize = 0x70; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_LocalAccelerationForce = struct {
                pub const m_nCP: usize = 0x1F0; // int32
                pub const m_nScaleCP: usize = 0x1F4; // int32
                pub const m_vecAccel: usize = 0x1F8; // CParticleCollectionVecInput
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_ModelCull = struct {
                pub const m_nControlPointNumber: usize = 0x1E0; // int32
                pub const m_bBoundBox: usize = 0x1E4; // bool
                pub const m_bCullOutside: usize = 0x1E5; // bool
                pub const m_bUseBones: usize = 0x1E6; // bool
                pub const m_HitboxSetName: usize = 0x1E7; // char[128]
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetFloat = struct {
                pub const m_InputValue: usize = 0x1E0; // CPerParticleFloatInput
                pub const m_nOutputField: usize = 0x358; // ParticleAttributeIndex_t
                pub const m_nSetMethod: usize = 0x35C; // ParticleSetMethod_t
                pub const m_Lerp: usize = 0x360; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 13
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyDescription
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RemapTransformToVector = struct {
                pub const m_nFieldOutput: usize = 0x1E8; // ParticleAttributeIndex_t
                pub const m_vInputMin: usize = 0x1EC; // Vector
                pub const m_vInputMax: usize = 0x1F8; // Vector
                pub const m_vOutputMin: usize = 0x204; // Vector
                pub const m_vOutputMax: usize = 0x210; // Vector
                pub const m_TransformInput: usize = 0x220; // CParticleTransformInput
                pub const m_LocalSpaceTransform: usize = 0x288; // CParticleTransformInput
                pub const m_flStartTime: usize = 0x2F0; // float32
                pub const m_flEndTime: usize = 0x2F4; // float32
                pub const m_nSetMethod: usize = 0x2F8; // ParticleSetMethod_t
                pub const m_bOffset: usize = 0x2FC; // bool
                pub const m_bAccelerate: usize = 0x2FD; // bool
                pub const m_flRemapBias: usize = 0x300; // float32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_ScreenSpaceDistanceToEdge = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flMaxDistFromEdge: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_flOutputRemap: usize = 0x360; // CParticleRemapFloatInput
                pub const m_nSetMethod: usize = 0x4D8; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertySortPriority
            // MPropertyDescription
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_RenderStatusEffectTf = struct {
                pub const m_pTextureColorWarp: usize = 0x228; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureNormal: usize = 0x230; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureMetalness: usize = 0x238; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureRoughness: usize = 0x240; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureSelfIllum: usize = 0x248; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureDetail: usize = 0x250; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_pTextureEnvMap: usize = 0x258; // CStrongHandle<InfoForResourceTypeCTextureBase>
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapVectortoCP = struct {
                pub const m_nOutControlPointNumber: usize = 0x1E0; // int32
                pub const m_nFieldInput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_nParticleNumber: usize = 0x1E8; // int32
            };
            // Parent: None
            // Field count: 13
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_SetFromCPSnapshot = struct {
                pub const m_nControlPointNumber: usize = 0x1E0; // int32
                pub const m_strSnapshotSubset: usize = 0x1E8; // CUtlString
                pub const m_nAttributeToRead: usize = 0x1F0; // ParticleAttributeIndex_t
                pub const m_nAttributeToWrite: usize = 0x1F4; // ParticleAttributeIndex_t
                pub const m_nLocalSpaceCP: usize = 0x1F8; // int32
                pub const m_bRandom: usize = 0x1FC; // bool
                pub const m_bReverse: usize = 0x1FD; // bool
                pub const m_nRandomSeed: usize = 0x200; // int32
                pub const m_nSnapShotStartPoint: usize = 0x208; // CParticleCollectionFloatInput
                pub const m_nSnapShotIncrement: usize = 0x380; // CParticleCollectionFloatInput
                pub const m_flInterpolation: usize = 0x4F8; // CPerParticleFloatInput
                pub const m_bSubSample: usize = 0x670; // bool
                pub const m_bPrev: usize = 0x671; // bool
            };
            // Parent: None
            // Field count: 15
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_DistanceBetweenCPsToCP = struct {
                pub const m_nStartCP: usize = 0x1E8; // int32
                pub const m_nEndCP: usize = 0x1EC; // int32
                pub const m_nOutputCP: usize = 0x1F0; // int32
                pub const m_nOutputCPField: usize = 0x1F4; // int32
                pub const m_bSetOnce: usize = 0x1F8; // bool
                pub const m_flInputMin: usize = 0x1FC; // float32
                pub const m_flInputMax: usize = 0x200; // float32
                pub const m_flOutputMin: usize = 0x204; // float32
                pub const m_flOutputMax: usize = 0x208; // float32
                pub const m_flMaxTraceLength: usize = 0x20C; // float32
                pub const m_flLOSScale: usize = 0x210; // float32
                pub const m_bLOS: usize = 0x214; // bool
                pub const m_CollisionGroupName: usize = 0x215; // char[128]
                pub const m_nTraceSet: usize = 0x298; // ParticleTraceSet_t
                pub const m_nSetParent: usize = 0x29C; // ParticleParentSetMode_t
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetControlPointToHand = struct {
                pub const m_nCP1: usize = 0x1E8; // int32
                pub const m_nHand: usize = 0x1EC; // int32
                pub const m_vecCP1Pos: usize = 0x1F0; // Vector
                pub const m_bOrientToHand: usize = 0x1FC; // bool
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_DistanceCull = struct {
                pub const m_nControlPoint: usize = 0x1E0; // int32
                pub const m_vecPointOffset: usize = 0x1E4; // Vector
                pub const m_flDistance: usize = 0x1F0; // CParticleCollectionFloatInput
                pub const m_bCullInside: usize = 0x368; // bool
                pub const m_nAttribute: usize = 0x36C; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyDescription
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_CreateAlongPath = struct {
                pub const m_fMaxDistance: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_fT: usize = 0x360; // CPerParticleFloatInput
                pub const m_PathParams: usize = 0x4E0; // CPathParameters
                pub const m_bUseRandomCPs: usize = 0x520; // bool
                pub const m_vEndOffset: usize = 0x524; // Vector
                pub const m_bSaveOffset: usize = 0x530; // bool
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            pub const C_OP_SetControlPointsToModelParticles = struct {
                pub const m_HitboxSetName: usize = 0x1E0; // char[128]
                pub const m_AttachmentName: usize = 0x260; // char[128]
                pub const m_nFirstControlPoint: usize = 0x2E0; // int32
                pub const m_nNumControlPoints: usize = 0x2E4; // int32
                pub const m_nFirstSourcePoint: usize = 0x2E8; // int32
                pub const m_bSkin: usize = 0x2EC; // bool
                pub const m_bAttachment: usize = 0x2ED; // bool
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_ColorInterpolateRandom = struct {
                pub const m_ColorFadeMin: usize = 0x1E0; // Color
                pub const m_ColorFadeMax: usize = 0x1FC; // Color
                pub const m_flFadeStartTime: usize = 0x20C; // float32
                pub const m_flFadeEndTime: usize = 0x210; // float32
                pub const m_nFieldOutput: usize = 0x214; // ParticleAttributeIndex_t
                pub const m_bEaseInOut: usize = 0x218; // bool
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RemapNamedModelSequenceToScalar = struct {
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_DecayClampCount = struct {
                pub const m_nCount: usize = 0x1E0; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const CRandomNumberGeneratorParameters = struct {
                pub const m_bDistributeEvenly: usize = 0x0; // bool
                pub const m_nSeed: usize = 0x4; // int32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_INIT_ColorLitPerParticle = struct {
                pub const m_ColorMin: usize = 0x200; // Color
                pub const m_ColorMax: usize = 0x204; // Color
                pub const m_TintMin: usize = 0x208; // Color
                pub const m_TintMax: usize = 0x20C; // Color
                pub const m_flTintPerc: usize = 0x210; // float32
                pub const m_nTintBlendMode: usize = 0x214; // ParticleColorBlendMode_t
                pub const m_flLightAmplification: usize = 0x218; // float32
            };
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_CreateOnGrid = struct {
                pub const m_nXCount: usize = 0x1E8; // CParticleCollectionFloatInput
                pub const m_nYCount: usize = 0x360; // CParticleCollectionFloatInput
                pub const m_nZCount: usize = 0x4D8; // CParticleCollectionFloatInput
                pub const m_nXSpacing: usize = 0x650; // CParticleCollectionFloatInput
                pub const m_nYSpacing: usize = 0x7C8; // CParticleCollectionFloatInput
                pub const m_nZSpacing: usize = 0x940; // CParticleCollectionFloatInput
                pub const m_nControlPointNumber: usize = 0xAB8; // int32
                pub const m_bLocalSpace: usize = 0xABC; // bool
                pub const m_bCenter: usize = 0xABD; // bool
                pub const m_bHollow: usize = 0xABE; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RampCPLinearRandom = struct {
                pub const m_nOutControlPointNumber: usize = 0x1E8; // int32
                pub const m_vecRateMin: usize = 0x1EC; // Vector
                pub const m_vecRateMax: usize = 0x1F8; // Vector
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_VelocityMatchingForce = struct {
                pub const m_flDirScale: usize = 0x1E0; // float32
                pub const m_flSpdScale: usize = 0x1E4; // float32
                pub const m_flNeighborDistance: usize = 0x1E8; // float32
                pub const m_flFacingStrength: usize = 0x1EC; // float32
                pub const m_bUseAABB: usize = 0x1F0; // bool
                pub const m_nCPBroadcast: usize = 0x1F4; // int32
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // PARTICLE_CP_AXIS_Y
            // PARTICLE_CP_AXIS_Z
            // PARTICLE_CP_AXIS_NEGATIVE_X
            // PARTICLE_CP_AXIS_NEGATIVE_Y
            // PARTICLE_CP_AXIS_NEGATIVE_Z
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomAlphaWindowThreshold = struct {
                pub const m_flMin: usize = 0x1E8; // float32
                pub const m_flMax: usize = 0x1EC; // float32
                pub const m_flExponent: usize = 0x1F0; // float32
            };
            // Parent: None
            // Field count: 14
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_INIT_CreateOnModelAtHeight = struct {
                pub const m_bUseBones: usize = 0x1E8; // bool
                pub const m_bForceZ: usize = 0x1E9; // bool
                pub const m_nControlPointNumber: usize = 0x1EC; // int32
                pub const m_nHeightCP: usize = 0x1F0; // int32
                pub const m_bUseWaterHeight: usize = 0x1F4; // bool
                pub const m_flDesiredHeight: usize = 0x1F8; // CParticleCollectionFloatInput
                pub const m_vecHitBoxScale: usize = 0x370; // CParticleCollectionVecInput
                pub const m_vecDirectionBias: usize = 0xA48; // CParticleCollectionVecInput
                pub const m_nBiasType: usize = 0x1120; // ParticleHitboxBiasType_t
                pub const m_bLocalCoords: usize = 0x1124; // bool
                pub const m_bPreferMovingBoxes: usize = 0x1125; // bool
                pub const m_HitboxSetName: usize = 0x1126; // char[128]
                pub const m_flHitboxVelocityScale: usize = 0x11A8; // CParticleCollectionFloatInput
                pub const m_flMaxBoneVelocity: usize = 0x1320; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_ModelSurfaceSnapshotGenerator = struct {
                pub const m_nCPSnapshot: usize = 0x1E8; // int32
                pub const m_modelInput: usize = 0x1F0; // CParticleModelInput
                pub const m_flRecalcRate: usize = 0x250; // CParticleCollectionFloatInput
                pub const m_flUSpacing: usize = 0x3C8; // CParticleCollectionFloatInput
                pub const m_flVSpacing: usize = 0x540; // CParticleCollectionFloatInput
                pub const m_flSurfaceOffset: usize = 0x6B8; // CParticleCollectionFloatInput
                pub const m_bSetNormal: usize = 0x830; // bool
                pub const m_bSetUp: usize = 0x831; // bool
                pub const m_bSetGravity: usize = 0x832; // bool
                pub const m_bSetUV: usize = 0x833; // bool
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_RestartAfterDuration = struct {
                pub const m_flDurationMin: usize = 0x1E0; // float32
                pub const m_flDurationMax: usize = 0x1E4; // float32
                pub const m_nCP: usize = 0x1E8; // int32
                pub const m_nCPField: usize = 0x1EC; // int32
                pub const m_nChildGroupID: usize = 0x1F0; // int32
                pub const m_bOnlyChildren: usize = 0x1F4; // bool
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_RenderClothForce = struct {
                pub const m_sDecalGroupName: usize = 0x228; // CGlobalSymbol
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_RemapVisibilityScalar = struct {
                pub const m_nFieldInput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1E8; // float32
                pub const m_flInputMax: usize = 0x1EC; // float32
                pub const m_flOutputMin: usize = 0x1F0; // float32
                pub const m_flOutputMax: usize = 0x1F4; // float32
                pub const m_flRadiusScale: usize = 0x1F8; // float32
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            pub const VecInputMaterialVariable_t = struct {
                pub const m_strVariable: usize = 0x0; // CUtlString
                pub const m_vecInput: usize = 0x8; // CParticleCollectionVecInput
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const C_INIT_RemapInitialDirectionToTransformToVector = struct {
                pub const m_TransformInput: usize = 0x1E8; // CParticleTransformInput
                pub const m_nFieldOutput: usize = 0x250; // ParticleAttributeIndex_t
                pub const m_flScale: usize = 0x254; // float32
                pub const m_flOffsetRot: usize = 0x258; // float32
                pub const m_vecOffsetAxis: usize = 0x25C; // Vector
                pub const m_bNormalize: usize = 0x268; // bool
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_LockToSavedSequentialPathV2 = struct {
                pub const m_flFadeStart: usize = 0x1E0; // float32
                pub const m_flFadeEnd: usize = 0x1E4; // float32
                pub const m_bCPPairs: usize = 0x1E8; // bool
                pub const m_PathParams: usize = 0x1F0; // CPathParameters
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_NormalLock = struct {
                pub const m_nControlPointNumber: usize = 0x1E0; // int32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RemapTransformOrientationToRotations = struct {
                pub const m_TransformInput: usize = 0x1E8; // CParticleTransformInput
                pub const m_vecRotation: usize = 0x250; // Vector
                pub const m_bUseQuat: usize = 0x25C; // bool
                pub const m_bWriteNormal: usize = 0x25D; // bool
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_Cull = struct {
                pub const m_flCullPerc: usize = 0x1E0; // float32
                pub const m_flCullStart: usize = 0x1E4; // float32
                pub const m_flCullEnd: usize = 0x1E8; // float32
                pub const m_flCullExp: usize = 0x1EC; // float32
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomYawFlip = struct {
                pub const m_flPercent: usize = 0x1E8; // float32
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const SequenceWeightedList_t = struct {
                pub const m_nSequence: usize = 0x0; // int32
                pub const m_flRelativeWeight: usize = 0x4; // float32
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_ReadFromNeighboringParticle = struct {
                pub const m_nFieldInput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_nIncrement: usize = 0x1E8; // int32
                pub const m_DistanceCheck: usize = 0x1F0; // CPerParticleFloatInput
                pub const m_flInterpolation: usize = 0x368; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_RenderText = struct {
                pub const m_OutlineColor: usize = 0x228; // Color
                pub const m_DefaultText: usize = 0x230; // CUtlString
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_LerpToInitialPosition = struct {
                pub const m_nControlPointNumber: usize = 0x1E0; // int32
                pub const m_flInterpolation: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_nCacheField: usize = 0x360; // ParticleAttributeIndex_t
                pub const m_flScale: usize = 0x368; // CParticleCollectionFloatInput
                pub const m_vecScale: usize = 0x4E0; // CParticleCollectionVecInput
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // PARTICLE_CP_AXIS_Y
            // PARTICLE_CP_AXIS_Z
            // PARTICLE_CP_AXIS_NEGATIVE_X
            // PARTICLE_CP_AXIS_NEGATIVE_Y
            // PARTICLE_CP_AXIS_NEGATIVE_Z
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomRotation = struct {
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_LerpEndCapVector = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_vecOutput: usize = 0x1E4; // Vector
                pub const m_flLerpTime: usize = 0x1F0; // float32
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_VelocityDecay = struct {
                pub const m_flMinVelocity: usize = 0x1E0; // float32
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_SetCPOrientationToPointAtCP = struct {
                pub const m_nInputCP: usize = 0x1E8; // int32
                pub const m_nOutputCP: usize = 0x1EC; // int32
                pub const m_flInterpolation: usize = 0x1F0; // CParticleCollectionFloatInput
                pub const m_b2DOrientation: usize = 0x368; // bool
                pub const m_bAvoidSingularity: usize = 0x369; // bool
                pub const m_bPointAway: usize = 0x36A; // bool
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_LockToPointList = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_pointList: usize = 0x1E8; // CUtlVector<PointDefinition_t>
                pub const m_bPlaceAlongPath: usize = 0x200; // bool
                pub const m_bClosedLoop: usize = 0x201; // bool
                pub const m_nNumPointsAlongPath: usize = 0x204; // int32
            };
            // Parent: None
            // Field count: 18
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_MovementPlaceOnGround = struct {
                pub const m_flOffset: usize = 0x1E0; // CPerParticleFloatInput
                pub const m_flMaxTraceLength: usize = 0x358; // float32
                pub const m_flTolerance: usize = 0x35C; // float32
                pub const m_vecTraceDir: usize = 0x360; // CPerParticleVecInput
                pub const m_flTraceOffset: usize = 0xA38; // float32
                pub const m_flLerpRate: usize = 0xA3C; // float32
                pub const m_CollisionGroupName: usize = 0xA40; // char[128]
                pub const m_nTraceSet: usize = 0xAC0; // ParticleTraceSet_t
                pub const m_nRefCP1: usize = 0xAC4; // int32
                pub const m_nRefCP2: usize = 0xAC8; // int32
                pub const m_nLerpCP: usize = 0xACC; // int32
                pub const m_nTraceMissBehavior: usize = 0xAD8; // ParticleTraceMissBehavior_t
                pub const m_bIncludeShotHull: usize = 0xADC; // bool
                pub const m_bIncludeWater: usize = 0xADD; // bool
                pub const m_bSetNormal: usize = 0xAE0; // bool
                pub const m_bScaleOffset: usize = 0xAE1; // bool
                pub const m_nPreserveOffsetCP: usize = 0xAE4; // int32
                pub const m_nIgnoreCP: usize = 0xAE8; // int32
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_OP_SetCPOrientationToDirection = struct {
                pub const m_nInputControlPoint: usize = 0x1E0; // int32
                pub const m_nOutputControlPoint: usize = 0x1E4; // int32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_RemapCrossProductOfTwoVectorsToVector = struct {
                pub const m_InputVec1: usize = 0x1E0; // CPerParticleVecInput
                pub const m_InputVec2: usize = 0x8B8; // CPerParticleVecInput
                pub const m_nFieldOutput: usize = 0xF90; // ParticleAttributeIndex_t
                pub const m_bNormalize: usize = 0xF94; // bool
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapTransformOrientationToRotations = struct {
                pub const m_TransformInput: usize = 0x1E0; // CParticleTransformInput
                pub const m_vecRotation: usize = 0x248; // Vector
                pub const m_bUseQuat: usize = 0x254; // bool
                pub const m_bWriteNormal: usize = 0x255; // bool
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomRotationSpeed = struct {
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_InheritFromParentParticlesV2 = struct {
                pub const m_flScale: usize = 0x1E0; // CPerParticleFloatInput
                pub const m_nFieldOutput: usize = 0x358; // ParticleAttributeIndex_t
                pub const m_nIncrement: usize = 0x360; // CPerParticleFloatInput
                pub const m_bSubSample: usize = 0x4D8; // bool
                pub const m_bRandomDistribution: usize = 0x4D9; // bool
                pub const m_bReverse: usize = 0x4DA; // bool
                pub const m_nMissingParentBehavior: usize = 0x4DC; // MissingParentInheritBehavior_t
                pub const m_flInterpolation: usize = 0x4E0; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_INIT_RandomSecondSequence = struct {
                pub const m_nSequenceMin: usize = 0x1E8; // int32
                pub const m_nSequenceMax: usize = 0x1EC; // int32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_OP_SetFloatCollection = struct {
                pub const m_InputValue: usize = 0x1E0; // CParticleCollectionFloatInput
                pub const m_nOutputField: usize = 0x358; // ParticleAttributeIndex_t
                pub const m_nSetMethod: usize = 0x35C; // ParticleSetMethod_t
                pub const m_Lerp: usize = 0x360; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const PointDefinition_t = struct {
                pub const m_nControlPoint: usize = 0x0; // int32
                pub const m_bLocalCoords: usize = 0x4; // bool
                pub const m_vOffset: usize = 0x8; // Vector
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_Diffusion = struct {
                pub const m_flRadiusScale: usize = 0x1E0; // float32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_nVoxelGridResolution: usize = 0x1E8; // int32
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_AgeNoise = struct {
                pub const m_bAbsVal: usize = 0x1E8; // bool
                pub const m_bAbsValInv: usize = 0x1E9; // bool
                pub const m_flOffset: usize = 0x1EC; // float32
                pub const m_flAgeMin: usize = 0x1F0; // float32
                pub const m_flAgeMax: usize = 0x1F4; // float32
                pub const m_flNoiseScale: usize = 0x1F8; // float32
                pub const m_flNoiseScaleLoc: usize = 0x1FC; // float32
                pub const m_vecOffsetLoc: usize = 0x200; // Vector
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapVectorComponentToScalar = struct {
                pub const m_nFieldInput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_nComponent: usize = 0x1E8; // int32
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // x
            // 8
            // MPropertyFriendlyName
            // MPropertyDescription
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const CGeneralRandomRotation = struct {
                pub const m_nFieldOutput: usize = 0x1E8; // ParticleAttributeIndex_t
                pub const m_flDegrees: usize = 0x1EC; // float32
                pub const m_flDegreesMin: usize = 0x1F0; // float32
                pub const m_flDegreesMax: usize = 0x1F4; // float32
                pub const m_flRotationRandExponent: usize = 0x1F8; // float32
                pub const m_bRandomlyFlipDirection: usize = 0x1FC; // bool
            };
            // Parent: None
            // Field count: 9
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_DistanceBetweenVecs = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_vecPoint1: usize = 0x1E8; // CPerParticleVecInput
                pub const m_vecPoint2: usize = 0x8C0; // CPerParticleVecInput
                pub const m_flInputMin: usize = 0xF98; // CPerParticleFloatInput
                pub const m_flInputMax: usize = 0x1110; // CPerParticleFloatInput
                pub const m_flOutputMin: usize = 0x1288; // CPerParticleFloatInput
                pub const m_flOutputMax: usize = 0x1400; // CPerParticleFloatInput
                pub const m_nSetMethod: usize = 0x1578; // ParticleSetMethod_t
                pub const m_bDeltaTime: usize = 0x157C; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_DampenToCP = struct {
                pub const m_nControlPointNumber: usize = 0x1E0; // int32
                pub const m_flRange: usize = 0x1E4; // float32
                pub const m_flScale: usize = 0x1E8; // float32
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_OP_RemapNamedModelBodyPartOnceTimed = struct {
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_ScreenSpaceRotateTowardTarget = struct {
                pub const m_vecTargetPosition: usize = 0x1E0; // CPerParticleVecInput
                pub const m_flOutputRemap: usize = 0x8B8; // CParticleRemapFloatInput
                pub const m_nSetMethod: usize = 0xA30; // ParticleSetMethod_t
                pub const m_flScreenEdgeAlignmentDistance: usize = 0xA38; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_MovementMaintainOffset = struct {
                pub const m_vecOffset: usize = 0x1E0; // Vector
                pub const m_nCP: usize = 0x1EC; // int32
                pub const m_bRadiusScale: usize = 0x1F0; // bool
            };
            // Parent: None
            // Field count: 11
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_INIT_CreateWithinCapsuleTransform = struct {
                pub const m_fRadiusMin: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_fRadiusMax: usize = 0x360; // CPerParticleFloatInput
                pub const m_fHeight: usize = 0x4D8; // CPerParticleFloatInput
                pub const m_TransformInput: usize = 0x650; // CParticleTransformInput
                pub const m_fSpeedMin: usize = 0x6B8; // CPerParticleFloatInput
                pub const m_fSpeedMax: usize = 0x830; // CPerParticleFloatInput
                pub const m_fSpeedRandExp: usize = 0x9A8; // float32
                pub const m_LocalCoordinateSystemSpeedMin: usize = 0x9B0; // CPerParticleVecInput
                pub const m_LocalCoordinateSystemSpeedMax: usize = 0x1088; // CPerParticleVecInput
                pub const m_nFieldOutput: usize = 0x1760; // ParticleAttributeIndex_t
                pub const m_nFieldVelocity: usize = 0x1764; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_CreateFromParentParticles = struct {
                pub const m_flVelocityScale: usize = 0x1E8; // float32
                pub const m_flIncrement: usize = 0x1EC; // float32
                pub const m_bRandomDistribution: usize = 0x1F0; // bool
                pub const m_nRandomSeed: usize = 0x1F4; // int32
                pub const m_bSubFrame: usize = 0x1F8; // bool
                pub const m_bSetRopeSegmentID: usize = 0x1F9; // bool
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const C_INIT_CheckParticleForWater = struct {
                pub const m_flRadius: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_nFieldOutput: usize = 0x360; // ParticleAttributeIndex_t
                pub const m_flOutputRemap: usize = 0x368; // CParticleRemapFloatInput
                pub const m_nSetMethod: usize = 0x4E0; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RandomNamedModelBodyPart = struct {
            };
            // Parent: None
            // Field count: 31
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertySortPriority
            // MPropertyDescription
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_RenderOmni2Light = struct {
                pub const m_nLightType: usize = 0x228; // ParticleOmni2LightTypeChoiceList_t
                pub const m_nMaxAllowed: usize = 0x22C; // uint16
                pub const m_vColorBlend: usize = 0x230; // CParticleCollectionVecInput
                pub const m_nColorBlendType: usize = 0x908; // ParticleColorBlendType_t
                pub const m_strLightStyle: usize = 0x910; // CUtlString
                pub const m_flLightStyleTime: usize = 0x918; // CPerParticleFloatInput
                pub const m_nBrightnessUnit: usize = 0xA90; // ParticleLightUnitChoiceList_t
                pub const m_flBrightnessLumens: usize = 0xA98; // CPerParticleFloatInput
                pub const m_flBrightnessCandelas: usize = 0xC10; // CPerParticleFloatInput
                pub const m_bCastShadows: usize = 0xD88; // bool
                pub const m_bDynamicBounce: usize = 0xD89; // bool
                pub const m_flBounceScale: usize = 0xD90; // CParticleCollectionFloatInput
                pub const m_bFog: usize = 0xF08; // bool
                pub const m_flFogScale: usize = 0xF10; // CPerParticleFloatInput
                pub const m_flMinRoughness: usize = 0x1088; // CPerParticleFloatInput
                pub const m_flLuminaireRadius: usize = 0x1200; // CPerParticleFloatInput
                pub const m_nOrientationType: usize = 0x1378; // ParticleOmni2LighOrientationChoiceList_t
                pub const m_vNormal: usize = 0x1380; // CPerParticleVecInput
                pub const m_vTarget: usize = 0x1A58; // CPerParticleVecInput
                pub const m_flFOVAngle: usize = 0x2130; // CPerParticleFloatInput
                pub const m_flBarnShape: usize = 0x22A8; // CPerParticleFloatInput
                pub const m_flBarnNearSizeX: usize = 0x2420; // CPerParticleFloatInput
                pub const m_flBarnNearSizeY: usize = 0x2598; // CPerParticleFloatInput
                pub const m_flBarnSoftX: usize = 0x2710; // CPerParticleFloatInput
                pub const m_flBarnSoftY: usize = 0x2888; // CPerParticleFloatInput
                pub const m_flSkirt: usize = 0x2A00; // CPerParticleFloatInput
                pub const m_flRange: usize = 0x2B78; // CPerParticleFloatInput
                pub const m_flInnerConeAngle: usize = 0x2CF0; // CPerParticleFloatInput
                pub const m_flOuterConeAngle: usize = 0x2E68; // CPerParticleFloatInput
                pub const m_hLightCookie: usize = 0x2FE0; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_bSphericalCookie: usize = 0x2FE8; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const CPAssignment_t = struct {
                pub const m_nCPNumber: usize = 0x0; // int32
                pub const m_Pos: usize = 0x8; // CPerParticleVecInput
                pub const m_nOrientationMode: usize = 0x6E0; // ParticleOrientationSetMode_t
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyDescription
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RemapParticleCountToNamedModelBodyPartScalar = struct {
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_LagCompensation = struct {
                pub const m_nDesiredVelocityCP: usize = 0x1E0; // int32
                pub const m_nLatencyCP: usize = 0x1E4; // int32
                pub const m_nLatencyCPField: usize = 0x1E8; // int32
                pub const m_nDesiredVelocityCPField: usize = 0x1EC; // int32
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            pub const C_OP_Noise = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flOutputMin: usize = 0x1E4; // float32
                pub const m_flOutputMax: usize = 0x1E8; // float32
                pub const m_fl4NoiseScale: usize = 0x1EC; // float32
                pub const m_bAdditive: usize = 0x1F0; // bool
                pub const m_flNoiseAnimationTimeScale: usize = 0x1F4; // float32
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_FadeAndKillForTracers = struct {
                pub const m_flStartFadeInTime: usize = 0x1E0; // float32
                pub const m_flEndFadeInTime: usize = 0x1E4; // float32
                pub const m_flStartFadeOutTime: usize = 0x1E8; // float32
                pub const m_flEndFadeOutTime: usize = 0x1EC; // float32
                pub const m_flStartAlpha: usize = 0x1F0; // float32
                pub const m_flEndAlpha: usize = 0x1F4; // float32
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_SequenceFromModel = struct {
                pub const m_nControlPointNumber: usize = 0x1E0; // int32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_nFieldOutputAnim: usize = 0x1E8; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1EC; // float32
                pub const m_flInputMax: usize = 0x1F0; // float32
                pub const m_flOutputMin: usize = 0x1F4; // float32
                pub const m_flOutputMax: usize = 0x1F8; // float32
                pub const m_nSetMethod: usize = 0x1FC; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_AlphaDecay = struct {
                pub const m_flMinAlpha: usize = 0x1E0; // float32
            };
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_INIT_SetHitboxToModel = struct {
                pub const m_nControlPointNumber: usize = 0x1E8; // int32
                pub const m_nForceInModel: usize = 0x1EC; // int32
                pub const m_bEvenDistribution: usize = 0x1F0; // bool
                pub const m_nDesiredHitbox: usize = 0x1F4; // int32
                pub const m_vecHitBoxScale: usize = 0x1F8; // CParticleCollectionVecInput
                pub const m_vecDirectionBias: usize = 0x8D0; // Vector
                pub const m_bMaintainHitbox: usize = 0x8DC; // bool
                pub const m_bUseBones: usize = 0x8DD; // bool
                pub const m_HitboxSetName: usize = 0x8DE; // char[128]
                pub const m_flShellSize: usize = 0x960; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_MovementMoveAlongSkinnedCPSnapshot = struct {
                pub const m_nControlPointNumber: usize = 0x1E0; // int32
                pub const m_nSnapshotControlPointNumber: usize = 0x1E4; // int32
                pub const m_bSetNormal: usize = 0x1E8; // bool
                pub const m_bSetRadius: usize = 0x1E9; // bool
                pub const m_flInterpolation: usize = 0x1F0; // CPerParticleFloatInput
                pub const m_flTValue: usize = 0x368; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_LerpScalar = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flOutput: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_flStartTime: usize = 0x360; // float32
                pub const m_flEndTime: usize = 0x364; // float32
            };
            // Parent: None
            // Field count: 13
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_INIT_InitialRepulsionVelocity = struct {
                pub const m_CollisionGroupName: usize = 0x1E8; // char[128]
                pub const m_nTraceSet: usize = 0x268; // ParticleTraceSet_t
                pub const m_vecOutputMin: usize = 0x26C; // Vector
                pub const m_vecOutputMax: usize = 0x278; // Vector
                pub const m_nControlPointNumber: usize = 0x284; // int32
                pub const m_bPerParticle: usize = 0x288; // bool
                pub const m_bTranslate: usize = 0x289; // bool
                pub const m_bProportional: usize = 0x28A; // bool
                pub const m_flTraceLength: usize = 0x28C; // float32
                pub const m_bPerParticleTR: usize = 0x290; // bool
                pub const m_bInherit: usize = 0x291; // bool
                pub const m_nChildCP: usize = 0x294; // int32
                pub const m_nChildGroupID: usize = 0x298; // int32
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_ClampScalar = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flOutputMin: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_flOutputMax: usize = 0x360; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_SetControlPointToHMD = struct {
                pub const m_nCP1: usize = 0x1E8; // int32
                pub const m_vecCP1Pos: usize = 0x1EC; // Vector
                pub const m_bOrientToHMD: usize = 0x1F8; // bool
            };
            // Parent: None
            // Field count: 9
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const C_OP_DifferencePreviousParticle = struct {
                pub const m_nFieldInput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1E8; // float32
                pub const m_flInputMax: usize = 0x1EC; // float32
                pub const m_flOutputMin: usize = 0x1F0; // float32
                pub const m_flOutputMax: usize = 0x1F4; // float32
                pub const m_nSetMethod: usize = 0x1F8; // ParticleSetMethod_t
                pub const m_bActiveRange: usize = 0x1FC; // bool
                pub const m_bSetPreviousParticle: usize = 0x1FD; // bool
            };
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_PercentageBetweenTransforms = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1E4; // float32
                pub const m_flInputMax: usize = 0x1E8; // float32
                pub const m_flOutputMin: usize = 0x1EC; // float32
                pub const m_flOutputMax: usize = 0x1F0; // float32
                pub const m_TransformStart: usize = 0x1F8; // CParticleTransformInput
                pub const m_TransformEnd: usize = 0x260; // CParticleTransformInput
                pub const m_nSetMethod: usize = 0x2C8; // ParticleSetMethod_t
                pub const m_bActiveRange: usize = 0x2CC; // bool
                pub const m_bRadialCheck: usize = 0x2CD; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_INIT_PlaneCull = struct {
                pub const m_nControlPoint: usize = 0x1E8; // int32
                pub const m_flDistance: usize = 0x1F0; // CParticleCollectionFloatInput
                pub const m_bCullInside: usize = 0x368; // bool
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapNamedModelSequenceEndCap = struct {
            };
            // Parent: None
            // Field count: 12
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_INIT_InitFromCPSnapshot = struct {
                pub const m_nControlPointNumber: usize = 0x1E8; // int32
                pub const m_strSnapshotSubset: usize = 0x1F0; // CUtlString
                pub const m_nAttributeToRead: usize = 0x1F8; // ParticleAttributeIndex_t
                pub const m_nAttributeToWrite: usize = 0x1FC; // ParticleAttributeIndex_t
                pub const m_nLocalSpaceCP: usize = 0x200; // int32
                pub const m_bRandom: usize = 0x204; // bool
                pub const m_bReverse: usize = 0x205; // bool
                pub const m_nSnapShotIncrement: usize = 0x208; // CParticleCollectionFloatInput
                pub const m_bResetSnapshotIndexOnChanges: usize = 0x380; // bool
                pub const m_nManualSnapshotIndex: usize = 0x388; // CPerParticleFloatInput
                pub const m_nRandomSeed: usize = 0x500; // int32
                pub const m_bLocalSpaceAngles: usize = 0x504; // bool
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_InheritVelocity = struct {
                pub const m_nControlPointNumber: usize = 0x1E8; // int32
                pub const m_flVelocityScale: usize = 0x1EC; // float32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_SetChildControlPoints = struct {
                pub const m_nChildGroupID: usize = 0x1E0; // int32
                pub const m_nFirstControlPoint: usize = 0x1E4; // int32
                pub const m_nNumControlPoints: usize = 0x1E8; // int32
                pub const m_nFirstSourcePoint: usize = 0x1F0; // CParticleCollectionFloatInput
                pub const m_bReverse: usize = 0x368; // bool
                pub const m_bSetOrientation: usize = 0x369; // bool
                pub const m_nOrientation: usize = 0x36C; // ParticleOrientationType_t
            };
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_ChladniWave = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_flInputMax: usize = 0x360; // CPerParticleFloatInput
                pub const m_flOutputMin: usize = 0x4D8; // CPerParticleFloatInput
                pub const m_flOutputMax: usize = 0x650; // CPerParticleFloatInput
                pub const m_vecWaveLength: usize = 0x7C8; // CPerParticleVecInput
                pub const m_vecHarmonics: usize = 0xEA0; // CPerParticleVecInput
                pub const m_nSetMethod: usize = 0x1578; // ParticleSetMethod_t
                pub const m_nLocalSpaceControlPoint: usize = 0x157C; // int32
                pub const m_b3D: usize = 0x1580; // bool
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            pub const C_OP_RemapDirectionToCPToVector = struct {
                pub const m_nCP: usize = 0x1E0; // int32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_flScale: usize = 0x1E8; // float32
                pub const m_flOffsetRot: usize = 0x1EC; // float32
                pub const m_vecOffsetAxis: usize = 0x1F0; // Vector
                pub const m_bNormalize: usize = 0x1FC; // bool
                pub const m_nFieldStrength: usize = 0x200; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 9
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_DriveCPFromGlobalSoundFloat = struct {
                pub const m_nOutputControlPoint: usize = 0x1E8; // int32
                pub const m_nOutputField: usize = 0x1EC; // int32
                pub const m_flInputMin: usize = 0x1F0; // float32
                pub const m_flInputMax: usize = 0x1F4; // float32
                pub const m_flOutputMin: usize = 0x1F8; // float32
                pub const m_flOutputMax: usize = 0x1FC; // float32
                pub const m_StackName: usize = 0x200; // CUtlString
                pub const m_OperatorName: usize = 0x208; // CUtlString
                pub const m_FieldName: usize = 0x210; // CUtlString
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_ScreenSpacePositionOfTarget = struct {
                pub const m_vecTargetPosition: usize = 0x1E8; // CPerParticleVecInput
                pub const m_bOututBehindness: usize = 0x8C0; // bool
                pub const m_nBehindFieldOutput: usize = 0x8C4; // ParticleAttributeIndex_t
                pub const m_flBehindOutputRemap: usize = 0x8C8; // CParticleRemapFloatInput
            };
            // Parent: None
            // Field count: 14
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_PinParticleToCP = struct {
                pub const m_nControlPointNumber: usize = 0x1E0; // int32
                pub const m_vecOffset: usize = 0x1E8; // CParticleCollectionVecInput
                pub const m_bOffsetLocal: usize = 0x8C0; // bool
                pub const m_nParticleSelection: usize = 0x8C4; // ParticleSelection_t
                pub const m_nParticleNumber: usize = 0x8C8; // CParticleCollectionFloatInput
                pub const m_nPinBreakType: usize = 0xA40; // ParticlePinDistance_t
                pub const m_flBreakDistance: usize = 0xA48; // CParticleCollectionFloatInput
                pub const m_flBreakSpeed: usize = 0xBC0; // CParticleCollectionFloatInput
                pub const m_flAge: usize = 0xD38; // CParticleCollectionFloatInput
                pub const m_nBreakControlPointNumber: usize = 0xEB0; // int32
                pub const m_nBreakControlPointNumber2: usize = 0xEB4; // int32
                pub const m_flBreakValue: usize = 0xEB8; // CParticleCollectionFloatInput
                pub const m_flInterpolation: usize = 0x1030; // CPerParticleFloatInput
                pub const m_bRetainInitialVelocity: usize = 0x11A8; // bool
            };
            // Parent: None
            // Field count: 13
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            pub const C_OP_RemapCPtoVector = struct {
                pub const m_nCPInput: usize = 0x1E0; // int32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_nLocalSpaceCP: usize = 0x1E8; // int32
                pub const m_vInputMin: usize = 0x1EC; // Vector
                pub const m_vInputMax: usize = 0x1F8; // Vector
                pub const m_vOutputMin: usize = 0x204; // Vector
                pub const m_vOutputMax: usize = 0x210; // Vector
                pub const m_flStartTime: usize = 0x21C; // float32
                pub const m_flEndTime: usize = 0x220; // float32
                pub const m_flInterpRate: usize = 0x224; // float32
                pub const m_nSetMethod: usize = 0x228; // ParticleSetMethod_t
                pub const m_bOffset: usize = 0x22C; // bool
                pub const m_bAccelerate: usize = 0x22D; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_DensityForce = struct {
                pub const m_flRadiusScale: usize = 0x1F0; // float32
                pub const m_flForceScale: usize = 0x1F4; // float32
                pub const m_flTargetDensity: usize = 0x1F8; // float32
            };
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyDescription
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_CreateInEpitrochoid = struct {
                pub const m_nComponent1: usize = 0x1E8; // int32
                pub const m_nComponent2: usize = 0x1EC; // int32
                pub const m_TransformInput: usize = 0x1F0; // CParticleTransformInput
                pub const m_flParticleDensity: usize = 0x258; // CPerParticleFloatInput
                pub const m_flOffset: usize = 0x3D0; // CPerParticleFloatInput
                pub const m_flRadius1: usize = 0x548; // CPerParticleFloatInput
                pub const m_flRadius2: usize = 0x6C0; // CPerParticleFloatInput
                pub const m_bUseCount: usize = 0x838; // bool
                pub const m_bUseLocalCoords: usize = 0x839; // bool
                pub const m_bOffsetExistingPos: usize = 0x83A; // bool
            };
            // Parent: None
            // Field count: 12
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetControlPointPositions = struct {
                pub const m_bUseWorldLocation: usize = 0x1E8; // bool
                pub const m_bOrient: usize = 0x1E9; // bool
                pub const m_bSetOnce: usize = 0x1EA; // bool
                pub const m_nCP1: usize = 0x1EC; // int32
                pub const m_nCP2: usize = 0x1F0; // int32
                pub const m_nCP3: usize = 0x1F4; // int32
                pub const m_nCP4: usize = 0x1F8; // int32
                pub const m_vecCP1Pos: usize = 0x1FC; // Vector
                pub const m_vecCP2Pos: usize = 0x208; // Vector
                pub const m_vecCP3Pos: usize = 0x214; // Vector
                pub const m_vecCP4Pos: usize = 0x220; // Vector
                pub const m_nHeadLocation: usize = 0x22C; // int32
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_OP_SetFloatAttributeToVectorExpression = struct {
                pub const m_nExpression: usize = 0x1E0; // VectorFloatExpressionType_t
                pub const m_vInput1: usize = 0x1E8; // CPerParticleVecInput
                pub const m_vInput2: usize = 0x8C0; // CPerParticleVecInput
                pub const m_flOutputRemap: usize = 0xF98; // CParticleRemapFloatInput
                pub const m_nOutputField: usize = 0x1110; // ParticleAttributeIndex_t
                pub const m_nSetMethod: usize = 0x1114; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_MovementRotateParticleAroundAxis = struct {
                pub const m_vecRotAxis: usize = 0x1E0; // CParticleCollectionVecInput
                pub const m_flRotRate: usize = 0x8B8; // CParticleCollectionFloatInput
                pub const m_TransformInput: usize = 0xA30; // CParticleTransformInput
                pub const m_bLocalSpace: usize = 0xA98; // bool
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_IntraParticleForce = struct {
                pub const m_flAttractionMinDistance: usize = 0x1F0; // float32
                pub const m_flAttractionMaxDistance: usize = 0x1F4; // float32
                pub const m_flAttractionMaxStrength: usize = 0x1F8; // float32
                pub const m_flRepulsionMinDistance: usize = 0x1FC; // float32
                pub const m_flRepulsionMaxDistance: usize = 0x200; // float32
                pub const m_flRepulsionMaxStrength: usize = 0x204; // float32
                pub const m_bUseAABB: usize = 0x208; // bool
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_InitFloat = struct {
                pub const m_InputValue: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_nOutputField: usize = 0x360; // ParticleAttributeIndex_t
                pub const m_nSetMethod: usize = 0x364; // ParticleSetMethod_t
                pub const m_InputStrength: usize = 0x368; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            pub const C_OP_InheritFromPeerSystem = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_nFieldInput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_nIncrement: usize = 0x1E8; // int32
                pub const m_nGroupID: usize = 0x1EC; // int32
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_PerParticleForce = struct {
                pub const m_flForceScale: usize = 0x1F0; // CPerParticleFloatInput
                pub const m_vForce: usize = 0x368; // CPerParticleVecInput
                pub const m_nCP: usize = 0xA40; // int32
            };
            // Parent: None
            // Field count: 18
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_RenderProjected = struct {
                pub const m_bProjectCharacter: usize = 0x228; // bool
                pub const m_bProjectWorld: usize = 0x229; // bool
                pub const m_bProjectWater: usize = 0x22A; // bool
                pub const m_bFlipHorizontal: usize = 0x22B; // bool
                pub const m_bEnableProjectedDepthControls: usize = 0x22C; // bool
                pub const m_flMinProjectionDepth: usize = 0x230; // float32
                pub const m_flMaxProjectionDepth: usize = 0x234; // float32
                pub const m_vecProjectedMaterials: usize = 0x238; // CUtlVector<RenderProjectedMaterial_t>
                pub const m_flMaterialSelection: usize = 0x250; // CPerParticleFloatInput
                pub const m_flAnimationTimeScale: usize = 0x3C8; // float32
                pub const m_bOrientToNormal: usize = 0x3CC; // bool
                pub const m_MaterialVars: usize = 0x3D0; // CUtlVector<MaterialVariable_t>
                pub const m_flRadiusScale: usize = 0x3E8; // CParticleCollectionFloatInput
                pub const m_flAlphaScale: usize = 0x560; // CParticleCollectionFloatInput
                pub const m_flRollScale: usize = 0x6D8; // CParticleCollectionFloatInput
                pub const m_nAlpha2Field: usize = 0x850; // ParticleAttributeIndex_t
                pub const m_vecColorScale: usize = 0x858; // CParticleCollectionVecInput
                pub const m_nColorBlendType: usize = 0xF30; // ParticleColorBlendType_t
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_MaxVelocity = struct {
                pub const m_flMaxVelocity: usize = 0x1E0; // CPerParticleFloatInput
                pub const m_flMinVelocity: usize = 0x358; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const C_INIT_VelocityFromNormal = struct {
                pub const m_fSpeedMin: usize = 0x1E8; // float32
                pub const m_fSpeedMax: usize = 0x1EC; // float32
                pub const m_bIgnoreDt: usize = 0x1F0; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_PositionOffsetToCP = struct {
                pub const m_nControlPointNumberStart: usize = 0x1E8; // int32
                pub const m_nControlPointNumberEnd: usize = 0x1EC; // int32
                pub const m_bLocalCoords: usize = 0x1F0; // bool
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RemapInitialTransformDirectionToRotation = struct {
                pub const m_TransformInput: usize = 0x1E8; // CParticleTransformInput
                pub const m_nFieldOutput: usize = 0x250; // ParticleAttributeIndex_t
                pub const m_flOffsetRot: usize = 0x254; // float32
                pub const m_nComponent: usize = 0x258; // int32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_OP_FadeAndKill = struct {
                pub const m_flStartFadeInTime: usize = 0x1E0; // float32
                pub const m_flEndFadeInTime: usize = 0x1E4; // float32
                pub const m_flStartFadeOutTime: usize = 0x1E8; // float32
                pub const m_flEndFadeOutTime: usize = 0x1EC; // float32
                pub const m_flStartAlpha: usize = 0x1F0; // float32
                pub const m_flEndAlpha: usize = 0x1F4; // float32
                pub const m_bForcePreserveParticleOrder: usize = 0x1F8; // bool
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_ColorInterpolate = struct {
                pub const m_ColorFade: usize = 0x1E0; // Color
                pub const m_flFadeStartTime: usize = 0x1F0; // float32
                pub const m_flFadeEndTime: usize = 0x1F4; // float32
                pub const m_nFieldOutput: usize = 0x1F8; // ParticleAttributeIndex_t
                pub const m_bEaseInOut: usize = 0x1FC; // bool
            };
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RampScalarSpline = struct {
                pub const m_RateMin: usize = 0x1E0; // float32
                pub const m_RateMax: usize = 0x1E4; // float32
                pub const m_flStartTime_min: usize = 0x1E8; // float32
                pub const m_flStartTime_max: usize = 0x1EC; // float32
                pub const m_flEndTime_min: usize = 0x1F0; // float32
                pub const m_flEndTime_max: usize = 0x1F4; // float32
                pub const m_flBias: usize = 0x1F8; // float32
                pub const m_nField: usize = 0x220; // ParticleAttributeIndex_t
                pub const m_bProportionalOp: usize = 0x224; // bool
                pub const m_bEaseOut: usize = 0x225; // bool
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapNamedModelSequenceOnceTimed = struct {
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetControlPointFromRenderAttribute = struct {
                pub const m_nCPInput: usize = 0x1E8; // int32
                pub const m_nCPOutput: usize = 0x1EC; // int32
                pub const m_nComponent: usize = 0x1F0; // int32
                pub const m_pszAttributeName: usize = 0x1F4; // char[128]
                pub const m_flDefaultValue: usize = 0x274; // float32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_MaintainSequentialPath = struct {
                pub const m_fMaxDistance: usize = 0x1E0; // CParticleCollectionFloatInput
                pub const m_flNumToAssign: usize = 0x358; // CParticleCollectionFloatInput
                pub const m_flCohesionStrength: usize = 0x4D0; // CParticleCollectionFloatInput
                pub const m_flTolerance: usize = 0x648; // float32
                pub const m_bLoop: usize = 0x64C; // bool
                pub const m_bUseParticleCount: usize = 0x64D; // bool
                pub const m_PathParams: usize = 0x650; // CPathParameters
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapNamedModelBodyPartEndCap = struct {
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_StopAfterCPDuration = struct {
                pub const m_flDuration: usize = 0x1E8; // CParticleCollectionFloatInput
                pub const m_bDestroyImmediately: usize = 0x360; // bool
                pub const m_bPlayEndCap: usize = 0x361; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const CGeneralSpin = struct {
                pub const m_nSpinRateDegrees: usize = 0x1E0; // int32
                pub const m_nSpinRateMinDegrees: usize = 0x1E4; // int32
                pub const m_fSpinRateStopTime: usize = 0x1EC; // float32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            pub const C_INIT_RemapNamedModelElementToScalar = struct {
                pub const m_hModel: usize = 0x1E8; // CStrongHandle<InfoForResourceTypeCModel>
                pub const m_names: usize = 0x1F0; // CUtlVector<CUtlString>
                pub const m_values: usize = 0x208; // CUtlVector<float32>
                pub const m_nFieldInput: usize = 0x220; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x224; // ParticleAttributeIndex_t
                pub const m_nSetMethod: usize = 0x228; // ParticleSetMethod_t
                pub const m_bModelFromRenderer: usize = 0x22C; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_ClampVector = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_vecOutputMin: usize = 0x1E8; // CPerParticleVecInput
                pub const m_vecOutputMax: usize = 0x8C0; // CPerParticleVecInput
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_VelocityFromWind = struct {
                pub const m_vecSamplePosition: usize = 0x1E8; // CPerParticleVecInput
                pub const m_flScale: usize = 0x8C0; // CPerParticleFloatInput
                pub const m_bSampleFans: usize = 0xA38; // bool
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_WindForce = struct {
                pub const m_vForce: usize = 0x1F0; // Vector
            };
            // Parent: None
            // Field count: 34
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertySuppressExpr
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_RenderStandardLight = struct {
                pub const m_nLightType: usize = 0x228; // ParticleLightTypeChoiceList_t
                pub const m_nMaxAllowed: usize = 0x22C; // uint16
                pub const m_vecColorScale: usize = 0x230; // CParticleCollectionVecInput
                pub const m_nColorBlendType: usize = 0x908; // ParticleColorBlendType_t
                pub const m_strLightStyle: usize = 0x910; // CUtlString
                pub const m_flLightStyleTime: usize = 0x918; // CPerParticleFloatInput
                pub const m_flIntensity: usize = 0xA90; // CPerParticleFloatInput
                pub const m_bCastShadows: usize = 0xC08; // bool
                pub const m_bDynamicBounce: usize = 0xC09; // bool
                pub const m_flBounceScale: usize = 0xC10; // CParticleCollectionFloatInput
                pub const m_flTheta: usize = 0xD88; // CParticleCollectionFloatInput
                pub const m_flPhi: usize = 0xF00; // CParticleCollectionFloatInput
                pub const m_flRadiusMultiplier: usize = 0x1078; // CParticleCollectionFloatInput
                pub const m_nAttenuationStyle: usize = 0x11F0; // StandardLightingAttenuationStyle_t
                pub const m_flFalloffLinearity: usize = 0x11F8; // CParticleCollectionFloatInput
                pub const m_flFiftyPercentFalloff: usize = 0x1370; // CParticleCollectionFloatInput
                pub const m_flZeroPercentFalloff: usize = 0x14E8; // CParticleCollectionFloatInput
                pub const m_bRenderDiffuse: usize = 0x1660; // bool
                pub const m_bRenderSpecular: usize = 0x1661; // bool
                pub const m_hLightCookie: usize = 0x1668; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_nPriority: usize = 0x1670; // int32
                pub const m_nFogLightingMode: usize = 0x1674; // ParticleLightFogLightingMode_t
                pub const m_flFogContribution: usize = 0x1678; // CParticleCollectionRendererFloatInput
                pub const m_nCapsuleLightBehavior: usize = 0x17F0; // ParticleLightBehaviorChoiceList_t
                pub const m_flCapsuleLength: usize = 0x17F4; // float32
                pub const m_bReverseOrder: usize = 0x17F8; // bool
                pub const m_bClosedLoop: usize = 0x17F9; // bool
                pub const m_nPrevPntSource: usize = 0x17FC; // ParticleAttributeIndex_t
                pub const m_flMaxLength: usize = 0x1800; // float32
                pub const m_flMinLength: usize = 0x1804; // float32
                pub const m_bIgnoreDT: usize = 0x1808; // bool
                pub const m_flConstrainRadiusToLengthRatio: usize = 0x180C; // float32
                pub const m_flLengthScale: usize = 0x1810; // float32
                pub const m_flLengthFadeInTime: usize = 0x1814; // float32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            pub const C_OP_RemapControlPointOrientationToRotation = struct {
                pub const m_nCP: usize = 0x1E0; // int32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_flOffsetRot: usize = 0x1E8; // float32
                pub const m_nComponent: usize = 0x1EC; // int32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetControlPointToCenter = struct {
                pub const m_nCP1: usize = 0x1E8; // int32
                pub const m_vecCP1Pos: usize = 0x1EC; // Vector
                pub const m_bUseAvgParticlePos: usize = 0x1F8; // bool
                pub const m_nSetParent: usize = 0x1FC; // ParticleParentSetMode_t
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapAverageScalarValuetoCP = struct {
                pub const m_nExpression: usize = 0x1E8; // SetStatisticExpressionType_t
                pub const m_flDecimalPlaces: usize = 0x1F0; // CParticleCollectionFloatInput
                pub const m_nOutControlPointNumber: usize = 0x368; // int32
                pub const m_nOutVectorField: usize = 0x36C; // int32
                pub const m_nField: usize = 0x370; // ParticleAttributeIndex_t
                pub const m_flOutputRemap: usize = 0x378; // CParticleRemapFloatInput
            };
            // Parent: None
            // Field count: 11
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_RemapDotProductToScalar = struct {
                pub const m_nInputCP1: usize = 0x1E0; // int32
                pub const m_nInputCP2: usize = 0x1E4; // int32
                pub const m_nFieldOutput: usize = 0x1E8; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1EC; // float32
                pub const m_flInputMax: usize = 0x1F0; // float32
                pub const m_flOutputMin: usize = 0x1F4; // float32
                pub const m_flOutputMax: usize = 0x1F8; // float32
                pub const m_bUseParticleVelocity: usize = 0x1FC; // bool
                pub const m_nSetMethod: usize = 0x200; // ParticleSetMethod_t
                pub const m_bActiveRange: usize = 0x204; // bool
                pub const m_bUseParticleNormal: usize = 0x205; // bool
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_OP_SetControlPointRotation = struct {
                pub const m_vecRotAxis: usize = 0x1E8; // CParticleCollectionVecInput
                pub const m_flRotRate: usize = 0x8C0; // CParticleCollectionFloatInput
                pub const m_nCP: usize = 0xA38; // int32
                pub const m_nLocalCP: usize = 0xA3C; // int32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_CurlNoiseForce = struct {
                pub const m_nNoiseType: usize = 0x1F0; // ParticleDirectionNoiseType_t
                pub const m_vecNoiseFreq: usize = 0x1F8; // CPerParticleVecInput
                pub const m_vecNoiseScale: usize = 0x8D0; // CPerParticleVecInput
                pub const m_vecOffset: usize = 0xFA8; // CPerParticleVecInput
                pub const m_vecOffsetRate: usize = 0x1680; // CPerParticleVecInput
                pub const m_flWorleySeed: usize = 0x1D58; // CPerParticleFloatInput
                pub const m_flWorleyJitter: usize = 0x1ED0; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_Orient2DRelToCP = struct {
                pub const m_nCP: usize = 0x1E8; // int32
                pub const m_nFieldOutput: usize = 0x1EC; // ParticleAttributeIndex_t
                pub const m_flRotOffset: usize = 0x1F0; // float32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_FadeIn = struct {
                pub const m_flFadeInTimeMin: usize = 0x1E0; // float32
                pub const m_flFadeInTimeMax: usize = 0x1E4; // float32
                pub const m_flFadeInTimeExp: usize = 0x1E8; // float32
                pub const m_bProportional: usize = 0x1EC; // bool
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_RemapVectorToRotations = struct {
                pub const m_vecInput: usize = 0x1E0; // CPerParticleVecInput
                pub const m_vecRotation: usize = 0x8B8; // CPerParticleVecInput
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // x
            pub const C_INIT_GlobalScale = struct {
                pub const m_flScale: usize = 0x1E8; // float32
                pub const m_nScaleControlPointNumber: usize = 0x1EC; // int32
                pub const m_nControlPointNumber: usize = 0x1F0; // int32
                pub const m_bScaleRadius: usize = 0x1F4; // bool
                pub const m_bScalePosition: usize = 0x1F5; // bool
                pub const m_bScaleVelocity: usize = 0x1F6; // bool
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // x
            pub const C_INIT_RadiusFromCPObject = struct {
                pub const m_nControlPoint: usize = 0x1E8; // int32
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // x
            pub const C_INIT_InitialVelocityFromHitbox = struct {
                pub const m_flVelocityMin: usize = 0x1E8; // float32
                pub const m_flVelocityMax: usize = 0x1EC; // float32
                pub const m_nControlPointNumber: usize = 0x1F0; // int32
                pub const m_HitboxSetName: usize = 0x1F4; // char[128]
                pub const m_bUseBones: usize = 0x274; // bool
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_LerpVector = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_vecOutput: usize = 0x1E4; // Vector
                pub const m_flStartTime: usize = 0x1F0; // float32
                pub const m_flEndTime: usize = 0x1F4; // float32
                pub const m_nSetMethod: usize = 0x1F8; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetControlPointFieldToWater = struct {
                pub const m_nSourceCP: usize = 0x1E8; // int32
                pub const m_nDestCP: usize = 0x1EC; // int32
                pub const m_nCPField: usize = 0x1F0; // int32
            };
            // Parent: None
            // Field count: 9
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // PARTICLE_SORTING_CREATION_TIME
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertySortPriority
            pub const TextureGroup_t = struct {
                pub const m_bEnabled: usize = 0x0; // bool
                pub const m_bReplaceTextureWithGradient: usize = 0x1; // bool
                pub const m_hTexture: usize = 0x8; // CStrongHandle<InfoForResourceTypeCTextureBase>
                pub const m_Gradient: usize = 0x10; // CColorGradient
                pub const m_nTextureType: usize = 0x28; // SpriteCardTextureType_t
                pub const m_nTextureChannels: usize = 0x2C; // SpriteCardTextureChannel_t
                pub const m_nTextureBlendMode: usize = 0x30; // ParticleTextureLayerBlendType_t
                pub const m_flTextureBlend: usize = 0x38; // CParticleCollectionRendererFloatInput
                pub const m_TextureControls: usize = 0x1B0; // TextureControls_t
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_TimeVaryingForce = struct {
                pub const m_flStartLerpTime: usize = 0x1F0; // float32
                pub const m_StartingForce: usize = 0x1F4; // Vector
                pub const m_flEndLerpTime: usize = 0x200; // float32
                pub const m_EndingForce: usize = 0x204; // Vector
            };
            // Parent: None
            // Field count: 9
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetCPOrientationToGroundNormal = struct {
                pub const m_flInterpRate: usize = 0x1E0; // float32
                pub const m_flMaxTraceLength: usize = 0x1E4; // float32
                pub const m_flTolerance: usize = 0x1E8; // float32
                pub const m_flTraceOffset: usize = 0x1EC; // float32
                pub const m_CollisionGroupName: usize = 0x1F0; // char[128]
                pub const m_nTraceSet: usize = 0x270; // ParticleTraceSet_t
                pub const m_nInputCP: usize = 0x274; // int32
                pub const m_nOutputCP: usize = 0x278; // int32
                pub const m_bIncludeWater: usize = 0x288; // bool
            };
            // Parent: None
            // Field count: 13
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_CreateWithinSphereTransform = struct {
                pub const m_fRadiusMin: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_fRadiusMax: usize = 0x360; // CPerParticleFloatInput
                pub const m_vecDistanceBias: usize = 0x4D8; // CPerParticleVecInput
                pub const m_vecDistanceBiasAbs: usize = 0xBB0; // Vector
                pub const m_TransformInput: usize = 0xBC0; // CParticleTransformInput
                pub const m_fSpeedMin: usize = 0xC28; // CPerParticleFloatInput
                pub const m_fSpeedMax: usize = 0xDA0; // CPerParticleFloatInput
                pub const m_fSpeedRandExp: usize = 0xF18; // float32
                pub const m_bLocalCoords: usize = 0xF1C; // bool
                pub const m_LocalCoordinateSystemSpeedMin: usize = 0xF20; // CPerParticleVecInput
                pub const m_LocalCoordinateSystemSpeedMax: usize = 0x15F8; // CPerParticleVecInput
                pub const m_nFieldOutput: usize = 0x1CD0; // ParticleAttributeIndex_t
                pub const m_nFieldVelocity: usize = 0x1CD4; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_RadiusDecay = struct {
                pub const m_flMinRadius: usize = 0x1E0; // float32
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_INIT_RemapNamedModelBodyPartToScalar = struct {
            };
            // Parent: None
            // Field count: 12
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_INIT_RemapScalarToVector = struct {
                pub const m_nFieldInput: usize = 0x1E8; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x1EC; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1F0; // float32
                pub const m_flInputMax: usize = 0x1F4; // float32
                pub const m_vecOutputMin: usize = 0x1F8; // Vector
                pub const m_vecOutputMax: usize = 0x204; // Vector
                pub const m_flStartTime: usize = 0x210; // float32
                pub const m_flEndTime: usize = 0x214; // float32
                pub const m_nSetMethod: usize = 0x218; // ParticleSetMethod_t
                pub const m_nControlPointNumber: usize = 0x21C; // int32
                pub const m_bLocalCoords: usize = 0x220; // bool
                pub const m_flRemapBias: usize = 0x224; // float32
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_InitialSequenceFromModel = struct {
                pub const m_nControlPointNumber: usize = 0x1E8; // int32
                pub const m_nFieldOutput: usize = 0x1EC; // ParticleAttributeIndex_t
                pub const m_nFieldOutputAnim: usize = 0x1F0; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1F4; // float32
                pub const m_flInputMax: usize = 0x1F8; // float32
                pub const m_flOutputMin: usize = 0x1FC; // float32
                pub const m_flOutputMax: usize = 0x200; // float32
                pub const m_nSetMethod: usize = 0x204; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SelectivelyEnableChildren = struct {
                pub const m_nChildGroupID: usize = 0x1E8; // CParticleCollectionFloatInput
                pub const m_nFirstChild: usize = 0x360; // CParticleCollectionFloatInput
                pub const m_nNumChildrenToEnable: usize = 0x4D8; // CParticleCollectionFloatInput
                pub const m_bPlayEndcapOnStop: usize = 0x650; // bool
                pub const m_bDestroyImmediately: usize = 0x651; // bool
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const ModelReference_t = struct {
                pub const m_model: usize = 0x0; // CStrongHandle<InfoForResourceTypeCModel>
                pub const m_flRelativeProbabilityOfSpawn: usize = 0x8; // float32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_CreateFromCPs = struct {
                pub const m_nIncrement: usize = 0x1E8; // int32
                pub const m_nMinCP: usize = 0x1EC; // int32
                pub const m_nMaxCP: usize = 0x1F0; // int32
                pub const m_nDynamicCPCount: usize = 0x1F8; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_INIT_CreateSpiralSphere = struct {
                pub const m_TransformInput: usize = 0x1E8; // CParticleTransformInput
                pub const m_flDensity: usize = 0x250; // CPerParticleFloatInput
                pub const m_flInitialRadius: usize = 0x3C8; // CPerParticleFloatInput
                pub const m_flInitialSpeedMin: usize = 0x540; // CPerParticleFloatInput
                pub const m_flInitialSpeedMax: usize = 0x6B8; // CPerParticleFloatInput
                pub const m_bUseParticleCount: usize = 0x830; // bool
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_CPVelocityForce = struct {
                pub const m_nControlPointNumber: usize = 0x1F0; // int32
                pub const m_flScale: usize = 0x1F8; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_ScaleVelocity = struct {
                pub const m_vecScale: usize = 0x1E8; // CPerParticleVecInput
            };
            // Parent: None
            // Field count: 9
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_MoveToHitbox = struct {
                pub const m_modelInput: usize = 0x1E0; // CParticleModelInput
                pub const m_transformInput: usize = 0x240; // CParticleTransformInput
                pub const m_flLifeTimeLerpStart: usize = 0x2AC; // float32
                pub const m_flLifeTimeLerpEnd: usize = 0x2B0; // float32
                pub const m_flPrevPosScale: usize = 0x2B4; // float32
                pub const m_HitboxSetName: usize = 0x2B8; // char[128]
                pub const m_bUseBones: usize = 0x338; // bool
                pub const m_nLerpType: usize = 0x33C; // HitboxLerpType_t
                pub const m_flInterpolation: usize = 0x340; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_PinRopeSegmentParticleToParent = struct {
                pub const m_nParticleSelection: usize = 0x1E0; // ParticleSelection_t
                pub const m_nParticleNumber: usize = 0x1E8; // CParticleCollectionFloatInput
                pub const m_flInterpolation: usize = 0x360; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            pub const C_INIT_PointList = struct {
                pub const m_nFieldOutput: usize = 0x1E8; // ParticleAttributeIndex_t
                pub const m_pointList: usize = 0x1F0; // CUtlVector<PointDefinition_t>
                pub const m_bPlaceAlongPath: usize = 0x208; // bool
                pub const m_bClosedLoop: usize = 0x209; // bool
                pub const m_nNumPointsAlongPath: usize = 0x20C; // int32
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_LerpToOtherAttribute = struct {
                pub const m_flInterpolation: usize = 0x1E0; // CPerParticleFloatInput
                pub const m_nFieldInputFrom: usize = 0x358; // ParticleAttributeIndex_t
                pub const m_nFieldInput: usize = 0x35C; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x360; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            pub const C_OP_RampScalarLinearSimple = struct {
                pub const m_Rate: usize = 0x1E0; // float32
                pub const m_flStartTime: usize = 0x1E4; // float32
                pub const m_flEndTime: usize = 0x1E8; // float32
                pub const m_nField: usize = 0x210; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 9
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_ChaoticAttractor = struct {
                pub const m_flAParm: usize = 0x1E8; // float32
                pub const m_flBParm: usize = 0x1EC; // float32
                pub const m_flCParm: usize = 0x1F0; // float32
                pub const m_flDParm: usize = 0x1F4; // float32
                pub const m_flScale: usize = 0x1F8; // float32
                pub const m_flSpeedMin: usize = 0x1FC; // float32
                pub const m_flSpeedMax: usize = 0x200; // float32
                pub const m_nBaseCP: usize = 0x204; // int32
                pub const m_bUniformSpeed: usize = 0x208; // bool
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_MovementRigidAttachToCP = struct {
                pub const m_nControlPointNumber: usize = 0x1E0; // int32
                pub const m_nScaleControlPoint: usize = 0x1E4; // int32
                pub const m_nScaleCPField: usize = 0x1E8; // int32
                pub const m_nFieldInput: usize = 0x1EC; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x1F0; // ParticleAttributeIndex_t
                pub const m_bOffsetLocal: usize = 0x1F4; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_RenderFlattenGrass = struct {
                pub const m_flFlattenStrength: usize = 0x228; // float32
                pub const m_nStrengthFieldOverride: usize = 0x22C; // ParticleAttributeIndex_t
                pub const m_flRadiusScale: usize = 0x230; // float32
            };
            // Parent: None
            // Field count: 20
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            pub const C_OP_RenderLightBeam = struct {
                pub const m_nMaxAllowed: usize = 0x228; // uint16
                pub const m_vColorBlend: usize = 0x230; // CParticleCollectionVecInput
                pub const m_nColorBlendType: usize = 0x908; // ParticleColorBlendType_t
                pub const m_strLightStyle: usize = 0x910; // CUtlString
                pub const m_flLightStyleTime: usize = 0x918; // CPerParticleFloatInput
                pub const m_flBrightnessLumensPerMeter: usize = 0xA90; // CParticleCollectionFloatInput
                pub const m_flNumberOfLightsToCreate: usize = 0xC08; // CParticleCollectionFloatInput
                pub const m_bCastShadows: usize = 0xD80; // bool
                pub const m_bDynamicBounce: usize = 0xD81; // bool
                pub const m_flBounceScale: usize = 0xD88; // CParticleCollectionFloatInput
                pub const m_flSkirt: usize = 0xF00; // CParticleCollectionFloatInput
                pub const m_flRange: usize = 0x1078; // CParticleCollectionFloatInput
                pub const m_flThickness: usize = 0x11F0; // CParticleCollectionFloatInput
                pub const m_flInnerConeAngle: usize = 0x1368; // CParticleCollectionFloatInput
                pub const m_flOuterConeAngle: usize = 0x14E0; // CParticleCollectionFloatInput
                pub const m_vecConeRotationOffset: usize = 0x1658; // CParticleCollectionVecInput
                pub const m_nFogLightingMode: usize = 0x1D30; // ParticleLightFogLightingMode_t
                pub const m_flFogContribution: usize = 0x1D38; // CParticleCollectionRendererFloatInput
                pub const m_flRenderFilter: usize = 0x1EB0; // CPerParticleFloatInput
                pub const m_bDebugOrientation: usize = 0x2028; // bool
            };
            // Parent: None
            // Field count: 15
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyDescription
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_DistanceToCPInit = struct {
                pub const m_nFieldOutput: usize = 0x1E8; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1F0; // CPerParticleFloatInput
                pub const m_flInputMax: usize = 0x368; // CPerParticleFloatInput
                pub const m_flOutputMin: usize = 0x4E0; // CPerParticleFloatInput
                pub const m_flOutputMax: usize = 0x658; // CPerParticleFloatInput
                pub const m_nStartCP: usize = 0x7D0; // int32
                pub const m_bLOS: usize = 0x7D4; // bool
                pub const m_CollisionGroupName: usize = 0x7D5; // char[128]
                pub const m_nTraceSet: usize = 0x858; // ParticleTraceSet_t
                pub const m_flMaxTraceLength: usize = 0x860; // CPerParticleFloatInput
                pub const m_flLOSScale: usize = 0x9D8; // float32
                pub const m_nSetMethod: usize = 0x9DC; // ParticleSetMethod_t
                pub const m_bActiveRange: usize = 0x9E0; // bool
                pub const m_vecDistanceScale: usize = 0x9E4; // Vector
                pub const m_flRemapBias: usize = 0x9F0; // float32
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_EndCapDecay = struct {
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            pub const C_OP_ForceBasedOnDistanceToPlane = struct {
                pub const m_flMinDist: usize = 0x1F0; // float32
                pub const m_vecForceAtMinDist: usize = 0x1F4; // Vector
                pub const m_flMaxDist: usize = 0x200; // float32
                pub const m_vecForceAtMaxDist: usize = 0x204; // Vector
                pub const m_vecPlaneNormal: usize = 0x210; // Vector
                pub const m_nControlPointNumber: usize = 0x21C; // int32
                pub const m_flExponent: usize = 0x220; // float32
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            pub const C_OP_RemapDensityToVector = struct {
                pub const m_flRadiusScale: usize = 0x1E0; // float32
                pub const m_nFieldOutput: usize = 0x1E4; // ParticleAttributeIndex_t
                pub const m_flDensityMin: usize = 0x1E8; // float32
                pub const m_flDensityMax: usize = 0x1EC; // float32
                pub const m_vecOutputMin: usize = 0x1F0; // Vector
                pub const m_vecOutputMax: usize = 0x1FC; // Vector
                pub const m_bUseParentDensity: usize = 0x208; // bool
                pub const m_nVoxelGridResolution: usize = 0x20C; // int32
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // PARTICLE_WORLDSPACE_CENTER
            // PARTICLE_EYES
            pub const ParticleControlPointConfiguration_t = struct {
                pub const m_name: usize = 0x0; // CUtlString
                pub const m_drivers: usize = 0x8; // CUtlVector<ParticleControlPointDriver_t>
                pub const m_previewState: usize = 0x20; // ParticlePreviewState_t
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_SetRigidAttachment = struct {
                pub const m_nControlPointNumber: usize = 0x1E8; // int32
                pub const m_nFieldInput: usize = 0x1EC; // ParticleAttributeIndex_t
                pub const m_nFieldOutput: usize = 0x1F0; // ParticleAttributeIndex_t
                pub const m_bLocalSpace: usize = 0x1F4; // bool
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            pub const MaterialVariable_t = struct {
                pub const m_strVariable: usize = 0x0; // CUtlString
                pub const m_nVariableField: usize = 0x8; // ParticleAttributeIndex_t
                pub const m_flScale: usize = 0xC; // float32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_RemapSpeed = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1E4; // float32
                pub const m_flInputMax: usize = 0x1E8; // float32
                pub const m_flOutputMin: usize = 0x1EC; // float32
                pub const m_flOutputMax: usize = 0x1F0; // float32
                pub const m_nSetMethod: usize = 0x1F4; // ParticleSetMethod_t
                pub const m_bIgnoreDelta: usize = 0x1F8; // bool
            };
            // Parent: None
            // Field count: 59
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // UNUSED
            // F_NORMAL_MAP
            // F_TEXTURE_LAYERS
            // F_REFRACT_BLUR
            // F_PARTICLE_SHADOWS
            // F_DIRECTIONAL_LIGHTING
            // F_REVERSE_DEPTH
            // F_LIGHTEN_MODE
            // F_MIXED_RENDERING
            // F_PARTICLE_ORIENTATION
            // F_SATURATE_COLOR_PRE_ALPHA_BLEND
            // F_FOG_PARTICLES
            // F_SELF_ILLUM_OVER_1
            // F_PER_PIXEL_LIGHTING
            // F_HAS_NO_NORMAL_FOR_LIGHTING
            // F_NUM_SEQUENCES_PER_PARTICLE
            // F_SELF_ILLUM_PER_PARTICLE
            // F_REFRACT_SOLID
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const C_OP_RenderModels = struct {
                pub const m_bOnlyRenderInEffectsBloomPass: usize = 0x228; // bool
                pub const m_bOnlyRenderInEffectsWaterPass: usize = 0x229; // bool
                pub const m_bUseMixedResolutionRendering: usize = 0x22A; // bool
                pub const m_bOnlyRenderInEffecsGameOverlay: usize = 0x22B; // bool
                pub const m_ModelList: usize = 0x230; // CUtlVector<ModelReference_t>
                pub const m_nBodyGroupField: usize = 0x248; // ParticleAttributeIndex_t
                pub const m_nSubModelField: usize = 0x24C; // ParticleAttributeIndex_t
                pub const m_nNormalField: usize = 0x250; // ParticleAttributeIndex_t
                pub const m_bIgnoreNormal: usize = 0x254; // bool
                pub const m_bOrientZ: usize = 0x255; // bool
                pub const m_bCenterOffset: usize = 0x256; // bool
                pub const m_vecLocalOffset: usize = 0x258; // CPerParticleVecInput
                pub const m_vecLocalRotation: usize = 0x930; // CPerParticleVecInput
                pub const m_bIgnoreRadius: usize = 0x1008; // bool
                pub const m_nModelScaleCP: usize = 0x100C; // int32
                pub const m_vecComponentScale: usize = 0x1010; // CPerParticleVecInput
                pub const m_bLocalScale: usize = 0x16E8; // bool
                pub const m_nSizeCullBloat: usize = 0x16EC; // int32
                pub const m_bAnimated: usize = 0x16F0; // bool
                pub const m_flAnimationRate: usize = 0x16F8; // CPerParticleFloatInput
                pub const m_bScaleAnimationRate: usize = 0x1870; // bool
                pub const m_bForceLoopingAnimation: usize = 0x1871; // bool
                pub const m_bResetAnimOnStop: usize = 0x1872; // bool
                pub const m_bManualAnimFrame: usize = 0x1873; // bool
                pub const m_nAnimationScaleField: usize = 0x1874; // ParticleAttributeIndex_t
                pub const m_nAnimationField: usize = 0x1878; // ParticleAttributeIndex_t
                pub const m_nManualFrameField: usize = 0x187C; // ParticleAttributeIndex_t
                pub const m_ActivityName: usize = 0x1880; // char[256]
                pub const m_SequenceName: usize = 0x1980; // char[256]
                pub const m_bEnableClothSimulation: usize = 0x1A80; // bool
                pub const m_bDisableClothGroundCollision: usize = 0x1A81; // bool
                pub const m_ClothEffectName: usize = 0x1A82; // char[64]
                pub const m_hOverrideMaterial: usize = 0x1AC8; // CStrongHandle<InfoForResourceTypeIMaterial2>
                pub const m_bOverrideTranslucentMaterials: usize = 0x1AD0; // bool
                pub const m_nSkin: usize = 0x1AD8; // CPerParticleFloatInput
                pub const m_MaterialVars: usize = 0x1C50; // CUtlVector<MaterialVariable_t>
                pub const m_flRenderFilter: usize = 0x1C68; // CPerParticleFloatInput
                pub const m_flManualModelSelection: usize = 0x1DE0; // CPerParticleFloatInput
                pub const m_modelInput: usize = 0x1F58; // CParticleModelInput
                pub const m_nLOD: usize = 0x1FB8; // int32
                pub const m_EconSlotName: usize = 0x1FBC; // char[256]
                pub const m_bOriginalModel: usize = 0x20BC; // bool
                pub const m_bSuppressTint: usize = 0x20BD; // bool
                pub const m_nSubModelFieldType: usize = 0x20C0; // RenderModelSubModelFieldType_t
                pub const m_bDisableShadows: usize = 0x20C4; // bool
                pub const m_bDisableDepthPrepass: usize = 0x20C5; // bool
                pub const m_bAcceptsDecals: usize = 0x20C6; // bool
                pub const m_bForceDrawInterlevedWithSiblings: usize = 0x20C7; // bool
                pub const m_bDoNotDrawInParticlePass: usize = 0x20C8; // bool
                pub const m_bAllowApproximateTransforms: usize = 0x20C9; // bool
                pub const m_szRenderAttribute: usize = 0x20CA; // char[260]
                pub const m_flRadiusScale: usize = 0x21D0; // CParticleCollectionFloatInput
                pub const m_flAlphaScale: usize = 0x2348; // CParticleCollectionFloatInput
                pub const m_flRollScale: usize = 0x24C0; // CParticleCollectionFloatInput
                pub const m_nAlpha2Field: usize = 0x2638; // ParticleAttributeIndex_t
                pub const m_vecColorScale: usize = 0x2640; // CParticleCollectionVecInput
                pub const m_nColorBlendType: usize = 0x2D18; // ParticleColorBlendType_t
                pub const m_strLightStyle: usize = 0x2D20; // CUtlString
                pub const m_flLightStyleTime: usize = 0x2D28; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_OP_RenderClientPhysicsImpulse = struct {
                pub const m_flRadius: usize = 0x228; // CPerParticleFloatInput
                pub const m_flMagnitude: usize = 0x3A0; // CPerParticleFloatInput
                pub const m_nSimIdFilter: usize = 0x518; // int32
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RemapNamedModelMeshGroupToScalar = struct {
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            pub const C_INIT_PositionWarpScalar = struct {
                pub const m_vecWarpMin: usize = 0x1E8; // Vector
                pub const m_vecWarpMax: usize = 0x1F4; // Vector
                pub const m_InputValue: usize = 0x200; // CPerParticleFloatInput
                pub const m_flPrevPosScale: usize = 0x378; // float32
                pub const m_nScaleControlPointNumber: usize = 0x37C; // int32
                pub const m_nControlPointNumber: usize = 0x380; // int32
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const C_OP_ForceControlPointStub = struct {
                pub const m_ControlPoint: usize = 0x1E8; // int32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_VectorNoise = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_vecOutputMin: usize = 0x1E4; // Vector
                pub const m_vecOutputMax: usize = 0x1F0; // Vector
                pub const m_fl4NoiseScale: usize = 0x1FC; // float32
                pub const m_bAdditive: usize = 0x200; // bool
                pub const m_bOffset: usize = 0x201; // bool
                pub const m_flNoiseAnimationTimeScale: usize = 0x204; // float32
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RemapParticleCountToScalar = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_nInputMin: usize = 0x1E8; // CParticleCollectionFloatInput
                pub const m_nInputMax: usize = 0x360; // CParticleCollectionFloatInput
                pub const m_flOutputMin: usize = 0x4D8; // CParticleCollectionFloatInput
                pub const m_flOutputMax: usize = 0x650; // CParticleCollectionFloatInput
                pub const m_bActiveRange: usize = 0x7C8; // bool
                pub const m_nSetMethod: usize = 0x7CC; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            pub const C_INIT_QuantizeFloat = struct {
                pub const m_InputValue: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_nOutputField: usize = 0x360; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_OP_SetToCP = struct {
                pub const m_nControlPointNumber: usize = 0x1E0; // int32
                pub const m_vecOffset: usize = 0x1E4; // Vector
                pub const m_bOffsetLocal: usize = 0x1F0; // bool
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // PARTICLE_FAN_TYPE_ROTOR_WASH
            // PARTICLE_FAN_TYPE_RADIAL
            pub const ParticleControlPointDriver_t = struct {
                pub const m_iControlPoint: usize = 0x0; // ParticleParamID_t
                pub const m_iAttachType: usize = 0x10; // ParticleAttachment_t
                pub const m_attachmentName: usize = 0x18; // CUtlString
                pub const m_vecOffset: usize = 0x20; // Vector
                pub const m_angOffset: usize = 0x2C; // QAngle
                pub const m_entityName: usize = 0x38; // CUtlString
            };
            // Parent: None
            // Field count: 10
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_BeamNoise = struct {
                pub const m_PathParams: usize = 0x1E0; // CPathParameters
                pub const m_nPathPosition: usize = 0x220; // BeamNoisePathPosition_t
                pub const m_nFieldOutputUp: usize = 0x224; // ParticleAttributeIndex_t
                pub const m_nFieldOutputRight: usize = 0x228; // ParticleAttributeIndex_t
                pub const m_bSineNoise: usize = 0x22C; // bool
                pub const m_flAmplitude: usize = 0x230; // CParticleCollectionFloatInput
                pub const m_flRebuildInterval: usize = 0x3A8; // CParticleCollectionFloatInput
                pub const m_flPhaseRate: usize = 0x520; // CParticleCollectionFloatInput
                pub const m_nCPRenderCount: usize = 0x698; // int32
                pub const m_nCPField: usize = 0x69C; // int32
            };
            // Parent: None
            // Field count: 3
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_ParentVortices = struct {
                pub const m_flForceScale: usize = 0x1F0; // float32
                pub const m_vecTwistAxis: usize = 0x1F4; // Vector
                pub const m_bFlipBasedOnYaw: usize = 0x200; // bool
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_SetControlPointToCPVelocity = struct {
                pub const m_nCPInput: usize = 0x1E8; // int32
                pub const m_nCPOutputVel: usize = 0x1EC; // int32
                pub const m_bNormalize: usize = 0x1F0; // bool
                pub const m_nCPOutputMag: usize = 0x1F4; // int32
                pub const m_nCPField: usize = 0x1F8; // int32
                pub const m_vecComparisonVelocity: usize = 0x200; // CParticleCollectionVecInput
            };
            // Parent: None
            // Field count: 15
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const C_OP_ClientPhysics = struct {
                pub const m_strPhysicsType: usize = 0x228; // CUtlString
                pub const m_bStartAsleep: usize = 0x230; // bool
                pub const m_flPlayerWakeRadius: usize = 0x238; // CParticleCollectionFloatInput
                pub const m_flVehicleWakeRadius: usize = 0x3B0; // CParticleCollectionFloatInput
                pub const m_bUseHighQualitySimulation: usize = 0x528; // bool
                pub const m_nMaxParticleCount: usize = 0x52C; // int32
                pub const m_bRespectExclusionVolumes: usize = 0x530; // bool
                pub const m_bKillParticles: usize = 0x531; // bool
                pub const m_bDeleteSim: usize = 0x532; // bool
                pub const m_nControlPoint: usize = 0x534; // int32
                pub const m_nForcedSimId: usize = 0x538; // int32
                pub const m_nColorBlendType: usize = 0x53C; // ParticleColorBlendType_t
                pub const m_nForcedStatusEffects: usize = 0x540; // ParticleAttrBoxFlags_t
                pub const m_nNoCollisionAttribute: usize = 0x544; // ParticleAttributeIndex_t
                pub const m_nZeroGravityAttribute: usize = 0x548; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_SpinYaw = struct {
            };
            // Parent: None
            // Field count: 1
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const RenderProjectedMaterial_t = struct {
                pub const m_hMaterial: usize = 0x0; // CStrongHandle<InfoForResourceTypeIMaterial2>
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_SetFloatAttributeToVectorExpression = struct {
                pub const m_nExpression: usize = 0x1E8; // VectorFloatExpressionType_t
                pub const m_vInput1: usize = 0x1F0; // CPerParticleVecInput
                pub const m_vInput2: usize = 0x8C8; // CPerParticleVecInput
                pub const m_flOutputRemap: usize = 0xFA0; // CParticleRemapFloatInput
                pub const m_nOutputField: usize = 0x1118; // ParticleAttributeIndex_t
                pub const m_nSetMethod: usize = 0x111C; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 5
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_ModelCull = struct {
                pub const m_nControlPointNumber: usize = 0x1E8; // int32
                pub const m_bBoundBox: usize = 0x1EC; // bool
                pub const m_bCullOutside: usize = 0x1ED; // bool
                pub const m_bUseBones: usize = 0x1EE; // bool
                pub const m_HitboxSetName: usize = 0x1EF; // char[128]
            };
            // Parent: None
            // Field count: 12
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_OP_PercentageBetweenTransformLerpCPs = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_flInputMin: usize = 0x1E4; // float32
                pub const m_flInputMax: usize = 0x1E8; // float32
                pub const m_TransformStart: usize = 0x1F0; // CParticleTransformInput
                pub const m_TransformEnd: usize = 0x258; // CParticleTransformInput
                pub const m_nOutputStartCP: usize = 0x2C0; // int32
                pub const m_nOutputStartField: usize = 0x2C4; // int32
                pub const m_nOutputEndCP: usize = 0x2C8; // int32
                pub const m_nOutputEndField: usize = 0x2CC; // int32
                pub const m_nSetMethod: usize = 0x2D0; // ParticleSetMethod_t
                pub const m_bActiveRange: usize = 0x2D4; // bool
                pub const m_bRadialCheck: usize = 0x2D5; // bool
            };
            // Parent: None
            // Field count: 6
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MParticleMinVersion
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            pub const C_OP_SetAttributeToScalarExpression = struct {
                pub const m_nExpression: usize = 0x1E0; // ScalarExpressionType_t
                pub const m_flInput1: usize = 0x1E8; // CPerParticleFloatInput
                pub const m_flInput2: usize = 0x360; // CPerParticleFloatInput
                pub const m_flOutputRemap: usize = 0x4D8; // CParticleRemapFloatInput
                pub const m_nOutputField: usize = 0x650; // ParticleAttributeIndex_t
                pub const m_nSetMethod: usize = 0x654; // ParticleSetMethod_t
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // UNUSED
            // F_NORMAL_MAP
            // F_TEXTURE_LAYERS
            // F_REFRACT_BLUR
            // F_PARTICLE_SHADOWS
            // F_DIRECTIONAL_LIGHTING
            // F_REVERSE_DEPTH
            // F_LIGHTEN_MODE
            // F_MIXED_RENDERING
            // F_PARTICLE_ORIENTATION
            // F_SATURATE_COLOR_PRE_ALPHA_BLEND
            // F_FOG_PARTICLES
            // F_SELF_ILLUM_OVER_1
            // F_PER_PIXEL_LIGHTING
            // F_HAS_NO_NORMAL_FOR_LIGHTING
            // F_NUM_SEQUENCES_PER_PARTICLE
            // F_SELF_ILLUM_PER_PARTICLE
            // F_REFRACT_SOLID
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySortPriority
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyStartGroup
            // MPropertyFriendlyName
            // MPropertySortPriority
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            pub const C_OP_RenderMaterialProxy = struct {
                pub const m_nMaterialControlPoint: usize = 0x228; // int32
                pub const m_nProxyType: usize = 0x22C; // MaterialProxyType_t
                pub const m_MaterialVars: usize = 0x230; // CUtlVector<MaterialVariable_t>
                pub const m_hOverrideMaterial: usize = 0x248; // CStrongHandle<InfoForResourceTypeIMaterial2>
                pub const m_flMaterialOverrideEnabled: usize = 0x250; // CParticleCollectionFloatInput
                pub const m_vecColorScale: usize = 0x3C8; // CParticleCollectionVecInput
                pub const m_flAlpha: usize = 0xAA0; // CPerParticleFloatInput
                pub const m_nColorBlendType: usize = 0xC18; // ParticleColorBlendType_t
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            pub const FloatInputMaterialVariable_t = struct {
                pub const m_strVariable: usize = 0x0; // CUtlString
                pub const m_flInput: usize = 0x8; // CParticleCollectionFloatInput
            };
            // Parent: None
            // Field count: 8
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RampScalarLinear = struct {
                pub const m_RateMin: usize = 0x1E0; // float32
                pub const m_RateMax: usize = 0x1E4; // float32
                pub const m_flStartTime_min: usize = 0x1E8; // float32
                pub const m_flStartTime_max: usize = 0x1EC; // float32
                pub const m_flEndTime_min: usize = 0x1F0; // float32
                pub const m_flEndTime_max: usize = 0x1F4; // float32
                pub const m_nField: usize = 0x220; // ParticleAttributeIndex_t
                pub const m_bProportionalOp: usize = 0x224; // bool
            };
            // Parent: None
            // Field count: 7
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_RotateVector = struct {
                pub const m_nFieldOutput: usize = 0x1E0; // ParticleAttributeIndex_t
                pub const m_vecRotAxisMin: usize = 0x1E4; // Vector
                pub const m_vecRotAxisMax: usize = 0x1F0; // Vector
                pub const m_flRotRateMin: usize = 0x1FC; // float32
                pub const m_flRotRateMax: usize = 0x200; // float32
                pub const m_bNormalize: usize = 0x204; // bool
                pub const m_flScale: usize = 0x208; // CPerParticleFloatInput
            };
            // Parent: None
            // Field count: 2
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeRange
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            pub const C_INIT_InitVecCollection = struct {
                pub const m_InputValue: usize = 0x1E8; // CParticleCollectionVecInput
                pub const m_nOutputField: usize = 0x8C0; // ParticleAttributeIndex_t
            };
            // Parent: None
            // Field count: 0
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_INIT_RemapParticleCountToNamedModelMeshGroupScalar = struct {
            };
            // Parent: None
            // Field count: 4
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MVectorIsSometimesCoordinate
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeEditor
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            pub const C_INIT_SequenceFromCP = struct {
                pub const m_bKillUnused: usize = 0x1E8; // bool
                pub const m_bRadiusScale: usize = 0x1E9; // bool
                pub const m_nCP: usize = 0x1EC; // int32
                pub const m_vecOffset: usize = 0x1F0; // Vector
            };
            // Parent: None
            // Field count: 11
            //
            // Metadata:
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertySuppressExpr
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MParticleMaxVersion
            // MParticleReplacementOp
            // MGetKV3ClassDefaults
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyAttributeChoiceName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            // MPropertyFriendlyName
            pub const C_OP_CPOffsetToPercentageBetweenCPs = struct {
                pub const m_flInputMin: usize = 0x1E0; // float32
                pub const m_flInputMax: usize = 0x1E4; // float32
                pub const m_flInputBias: usize = 0x1E8; // float32
                pub const m_nStartCP: usize = 0x1EC; // int32
                pub const m_nEndCP: usize = 0x1F0; // int32
                pub const m_nOffsetCP: usize = 0x1F4; // int32
                pub const m_nOuputCP: usize = 0x1F8; // int32
                pub const m_nInputCP: usize = 0x1FC; // int32
                pub const m_bRadialCheck: usize = 0x200; // bool
                pub const m_bScaleOffset: usize = 0x201; // bool
                pub const m_vecOffset: usize = 0x204; // Vector
            };
        };
    };
};
