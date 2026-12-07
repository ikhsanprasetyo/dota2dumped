// Generated using https://github.com/ikhsanprasetyo/source2-dumper
// 2026-12-07 23:58:31.972661800 +07:00

export const Schemas = {
    particles_dll: {
        PulseBestOutflowRules_t: {
            SORT_BY_NUMBER_OF_VALID_CRITERIA: 0x0,
            SORT_BY_OUTFLOW_INDEX: 0x1,
        },
        PulseCursorCancelPriority_t: {
            None: 0x0,
            CancelOnSucceeded: 0x1,
            SoftCancel: 0x2,
            HardCancel: 0x3,
        },
        PulseMethodCallMode_t: {
            SYNC_WAIT_FOR_COMPLETION: 0x0,
            ASYNC_FIRE_AND_FORGET: 0x1,
        },
        PulseInstructionCode_t: {
            INVALID: 0x0,
            IMMEDIATE_HALT: 0x1,
            RETURN_VOID: 0x2,
            RETURN_VALUE: 0x3,
            LOOP_BREAK: 0x4,
            NOP: 0x5,
            JUMP: 0x6,
            JUMP_COND: 0x7,
            CHUNK_LEAP: 0x8,
            CHUNK_LEAP_COND: 0x9,
            PULSE_CALL_SYNC: 0xA,
            PULSE_CALL_ASYNC_FIRE: 0xB,
            CREATE_CHILD_CURSOR_OUTFLOW: 0xC,
            CELL_INVOKE: 0xD,
            LIBRARY_INVOKE: 0xE,
            BROADCAST_INVOKE: 0xF,
            SET_VAR: 0x10,
            GET_VAR: 0x11,
            GET_VAR_DETACH: 0x12,
            DETACH_REGISTER: 0x13,
            SET_VAR_ARRAY_ELEMENT_1D: 0x14,
            SET_VAR_OBSERVABLE: 0x15,
            GET_CONST: 0x16,
            GET_ARRAY_ELEMENT: 0x17,
            GET_DOMAIN_VALUE: 0x18,
            COPY: 0x19,
            NOT: 0x1A,
            NEGATE: 0x1B,
            ADD: 0x1C,
            SUB: 0x1D,
            MUL: 0x1E,
            DIV: 0x1F,
            MOD: 0x20,
            LT: 0x21,
            LTE: 0x22,
            EQ: 0x23,
            NE: 0x24,
            AND: 0x25,
            OR: 0x26,
            SCALE: 0x27,
            SCALE_INV: 0x28,
            ELEMENT_ACCESS: 0x29,
            CONVERT_VALUE: 0x2A,
            REINTERPRET_INSTANCE: 0x2B,
            GET_BLACKBOARD_REFERENCE: 0x2C,
            SET_BLACKBOARD_REFERENCE: 0x2D,
            GET_TEMPVAR: 0x2E,
            SET_TEMPVAR: 0x2F,
            SET_TEMPVAR_OBSERVABLE: 0x30,
            BIND_LAMBDA: 0x31,
            LAST_SERIALIZED_CODE: 0x32,
            NEGATE_INT: 0x33,
            NEGATE_FLOAT: 0x34,
            NEGATE_VEC2: 0x35,
            NEGATE_VEC3: 0x36,
            NEGATE_VEC4: 0x37,
            ADD_INT: 0x38,
            ADD_FLOAT: 0x39,
            ADD_STRING: 0x3A,
            ADD_VEC2: 0x3B,
            ADD_VEC3: 0x3C,
            ADD_VEC3WS_VEC3: 0x3D,
            ADD_VEC3_VEC3WS: 0x3E,
            ADD_VEC4: 0x3F,
            ADD_GAMETIME_FLOAT: 0x40,
            ADD_FLOAT_GAMETIME: 0x41,
            SUB_INT: 0x42,
            SUB_FLOAT: 0x43,
            SUB_VEC2: 0x44,
            SUB_VEC3: 0x45,
            SUB_VEC3WS_VEC3: 0x46,
            SUB_VEC3WS_VEC3WS: 0x47,
            SUB_VEC4: 0x48,
            SUB_GAMETIME_FLOAT: 0x49,
            SUB_GAMETIME: 0x4A,
            MUL_INT: 0x4B,
            MUL_FLOAT: 0x4C,
            DIV_FLOAT: 0x4D,
            MOD_INT: 0x4E,
            MOD_FLOAT: 0x4F,
            LT_INT: 0x50,
            LT_FLOAT: 0x51,
            LT_GAMETIME: 0x52,
            LTE_INT: 0x53,
            LTE_FLOAT: 0x54,
            LTE_GAMETIME: 0x55,
            EQ_BOOL: 0x56,
            NE_BOOL: 0x57,
            EQ_INT: 0x58,
            NE_INT: 0x59,
            EQ_FLOAT: 0x5A,
            NE_FLOAT: 0x5B,
            EQ_STRING: 0x5C,
            NE_STRING: 0x5D,
            EQ_VEC2: 0x5E,
            NE_VEC2: 0x5F,
            EQ_VEC3: 0x60,
            NE_VEC3: 0x61,
            EQ_QANGLE: 0x62,
            NE_QANGLE: 0x63,
            EQ_VEC3WS: 0x64,
            NE_VEC3WS: 0x65,
            EQ_VEC4: 0x66,
            NE_VEC4: 0x67,
            EQ_TRANSFORM: 0x68,
            NE_TRANSFORM: 0x69,
            EQ_TRANSFORMWS: 0x6A,
            NE_TRANSFORMWS: 0x6B,
            EQ_COLOR_RGB: 0x6C,
            NE_COLOR_RGB: 0x6D,
            EQ_GAMETIME: 0x6E,
            NE_GAMETIME: 0x6F,
            EQ_EHANDLE: 0x70,
            NE_EHANDLE: 0x71,
            EQ_RESOURCE: 0x72,
            NE_RESOURCE: 0x73,
            EQ_RESOURCE_NAME: 0x74,
            NE_RESOURCE_NAME: 0x75,
            EQ_SNDEVT_GUID: 0x76,
            NE_SNDEVT_GUID: 0x77,
            EQ_SNDEVT_NAME: 0x78,
            NE_SNDEVT_NAME: 0x79,
            EQ_ENTITY_NAME: 0x7A,
            NE_ENTITY_NAME: 0x7B,
            EQ_LEAF: 0x7C,
            NE_LEAF: 0x7D,
            EQ_MODEL_MATERIAL_GROUP: 0x7E,
            NE_MODEL_MATERIAL_GROUP: 0x7F,
            EQ_VARIANT: 0x80,
            NE_VARIANT: 0x81,
            EQ_ENUM: 0x82,
            NE_ENUM: 0x83,
            EQ_PANEL_HANDLE: 0x84,
            NE_PANEL_HANDLE: 0x85,
            EQ_ARRAY: 0x86,
            NE_ARRAY: 0x87,
            EQ_PARTICLE_EHANDLE: 0x88,
            NE_PARTICLE_EHANDLE: 0x89,
            EQ_ANIM_SEQUENCE: 0x8A,
            NE_ANIM_SEQUENCE: 0x8B,
            EQ_VDATA_CHOICE: 0x8C,
            NE_VDATA_CHOICE: 0x8D,
            SCALE_VEC3: 0x8E,
            SCALE_VEC2: 0x8F,
            SCALE_VEC4: 0x90,
            SCALE_INV_VEC3: 0x91,
            SCALE_INV_VEC2: 0x92,
            SCALE_INV_VEC4: 0x93,
            ELEMENT_ACCESS_VEC2: 0x94,
            ELEMENT_ACCESS_VEC3: 0x95,
            ELEMENT_ACCESS_VEC3WS: 0x96,
            ELEMENT_ACCESS_VEC4: 0x97,
            ELEMENT_ACCESS_COLOR_RGB: 0x98,
            GET_CONST_INLINE_STORAGE: 0x99,
            BROADCAST_INVOKE_DOMAIN: 0x9A,
            BROADCAST_INVOKE_ARRAY_SIMPLE: 0x9B,
            BROADCAST_INVOKE_ARRAY_DOMAIN: 0x9C,
        },
        PulseCursorWakePriority_t: {
            WakeElegantly: 0x0,
            WakeImmediate: 0x1,
        },
        Detail2Combo_t: {
            DETAIL_2_COMBO_UNINITIALIZED: 0xFFFFFFFFFFFFFFFF,
            DETAIL_2_COMBO_OFF: 0x0,
            DETAIL_2_COMBO_ADD: 0x1,
            DETAIL_2_COMBO_ADD_SELF_ILLUM: 0x2,
            DETAIL_2_COMBO_MOD2X: 0x3,
            DETAIL_2_COMBO_MUL: 0x4,
            DETAIL_2_COMBO_CROSSFADE: 0x5,
        },
        MissingParentInheritBehavior_t: {
            MISSING_PARENT_DO_NOTHING: 0xFFFFFFFFFFFFFFFF,
            MISSING_PARENT_KILL: 0x0,
            MISSING_PARENT_FIND_NEW: 0x1,
            MISSING_PARENT_SAME_INDEX: 0x2,
        },
        ParticleTraceMissBehavior_t: {
            PARTICLE_TRACE_MISS_BEHAVIOR_NONE: 0x0,
            PARTICLE_TRACE_MISS_BEHAVIOR_KILL: 0x1,
            PARTICLE_TRACE_MISS_BEHAVIOR_TRACE_END: 0x2,
        },
        PFuncVisualizationType_t: {
            PFUNC_VISUALIZATION_SPHERE_WIREFRAME: 0x0,
            PFUNC_VISUALIZATION_SPHERE_SOLID: 0x1,
            PFUNC_VISUALIZATION_BOX: 0x2,
            PFUNC_VISUALIZATION_RING: 0x3,
            PFUNC_VISUALIZATION_PLANE: 0x4,
            PFUNC_VISUALIZATION_LINE: 0x5,
            PFUNC_VISUALIZATION_CYLINDER: 0x6,
        },
        ParticleVRHandChoiceList_t: {
            PARTICLE_VRHAND_LEFT: 0x0,
            PARTICLE_VRHAND_RIGHT: 0x1,
            PARTICLE_VRHAND_CP: 0x2,
            PARTICLE_VRHAND_CP_OBJECT: 0x3,
        },
        ParticleEntityPos_t: {
            PARTICLE_ABS_ORIGIN: 0x0,
            PARTICLE_WORLDSPACE_CENTER: 0x1,
            PARTICLE_EYES: 0x2,
            PARTICLE_FLASHLIGHT: 0x3,
        },
        ParticleFanType_t: {
            PARTICLE_FAN_TYPE_FAN: 0x0,
            PARTICLE_FAN_TYPE_ROTOR_WASH: 0x1,
            PARTICLE_FAN_TYPE_RADIAL: 0x2,
        },
        PetGroundType_t: {
            PET_GROUND_NONE: 0x0,
            PET_GROUND_GRID: 0x1,
            PET_GROUND_PLANE: 0x2,
        },
        InheritableBoolType_t: {
            INHERITABLE_BOOL_INHERIT: 0x0,
            INHERITABLE_BOOL_FALSE: 0x1,
            INHERITABLE_BOOL_TRUE: 0x2,
        },
        ParticlePostProcessPriorityGroup_t: {
            PARTICLE_POST_PROCESS_PRIORITY_LEVEL_VOLUME: 0x0,
            PARTICLE_POST_PROCESS_PRIORITY_LEVEL_OVERRIDE: 0x1,
            PARTICLE_POST_PROCESS_PRIORITY_GAMEPLAY_EFFECT: 0x2,
            PARTICLE_POST_PROCESS_PRIORITY_GAMEPLAY_STATE_LOW: 0x3,
            PARTICLE_POST_PROCESS_PRIORITY_GAMEPLAY_STATE_HIGH: 0x4,
            PARTICLE_POST_PROCESS_PRIORITY_GLOBAL_UI: 0x5,
        },
        ParticleCollisionGroup_t: {
            PARTICLE_COLLISION_GROUP_DEFAULT: 0x4,
            PARTICLE_COLLISION_GROUP_DEBRIS: 0x5,
            PARTICLE_COLLISION_GROUP_INTERACTIVE: 0x7,
            PARTICLE_COLLISION_GROUP_PLAYER: 0x8,
            PARTICLE_COLLISION_GROUP_VEHICLE: 0xA,
            PARTICLE_COLLISION_GROUP_NPC: 0xC,
            PARTICLE_COLLISION_GROUP_PROPS: 0x18,
        },
        DetailCombo_t: {
            DETAIL_COMBO_OFF: 0x0,
            DETAIL_COMBO_ADD: 0x1,
            DETAIL_COMBO_ADD_SELF_ILLUM: 0x2,
            DETAIL_COMBO_MOD2X: 0x3,
        },
        ScalarExpressionType_t: {
            SCALAR_EXPRESSION_UNINITIALIZED: 0xFFFFFFFFFFFFFFFF,
            SCALAR_EXPRESSION_ADD: 0x0,
            SCALAR_EXPRESSION_SUBTRACT: 0x1,
            SCALAR_EXPRESSION_MUL: 0x2,
            SCALAR_EXPRESSION_DIVIDE: 0x3,
            SCALAR_EXPRESSION_INPUT_1: 0x4,
            SCALAR_EXPRESSION_MIN: 0x5,
            SCALAR_EXPRESSION_MAX: 0x6,
            SCALAR_EXPRESSION_MOD: 0x7,
            SCALAR_EXPRESSION_EQUAL: 0x8,
            SCALAR_EXPRESSION_GT: 0x9,
            SCALAR_EXPRESSION_LT: 0xA,
        },
        SpriteCardPerParticleScale_t: {
            SPRITECARD_TEXTURE_PP_SCALE_NONE: 0x0,
            SPRITECARD_TEXTURE_PP_SCALE_PARTICLE_AGE: 0x1,
            SPRITECARD_TEXTURE_PP_SCALE_ANIMATION_FRAME: 0x2,
            SPRITECARD_TEXTURE_PP_SCALE_SHADER_EXTRA_DATA1: 0x3,
            SPRITECARD_TEXTURE_PP_SCALE_SHADER_EXTRA_DATA2: 0x4,
            SPRITECARD_TEXTURE_PP_SCALE_PARTICLE_ALPHA: 0x5,
            SPRITECARD_TEXTURE_PP_SCALE_SHADER_RADIUS: 0x6,
            SPRITECARD_TEXTURE_PP_SCALE_ROLL: 0x7,
            SPRITECARD_TEXTURE_PP_SCALE_YAW: 0x8,
            SPRITECARD_TEXTURE_PP_SCALE_PITCH: 0x9,
            SPRITECARD_TEXTURE_PP_SCALE_RANDOM: 0xA,
            SPRITECARD_TEXTURE_PP_SCALE_NEG_RANDOM: 0xB,
            SPRITECARD_TEXTURE_PP_SCALE_RANDOM_TIME: 0xC,
            SPRITECARD_TEXTURE_PP_SCALE_NEG_RANDOM_TIME: 0xD,
        },
        BlurFilterType_t: {
            BLURFILTER_GAUSSIAN: 0x0,
            BLURFILTER_BOX: 0x1,
        },
        StandardLightingAttenuationStyle_t: {
            LIGHT_STYLE_OLD: 0x0,
            LIGHT_STYLE_NEW: 0x1,
        },
        ParticleParentSetMode_t: {
            PARTICLE_SET_PARENT_NO: 0x0,
            PARTICLE_SET_PARENT_IMMEDIATE: 0x1,
            PARTICLE_SET_PARENT_ROOT: 0x2,
        },
        ParticleLightingQuality_t: {
            PARTICLE_LIGHTING_PER_PARTICLE: 0x0,
            PARTICLE_LIGHTING_PER_VERTEX: 0x1,
            PARTICLE_LIGHTING_PER_PIXEL: 0xFFFFFFFFFFFFFFFF,
            PARTICLE_LIGHTING_OVERRIDE_POSITION: 0x2,
            PARTICLE_LIGHTING_OVERRIDE_COLOR: 0x3,
            PARTICLE_LIGHTING_ADD_EXTRA_LIGHT: 0x4,
        },
        ParticleVolumetricSmokeCreationType_t: {
            PARTICLE_VOLUMETRIC_SMOKE_TYPE_CONTINUOUS: 0x0,
            PARTICLE_VOLUMETRIC_SMOKE_TYPE_IMPULSE: 0x1,
        },
        SetStatisticExpressionType_t: {
            SET_EXPRESSION_UNINITIALIZED: 0xFFFFFFFFFFFFFFFF,
            SET_EXPRESSION_SUM: 0x0,
            SET_EXPRESSION_MEAN: 0x1,
            SET_EXPRESSION_MEDIAN: 0x2,
            SET_EXPRESSION_MODE: 0x3,
            SET_EXPRESSION_STANDARD_DEVIATION: 0x4,
            SET_EXPRESSION_MIN: 0x5,
            SET_EXPRESSION_MAX: 0x6,
        },
        EventTypeSelection_t: {
            PARTICLE_EVENT_TYPE_MASK_NONE: 0x0,
            PARTICLE_EVENT_TYPE_MASK_SPAWNED: 0x1,
            PARTICLE_EVENT_TYPE_MASK_KILLED: 0x2,
            PARTICLE_EVENT_TYPE_MASK_COLLISION: 0x4,
            PARTICLE_EVENT_TYPE_MASK_FIRST_COLLISION: 0x8,
            PARTICLE_EVENT_TYPE_MASK_COLLISION_STOPPED: 0x10,
            PARTICLE_EVENT_TYPE_MASK_KILLED_ON_COLLISION: 0x20,
            PARTICLE_EVENT_TYPE_MASK_KILLED_ON_CULL: 0x400,
            PARTICLE_EVENT_TYPE_MASK_CULLED_ON_SPAWN: 0x800,
            PARTICLE_EVENT_TYPE_MASK_USER_1: 0x40,
            PARTICLE_EVENT_TYPE_MASK_USER_2: 0x80,
            PARTICLE_EVENT_TYPE_MASK_USER_3: 0x100,
            PARTICLE_EVENT_TYPE_MASK_USER_4: 0x200,
        },
        ParticleHitboxBiasType_t: {
            PARTICLE_HITBOX_BIAS_ENTITY: 0x0,
            PARTICLE_HITBOX_BIAS_HITBOX: 0x1,
        },
        ParticleControlPointAxis_t: {
            PARTICLE_CP_AXIS_X: 0x0,
            PARTICLE_CP_AXIS_Y: 0x1,
            PARTICLE_CP_AXIS_Z: 0x2,
            PARTICLE_CP_AXIS_NEGATIVE_X: 0x3,
            PARTICLE_CP_AXIS_NEGATIVE_Y: 0x4,
            PARTICLE_CP_AXIS_NEGATIVE_Z: 0x5,
        },
        ParticlePinDistance_t: {
            PARTICLE_PIN_DISTANCE_NONE: 0xFFFFFFFFFFFFFFFF,
            PARTICLE_PIN_DISTANCE_NEIGHBOR: 0x0,
            PARTICLE_PIN_DISTANCE_FARTHEST: 0x1,
            PARTICLE_PIN_DISTANCE_FIRST: 0x2,
            PARTICLE_PIN_DISTANCE_LAST: 0x3,
            PARTICLE_PIN_DISTANCE_CENTER: 0x5,
            PARTICLE_PIN_DISTANCE_CP: 0x6,
            PARTICLE_PIN_DISTANCE_CP_PAIR_EITHER: 0x7,
            PARTICLE_PIN_DISTANCE_CP_PAIR_BOTH: 0x8,
            PARTICLE_PIN_SPEED: 0x9,
            PARTICLE_PIN_COLLECTION_AGE: 0xA,
            PARTICLE_PIN_FLOAT_VALUE: 0xB,
        },
        VectorFloatExpressionType_t: {
            VECTOR_FLOAT_EXPRESSION_UNINITIALIZED: 0xFFFFFFFFFFFFFFFF,
            VECTOR_FLOAT_EXPRESSION_DOTPRODUCT: 0x0,
            VECTOR_FLOAT_EXPRESSION_DISTANCE: 0x1,
            VECTOR_FLOAT_EXPRESSION_DISTANCESQR: 0x2,
            VECTOR_FLOAT_EXPRESSION_INPUT1_LENGTH: 0x3,
            VECTOR_FLOAT_EXPRESSION_INPUT1_LENGTHSQR: 0x4,
            VECTOR_FLOAT_EXPRESSION_INPUT1_NOISE: 0x5,
        },
        ParticleFogType_t: {
            PARTICLE_FOG_GAME_DEFAULT: 0x0,
            PARTICLE_FOG_ENABLED: 0x1,
            PARTICLE_FOG_DISABLED: 0x2,
        },
        VectorExpressionType_t: {
            VECTOR_EXPRESSION_UNINITIALIZED: 0xFFFFFFFFFFFFFFFF,
            VECTOR_EXPRESSION_ADD: 0x0,
            VECTOR_EXPRESSION_SUBTRACT: 0x1,
            VECTOR_EXPRESSION_MUL: 0x2,
            VECTOR_EXPRESSION_DIVIDE: 0x3,
            VECTOR_EXPRESSION_INPUT_1: 0x4,
            VECTOR_EXPRESSION_MIN: 0x5,
            VECTOR_EXPRESSION_MAX: 0x6,
            VECTOR_EXPRESSION_CROSSPRODUCT: 0x7,
            VECTOR_EXPRESSION_LERP: 0x8,
        },
        ParticleMultiSegmentInputSelection_t: {
            PARTICLE_MULTISEGMENT_SELECTION_FLOAT: 0x0,
            PARTICLE_MULTISEGMENT_SELECTION_STRING: 0x1,
        },
        ParticleRotationLockType_t: {
            PARTICLE_ROTATION_LOCK_NONE: 0x0,
            PARTICLE_ROTATION_LOCK_ROTATIONS: 0x1,
            PARTICLE_ROTATION_LOCK_NORMAL: 0x2,
        },
        HitboxLerpType_t: {
            HITBOX_LERP_LIFETIME: 0x0,
            HITBOX_LERP_CONSTANT: 0x1,
        },
        ParticleAttrBoxFlags_t: {
            PARTICLE_ATTR_BOX_FLAGS_NONE: 0x0,
            PARTICLE_ATTR_BOX_FLAGS_WATER: 0x1,
            PARTICLE_ATTR_BOX_FLAGS_ON_FIRE: 0x2,
            PARTICLE_ATTR_BOX_FLAGS_ELECTRIFIED: 0x4,
            PARTICLE_ATTR_BOX_FLAGS_ASLEEP: 0x8,
            PARTICLE_ATTR_BOX_FLAGS_FROZEN: 0x10,
            PARTICLE_ATTR_BOX_FLAGS_TIMED_DECAY: 0x20,
            PARTICLE_ATTR_BOX_FLAGS_DISABLE_NONSTATIC_COLLISION: 0x40,
            PARTICLE_ATTR_BOX_FLAGS_WAKE_DECAY: 0x80,
            PARTICLE_ATTR_BOX_FLAGS_MOTION_DISABLED: 0x100,
            PARTICLE_ATTR_BOX_FLAGS_ZERO_GRAVITY: 0x200,
        },
        ParticleTopology_t: {
            PARTICLE_TOPOLOGY_POINTS: 0x0,
            PARTICLE_TOPOLOGY_LINES: 0x1,
            PARTICLE_TOPOLOGY_TRIS: 0x2,
            PARTICLE_TOPOLOGY_QUADS: 0x3,
            PARTICLE_TOPOLOGY_CUBES: 0x4,
        },
        ParticleLightBehaviorChoiceList_t: {
            PARTICLE_LIGHT_BEHAVIOR_FOLLOW_DIRECTION: 0x0,
            PARTICLE_LIGHT_BEHAVIOR_ROPE: 0x1,
            PARTICLE_LIGHT_BEHAVIOR_TRAILS: 0x2,
        },
        ModelHitboxType_t: {
            MODEL_HITBOX_TYPE_STANDARD: 0x0,
            MODEL_HITBOX_TYPE_RAW_BONES: 0x1,
            MODEL_HITBOX_TYPE_RENDERBOUNDS: 0x2,
            MODEL_HITBOX_TYPE_SNAPSHOT: 0x3,
        },
        ParticleMultiSegmentCountSelection_t: {
            PARTICLE_MULTISEGMENT_SEG_COUNT_7: 0x7,
            PARTICLE_MULTISEGMENT_SEG_COUNT_14: 0xE,
            PARTICLE_MULTISEGMENT_SEG_COUNT_16: 0x10,
        },
        ParticleOrientationType_t: {
            PARTICLE_ORIENTATION_NONE: 0x0,
            PARTICLE_ORIENTATION_VELOCITY: 0x1,
            PARTICLE_ORIENTATION_NORMAL: 0x2,
            PARTICLE_ORIENTATION_ROTATION: 0x4,
        },
        ParticleTraceSet_t: {
            PARTICLE_TRACE_SET_ALL: 0x0,
            PARTICLE_TRACE_SET_STATIC: 0x1,
            PARTICLE_TRACE_SET_STATIC_AND_KEYFRAMED: 0x2,
            PARTICLE_TRACE_SET_DYNAMIC: 0x3,
        },
        ParticleTextureLayerBlendType_t: {
            SPRITECARD_TEXTURE_BLEND_MULTIPLY: 0x0,
            SPRITECARD_TEXTURE_BLEND_MOD2X: 0x1,
            SPRITECARD_TEXTURE_BLEND_REPLACE: 0x2,
            SPRITECARD_TEXTURE_BLEND_ADD: 0x3,
            SPRITECARD_TEXTURE_BLEND_SUBTRACT: 0x4,
            SPRITECARD_TEXTURE_BLEND_AVERAGE: 0x5,
            SPRITECARD_TEXTURE_BLEND_LUMINANCE: 0x6,
        },
        ParticleSelection_t: {
            PARTICLE_SELECTION_FIRST: 0x0,
            PARTICLE_SELECTION_LAST: 0x1,
            PARTICLE_SELECTION_NUMBER: 0x2,
        },
        ParticleToolsState_t: {
            PARTICLE_TOOLS_STATE_ALWAYS_ON: 0xFFFFFFFFFFFFFFFF,
            PARTICLE_TOOLS_STATE_TOOLS_ONLY: 0x0,
            PARTICLE_TOOLS_STATE_GAME_ONLY: 0x1,
        },
        SnapshotIndexType_t: {
            SNAPSHOT_INDEX_INCREMENT: 0x0,
            SNAPSHOT_INDEX_DIRECT: 0x1,
        },
        ParticleOutputBlendMode_t: {
            PARTICLE_OUTPUT_BLEND_MODE_ALPHA: 0x0,
            PARTICLE_OUTPUT_BLEND_MODE_ADD: 0x1,
            PARTICLE_OUTPUT_BLEND_MODE_BLEND_ADD: 0x2,
            PARTICLE_OUTPUT_BLEND_MODE_HALF_BLEND_ADD: 0x3,
            PARTICLE_OUTPUT_BLEND_MODE_NEG_HALF_BLEND_ADD: 0x4,
            PARTICLE_OUTPUT_BLEND_MODE_MOD2X: 0x5,
            PARTICLE_OUTPUT_BLEND_MODE_LIGHTEN: 0x6,
        },
        ParticleLightnintBranchBehavior_t: {
            PARTICLE_LIGHTNING_BRANCH_CURRENT_DIR: 0x0,
            PARTICLE_LIGHTNING_BRANCH_ENDPOINT_DIR: 0x1,
        },
        MaterialProxyType_t: {
            MATERIAL_PROXY_STATUS_EFFECT: 0x0,
            MATERIAL_PROXY_TINT: 0x1,
        },
        ParticleDepthFeatheringMode_t: {
            PARTICLE_DEPTH_FEATHERING_OFF: 0x0,
            PARTICLE_DEPTH_FEATHERING_ON_OPTIONAL: 0x1,
            PARTICLE_DEPTH_FEATHERING_ON_REQUIRED: 0x2,
        },
        ParticleLightUnitChoiceList_t: {
            PARTICLE_LIGHT_UNIT_CANDELAS: 0x0,
            PARTICLE_LIGHT_UNIT_LUMENS: 0x1,
        },
        ParticleMultiSegmentSpecialCharacter_t: {
            PARTICLE_MULTISEGMENT_SPECIAL_NONE: 0xFFFFFFFFFFFFFFFF,
            PARTICLE_MULTISEGMENT_SPECIAL_DECIMAL: 0x0,
            PARTICLE_MULTISEGMENT_SPECIAL_COLON: 0x1,
            PARTICLE_MULTISEGMENT_SPECIAL_DEGREES: 0x2,
        },
        BeamNoisePathPosition_t: {
            BEAM_NOISE_PATH_POSITION_PARTICLE_ORDER: 0x0,
            BEAM_NOISE_PATH_POSITION_CLOSEST_POINT: 0x1,
        },
        ParticleOmni2LighOrientationChoiceList_t: {
            PARTICLE_OMNI2_LIGHT_ORIENTATION_ROTATIONS: 0x0,
            PARTICLE_OMNI2_LIGHT_ORIENTATION_NORMAL: 0x1,
            PARTICLE_OMNI2_LIGHT_ORIENTATION_NORMAL_ROLL: 0x2,
            PARTICLE_OMNI2_LIGHT_ORIENTATION_TARGET: 0x3,
            PARTICLE_OMNI2_LIGHT_ORIENTATION_TARGET_ROLL: 0x4,
        },
        ParticleFalloffFunction_t: {
            PARTICLE_FALLOFF_CONSTANT: 0x0,
            PARTICLE_FALLOFF_LINEAR: 0x1,
            PARTICLE_FALLOFF_EXPONENTIAL: 0x2,
        },
        ParticleSequenceCropOverride_t: {
            PARTICLE_SEQUENCE_CROP_OVERRIDE_DEFAULT: 0xFFFFFFFFFFFFFFFF,
            PARTICLE_SEQUENCE_CROP_OVERRIDE_FORCE_OFF: 0x0,
            PARTICLE_SEQUENCE_CROP_OVERRIDE_FORCE_ON: 0x1,
        },
        ParticleDetailLevel_t: {
            PARTICLEDETAIL_LOW: 0x0,
            PARTICLEDETAIL_MEDIUM: 0x1,
            PARTICLEDETAIL_HIGH: 0x2,
            PARTICLEDETAIL_ULTRA: 0x3,
        },
        BBoxVolumeType_t: {
            BBOX_VOLUME: 0x0,
            BBOX_DIMENSIONS: 0x1,
            BBOX_MINS_MAXS: 0x2,
            BBOX_RADIUS: 0x3,
            BBOX_SURFACE_AREA: 0x4,
        },
        SpriteCardTextureType_t: {
            SPRITECARD_TEXTURE_DIFFUSE: 0x0,
            SPRITECARD_TEXTURE_ZOOM: 0x1,
            SPRITECARD_TEXTURE_1D_COLOR_LOOKUP: 0x2,
            SPRITECARD_TEXTURE_UVDISTORTION: 0x3,
            SPRITECARD_TEXTURE_UVDISTORTION_ZOOM: 0x4,
            SPRITECARD_TEXTURE_NORMALMAP: 0x5,
            SPRITECARD_TEXTURE_ANIMMOTIONVEC: 0x6,
            SPRITECARD_TEXTURE_SPHERICAL_HARMONICS_A: 0x7,
            SPRITECARD_TEXTURE_SPHERICAL_HARMONICS_B: 0x8,
            SPRITECARD_TEXTURE_SPHERICAL_HARMONICS_C: 0x9,
            SPRITECARD_TEXTURE_DEPTH: 0xA,
            SPRITECARD_TEXTURE_ILLUMINATION_GRADIENT: 0xB,
        },
        ParticleAlphaReferenceType_t: {
            PARTICLE_ALPHA_REFERENCE_ALPHA_ALPHA: 0x0,
            PARTICLE_ALPHA_REFERENCE_OPAQUE_ALPHA: 0x1,
            PARTICLE_ALPHA_REFERENCE_ALPHA_OPAQUE: 0x2,
            PARTICLE_ALPHA_REFERENCE_OPAQUE_OPAQUE: 0x3,
        },
        SpriteCardTextureChannel_t: {
            SPRITECARD_TEXTURE_CHANNEL_MIX_RGB: 0x0,
            SPRITECARD_TEXTURE_CHANNEL_MIX_RGBA: 0x1,
            SPRITECARD_TEXTURE_CHANNEL_MIX_A: 0x2,
            SPRITECARD_TEXTURE_CHANNEL_MIX_RGB_A: 0x3,
            SPRITECARD_TEXTURE_CHANNEL_MIX_RGB_ALPHAMASK: 0x4,
            SPRITECARD_TEXTURE_CHANNEL_MIX_RGB_RGBMASK: 0x5,
            SPRITECARD_TEXTURE_CHANNEL_MIX_RGBA_RGBALPHA: 0x6,
            SPRITECARD_TEXTURE_CHANNEL_MIX_A_RGBALPHA: 0x7,
            SPRITECARD_TEXTURE_CHANNEL_MIX_RGB_A_RGBALPHA: 0x8,
            SPRITECARD_TEXTURE_CHANNEL_MIX_R: 0x9,
            SPRITECARD_TEXTURE_CHANNEL_MIX_G: 0xA,
            SPRITECARD_TEXTURE_CHANNEL_MIX_B: 0xB,
            SPRITECARD_TEXTURE_CHANNEL_MIX_RALPHA: 0xC,
            SPRITECARD_TEXTURE_CHANNEL_MIX_GALPHA: 0xD,
            SPRITECARD_TEXTURE_CHANNEL_MIX_BALPHA: 0xE,
        },
        ParticleVolumetricSmokeType_t: {
            PARTICLE_VOLUMETRIC_SMOKE_TYPE_EMISSION: 0x0,
            PARTICLE_VOLUMETRIC_SMOKE_TYPE_SINK: 0x1,
            PARTICLE_VOLUMETRIC_SMOKE_TYPE_REPEL: 0x2,
            PARTICLE_VOLUMETRIC_SMOKE_TYPE_TRACE: 0x3,
        },
        RenderModelSubModelFieldType_t: {
            SUBMODEL_AS_BODYGROUP_SUBMODEL: 0x0,
            SUBMODEL_AS_MESHGROUP_INDEX: 0x1,
            SUBMODEL_AS_MESHGROUP_MASK: 0x2,
            SUBMODEL_IGNORED_USE_MODEL_DEFAULT_MESHGROUP_MASK: 0x3,
        },
        ParticleHitboxDataSelection_t: {
            PARTICLE_HITBOX_AVERAGE_SPEED: 0x0,
            PARTICLE_HITBOX_COUNT: 0x1,
        },
        ParticleOrientationChoiceList_t: {
            PARTICLE_ORIENTATION_SCREEN_ALIGNED: 0x0,
            PARTICLE_ORIENTATION_SCREEN_Z_ALIGNED: 0x1,
            PARTICLE_ORIENTATION_WORLD_Z_ALIGNED: 0x2,
            PARTICLE_ORIENTATION_ALIGN_TO_PARTICLE_NORMAL: 0x3,
            PARTICLE_ORIENTATION_SCREENALIGN_TO_PARTICLE_NORMAL: 0x4,
            PARTICLE_ORIENTATION_FULL_3AXIS_ROTATION: 0x5,
        },
        ParticleCollisionMode_t: {
            COLLISION_MODE_PER_PARTICLE_TRACE: 0x3,
            COLLISION_MODE_USE_NEAREST_TRACE: 0x2,
            COLLISION_MODE_PER_FRAME_PLANESET: 0x1,
            COLLISION_MODE_INITIAL_TRACE_DOWN: 0x0,
            COLLISION_MODE_DISABLED: 0xFFFFFFFFFFFFFFFF,
        },
        ParticleSortingChoiceList_t: {
            PARTICLE_SORTING_NEAREST: 0x0,
            PARTICLE_SORTING_CREATION_TIME: 0x1,
        },
        ParticleEndcapMode_t: {
            PARTICLE_ENDCAP_ALWAYS_ON: 0xFFFFFFFFFFFFFFFF,
            PARTICLE_ENDCAP_ENDCAP_OFF: 0x0,
            PARTICLE_ENDCAP_ENDCAP_ON: 0x1,
        },
        ClosestPointTestType_t: {
            PARTICLE_CLOSEST_TYPE_BOX: 0x0,
            PARTICLE_CLOSEST_TYPE_CAPSULE: 0x1,
            PARTICLE_CLOSEST_TYPE_HYBRID: 0x2,
        },
        ParticleImpulseType_t: {
            IMPULSE_TYPE_NONE: 0x0,
            IMPULSE_TYPE_GENERIC: 0x1,
            IMPULSE_TYPE_ROPE: 0x2,
            IMPULSE_TYPE_EXPLOSION: 0x4,
            IMPULSE_TYPE_EXPLOSION_UNDERWATER: 0x8,
            IMPULSE_TYPE_PARTICLE_SYSTEM: 0x10,
        },
        ParticleLiquidContents_t: {
            PARTICLE_LIQUID_NONE: 0x0,
            PARTICLE_LIQUID_OIL: 0x1,
            PARTICLE_LIQUID_WATER: 0x2,
        },
        SpriteCardShaderType_t: {
            SPRITECARD_SHADER_BASE: 0x0,
            SPRITECARD_SHADER_CUSTOM: 0x1,
        },
        ParticleOmni2LightTypeChoiceList_t: {
            PARTICLE_OMNI2_LIGHT_TYPE_POINT: 0x0,
            PARTICLE_OMNI2_LIGHT_TYPE_SPHERE: 0x1,
            PARTICLE_OMNI2_LIGHT_TYPE_BARN: 0x2,
        },
        ParticleLightFogLightingMode_t: {
            PARTICLE_LIGHT_FOG_LIGHTING_MODE_NONE: 0x0,
            PARTICLE_LIGHT_FOG_LIGHTING_MODE_DYNAMIC: 0x2,
            PARTICLE_LIGHT_FOG_LIGHTING_MODE_DYNAMIC_NOSHADOWS: 0x4,
        },
        ParticleLightTypeChoiceList_t: {
            PARTICLE_LIGHT_TYPE_POINT: 0x0,
            PARTICLE_LIGHT_TYPE_SPOT: 0x1,
            PARTICLE_LIGHT_TYPE_FX: 0x2,
            PARTICLE_LIGHT_TYPE_CAPSULE: 0x3,
        },
        ParticleOrientationSetMode_t: {
            PARTICLE_ORIENTATION_SET_NONE: 0xFFFFFFFFFFFFFFFF,
            PARTICLE_ORIENTATION_SET_FROM_VELOCITY: 0x0,
            PARTICLE_ORIENTATION_SET_FROM_NORMAL: 0x1,
            PARTICLE_ORIENTATION_SET_FROM_ROTATIONS: 0x2,
        },
        ParticleCollisionMask_t: {
            PARTICLE_MASK_ALL: 0xFFFFFFFFFFFFFFFF,
            PARTICLE_MASK_SOLID: 0xC3001,
            PARTICLE_MASK_WATER: 0x18000,
            PARTICLE_MASK_SOLID_WATER: 0xDB001,
            PARTICLE_MASK_SHOT: 0x1C1003,
            PARTICLE_MASK_SHOT_BRUSHONLY: 0x101001,
            PARTICLE_MASK_SHOT_HULL: 0x1C3001,
            PARTICLE_MASK_OPAQUE: 0x80,
            PARTICLE_MASK_DEFAULTPLAYERSOLID: 0xC3011,
            PARTICLE_MASK_NPCSOLID: 0xC3021,
        },
        TextureRepetitionMode_t: {
            TEXTURE_REPETITION_PARTICLE: 0x0,
            TEXTURE_REPETITION_PATH: 0x1,
        },
        CPulse_ResumePoint: {
        },
        CParticleBindingRealPulse: {
        },
        CPulse_OutflowConnection: {
            m_SourceOutflowName: 0x0, // PulseSymbol_t
            m_nDestChunk: 0x10, // PulseRuntimeChunkIndex_t
            m_nInstruction: 0x14, // int32
            m_OutflowRegisterMap: 0x18, // PulseRegisterMap_t
        },
        CBasePulseGraphInstance: {
        },
        SignatureOutflow_Resume: {
        },
        SignatureOutflow_Continue: {
        },
        CParticleCollectionBindingInstance: {
        },
        CPulseCell_IsRequirementValid__Criteria_t: {
            m_bIsValid: 0x0, // bool
        },
        CPulseCell_Unknown: {
            m_UnknownKeys: 0x48, // KeyValues3
        },
        CPulseCell_LimitCount__Criteria_t: {
            m_bLimitCountPasses: 0x0, // bool
        },
        CPulseExecCursor: {
        },
        IParticleCollection: {
        },
        C_OP_RemapGravityToVector: {
            m_vInput1: 0x1E0, // CPerParticleVecInput
            m_nOutputField: 0x8B8, // ParticleAttributeIndex_t
            m_nSetMethod: 0x8BC, // ParticleSetMethod_t
            m_bNormalizedOutput: 0x8C0, // bool
        },
        C_OP_Decay: {
            m_bRopeDecay: 0x1E0, // bool
            m_bForcePreserveParticleOrder: 0x1E1, // bool
        },
        C_OP_RenderDeferredLight: {
            m_flRadiusScale: 0x228, // float32
            m_flAlphaScale: 0x22C, // float32
            m_nAlpha2Field: 0x230, // ParticleAttributeIndex_t
            m_vecColorScale: 0x238, // CParticleCollectionVecInput
            m_nColorBlendType: 0x910, // ParticleColorBlendType_t
            m_bUseTexture: 0x914, // bool
            m_bUseAlphaTestWindow: 0x915, // bool
            m_hTexture: 0x918, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_nAlphaTestPointField: 0x920, // ParticleAttributeIndex_t
            m_nAlphaTestRangeField: 0x924, // ParticleAttributeIndex_t
            m_nAlphaTestSharpnessField: 0x928, // ParticleAttributeIndex_t
            m_flLightDistance: 0x92C, // float32
            m_flStartFalloff: 0x930, // float32
            m_flDistanceFalloff: 0x934, // float32
            m_flSpotFoV: 0x938, // float32
            m_nHSVShiftControlPoint: 0x93C, // int32
        },
        C_OP_RemapTransformToVelocity: {
            m_TransformInput: 0x1E0, // CParticleTransformInput
        },
        CollisionGroupContext_t: {
            m_nCollisionGroupNumber: 0x0, // int32
        },
        C_OP_FadeOutSimple: {
            m_flFadeOutTime: 0x1E0, // float32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
        },
        C_OP_RenderRopes: {
            m_bEnableFadingAndClamping: 0x2ED0, // bool
            m_flMinSize: 0x2ED4, // float32
            m_flMaxSize: 0x2ED8, // float32
            m_flStartFadeSize: 0x2EDC, // float32
            m_flEndFadeSize: 0x2EE0, // float32
            m_flStartFadeDot: 0x2EE4, // float32
            m_flEndFadeDot: 0x2EE8, // float32
            m_flSubPixelAAScale: 0x2EF0, // CParticleCollectionRendererFloatInput
            m_nCameraUpOffsetField: 0x3068, // ParticleAttributeIndex_t
            m_nCameraRightOffsetField: 0x306C, // ParticleAttributeIndex_t
            m_flRadiusTaper: 0x3070, // float32
            m_nMinTesselation: 0x3074, // int32
            m_nMaxTesselation: 0x3078, // int32
            m_flTessScale: 0x307C, // float32
            m_flTextureVWorldSize: 0x3080, // CParticleCollectionRendererFloatInput
            m_flTextureVScrollRate: 0x31F8, // CParticleCollectionRendererFloatInput
            m_flTextureVOffset: 0x3370, // CParticleCollectionRendererFloatInput
            m_nTextureVParamsCP: 0x34E8, // int32
            m_bClampV: 0x34EC, // bool
            m_nScaleCP1: 0x34F0, // int32
            m_nScaleCP2: 0x34F4, // int32
            m_flScaleVSizeByControlPointDistance: 0x34F8, // float32
            m_flScaleVScrollByControlPointDistance: 0x34FC, // float32
            m_flScaleVOffsetByControlPointDistance: 0x3500, // float32
            m_bUseScalarForTextureCoordinate: 0x3505, // bool
            m_nScalarFieldForTextureCoordinate: 0x3508, // ParticleAttributeIndex_t
            m_flScalarAttributeTextureCoordScale: 0x350C, // float32
            m_bReverseOrder: 0x3510, // bool
            m_bClosedLoop: 0x3511, // bool
            m_nSplitField: 0x3514, // ParticleAttributeIndex_t
            m_bSortBySegmentID: 0x3518, // bool
            m_nOrientationType: 0x351C, // ParticleOrientationChoiceList_t
            m_nVectorFieldForOrientation: 0x3520, // ParticleAttributeIndex_t
            m_bDrawAsOpaque: 0x3524, // bool
            m_bGenerateNormals: 0x3525, // bool
        },
        C_INIT_StatusEffectCitadel: {
            m_flSFXColorWarpAmount: 0x1E8, // float32
            m_flSFXNormalAmount: 0x1EC, // float32
            m_flSFXMetalnessAmount: 0x1F0, // float32
            m_flSFXRoughnessAmount: 0x1F4, // float32
            m_flSFXSelfIllumAmount: 0x1F8, // float32
            m_flSFXSScale: 0x1FC, // float32
            m_flSFXSScrollX: 0x200, // float32
            m_flSFXSScrollY: 0x204, // float32
            m_flSFXSScrollZ: 0x208, // float32
            m_flSFXSOffsetX: 0x20C, // float32
            m_flSFXSOffsetY: 0x210, // float32
            m_flSFXSOffsetZ: 0x214, // float32
            m_nDetailCombo: 0x218, // DetailCombo_t
            m_flSFXSDetailAmount: 0x21C, // float32
            m_flSFXSDetailScale: 0x220, // float32
            m_flSFXSDetailScrollX: 0x224, // float32
            m_flSFXSDetailScrollY: 0x228, // float32
            m_flSFXSDetailScrollZ: 0x22C, // float32
            m_flSFXSUseModelUVs: 0x230, // float32
        },
        C_OP_RenderSound: {
            m_flDurationScale: 0x228, // float32
            m_flSndLvlScale: 0x22C, // float32
            m_flPitchScale: 0x230, // float32
            m_flVolumeScale: 0x234, // float32
            m_nSndLvlField: 0x238, // ParticleAttributeIndex_t
            m_nDurationField: 0x23C, // ParticleAttributeIndex_t
            m_nPitchField: 0x240, // ParticleAttributeIndex_t
            m_nVolumeField: 0x244, // ParticleAttributeIndex_t
            m_nChannel: 0x248, // int32
            m_nCPReference: 0x24C, // int32
            m_pszSoundName: 0x250, // char[256]
            m_bSuppressStopSoundEvent: 0x350, // bool
        },
        CParticleVisibilityInputs: {
            m_flCameraBias: 0x0, // float32
            m_nCPin: 0x4, // int32
            m_flProxyRadius: 0x8, // float32
            m_flInputMin: 0xC, // float32
            m_flInputMax: 0x10, // float32
            m_flInputPixelVisFade: 0x14, // float32
            m_flNoPixelVisibilityFallback: 0x18, // float32
            m_flDistanceInputMin: 0x1C, // float32
            m_flDistanceInputMax: 0x20, // float32
            m_flDotInputMin: 0x24, // float32
            m_flDotInputMax: 0x28, // float32
            m_bDotCPAngles: 0x2C, // bool
            m_bDotCameraAngles: 0x2D, // bool
            m_flAlphaScaleMin: 0x30, // float32
            m_flAlphaScaleMax: 0x34, // float32
            m_flRadiusScaleMin: 0x38, // float32
            m_flRadiusScaleMax: 0x3C, // float32
            m_bRightEye: 0x40, // bool
        },
        C_OP_RemapCPVelocityToVector: {
            m_nControlPoint: 0x1E0, // int32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_flScale: 0x1E8, // float32
            m_bNormalize: 0x1EC, // bool
        },
        C_OP_PointVectorAtNextParticle: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flInterpolation: 0x1E8, // CPerParticleFloatInput
            m_bPrevious: 0x360, // bool
        },
        ParticlePreviewBodyGroup_t: {
            m_bodyGroupName: 0x0, // CUtlString
            m_nValue: 0x8, // int32
        },
        C_OP_OscillateScalarSimple: {
            m_Rate: 0x1E0, // float32
            m_Frequency: 0x1E4, // float32
            m_nField: 0x1E8, // ParticleAttributeIndex_t
            m_flOscMult: 0x1EC, // float32
            m_flOscAdd: 0x1F0, // float32
        },
        C_INIT_StatusEffect: {
            m_nDetail2Combo: 0x1E8, // Detail2Combo_t
            m_flDetail2Rotation: 0x1EC, // float32
            m_flDetail2Scale: 0x1F0, // float32
            m_flDetail2BlendFactor: 0x1F4, // float32
            m_flColorWarpIntensity: 0x1F8, // float32
            m_flDiffuseWarpBlendToFull: 0x1FC, // float32
            m_flEnvMapIntensity: 0x200, // float32
            m_flAmbientScale: 0x204, // float32
            m_specularColor: 0x208, // Color
            m_flSpecularScale: 0x20C, // float32
            m_flSpecularExponent: 0x210, // float32
            m_flSpecularExponentBlendToFull: 0x214, // float32
            m_flSpecularBlendToFull: 0x218, // float32
            m_rimLightColor: 0x21C, // Color
            m_flRimLightScale: 0x220, // float32
            m_flReflectionsTintByBaseBlendToNone: 0x224, // float32
            m_flMetalnessBlendToFull: 0x228, // float32
            m_flSelfIllumBlendToFull: 0x22C, // float32
        },
        C_INIT_RtEnvCull: {
            m_vecTestDir: 0x1E8, // Vector
            m_vecTestNormal: 0x1F4, // Vector
            m_bUseVelocity: 0x200, // bool
            m_bCullOnMiss: 0x201, // bool
            m_bLifeAdjust: 0x202, // bool
            m_RtEnvName: 0x203, // char[128]
            m_nRTEnvCP: 0x284, // int32
            m_nComponent: 0x288, // int32
        },
        C_INIT_RandomVector: {
            m_vecMin: 0x1E8, // Vector
            m_vecMax: 0x1F4, // Vector
            m_nFieldOutput: 0x200, // ParticleAttributeIndex_t
            m_randomnessParameters: 0x204, // CRandomNumberGeneratorParameters
        },
        C_INIT_InitialVelocityNoise: {
            m_vecAbsVal: 0x1E8, // Vector
            m_vecAbsValInv: 0x1F4, // Vector
            m_vecOffsetLoc: 0x200, // CPerParticleVecInput
            m_flOffset: 0x8D8, // CPerParticleFloatInput
            m_vecOutputMin: 0xA50, // CPerParticleVecInput
            m_vecOutputMax: 0x1128, // CPerParticleVecInput
            m_flNoiseScale: 0x1800, // CPerParticleFloatInput
            m_flNoiseScaleLoc: 0x1978, // CPerParticleFloatInput
            m_TransformInput: 0x1AF0, // CParticleTransformInput
            m_bIgnoreDt: 0x1B58, // bool
        },
        C_INIT_RandomNamedModelSequence: {
        },
        C_OP_PlaneCull: {
            m_nPlaneControlPoint: 0x1E0, // int32
            m_vecPlaneDirection: 0x1E8, // CParticleCollectionVecInput
            m_bLocalSpace: 0x8C0, // bool
            m_flPlaneOffset: 0x8C4, // float32
        },
        C_OP_TwistAroundAxis: {
            m_fForceAmount: 0x1F0, // float32
            m_TwistAxis: 0x1F4, // Vector
            m_bLocalSpace: 0x200, // bool
            m_nControlPointNumber: 0x204, // int32
        },
        CSpinUpdateBase: {
        },
        C_OP_RemapDotProductToCP: {
            m_nInputCP1: 0x1E8, // int32
            m_nInputCP2: 0x1EC, // int32
            m_nOutputCP: 0x1F0, // int32
            m_nOutVectorField: 0x1F4, // int32
            m_flInputMin: 0x1F8, // CParticleCollectionFloatInput
            m_flInputMax: 0x370, // CParticleCollectionFloatInput
            m_flOutputMin: 0x4E8, // CParticleCollectionFloatInput
            m_flOutputMax: 0x660, // CParticleCollectionFloatInput
        },
        C_INIT_RemapParticleCountToNamedModelElementScalar: {
            m_hModel: 0x218, // CStrongHandle<InfoForResourceTypeCModel>
            m_outputMinName: 0x220, // CUtlString
            m_outputMaxName: 0x228, // CUtlString
            m_bModelFromRenderer: 0x230, // bool
        },
        C_OP_RenderTrails: {
            m_bEnableFadingAndClamping: 0x3350, // bool
            m_flStartFadeDot: 0x3354, // float32
            m_flEndFadeDot: 0x3358, // float32
            m_nPrevPntSource: 0x335C, // ParticleAttributeIndex_t
            m_flMaxLength: 0x3360, // float32
            m_flMinLength: 0x3364, // float32
            m_bIgnoreDT: 0x3368, // bool
            m_flConstrainRadiusToLengthRatio: 0x336C, // float32
            m_flLengthScale: 0x3370, // float32
            m_flLengthFadeInTime: 0x3374, // float32
            m_flRadiusHeadTaper: 0x3378, // CPerParticleFloatInput
            m_vecHeadColorScale: 0x34F0, // CParticleCollectionVecInput
            m_flHeadAlphaScale: 0x3BC8, // CPerParticleFloatInput
            m_flRadiusTaper: 0x3D40, // CPerParticleFloatInput
            m_vecTailColorScale: 0x3EB8, // CParticleCollectionVecInput
            m_flTailAlphaScale: 0x4590, // CPerParticleFloatInput
            m_nHorizCropField: 0x4708, // ParticleAttributeIndex_t
            m_nVertCropField: 0x470C, // ParticleAttributeIndex_t
            m_flForwardShift: 0x4710, // float32
            m_bFlipUVBasedOnPitchYaw: 0x4714, // bool
        },
        C_OP_SetControlPointPositionToTimeOfDayValue: {
            m_nControlPointNumber: 0x1E8, // int32
            m_pszTimeOfDayParameter: 0x1EC, // char[128]
            m_vecDefaultValue: 0x26C, // Vector
        },
        C_OP_DecayMaintainCount: {
            m_nParticlesToMaintain: 0x1E0, // int32
            m_flDecayDelay: 0x1E4, // float32
            m_nSnapshotControlPoint: 0x1E8, // int32
            m_strSnapshotSubset: 0x1F0, // CUtlString
            m_bLifespanDecay: 0x1F8, // bool
            m_flScale: 0x200, // CParticleCollectionFloatInput
            m_bKillNewest: 0x378, // bool
        },
        C_INIT_RandomModelSequence: {
            m_ActivityName: 0x1E8, // char[256]
            m_SequenceName: 0x2E8, // char[256]
            m_hModel: 0x3E8, // CStrongHandle<InfoForResourceTypeCModel>
        },
        C_OP_ExternalGameImpulseForce: {
            m_flForceScale: 0x1F0, // CPerParticleFloatInput
            m_bRopes: 0x368, // bool
            m_bRopesZOnly: 0x369, // bool
            m_bExplosions: 0x36A, // bool
            m_bParticles: 0x36B, // bool
        },
        C_OP_RemapAverageHitboxSpeedtoCP: {
            m_nInControlPointNumber: 0x1E8, // int32
            m_nOutControlPointNumber: 0x1EC, // int32
            m_nField: 0x1F0, // int32
            m_nHitboxDataType: 0x1F4, // ParticleHitboxDataSelection_t
            m_flInputMin: 0x1F8, // CParticleCollectionFloatInput
            m_flInputMax: 0x370, // CParticleCollectionFloatInput
            m_flOutputMin: 0x4E8, // CParticleCollectionFloatInput
            m_flOutputMax: 0x660, // CParticleCollectionFloatInput
            m_nHeightControlPointNumber: 0x7D8, // int32
            m_vecComparisonVelocity: 0x7E0, // CParticleCollectionVecInput
            m_HitboxSetName: 0xEB8, // char[128]
        },
        C_INIT_RandomAlpha: {
            m_nFieldOutput: 0x1E8, // ParticleAttributeIndex_t
            m_nAlphaMin: 0x1EC, // int32
            m_nAlphaMax: 0x1F0, // int32
            m_flAlphaRandExponent: 0x1FC, // float32
        },
        C_OP_NormalizeVector: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flScale: 0x1E4, // float32
        },
        C_OP_FadeInSimple: {
            m_flFadeInTime: 0x1E0, // float32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
        },
        C_OP_RepeatedTriggerChildGroup: {
            m_nChildGroupID: 0x1E8, // int32
            m_flClusterRefireTime: 0x1F0, // CParticleCollectionFloatInput
            m_flClusterSize: 0x368, // CParticleCollectionFloatInput
            m_flClusterCooldown: 0x4E0, // CParticleCollectionFloatInput
            m_bLimitChildCount: 0x658, // bool
        },
        C_OP_RemapVelocityToVector: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flScale: 0x1E4, // float32
            m_bNormalize: 0x1E8, // bool
        },
        C_INIT_RingWave: {
            m_TransformInput: 0x1E8, // CParticleTransformInput
            m_flParticlesPerOrbit: 0x250, // CParticleCollectionFloatInput
            m_flInitialRadius: 0x3C8, // CPerParticleFloatInput
            m_flThickness: 0x540, // CPerParticleFloatInput
            m_flInitialSpeedMin: 0x6B8, // CPerParticleFloatInput
            m_flInitialSpeedMax: 0x830, // CPerParticleFloatInput
            m_flRoll: 0x9A8, // CPerParticleFloatInput
            m_flPitch: 0xB20, // CPerParticleFloatInput
            m_flYaw: 0xC98, // CPerParticleFloatInput
            m_bEvenDistribution: 0xE10, // bool
            m_bXYVelocityOnly: 0xE11, // bool
        },
        C_INIT_RandomTrailLength: {
            m_flMinLength: 0x1E8, // float32
            m_flMaxLength: 0x1EC, // float32
            m_flLengthRandExponent: 0x1F0, // float32
        },
        C_OP_RemapScalar: {
            m_nFieldInput: 0x1E0, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_flInputMin: 0x1E8, // float32
            m_flInputMax: 0x1EC, // float32
            m_flOutputMin: 0x1F0, // float32
            m_flOutputMax: 0x1F4, // float32
            m_bOldCode: 0x1F8, // bool
        },
        C_OP_DistanceBetweenTransforms: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_TransformStart: 0x1E8, // CParticleTransformInput
            m_TransformEnd: 0x250, // CParticleTransformInput
            m_flInputMin: 0x2B8, // CPerParticleFloatInput
            m_flInputMax: 0x430, // CPerParticleFloatInput
            m_flOutputMin: 0x5A8, // CPerParticleFloatInput
            m_flOutputMax: 0x720, // CPerParticleFloatInput
            m_flMaxTraceLength: 0x898, // float32
            m_flLOSScale: 0x89C, // float32
            m_CollisionGroupName: 0x8A0, // char[128]
            m_nTraceSet: 0x920, // ParticleTraceSet_t
            m_bLOS: 0x924, // bool
            m_nSetMethod: 0x928, // ParticleSetMethod_t
        },
        C_OP_DecayOffscreen: {
            m_flOffscreenTime: 0x1E0, // CParticleCollectionFloatInput
        },
        C_INIT_CreateSequentialPath: {
            m_fMaxDistance: 0x1E8, // float32
            m_flNumToAssign: 0x1EC, // float32
            m_bLoop: 0x1F0, // bool
            m_bCPPairs: 0x1F1, // bool
            m_bSaveOffset: 0x1F2, // bool
            m_PathParams: 0x200, // CPathParameters
        },
        C_OP_EndCapTimedDecay: {
            m_flDecayTime: 0x1E0, // CParticleCollectionFloatInput
        },
        C_OP_OscillateVectorSimple: {
            m_Rate: 0x1E0, // Vector
            m_Frequency: 0x1EC, // Vector
            m_nField: 0x1F8, // ParticleAttributeIndex_t
            m_flOscMult: 0x1FC, // float32
            m_flOscAdd: 0x200, // float32
            m_bOffset: 0x204, // bool
        },
        C_INIT_MoveBetweenPoints: {
            m_flSpeedMin: 0x1E8, // CPerParticleFloatInput
            m_flSpeedMax: 0x360, // CPerParticleFloatInput
            m_flEndSpread: 0x4D8, // CPerParticleFloatInput
            m_flStartOffset: 0x650, // CPerParticleFloatInput
            m_flEndOffset: 0x7C8, // CPerParticleFloatInput
            m_nEndControlPointNumber: 0x940, // int32
            m_bTrailBias: 0x944, // bool
        },
        C_INIT_StatusEffectTf: {
            m_flSFXColorWarpAmount: 0x1E8, // float32
            m_flSFXNormalAmount: 0x1EC, // float32
            m_flSFXMetalnessAmount: 0x1F0, // float32
            m_flSFXRoughnessAmount: 0x1F4, // float32
            m_flSFXSelfIllumAmount: 0x1F8, // float32
            m_flSFXSScale: 0x1FC, // float32
            m_flSFXSScrollX: 0x200, // float32
            m_flSFXSScrollY: 0x204, // float32
            m_flSFXSScrollZ: 0x208, // float32
            m_flSFXSOffsetX: 0x20C, // float32
            m_flSFXSOffsetY: 0x210, // float32
            m_flSFXSOffsetZ: 0x214, // float32
            m_nDetailCombo: 0x218, // DetailCombo_t
            m_flSFXSDetailAmount: 0x21C, // float32
            m_flSFXSDetailScale: 0x220, // float32
            m_flSFXSDetailScrollX: 0x224, // float32
            m_flSFXSDetailScrollY: 0x228, // float32
            m_flSFXSDetailScrollZ: 0x22C, // float32
            m_bAnimatedDetail: 0x230, // bool
            m_bAnimatedNormal: 0x231, // bool
            m_flSFXAnimationTimePerFrame: 0x234, // float32
            m_flSFXAnimationTimeOffset: 0x238, // float32
            m_flSFXSUseModelUVs: 0x23C, // float32
            m_flSFXEnvMapAmount: 0x240, // float32
            m_flSFXDetailFresnelAmount: 0x244, // float32
            m_flSFXDetailFresnelExponent: 0x248, // float32
            m_flSFXDetailFresnelBias: 0x24C, // float32
            m_flSFXDetailFresnelScale: 0x250, // float32
            m_flSFXDetailFadeStart: 0x254, // float32
            m_flSFXDetailFadeDistance: 0x258, // float32
        },
        C_OP_SetUserEvent: {
            m_flInput: 0x1E0, // CPerParticleFloatInput
            m_flRisingEdge: 0x358, // CPerParticleFloatInput
            m_nRisingEventType: 0x4D0, // EventTypeSelection_t
            m_flFallingEdge: 0x4D8, // CPerParticleFloatInput
            m_nFallingEventType: 0x650, // EventTypeSelection_t
        },
        C_OP_QuantizeFloat: {
            m_InputValue: 0x1E0, // CPerParticleFloatInput
            m_nOutputField: 0x358, // ParticleAttributeIndex_t
        },
        C_INIT_RandomNamedModelElement: {
            m_hModel: 0x1E8, // CStrongHandle<InfoForResourceTypeCModel>
            m_names: 0x1F0, // CUtlVector<CUtlString>
            m_bShuffle: 0x208, // bool
            m_bLinear: 0x209, // bool
            m_bModelFromRenderer: 0x20A, // bool
            m_nFieldOutput: 0x20C, // ParticleAttributeIndex_t
        },
        C_OP_Callback: {
        },
        C_OP_GlobalLight: {
            m_flScale: 0x1E0, // float32
            m_bClampLowerRange: 0x1E4, // bool
            m_bClampUpperRange: 0x1E5, // bool
        },
        C_INIT_OffsetVectorToVector: {
            m_nFieldInput: 0x1E8, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x1EC, // ParticleAttributeIndex_t
            m_vecOutputMin: 0x1F0, // Vector
            m_vecOutputMax: 0x1FC, // Vector
            m_randomnessParameters: 0x208, // CRandomNumberGeneratorParameters
        },
        C_OP_SetPerChildControlPointFromAttribute: {
            m_nChildGroupID: 0x1E0, // int32
            m_nFirstControlPoint: 0x1E4, // int32
            m_nNumControlPoints: 0x1E8, // int32
            m_nParticleIncrement: 0x1EC, // int32
            m_nFirstSourcePoint: 0x1F0, // int32
            m_bNumBasedOnParticleCount: 0x1F4, // bool
            m_nAttributeToRead: 0x1F8, // ParticleAttributeIndex_t
            m_nCPField: 0x1FC, // int32
        },
        C_OP_SetParentControlPointsToChildCP: {
            m_nChildGroupID: 0x1E8, // int32
            m_nChildControlPoint: 0x1EC, // int32
            m_nNumControlPoints: 0x1F0, // int32
            m_nFirstSourcePoint: 0x1F4, // int32
            m_bSetOrientation: 0x1F8, // bool
        },
        C_OP_BoxConstraint: {
            m_vecMin: 0x1E0, // CParticleCollectionVecInput
            m_vecMax: 0x8B8, // CParticleCollectionVecInput
            m_nCP: 0xF90, // int32
            m_bLocalSpace: 0xF94, // bool
            m_bAccountForRadius: 0xF95, // bool
        },
        C_INIT_CreatePhyllotaxis: {
            m_nControlPointNumber: 0x1E8, // int32
            m_nScaleCP: 0x1EC, // int32
            m_nComponent: 0x1F0, // int32
            m_fRadCentCore: 0x1F4, // float32
            m_fRadPerPoint: 0x1F8, // float32
            m_fRadPerPointTo: 0x1FC, // float32
            m_fpointAngle: 0x200, // float32
            m_fsizeOverall: 0x204, // float32
            m_fRadBias: 0x208, // float32
            m_fMinRad: 0x20C, // float32
            m_fDistBias: 0x210, // float32
            m_bUseLocalCoords: 0x214, // bool
            m_bUseWithContEmit: 0x215, // bool
            m_bUseOrigRadius: 0x216, // bool
        },
        C_OP_AttractToControlPoint: {
            m_vecComponentScale: 0x1F0, // Vector
            m_fForceAmount: 0x200, // CPerParticleFloatInput
            m_fMinimumDistance: 0x378, // CPerParticleFloatInput
            m_fFalloffPower: 0x4F0, // float32
            m_TransformInput: 0x4F8, // CParticleTransformInput
            m_fForceAmountMin: 0x560, // CPerParticleFloatInput
            m_bApplyMinForce: 0x6D8, // bool
        },
        C_INIT_RandomLifeTime: {
            m_fLifetimeMin: 0x1E8, // float32
            m_fLifetimeMax: 0x1EC, // float32
            m_fLifetimeRandExponent: 0x1F0, // float32
        },
        C_INIT_RemapParticleCountToNamedModelSequenceScalar: {
        },
        C_INIT_VelocityRadialRandom: {
            m_bPerParticleCenter: 0x1E8, // bool
            m_nControlPointNumber: 0x1EC, // int32
            m_vecPosition: 0x1F0, // CPerParticleVecInput
            m_vecFwd: 0x8C8, // CPerParticleVecInput
            m_fSpeedMin: 0xFA0, // CPerParticleFloatInput
            m_fSpeedMax: 0x1118, // CPerParticleFloatInput
            m_vecLocalCoordinateSystemSpeedScale: 0x1290, // Vector
            m_bIgnoreDelta: 0x129D, // bool
        },
        C_INIT_RandomRadius: {
            m_flRadiusMin: 0x1E8, // float32
            m_flRadiusMax: 0x1EC, // float32
            m_flRadiusRandExponent: 0x1F0, // float32
        },
        C_OP_Orient2DRelToCP: {
            m_flRotOffset: 0x1E0, // float32
            m_flSpinStrength: 0x1E4, // float32
            m_nCP: 0x1E8, // int32
            m_nFieldOutput: 0x1EC, // ParticleAttributeIndex_t
        },
        ControlPointReference_t: {
            m_controlPointNameString: 0x0, // int32
            m_vOffsetFromControlPoint: 0x4, // Vector
            m_bOffsetInLocalSpace: 0x10, // bool
        },
        C_OP_LightningSnapshotGenerator: {
            m_nCPSnapshot: 0x1E8, // int32
            m_nCPStartPnt: 0x1EC, // int32
            m_nCPEndPnt: 0x1F0, // int32
            m_flSegments: 0x1F8, // CParticleCollectionFloatInput
            m_flOffset: 0x370, // CParticleCollectionFloatInput
            m_flOffsetDecay: 0x4E8, // CParticleCollectionFloatInput
            m_flRecalcRate: 0x660, // CParticleCollectionFloatInput
            m_flUVScale: 0x7D8, // CParticleCollectionFloatInput
            m_flUVOffset: 0x950, // CParticleCollectionFloatInput
            m_flSplitRate: 0xAC8, // CParticleCollectionFloatInput
            m_flRecursionSplitScale: 0xC40, // CParticleCollectionFloatInput
            m_bScaleBranchDistance: 0xDB8, // bool
            m_flBranchDistanceScale: 0xDC0, // CParticleCollectionFloatInput
            m_bScaleBranchOffset: 0xF38, // bool
            m_flBranchOffsetScale: 0xF40, // CParticleCollectionFloatInput
            m_flBranchTwist: 0x10B8, // CParticleCollectionFloatInput
            m_nBranchBehavior: 0x1230, // ParticleLightnintBranchBehavior_t
            m_flRadiusStart: 0x1238, // CParticleCollectionFloatInput
            m_flRadiusEnd: 0x13B0, // CParticleCollectionFloatInput
            m_flDedicatedPool: 0x1528, // CParticleCollectionFloatInput
        },
        C_OP_RemapNamedModelMeshGroupOnceTimed: {
        },
        C_INIT_RemapQAnglesToRotation: {
            m_TransformInput: 0x1E8, // CParticleTransformInput
        },
        C_OP_SetControlPointFieldToScalarExpression: {
            m_nExpression: 0x1E8, // ScalarExpressionType_t
            m_flInput1: 0x1F0, // CParticleCollectionFloatInput
            m_flInput2: 0x368, // CParticleCollectionFloatInput
            m_flOutputRemap: 0x4E0, // CParticleRemapFloatInput
            m_nOutputCP: 0x658, // int32
            m_nOutVectorField: 0x65C, // int32
            m_flInterpolation: 0x660, // CParticleCollectionFloatInput
        },
        C_OP_CreateParticleSystemRenderer: {
            m_hEffect: 0x228, // CStrongHandle<InfoForResourceTypeIParticleSystemDefinition>
            m_nEventType: 0x230, // EventTypeSelection_t
            m_vecCPs: 0x238, // CUtlLeanVector<CPAssignment_t>
            m_szParticleConfig: 0x248, // CUtlString
            m_AggregationPos: 0x250, // CPerParticleVecInput
        },
        C_INIT_RandomVectorComponent: {
            m_flMin: 0x1E8, // float32
            m_flMax: 0x1EC, // float32
            m_nFieldOutput: 0x1F0, // ParticleAttributeIndex_t
            m_nComponent: 0x1F4, // int32
        },
        C_OP_InheritFromParentParticles: {
            m_flScale: 0x1E0, // float32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_nIncrement: 0x1E8, // int32
            m_bRandomDistribution: 0x1EC, // bool
        },
        C_INIT_SetVectorAttributeToVectorExpression: {
            m_nExpression: 0x1E8, // VectorExpressionType_t
            m_vInput1: 0x1F0, // CPerParticleVecInput
            m_vInput2: 0x8C8, // CPerParticleVecInput
            m_flLerp: 0xFA0, // CPerParticleFloatInput
            m_nOutputField: 0x1118, // ParticleAttributeIndex_t
            m_nSetMethod: 0x111C, // ParticleSetMethod_t
            m_bNormalizedOutput: 0x1120, // bool
        },
        C_OP_RemapTransformVisibilityToVector: {
            m_nSetMethod: 0x1E0, // ParticleSetMethod_t
            m_TransformInput: 0x1E8, // CParticleTransformInput
            m_nFieldOutput: 0x250, // ParticleAttributeIndex_t
            m_flInputMin: 0x254, // float32
            m_flInputMax: 0x258, // float32
            m_vecOutputMin: 0x25C, // Vector
            m_vecOutputMax: 0x268, // Vector
            m_flRadius: 0x274, // float32
        },
        C_OP_DirectionBetweenVecsToVec: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_vecPoint1: 0x1E8, // CPerParticleVecInput
            m_vecPoint2: 0x8C0, // CPerParticleVecInput
        },
        C_OP_MovementLoopInsideSphere: {
            m_nCP: 0x1E0, // int32
            m_flDistance: 0x1E8, // CParticleCollectionFloatInput
            m_vecScale: 0x360, // CParticleCollectionVecInput
            m_nDistSqrAttr: 0xA38, // ParticleAttributeIndex_t
        },
        C_OP_RenderSimpleModelCollection: {
            m_bCenterOffset: 0x228, // bool
            m_hModel: 0x230, // CStrongHandle<InfoForResourceTypeCModel>
            m_modelInput: 0x238, // CParticleModelInput
            m_fSizeCullScale: 0x298, // CParticleCollectionFloatInput
            m_bDisableShadows: 0x410, // bool
            m_bDisableMotionBlur: 0x411, // bool
            m_bAcceptsDecals: 0x412, // bool
            m_fDrawFilter: 0x418, // CPerParticleFloatInput
            m_nAngularVelocityField: 0x590, // ParticleAttributeIndex_t
        },
        C_INIT_InitFloatCollection: {
            m_InputValue: 0x1E8, // CParticleCollectionFloatInput
            m_nOutputField: 0x360, // ParticleAttributeIndex_t
        },
        CPathParameters: {
            m_nStartControlPointNumber: 0x0, // int32
            m_nMidControlPointNumber: 0x4, // int32
            m_nEndControlPointNumber: 0x8, // int32
            m_nBulgeControl: 0xC, // int32
            m_flBulge: 0x10, // float32
            m_flMidPoint: 0x14, // float32
            m_vStartPointOffset: 0x18, // Vector
            m_vMidPointOffset: 0x24, // Vector
            m_vEndOffset: 0x30, // Vector
        },
        C_OP_RemapScalarEndCap: {
            m_nFieldInput: 0x1E0, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_flInputMin: 0x1E8, // float32
            m_flInputMax: 0x1EC, // float32
            m_flOutputMin: 0x1F0, // float32
            m_flOutputMax: 0x1F4, // float32
        },
        C_INIT_CreateFromPlaneCache: {
            m_vecOffsetMin: 0x1E8, // Vector
            m_vecOffsetMax: 0x1F4, // Vector
            m_bUseNormal: 0x201, // bool
        },
        C_OP_LazyCullCompareFloat: {
            m_flComparsion1: 0x1E0, // CPerParticleFloatInput
            m_flComparsion2: 0x358, // CPerParticleFloatInput
            m_flCullTime: 0x4D0, // CPerParticleFloatInput
        },
        C_OP_ControlPointToRadialScreenSpace: {
            m_nCPIn: 0x1E8, // int32
            m_vecCP1Pos: 0x1EC, // Vector
            m_nCPOut: 0x1F8, // int32
            m_nCPOutField: 0x1FC, // int32
            m_nCPSSPosOut: 0x200, // int32
        },
        C_INIT_NormalOffset: {
            m_OffsetMin: 0x1E8, // Vector
            m_OffsetMax: 0x1F4, // Vector
            m_nControlPointNumber: 0x200, // int32
            m_bLocalCoords: 0x204, // bool
            m_bNormalize: 0x205, // bool
        },
        C_OP_RenderAsModels: {
            m_ModelList: 0x228, // CUtlVector<ModelReference_t>
            m_flModelScale: 0x244, // float32
            m_bFitToModelSize: 0x248, // bool
            m_bNonUniformScaling: 0x249, // bool
            m_nXAxisScalingAttribute: 0x24C, // ParticleAttributeIndex_t
            m_nYAxisScalingAttribute: 0x250, // ParticleAttributeIndex_t
            m_nZAxisScalingAttribute: 0x254, // ParticleAttributeIndex_t
            m_nSizeCullBloat: 0x258, // int32
        },
        C_INIT_CreationNoise: {
            m_nFieldOutput: 0x1E8, // ParticleAttributeIndex_t
            m_bAbsVal: 0x1EC, // bool
            m_bAbsValInv: 0x1ED, // bool
            m_flOffset: 0x1F0, // float32
            m_flOutputMin: 0x1F4, // float32
            m_flOutputMax: 0x1F8, // float32
            m_flNoiseScale: 0x1FC, // float32
            m_flNoiseScaleLoc: 0x200, // float32
            m_vecOffsetLoc: 0x204, // Vector
            m_flWorldTimeScale: 0x210, // float32
        },
        C_OP_GameLiquidSpill: {
            m_flLiquidContentsField: 0x228, // CParticleCollectionFloatInput
            m_flExpirationTime: 0x3A0, // CParticleCollectionFloatInput
            m_flRadius: 0x518, // CParticleCollectionFloatInput
            m_bCheckExposedToSky: 0x690, // bool
            m_nAmountAttribute: 0x694, // ParticleAttributeIndex_t
        },
        C_INIT_LifespanFromVelocity: {
            m_vecComponentScale: 0x1E8, // Vector
            m_flTraceOffset: 0x1F4, // float32
            m_flMaxTraceLength: 0x1F8, // float32
            m_flTraceTolerance: 0x1FC, // float32
            m_nMaxPlanes: 0x200, // int32
            m_CollisionGroupName: 0x208, // char[128]
            m_nTraceSet: 0x288, // ParticleTraceSet_t
            m_bIncludeWater: 0x298, // bool
        },
        CBaseTrailRenderer: {
            m_nOrientationType: 0x2ED0, // ParticleOrientationChoiceList_t
            m_nOrientationControlPoint: 0x2ED4, // int32
            m_flMinSize: 0x2ED8, // float32
            m_flMaxSize: 0x2EDC, // float32
            m_flStartFadeSize: 0x2EE0, // CParticleCollectionRendererFloatInput
            m_flEndFadeSize: 0x3058, // CParticleCollectionRendererFloatInput
            m_flSubPixelAAScale: 0x31D0, // CParticleCollectionRendererFloatInput
            m_bClampV: 0x3348, // bool
        },
        C_INIT_VelocityFromCP: {
            m_velocityInput: 0x1E8, // CParticleCollectionVecInput
            m_transformInput: 0x8C0, // CParticleTransformInput
            m_flVelocityScale: 0x928, // float32
            m_bDirectionOnly: 0x92C, // bool
        },
        C_OP_MovementSkinnedPositionFromCPSnapshot: {
            m_nSnapshotControlPointNumber: 0x1E0, // int32
            m_nControlPointNumber: 0x1E4, // int32
            m_bRandom: 0x1E8, // bool
            m_nRandomSeed: 0x1EC, // int32
            m_bSetNormal: 0x1F0, // bool
            m_bSetRadius: 0x1F1, // bool
            m_nIndexType: 0x1F4, // SnapshotIndexType_t
            m_flReadIndex: 0x1F8, // CPerParticleFloatInput
            m_flIncrement: 0x370, // CParticleCollectionFloatInput
            m_nFullLoopIncrement: 0x4E8, // CParticleCollectionFloatInput
            m_nSnapShotStartPoint: 0x660, // CParticleCollectionFloatInput
            m_flInterpolation: 0x7D8, // CPerParticleFloatInput
        },
        C_OP_OscillateVector: {
            m_RateMin: 0x1E0, // Vector
            m_RateMax: 0x1EC, // Vector
            m_FrequencyMin: 0x1F8, // Vector
            m_FrequencyMax: 0x204, // Vector
            m_nField: 0x210, // ParticleAttributeIndex_t
            m_bProportional: 0x214, // bool
            m_bProportionalOp: 0x215, // bool
            m_bOffset: 0x216, // bool
            m_flStartTime_min: 0x218, // float32
            m_flStartTime_max: 0x21C, // float32
            m_flEndTime_min: 0x220, // float32
            m_flEndTime_max: 0x224, // float32
            m_flOscMult: 0x228, // CPerParticleFloatInput
            m_flOscAdd: 0x3A0, // CPerParticleFloatInput
            m_flRateScale: 0x518, // CPerParticleFloatInput
        },
        C_OP_PositionLock: {
            m_TransformInput: 0x1E0, // CParticleTransformInput
            m_flStartTime_min: 0x248, // float32
            m_flStartTime_max: 0x24C, // float32
            m_flStartTime_exp: 0x250, // float32
            m_flEndTime_min: 0x254, // float32
            m_flEndTime_max: 0x258, // float32
            m_flEndTime_exp: 0x25C, // float32
            m_flRange: 0x260, // float32
            m_flRangeBias: 0x268, // CParticleCollectionFloatInput
            m_flJumpThreshold: 0x3E0, // float32
            m_flPrevPosScale: 0x3E4, // float32
            m_bLockRot: 0x3E8, // bool
            m_vecScale: 0x3F0, // CParticleCollectionVecInput
            m_nFieldOutput: 0xAC8, // ParticleAttributeIndex_t
            m_nFieldOutputPrev: 0xACC, // ParticleAttributeIndex_t
        },
        C_OP_RenderVRHapticEvent: {
            m_nHand: 0x228, // ParticleVRHandChoiceList_t
            m_nOutputHandCP: 0x22C, // int32
            m_nOutputField: 0x230, // int32
            m_flAmplitude: 0x238, // CPerParticleFloatInput
        },
        C_OP_SetControlPointToImpactPoint: {
            m_nCPOut: 0x1E8, // int32
            m_nCPIn: 0x1EC, // int32
            m_flUpdateRate: 0x1F0, // float32
            m_flTraceLength: 0x1F8, // CParticleCollectionFloatInput
            m_flStartOffset: 0x370, // float32
            m_flOffset: 0x374, // float32
            m_vecTraceDir: 0x378, // Vector
            m_CollisionGroupName: 0x384, // char[128]
            m_nTraceSet: 0x404, // ParticleTraceSet_t
            m_bSetToEndpoint: 0x408, // bool
            m_bTraceToClosestSurface: 0x409, // bool
            m_bIncludeWater: 0x40A, // bool
        },
        C_OP_InterpolateRadius: {
            m_flStartTime: 0x1E0, // float32
            m_flEndTime: 0x1E4, // float32
            m_flStartScale: 0x1E8, // float32
            m_flEndScale: 0x1EC, // float32
            m_bEaseInAndOut: 0x1F0, // bool
            m_flBias: 0x1F4, // float32
        },
        C_OP_ReinitializeScalarEndCap: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flOutputMin: 0x1E4, // float32
            m_flOutputMax: 0x1E8, // float32
        },
        C_OP_TurbulenceForce: {
            m_flNoiseCoordScale0: 0x1F0, // float32
            m_flNoiseCoordScale1: 0x1F4, // float32
            m_flNoiseCoordScale2: 0x1F8, // float32
            m_flNoiseCoordScale3: 0x1FC, // float32
            m_vecNoiseAmount0: 0x200, // Vector
            m_vecNoiseAmount1: 0x20C, // Vector
            m_vecNoiseAmount2: 0x218, // Vector
            m_vecNoiseAmount3: 0x224, // Vector
        },
        C_OP_RemapNamedModelElementOnceTimed: {
            m_hModel: 0x1E0, // CStrongHandle<InfoForResourceTypeCModel>
            m_inNames: 0x1E8, // CUtlVector<CUtlString>
            m_outNames: 0x200, // CUtlVector<CUtlString>
            m_fallbackNames: 0x218, // CUtlVector<CUtlString>
            m_bModelFromRenderer: 0x230, // bool
            m_bProportional: 0x231, // bool
            m_nFieldInput: 0x234, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x238, // ParticleAttributeIndex_t
            m_flRemapTime: 0x23C, // float32
        },
        C_OP_SetControlPointToPlayer: {
            m_nCP1: 0x1E8, // int32
            m_vecCP1Pos: 0x1EC, // Vector
            m_bOrientToEyes: 0x1F8, // bool
            m_nPosition: 0x1FC, // ParticleEntityPos_t
            m_nRadiusCP: 0x200, // int32
            m_nRadiusCPField: 0x204, // int32
        },
        C_OP_EndCapTimedFreeze: {
            m_flFreezeTime: 0x1E0, // CParticleCollectionFloatInput
        },
        C_OP_SetRandomControlPointPosition: {
            m_bUseWorldLocation: 0x1E8, // bool
            m_bOrient: 0x1E9, // bool
            m_nCP1: 0x1EC, // int32
            m_nHeadLocation: 0x1F0, // int32
            m_flReRandomRate: 0x1F8, // CParticleCollectionFloatInput
            m_vecCPMinPos: 0x370, // Vector
            m_vecCPMaxPos: 0x37C, // Vector
            m_flInterpolation: 0x388, // CParticleCollectionFloatInput
        },
        C_OP_RenderVolumetricEmitter: {
            m_strChannelType: 0x228, // CUtlString
            m_nType: 0x230, // ParticleVolumetricSmokeType_t
            m_nCreationType: 0x234, // ParticleVolumetricSmokeCreationType_t
            m_nEventType: 0x238, // EventTypeSelection_t
            m_vecPos: 0x240, // CPerParticleVecInput
            m_vecVelocity: 0x918, // CPerParticleVecInput
            m_vPrevPosition: 0xFF0, // CPerParticleVecInput
            m_flSpeed: 0x16C8, // CPerParticleFloatInput
            m_flRadius: 0x1840, // CPerParticleFloatInput
            m_flDensity: 0x19B8, // CPerParticleFloatInput
            m_flTemperature: 0x1B30, // CPerParticleFloatInput
            m_flMagnitude: 0x1CA8, // CPerParticleFloatInput
            m_flKillRadius: 0x1E20, // CPerParticleFloatInput
            m_flKillDensityScale: 0x1F98, // CPerParticleFloatInput
            m_flFalloff: 0x2110, // CPerParticleFloatInput
        },
        C_OP_RemapTransformVisibilityToScalar: {
            m_nSetMethod: 0x1E0, // ParticleSetMethod_t
            m_TransformInput: 0x1E8, // CParticleTransformInput
            m_nFieldOutput: 0x250, // ParticleAttributeIndex_t
            m_flInputMin: 0x254, // float32
            m_flInputMax: 0x258, // float32
            m_flOutputMin: 0x25C, // float32
            m_flOutputMax: 0x260, // float32
            m_flRadius: 0x264, // float32
        },
        C_OP_RemapControlPointDirectionToVector: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flScale: 0x1E4, // float32
            m_nControlPointNumber: 0x1E8, // int32
        },
        C_OP_ScreenSpacePositionOfTarget: {
            m_vecTargetPosition: 0x1E0, // CPerParticleVecInput
            m_bOututBehindness: 0x8B8, // bool
            m_nBehindFieldOutput: 0x8BC, // ParticleAttributeIndex_t
            m_flBehindOutputRemap: 0x8C0, // CParticleRemapFloatInput
            m_nBehindSetMethod: 0xA38, // ParticleSetMethod_t
        },
        C_OP_DragRelativeToPlane: {
            m_flDragAtPlane: 0x1E0, // CParticleCollectionFloatInput
            m_flFalloff: 0x358, // CParticleCollectionFloatInput
            m_bDirectional: 0x4D0, // bool
            m_vecPlaneNormal: 0x4D8, // CParticleCollectionVecInput
            m_nControlPointNumber: 0xBB0, // int32
        },
        C_OP_SetCPtoVector: {
            m_nCPInput: 0x1E0, // int32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
        },
        C_INIT_RandomYaw: {
        },
        C_OP_SnapshotRigidSkinToBones: {
            m_bTransformNormals: 0x1E0, // bool
            m_bTransformRadii: 0x1E1, // bool
            m_nControlPointNumber: 0x1E4, // int32
        },
        C_OP_SetSingleControlPointPosition: {
            m_bSetOnce: 0x1E8, // bool
            m_nCP1: 0x1EC, // int32
            m_vecCP1Pos: 0x1F0, // CParticleCollectionVecInput
            m_transformInput: 0x8C8, // CParticleTransformInput
        },
        C_OP_RemapCPtoScalar: {
            m_nCPInput: 0x1E0, // int32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_nField: 0x1E8, // int32
            m_flInputMin: 0x1EC, // float32
            m_flInputMax: 0x1F0, // float32
            m_flOutputMin: 0x1F4, // float32
            m_flOutputMax: 0x1F8, // float32
            m_flStartTime: 0x1FC, // float32
            m_flEndTime: 0x200, // float32
            m_flInterpRate: 0x204, // float32
            m_nSetMethod: 0x208, // ParticleSetMethod_t
        },
        C_OP_RemapNamedModelMeshGroupEndCap: {
        },
        C_OP_PercentageBetweenTransformsVector: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flInputMin: 0x1E4, // float32
            m_flInputMax: 0x1E8, // float32
            m_vecOutputMin: 0x1EC, // Vector
            m_vecOutputMax: 0x1F8, // Vector
            m_TransformStart: 0x208, // CParticleTransformInput
            m_TransformEnd: 0x270, // CParticleTransformInput
            m_nSetMethod: 0x2D8, // ParticleSetMethod_t
            m_bActiveRange: 0x2DC, // bool
            m_bRadialCheck: 0x2DD, // bool
        },
        C_OP_RenderScreenVelocityRotate: {
            m_flRotateRateDegrees: 0x228, // float32
            m_flForwardDegrees: 0x22C, // float32
        },
        C_OP_UpdateLightSource: {
            m_vColorTint: 0x1E0, // Color
            m_flBrightnessScale: 0x1E4, // float32
            m_flRadiusScale: 0x1E8, // float32
            m_flMinimumLightingRadius: 0x1EC, // float32
            m_flMaximumLightingRadius: 0x1F0, // float32
            m_flPositionDampingConstant: 0x1F4, // float32
        },
        C_INIT_CreateWithinBox: {
            m_vecMin: 0x1E8, // CPerParticleVecInput
            m_vecMax: 0x8C0, // CPerParticleVecInput
            m_nControlPointNumber: 0xF98, // int32
            m_bLocalSpace: 0xF9C, // bool
            m_randomnessParameters: 0xFA0, // CRandomNumberGeneratorParameters
        },
        C_OP_ChooseRandomChildrenInGroup: {
            m_nChildGroupID: 0x1E8, // int32
            m_flNumberOfChildren: 0x1F0, // CParticleCollectionFloatInput
        },
        C_OP_ControlpointLight: {
            m_flScale: 0x1E0, // float32
            m_nControlPoint1: 0x670, // int32
            m_nControlPoint2: 0x674, // int32
            m_nControlPoint3: 0x678, // int32
            m_nControlPoint4: 0x67C, // int32
            m_vecCPOffset1: 0x680, // Vector
            m_vecCPOffset2: 0x68C, // Vector
            m_vecCPOffset3: 0x698, // Vector
            m_vecCPOffset4: 0x6A4, // Vector
            m_LightFiftyDist1: 0x6B0, // float32
            m_LightZeroDist1: 0x6B4, // float32
            m_LightFiftyDist2: 0x6B8, // float32
            m_LightZeroDist2: 0x6BC, // float32
            m_LightFiftyDist3: 0x6C0, // float32
            m_LightZeroDist3: 0x6C4, // float32
            m_LightFiftyDist4: 0x6C8, // float32
            m_LightZeroDist4: 0x6CC, // float32
            m_LightColor1: 0x6D0, // Color
            m_LightColor2: 0x6D4, // Color
            m_LightColor3: 0x6D8, // Color
            m_LightColor4: 0x6DC, // Color
            m_bLightType1: 0x6E0, // bool
            m_bLightType2: 0x6E1, // bool
            m_bLightType3: 0x6E2, // bool
            m_bLightType4: 0x6E3, // bool
            m_bLightDynamic1: 0x6E4, // bool
            m_bLightDynamic2: 0x6E5, // bool
            m_bLightDynamic3: 0x6E6, // bool
            m_bLightDynamic4: 0x6E7, // bool
            m_bUseNormal: 0x6E8, // bool
            m_bUseHLambert: 0x6E9, // bool
            m_bClampLowerRange: 0x6EE, // bool
            m_bClampUpperRange: 0x6EF, // bool
        },
        C_OP_VectorFieldSnapshot: {
            m_nControlPointNumber: 0x1E0, // int32
            m_nAttributeToWrite: 0x1E4, // ParticleAttributeIndex_t
            m_nLocalSpaceCP: 0x1E8, // int32
            m_flInterpolation: 0x1F0, // CPerParticleFloatInput
            m_vecScale: 0x368, // CPerParticleVecInput
            m_flBoundaryDampening: 0xA40, // float32
            m_bSetVelocity: 0xA44, // bool
            m_bLockToSurface: 0xA45, // bool
            m_flGridSpacing: 0xA48, // float32
        },
        C_OP_CylindricalDistanceToTransform: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flInputMin: 0x1E8, // CPerParticleFloatInput
            m_flInputMax: 0x360, // CPerParticleFloatInput
            m_flOutputMin: 0x4D8, // CPerParticleFloatInput
            m_flOutputMax: 0x650, // CPerParticleFloatInput
            m_TransformStart: 0x7C8, // CParticleTransformInput
            m_TransformEnd: 0x830, // CParticleTransformInput
            m_nSetMethod: 0x898, // ParticleSetMethod_t
            m_bActiveRange: 0x89C, // bool
            m_bAdditive: 0x89D, // bool
            m_bCapsule: 0x89E, // bool
        },
        C_INIT_RandomScalar: {
            m_flMin: 0x1E8, // float32
            m_flMax: 0x1EC, // float32
            m_flExponent: 0x1F0, // float32
            m_nFieldOutput: 0x1F4, // ParticleAttributeIndex_t
        },
        C_OP_RenderPostProcessing: {
            m_flPostProcessStrength: 0x228, // CPerParticleFloatInput
            m_hPostTexture: 0x3A0, // CStrongHandle<InfoForResourceTypeCPostProcessingResource>
            m_nPriority: 0x3A8, // ParticlePostProcessPriorityGroup_t
        },
        C_OP_OscillateScalar: {
            m_RateMin: 0x1E0, // float32
            m_RateMax: 0x1E4, // float32
            m_FrequencyMin: 0x1E8, // float32
            m_FrequencyMax: 0x1EC, // float32
            m_nField: 0x1F0, // ParticleAttributeIndex_t
            m_bProportional: 0x1F4, // bool
            m_bProportionalOp: 0x1F5, // bool
            m_flStartTime_min: 0x1F8, // float32
            m_flStartTime_max: 0x1FC, // float32
            m_flEndTime_min: 0x200, // float32
            m_flEndTime_max: 0x204, // float32
            m_flOscMult: 0x208, // float32
            m_flOscAdd: 0x20C, // float32
        },
        C_OP_FadeOut: {
            m_flFadeOutTimeMin: 0x1E0, // float32
            m_flFadeOutTimeMax: 0x1E4, // float32
            m_flFadeOutTimeExp: 0x1E8, // float32
            m_flFadeBias: 0x1EC, // float32
            m_bProportional: 0x220, // bool
            m_bEaseInAndOut: 0x221, // bool
        },
        C_OP_WaterImpulseRenderer: {
            m_vecPos: 0x228, // CPerParticleVecInput
            m_flRadius: 0x900, // CPerParticleFloatInput
            m_flMagnitude: 0xA78, // CPerParticleFloatInput
            m_flShape: 0xBF0, // CPerParticleFloatInput
            m_flWindSpeed: 0xD68, // CPerParticleFloatInput
            m_flWobble: 0xEE0, // CPerParticleFloatInput
            m_bIsRadialWind: 0x1058, // bool
            m_nEventType: 0x105C, // EventTypeSelection_t
        },
        C_INIT_RandomSequence: {
            m_nSequenceMin: 0x1E8, // int32
            m_nSequenceMax: 0x1EC, // int32
            m_bShuffle: 0x1F0, // bool
            m_bLinear: 0x1F1, // bool
            m_WeightedList: 0x1F8, // CUtlVector<SequenceWeightedList_t>
        },
        C_OP_RampScalarSplineSimple: {
            m_Rate: 0x1E0, // float32
            m_flStartTime: 0x1E4, // float32
            m_flEndTime: 0x1E8, // float32
            m_nField: 0x210, // ParticleAttributeIndex_t
            m_bEaseOut: 0x214, // bool
        },
        C_INIT_DistanceCull: {
            m_nControlPoint: 0x1E8, // int32
            m_flDistance: 0x1F0, // CParticleCollectionFloatInput
            m_bCullInside: 0x368, // bool
            m_nControlPoint2: 0x36C, // int32
        },
        C_INIT_InitFromVectorFieldSnapshot: {
            m_nControlPointNumber: 0x1E8, // int32
            m_nLocalSpaceCP: 0x1EC, // int32
            m_nWeightUpdateCP: 0x1F0, // int32
            m_bUseVerticalVelocity: 0x1F4, // bool
            m_vecScale: 0x1F8, // CPerParticleVecInput
        },
        C_OP_SetVectorAttributeToVectorExpression: {
            m_nExpression: 0x1E0, // VectorExpressionType_t
            m_vInput1: 0x1E8, // CPerParticleVecInput
            m_vInput2: 0x8C0, // CPerParticleVecInput
            m_flLerp: 0xF98, // CPerParticleFloatInput
            m_nOutputField: 0x1110, // ParticleAttributeIndex_t
            m_nSetMethod: 0x1114, // ParticleSetMethod_t
            m_bNormalizedOutput: 0x1118, // bool
        },
        C_INIT_AddVectorToVector: {
            m_vecScale: 0x1E8, // Vector
            m_nFieldOutput: 0x1F4, // ParticleAttributeIndex_t
            m_nFieldInput: 0x1F8, // ParticleAttributeIndex_t
            m_vOffsetMin: 0x1FC, // Vector
            m_vOffsetMax: 0x208, // Vector
            m_randomnessParameters: 0x214, // CRandomNumberGeneratorParameters
        },
        C_INIT_RemapInitialVisibilityScalar: {
            m_nFieldOutput: 0x1EC, // ParticleAttributeIndex_t
            m_flInputMin: 0x1F0, // float32
            m_flInputMax: 0x1F4, // float32
            m_flOutputMin: 0x1F8, // float32
            m_flOutputMax: 0x1FC, // float32
        },
        C_OP_RemapTransformOrientationToYaw: {
            m_TransformInput: 0x1E0, // CParticleTransformInput
            m_nFieldOutput: 0x248, // ParticleAttributeIndex_t
            m_flRotOffset: 0x24C, // float32
            m_flSpinStrength: 0x250, // float32
        },
        C_OP_RenderStatusEffect: {
            m_pTextureColorWarp: 0x228, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureDetail2: 0x230, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureDiffuseWarp: 0x238, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureFresnelColorWarp: 0x240, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureFresnelWarp: 0x248, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureSpecularWarp: 0x250, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureEnvMap: 0x258, // CStrongHandle<InfoForResourceTypeCTextureBase>
        },
        C_OP_RandomForce: {
            m_MinForce: 0x1F0, // Vector
            m_MaxForce: 0x1FC, // Vector
        },
        C_OP_RemapParticleCountOnScalarEndCap: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_nInputMin: 0x1E4, // int32
            m_nInputMax: 0x1E8, // int32
            m_flOutputMin: 0x1EC, // float32
            m_flOutputMax: 0x1F0, // float32
            m_bBackwards: 0x1F4, // bool
            m_nSetMethod: 0x1F8, // ParticleSetMethod_t
        },
        ParticlePreviewState_t: {
            m_previewModel: 0x0, // CUtlString
            m_nModSpecificData: 0x8, // uint32
            m_groundType: 0xC, // PetGroundType_t
            m_sequenceName: 0x10, // CUtlString
            m_nFireParticleOnSequenceFrame: 0x18, // int32
            m_hitboxSetName: 0x20, // CUtlString
            m_materialGroupName: 0x28, // CUtlString
            m_vecBodyGroups: 0x30, // CUtlVector<ParticlePreviewBodyGroup_t>
            m_flPlaybackSpeed: 0x48, // float32
            m_flParticleSimulationRate: 0x4C, // float32
            m_bShouldDrawHitboxes: 0x50, // bool
            m_bShouldDrawAttachments: 0x51, // bool
            m_bShouldDrawAttachmentNames: 0x52, // bool
            m_bShouldDrawControlPointAxes: 0x53, // bool
            m_bAnimationNonLooping: 0x54, // bool
            m_bSequenceNameIsAnimClipPath: 0x55, // bool
            m_vecPreviewGravity: 0x58, // Vector
            m_vecPreviewWind: 0x64, // Vector
            m_bIsGroundplaneWater: 0x70, // bool
        },
        C_OP_LocalAccelerationForce: {
            m_nCP: 0x1F0, // int32
            m_nScaleCP: 0x1F4, // int32
            m_vecAccel: 0x1F8, // CParticleCollectionVecInput
        },
        C_OP_ModelCull: {
            m_nControlPointNumber: 0x1E0, // int32
            m_bBoundBox: 0x1E4, // bool
            m_bCullOutside: 0x1E5, // bool
            m_bUseBones: 0x1E6, // bool
            m_HitboxSetName: 0x1E7, // char[128]
        },
        C_OP_SetFloat: {
            m_InputValue: 0x1E0, // CPerParticleFloatInput
            m_nOutputField: 0x358, // ParticleAttributeIndex_t
            m_nSetMethod: 0x35C, // ParticleSetMethod_t
            m_Lerp: 0x360, // CPerParticleFloatInput
        },
        C_INIT_RemapTransformToVector: {
            m_nFieldOutput: 0x1E8, // ParticleAttributeIndex_t
            m_vInputMin: 0x1EC, // Vector
            m_vInputMax: 0x1F8, // Vector
            m_vOutputMin: 0x204, // Vector
            m_vOutputMax: 0x210, // Vector
            m_TransformInput: 0x220, // CParticleTransformInput
            m_LocalSpaceTransform: 0x288, // CParticleTransformInput
            m_flStartTime: 0x2F0, // float32
            m_flEndTime: 0x2F4, // float32
            m_nSetMethod: 0x2F8, // ParticleSetMethod_t
            m_bOffset: 0x2FC, // bool
            m_bAccelerate: 0x2FD, // bool
            m_flRemapBias: 0x300, // float32
        },
        C_OP_ScreenSpaceDistanceToEdge: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flMaxDistFromEdge: 0x1E8, // CPerParticleFloatInput
            m_flOutputRemap: 0x360, // CParticleRemapFloatInput
            m_nSetMethod: 0x4D8, // ParticleSetMethod_t
        },
        C_OP_RenderStatusEffectTf: {
            m_pTextureColorWarp: 0x228, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureNormal: 0x230, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureMetalness: 0x238, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureRoughness: 0x240, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureSelfIllum: 0x248, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureDetail: 0x250, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_pTextureEnvMap: 0x258, // CStrongHandle<InfoForResourceTypeCTextureBase>
        },
        C_OP_RemapVectortoCP: {
            m_nOutControlPointNumber: 0x1E0, // int32
            m_nFieldInput: 0x1E4, // ParticleAttributeIndex_t
            m_nParticleNumber: 0x1E8, // int32
        },
        C_OP_SetFromCPSnapshot: {
            m_nControlPointNumber: 0x1E0, // int32
            m_strSnapshotSubset: 0x1E8, // CUtlString
            m_nAttributeToRead: 0x1F0, // ParticleAttributeIndex_t
            m_nAttributeToWrite: 0x1F4, // ParticleAttributeIndex_t
            m_nLocalSpaceCP: 0x1F8, // int32
            m_bRandom: 0x1FC, // bool
            m_bReverse: 0x1FD, // bool
            m_nRandomSeed: 0x200, // int32
            m_nSnapShotStartPoint: 0x208, // CParticleCollectionFloatInput
            m_nSnapShotIncrement: 0x380, // CParticleCollectionFloatInput
            m_flInterpolation: 0x4F8, // CPerParticleFloatInput
            m_bSubSample: 0x670, // bool
            m_bPrev: 0x671, // bool
        },
        C_OP_DistanceBetweenCPsToCP: {
            m_nStartCP: 0x1E8, // int32
            m_nEndCP: 0x1EC, // int32
            m_nOutputCP: 0x1F0, // int32
            m_nOutputCPField: 0x1F4, // int32
            m_bSetOnce: 0x1F8, // bool
            m_flInputMin: 0x1FC, // float32
            m_flInputMax: 0x200, // float32
            m_flOutputMin: 0x204, // float32
            m_flOutputMax: 0x208, // float32
            m_flMaxTraceLength: 0x20C, // float32
            m_flLOSScale: 0x210, // float32
            m_bLOS: 0x214, // bool
            m_CollisionGroupName: 0x215, // char[128]
            m_nTraceSet: 0x298, // ParticleTraceSet_t
            m_nSetParent: 0x29C, // ParticleParentSetMode_t
        },
        C_OP_SetControlPointToHand: {
            m_nCP1: 0x1E8, // int32
            m_nHand: 0x1EC, // int32
            m_vecCP1Pos: 0x1F0, // Vector
            m_bOrientToHand: 0x1FC, // bool
        },
        C_OP_DistanceCull: {
            m_nControlPoint: 0x1E0, // int32
            m_vecPointOffset: 0x1E4, // Vector
            m_flDistance: 0x1F0, // CParticleCollectionFloatInput
            m_bCullInside: 0x368, // bool
            m_nAttribute: 0x36C, // ParticleAttributeIndex_t
        },
        C_INIT_CreateAlongPath: {
            m_fMaxDistance: 0x1E8, // CPerParticleFloatInput
            m_fT: 0x360, // CPerParticleFloatInput
            m_PathParams: 0x4E0, // CPathParameters
            m_bUseRandomCPs: 0x520, // bool
            m_vEndOffset: 0x524, // Vector
            m_bSaveOffset: 0x530, // bool
        },
        C_OP_SetControlPointsToModelParticles: {
            m_HitboxSetName: 0x1E0, // char[128]
            m_AttachmentName: 0x260, // char[128]
            m_nFirstControlPoint: 0x2E0, // int32
            m_nNumControlPoints: 0x2E4, // int32
            m_nFirstSourcePoint: 0x2E8, // int32
            m_bSkin: 0x2EC, // bool
            m_bAttachment: 0x2ED, // bool
        },
        C_OP_ColorInterpolateRandom: {
            m_ColorFadeMin: 0x1E0, // Color
            m_ColorFadeMax: 0x1FC, // Color
            m_flFadeStartTime: 0x20C, // float32
            m_flFadeEndTime: 0x210, // float32
            m_nFieldOutput: 0x214, // ParticleAttributeIndex_t
            m_bEaseInOut: 0x218, // bool
        },
        C_INIT_RemapNamedModelSequenceToScalar: {
        },
        C_OP_DecayClampCount: {
            m_nCount: 0x1E0, // CParticleCollectionFloatInput
        },
        CRandomNumberGeneratorParameters: {
            m_bDistributeEvenly: 0x0, // bool
            m_nSeed: 0x4, // int32
        },
        C_INIT_ColorLitPerParticle: {
            m_ColorMin: 0x200, // Color
            m_ColorMax: 0x204, // Color
            m_TintMin: 0x208, // Color
            m_TintMax: 0x20C, // Color
            m_flTintPerc: 0x210, // float32
            m_nTintBlendMode: 0x214, // ParticleColorBlendMode_t
            m_flLightAmplification: 0x218, // float32
        },
        C_INIT_CreateOnGrid: {
            m_nXCount: 0x1E8, // CParticleCollectionFloatInput
            m_nYCount: 0x360, // CParticleCollectionFloatInput
            m_nZCount: 0x4D8, // CParticleCollectionFloatInput
            m_nXSpacing: 0x650, // CParticleCollectionFloatInput
            m_nYSpacing: 0x7C8, // CParticleCollectionFloatInput
            m_nZSpacing: 0x940, // CParticleCollectionFloatInput
            m_nControlPointNumber: 0xAB8, // int32
            m_bLocalSpace: 0xABC, // bool
            m_bCenter: 0xABD, // bool
            m_bHollow: 0xABE, // bool
        },
        C_OP_RampCPLinearRandom: {
            m_nOutControlPointNumber: 0x1E8, // int32
            m_vecRateMin: 0x1EC, // Vector
            m_vecRateMax: 0x1F8, // Vector
        },
        C_OP_VelocityMatchingForce: {
            m_flDirScale: 0x1E0, // float32
            m_flSpdScale: 0x1E4, // float32
            m_flNeighborDistance: 0x1E8, // float32
            m_flFacingStrength: 0x1EC, // float32
            m_bUseAABB: 0x1F0, // bool
            m_nCPBroadcast: 0x1F4, // int32
        },
        C_INIT_RandomAlphaWindowThreshold: {
            m_flMin: 0x1E8, // float32
            m_flMax: 0x1EC, // float32
            m_flExponent: 0x1F0, // float32
        },
        C_INIT_CreateOnModelAtHeight: {
            m_bUseBones: 0x1E8, // bool
            m_bForceZ: 0x1E9, // bool
            m_nControlPointNumber: 0x1EC, // int32
            m_nHeightCP: 0x1F0, // int32
            m_bUseWaterHeight: 0x1F4, // bool
            m_flDesiredHeight: 0x1F8, // CParticleCollectionFloatInput
            m_vecHitBoxScale: 0x370, // CParticleCollectionVecInput
            m_vecDirectionBias: 0xA48, // CParticleCollectionVecInput
            m_nBiasType: 0x1120, // ParticleHitboxBiasType_t
            m_bLocalCoords: 0x1124, // bool
            m_bPreferMovingBoxes: 0x1125, // bool
            m_HitboxSetName: 0x1126, // char[128]
            m_flHitboxVelocityScale: 0x11A8, // CParticleCollectionFloatInput
            m_flMaxBoneVelocity: 0x1320, // CParticleCollectionFloatInput
        },
        C_OP_ModelSurfaceSnapshotGenerator: {
            m_nCPSnapshot: 0x1E8, // int32
            m_modelInput: 0x1F0, // CParticleModelInput
            m_flRecalcRate: 0x250, // CParticleCollectionFloatInput
            m_flUSpacing: 0x3C8, // CParticleCollectionFloatInput
            m_flVSpacing: 0x540, // CParticleCollectionFloatInput
            m_flSurfaceOffset: 0x6B8, // CParticleCollectionFloatInput
            m_bSetNormal: 0x830, // bool
            m_bSetUp: 0x831, // bool
            m_bSetGravity: 0x832, // bool
            m_bSetUV: 0x833, // bool
        },
        C_OP_RestartAfterDuration: {
            m_flDurationMin: 0x1E0, // float32
            m_flDurationMax: 0x1E4, // float32
            m_nCP: 0x1E8, // int32
            m_nCPField: 0x1EC, // int32
            m_nChildGroupID: 0x1F0, // int32
            m_bOnlyChildren: 0x1F4, // bool
        },
        C_OP_RenderClothForce: {
            m_sDecalGroupName: 0x228, // CGlobalSymbol
        },
        C_OP_RemapVisibilityScalar: {
            m_nFieldInput: 0x1E0, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_flInputMin: 0x1E8, // float32
            m_flInputMax: 0x1EC, // float32
            m_flOutputMin: 0x1F0, // float32
            m_flOutputMax: 0x1F4, // float32
            m_flRadiusScale: 0x1F8, // float32
        },
        VecInputMaterialVariable_t: {
            m_strVariable: 0x0, // CUtlString
            m_vecInput: 0x8, // CParticleCollectionVecInput
        },
        C_INIT_RemapInitialDirectionToTransformToVector: {
            m_TransformInput: 0x1E8, // CParticleTransformInput
            m_nFieldOutput: 0x250, // ParticleAttributeIndex_t
            m_flScale: 0x254, // float32
            m_flOffsetRot: 0x258, // float32
            m_vecOffsetAxis: 0x25C, // Vector
            m_bNormalize: 0x268, // bool
        },
        C_OP_LockToSavedSequentialPathV2: {
            m_flFadeStart: 0x1E0, // float32
            m_flFadeEnd: 0x1E4, // float32
            m_bCPPairs: 0x1E8, // bool
            m_PathParams: 0x1F0, // CPathParameters
        },
        C_OP_NormalLock: {
            m_nControlPointNumber: 0x1E0, // int32
        },
        C_INIT_RemapTransformOrientationToRotations: {
            m_TransformInput: 0x1E8, // CParticleTransformInput
            m_vecRotation: 0x250, // Vector
            m_bUseQuat: 0x25C, // bool
            m_bWriteNormal: 0x25D, // bool
        },
        C_OP_Cull: {
            m_flCullPerc: 0x1E0, // float32
            m_flCullStart: 0x1E4, // float32
            m_flCullEnd: 0x1E8, // float32
            m_flCullExp: 0x1EC, // float32
        },
        C_INIT_RandomYawFlip: {
            m_flPercent: 0x1E8, // float32
        },
        SequenceWeightedList_t: {
            m_nSequence: 0x0, // int32
            m_flRelativeWeight: 0x4, // float32
        },
        C_OP_ReadFromNeighboringParticle: {
            m_nFieldInput: 0x1E0, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_nIncrement: 0x1E8, // int32
            m_DistanceCheck: 0x1F0, // CPerParticleFloatInput
            m_flInterpolation: 0x368, // CPerParticleFloatInput
        },
        C_OP_RenderText: {
            m_OutlineColor: 0x228, // Color
            m_DefaultText: 0x230, // CUtlString
        },
        C_OP_LerpToInitialPosition: {
            m_nControlPointNumber: 0x1E0, // int32
            m_flInterpolation: 0x1E8, // CPerParticleFloatInput
            m_nCacheField: 0x360, // ParticleAttributeIndex_t
            m_flScale: 0x368, // CParticleCollectionFloatInput
            m_vecScale: 0x4E0, // CParticleCollectionVecInput
        },
        C_INIT_RandomRotation: {
        },
        C_OP_LerpEndCapVector: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_vecOutput: 0x1E4, // Vector
            m_flLerpTime: 0x1F0, // float32
        },
        C_OP_VelocityDecay: {
            m_flMinVelocity: 0x1E0, // float32
        },
        C_OP_SetCPOrientationToPointAtCP: {
            m_nInputCP: 0x1E8, // int32
            m_nOutputCP: 0x1EC, // int32
            m_flInterpolation: 0x1F0, // CParticleCollectionFloatInput
            m_b2DOrientation: 0x368, // bool
            m_bAvoidSingularity: 0x369, // bool
            m_bPointAway: 0x36A, // bool
        },
        C_OP_LockToPointList: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_pointList: 0x1E8, // CUtlVector<PointDefinition_t>
            m_bPlaceAlongPath: 0x200, // bool
            m_bClosedLoop: 0x201, // bool
            m_nNumPointsAlongPath: 0x204, // int32
        },
        C_OP_MovementPlaceOnGround: {
            m_flOffset: 0x1E0, // CPerParticleFloatInput
            m_flMaxTraceLength: 0x358, // float32
            m_flTolerance: 0x35C, // float32
            m_vecTraceDir: 0x360, // CPerParticleVecInput
            m_flTraceOffset: 0xA38, // float32
            m_flLerpRate: 0xA3C, // float32
            m_CollisionGroupName: 0xA40, // char[128]
            m_nTraceSet: 0xAC0, // ParticleTraceSet_t
            m_nRefCP1: 0xAC4, // int32
            m_nRefCP2: 0xAC8, // int32
            m_nLerpCP: 0xACC, // int32
            m_nTraceMissBehavior: 0xAD8, // ParticleTraceMissBehavior_t
            m_bIncludeShotHull: 0xADC, // bool
            m_bIncludeWater: 0xADD, // bool
            m_bSetNormal: 0xAE0, // bool
            m_bScaleOffset: 0xAE1, // bool
            m_nPreserveOffsetCP: 0xAE4, // int32
            m_nIgnoreCP: 0xAE8, // int32
        },
        C_OP_SetCPOrientationToDirection: {
            m_nInputControlPoint: 0x1E0, // int32
            m_nOutputControlPoint: 0x1E4, // int32
        },
        C_OP_RemapCrossProductOfTwoVectorsToVector: {
            m_InputVec1: 0x1E0, // CPerParticleVecInput
            m_InputVec2: 0x8B8, // CPerParticleVecInput
            m_nFieldOutput: 0xF90, // ParticleAttributeIndex_t
            m_bNormalize: 0xF94, // bool
        },
        C_OP_RemapTransformOrientationToRotations: {
            m_TransformInput: 0x1E0, // CParticleTransformInput
            m_vecRotation: 0x248, // Vector
            m_bUseQuat: 0x254, // bool
            m_bWriteNormal: 0x255, // bool
        },
        C_INIT_RandomRotationSpeed: {
        },
        C_OP_InheritFromParentParticlesV2: {
            m_flScale: 0x1E0, // CPerParticleFloatInput
            m_nFieldOutput: 0x358, // ParticleAttributeIndex_t
            m_nIncrement: 0x360, // CPerParticleFloatInput
            m_bSubSample: 0x4D8, // bool
            m_bRandomDistribution: 0x4D9, // bool
            m_bReverse: 0x4DA, // bool
            m_nMissingParentBehavior: 0x4DC, // MissingParentInheritBehavior_t
            m_flInterpolation: 0x4E0, // CPerParticleFloatInput
        },
        C_INIT_RandomSecondSequence: {
            m_nSequenceMin: 0x1E8, // int32
            m_nSequenceMax: 0x1EC, // int32
        },
        C_OP_SetFloatCollection: {
            m_InputValue: 0x1E0, // CParticleCollectionFloatInput
            m_nOutputField: 0x358, // ParticleAttributeIndex_t
            m_nSetMethod: 0x35C, // ParticleSetMethod_t
            m_Lerp: 0x360, // CParticleCollectionFloatInput
        },
        PointDefinition_t: {
            m_nControlPoint: 0x0, // int32
            m_bLocalCoords: 0x4, // bool
            m_vOffset: 0x8, // Vector
        },
        C_OP_Diffusion: {
            m_flRadiusScale: 0x1E0, // float32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_nVoxelGridResolution: 0x1E8, // int32
        },
        C_INIT_AgeNoise: {
            m_bAbsVal: 0x1E8, // bool
            m_bAbsValInv: 0x1E9, // bool
            m_flOffset: 0x1EC, // float32
            m_flAgeMin: 0x1F0, // float32
            m_flAgeMax: 0x1F4, // float32
            m_flNoiseScale: 0x1F8, // float32
            m_flNoiseScaleLoc: 0x1FC, // float32
            m_vecOffsetLoc: 0x200, // Vector
        },
        C_OP_RemapVectorComponentToScalar: {
            m_nFieldInput: 0x1E0, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_nComponent: 0x1E8, // int32
        },
        CGeneralRandomRotation: {
            m_nFieldOutput: 0x1E8, // ParticleAttributeIndex_t
            m_flDegrees: 0x1EC, // float32
            m_flDegreesMin: 0x1F0, // float32
            m_flDegreesMax: 0x1F4, // float32
            m_flRotationRandExponent: 0x1F8, // float32
            m_bRandomlyFlipDirection: 0x1FC, // bool
        },
        C_OP_DistanceBetweenVecs: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_vecPoint1: 0x1E8, // CPerParticleVecInput
            m_vecPoint2: 0x8C0, // CPerParticleVecInput
            m_flInputMin: 0xF98, // CPerParticleFloatInput
            m_flInputMax: 0x1110, // CPerParticleFloatInput
            m_flOutputMin: 0x1288, // CPerParticleFloatInput
            m_flOutputMax: 0x1400, // CPerParticleFloatInput
            m_nSetMethod: 0x1578, // ParticleSetMethod_t
            m_bDeltaTime: 0x157C, // bool
        },
        C_OP_DampenToCP: {
            m_nControlPointNumber: 0x1E0, // int32
            m_flRange: 0x1E4, // float32
            m_flScale: 0x1E8, // float32
        },
        C_OP_RemapNamedModelBodyPartOnceTimed: {
        },
        C_OP_ScreenSpaceRotateTowardTarget: {
            m_vecTargetPosition: 0x1E0, // CPerParticleVecInput
            m_flOutputRemap: 0x8B8, // CParticleRemapFloatInput
            m_nSetMethod: 0xA30, // ParticleSetMethod_t
            m_flScreenEdgeAlignmentDistance: 0xA38, // CPerParticleFloatInput
        },
        C_OP_MovementMaintainOffset: {
            m_vecOffset: 0x1E0, // Vector
            m_nCP: 0x1EC, // int32
            m_bRadiusScale: 0x1F0, // bool
        },
        C_INIT_CreateWithinCapsuleTransform: {
            m_fRadiusMin: 0x1E8, // CPerParticleFloatInput
            m_fRadiusMax: 0x360, // CPerParticleFloatInput
            m_fHeight: 0x4D8, // CPerParticleFloatInput
            m_TransformInput: 0x650, // CParticleTransformInput
            m_fSpeedMin: 0x6B8, // CPerParticleFloatInput
            m_fSpeedMax: 0x830, // CPerParticleFloatInput
            m_fSpeedRandExp: 0x9A8, // float32
            m_LocalCoordinateSystemSpeedMin: 0x9B0, // CPerParticleVecInput
            m_LocalCoordinateSystemSpeedMax: 0x1088, // CPerParticleVecInput
            m_nFieldOutput: 0x1760, // ParticleAttributeIndex_t
            m_nFieldVelocity: 0x1764, // ParticleAttributeIndex_t
        },
        C_INIT_CreateFromParentParticles: {
            m_flVelocityScale: 0x1E8, // float32
            m_flIncrement: 0x1EC, // float32
            m_bRandomDistribution: 0x1F0, // bool
            m_nRandomSeed: 0x1F4, // int32
            m_bSubFrame: 0x1F8, // bool
            m_bSetRopeSegmentID: 0x1F9, // bool
        },
        C_INIT_CheckParticleForWater: {
            m_flRadius: 0x1E8, // CPerParticleFloatInput
            m_nFieldOutput: 0x360, // ParticleAttributeIndex_t
            m_flOutputRemap: 0x368, // CParticleRemapFloatInput
            m_nSetMethod: 0x4E0, // ParticleSetMethod_t
        },
        C_INIT_RandomNamedModelBodyPart: {
        },
        C_OP_RenderOmni2Light: {
            m_nLightType: 0x228, // ParticleOmni2LightTypeChoiceList_t
            m_nMaxAllowed: 0x22C, // uint16
            m_vColorBlend: 0x230, // CParticleCollectionVecInput
            m_nColorBlendType: 0x908, // ParticleColorBlendType_t
            m_strLightStyle: 0x910, // CUtlString
            m_flLightStyleTime: 0x918, // CPerParticleFloatInput
            m_nBrightnessUnit: 0xA90, // ParticleLightUnitChoiceList_t
            m_flBrightnessLumens: 0xA98, // CPerParticleFloatInput
            m_flBrightnessCandelas: 0xC10, // CPerParticleFloatInput
            m_bCastShadows: 0xD88, // bool
            m_bDynamicBounce: 0xD89, // bool
            m_flBounceScale: 0xD90, // CParticleCollectionFloatInput
            m_bFog: 0xF08, // bool
            m_flFogScale: 0xF10, // CPerParticleFloatInput
            m_flMinRoughness: 0x1088, // CPerParticleFloatInput
            m_flLuminaireRadius: 0x1200, // CPerParticleFloatInput
            m_nOrientationType: 0x1378, // ParticleOmni2LighOrientationChoiceList_t
            m_vNormal: 0x1380, // CPerParticleVecInput
            m_vTarget: 0x1A58, // CPerParticleVecInput
            m_flFOVAngle: 0x2130, // CPerParticleFloatInput
            m_flBarnShape: 0x22A8, // CPerParticleFloatInput
            m_flBarnNearSizeX: 0x2420, // CPerParticleFloatInput
            m_flBarnNearSizeY: 0x2598, // CPerParticleFloatInput
            m_flBarnSoftX: 0x2710, // CPerParticleFloatInput
            m_flBarnSoftY: 0x2888, // CPerParticleFloatInput
            m_flSkirt: 0x2A00, // CPerParticleFloatInput
            m_flRange: 0x2B78, // CPerParticleFloatInput
            m_flInnerConeAngle: 0x2CF0, // CPerParticleFloatInput
            m_flOuterConeAngle: 0x2E68, // CPerParticleFloatInput
            m_hLightCookie: 0x2FE0, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_bSphericalCookie: 0x2FE8, // bool
        },
        CPAssignment_t: {
            m_nCPNumber: 0x0, // int32
            m_Pos: 0x8, // CPerParticleVecInput
            m_nOrientationMode: 0x6E0, // ParticleOrientationSetMode_t
        },
        C_INIT_RemapParticleCountToNamedModelBodyPartScalar: {
        },
        C_OP_LagCompensation: {
            m_nDesiredVelocityCP: 0x1E0, // int32
            m_nLatencyCP: 0x1E4, // int32
            m_nLatencyCPField: 0x1E8, // int32
            m_nDesiredVelocityCPField: 0x1EC, // int32
        },
        C_OP_Noise: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flOutputMin: 0x1E4, // float32
            m_flOutputMax: 0x1E8, // float32
            m_fl4NoiseScale: 0x1EC, // float32
            m_bAdditive: 0x1F0, // bool
            m_flNoiseAnimationTimeScale: 0x1F4, // float32
        },
        C_OP_FadeAndKillForTracers: {
            m_flStartFadeInTime: 0x1E0, // float32
            m_flEndFadeInTime: 0x1E4, // float32
            m_flStartFadeOutTime: 0x1E8, // float32
            m_flEndFadeOutTime: 0x1EC, // float32
            m_flStartAlpha: 0x1F0, // float32
            m_flEndAlpha: 0x1F4, // float32
        },
        C_OP_SequenceFromModel: {
            m_nControlPointNumber: 0x1E0, // int32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_nFieldOutputAnim: 0x1E8, // ParticleAttributeIndex_t
            m_flInputMin: 0x1EC, // float32
            m_flInputMax: 0x1F0, // float32
            m_flOutputMin: 0x1F4, // float32
            m_flOutputMax: 0x1F8, // float32
            m_nSetMethod: 0x1FC, // ParticleSetMethod_t
        },
        C_OP_AlphaDecay: {
            m_flMinAlpha: 0x1E0, // float32
        },
        C_INIT_SetHitboxToModel: {
            m_nControlPointNumber: 0x1E8, // int32
            m_nForceInModel: 0x1EC, // int32
            m_bEvenDistribution: 0x1F0, // bool
            m_nDesiredHitbox: 0x1F4, // int32
            m_vecHitBoxScale: 0x1F8, // CParticleCollectionVecInput
            m_vecDirectionBias: 0x8D0, // Vector
            m_bMaintainHitbox: 0x8DC, // bool
            m_bUseBones: 0x8DD, // bool
            m_HitboxSetName: 0x8DE, // char[128]
            m_flShellSize: 0x960, // CParticleCollectionFloatInput
        },
        C_OP_MovementMoveAlongSkinnedCPSnapshot: {
            m_nControlPointNumber: 0x1E0, // int32
            m_nSnapshotControlPointNumber: 0x1E4, // int32
            m_bSetNormal: 0x1E8, // bool
            m_bSetRadius: 0x1E9, // bool
            m_flInterpolation: 0x1F0, // CPerParticleFloatInput
            m_flTValue: 0x368, // CPerParticleFloatInput
        },
        C_OP_LerpScalar: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flOutput: 0x1E8, // CPerParticleFloatInput
            m_flStartTime: 0x360, // float32
            m_flEndTime: 0x364, // float32
        },
        C_INIT_InitialRepulsionVelocity: {
            m_CollisionGroupName: 0x1E8, // char[128]
            m_nTraceSet: 0x268, // ParticleTraceSet_t
            m_vecOutputMin: 0x26C, // Vector
            m_vecOutputMax: 0x278, // Vector
            m_nControlPointNumber: 0x284, // int32
            m_bPerParticle: 0x288, // bool
            m_bTranslate: 0x289, // bool
            m_bProportional: 0x28A, // bool
            m_flTraceLength: 0x28C, // float32
            m_bPerParticleTR: 0x290, // bool
            m_bInherit: 0x291, // bool
            m_nChildCP: 0x294, // int32
            m_nChildGroupID: 0x298, // int32
        },
        C_OP_ClampScalar: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flOutputMin: 0x1E8, // CPerParticleFloatInput
            m_flOutputMax: 0x360, // CPerParticleFloatInput
        },
        C_OP_SetControlPointToHMD: {
            m_nCP1: 0x1E8, // int32
            m_vecCP1Pos: 0x1EC, // Vector
            m_bOrientToHMD: 0x1F8, // bool
        },
        C_OP_DifferencePreviousParticle: {
            m_nFieldInput: 0x1E0, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_flInputMin: 0x1E8, // float32
            m_flInputMax: 0x1EC, // float32
            m_flOutputMin: 0x1F0, // float32
            m_flOutputMax: 0x1F4, // float32
            m_nSetMethod: 0x1F8, // ParticleSetMethod_t
            m_bActiveRange: 0x1FC, // bool
            m_bSetPreviousParticle: 0x1FD, // bool
        },
        C_OP_PercentageBetweenTransforms: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flInputMin: 0x1E4, // float32
            m_flInputMax: 0x1E8, // float32
            m_flOutputMin: 0x1EC, // float32
            m_flOutputMax: 0x1F0, // float32
            m_TransformStart: 0x1F8, // CParticleTransformInput
            m_TransformEnd: 0x260, // CParticleTransformInput
            m_nSetMethod: 0x2C8, // ParticleSetMethod_t
            m_bActiveRange: 0x2CC, // bool
            m_bRadialCheck: 0x2CD, // bool
        },
        C_INIT_PlaneCull: {
            m_nControlPoint: 0x1E8, // int32
            m_flDistance: 0x1F0, // CParticleCollectionFloatInput
            m_bCullInside: 0x368, // bool
        },
        C_OP_RemapNamedModelSequenceEndCap: {
        },
        C_INIT_InitFromCPSnapshot: {
            m_nControlPointNumber: 0x1E8, // int32
            m_strSnapshotSubset: 0x1F0, // CUtlString
            m_nAttributeToRead: 0x1F8, // ParticleAttributeIndex_t
            m_nAttributeToWrite: 0x1FC, // ParticleAttributeIndex_t
            m_nLocalSpaceCP: 0x200, // int32
            m_bRandom: 0x204, // bool
            m_bReverse: 0x205, // bool
            m_nSnapShotIncrement: 0x208, // CParticleCollectionFloatInput
            m_bResetSnapshotIndexOnChanges: 0x380, // bool
            m_nManualSnapshotIndex: 0x388, // CPerParticleFloatInput
            m_nRandomSeed: 0x500, // int32
            m_bLocalSpaceAngles: 0x504, // bool
        },
        C_INIT_InheritVelocity: {
            m_nControlPointNumber: 0x1E8, // int32
            m_flVelocityScale: 0x1EC, // float32
        },
        C_OP_SetChildControlPoints: {
            m_nChildGroupID: 0x1E0, // int32
            m_nFirstControlPoint: 0x1E4, // int32
            m_nNumControlPoints: 0x1E8, // int32
            m_nFirstSourcePoint: 0x1F0, // CParticleCollectionFloatInput
            m_bReverse: 0x368, // bool
            m_bSetOrientation: 0x369, // bool
            m_nOrientation: 0x36C, // ParticleOrientationType_t
        },
        C_OP_ChladniWave: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flInputMin: 0x1E8, // CPerParticleFloatInput
            m_flInputMax: 0x360, // CPerParticleFloatInput
            m_flOutputMin: 0x4D8, // CPerParticleFloatInput
            m_flOutputMax: 0x650, // CPerParticleFloatInput
            m_vecWaveLength: 0x7C8, // CPerParticleVecInput
            m_vecHarmonics: 0xEA0, // CPerParticleVecInput
            m_nSetMethod: 0x1578, // ParticleSetMethod_t
            m_nLocalSpaceControlPoint: 0x157C, // int32
            m_b3D: 0x1580, // bool
        },
        C_OP_RemapDirectionToCPToVector: {
            m_nCP: 0x1E0, // int32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_flScale: 0x1E8, // float32
            m_flOffsetRot: 0x1EC, // float32
            m_vecOffsetAxis: 0x1F0, // Vector
            m_bNormalize: 0x1FC, // bool
            m_nFieldStrength: 0x200, // ParticleAttributeIndex_t
        },
        C_OP_DriveCPFromGlobalSoundFloat: {
            m_nOutputControlPoint: 0x1E8, // int32
            m_nOutputField: 0x1EC, // int32
            m_flInputMin: 0x1F0, // float32
            m_flInputMax: 0x1F4, // float32
            m_flOutputMin: 0x1F8, // float32
            m_flOutputMax: 0x1FC, // float32
            m_StackName: 0x200, // CUtlString
            m_OperatorName: 0x208, // CUtlString
            m_FieldName: 0x210, // CUtlString
        },
        C_INIT_ScreenSpacePositionOfTarget: {
            m_vecTargetPosition: 0x1E8, // CPerParticleVecInput
            m_bOututBehindness: 0x8C0, // bool
            m_nBehindFieldOutput: 0x8C4, // ParticleAttributeIndex_t
            m_flBehindOutputRemap: 0x8C8, // CParticleRemapFloatInput
        },
        C_OP_PinParticleToCP: {
            m_nControlPointNumber: 0x1E0, // int32
            m_vecOffset: 0x1E8, // CParticleCollectionVecInput
            m_bOffsetLocal: 0x8C0, // bool
            m_nParticleSelection: 0x8C4, // ParticleSelection_t
            m_nParticleNumber: 0x8C8, // CParticleCollectionFloatInput
            m_nPinBreakType: 0xA40, // ParticlePinDistance_t
            m_flBreakDistance: 0xA48, // CParticleCollectionFloatInput
            m_flBreakSpeed: 0xBC0, // CParticleCollectionFloatInput
            m_flAge: 0xD38, // CParticleCollectionFloatInput
            m_nBreakControlPointNumber: 0xEB0, // int32
            m_nBreakControlPointNumber2: 0xEB4, // int32
            m_flBreakValue: 0xEB8, // CParticleCollectionFloatInput
            m_flInterpolation: 0x1030, // CPerParticleFloatInput
            m_bRetainInitialVelocity: 0x11A8, // bool
        },
        C_OP_RemapCPtoVector: {
            m_nCPInput: 0x1E0, // int32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_nLocalSpaceCP: 0x1E8, // int32
            m_vInputMin: 0x1EC, // Vector
            m_vInputMax: 0x1F8, // Vector
            m_vOutputMin: 0x204, // Vector
            m_vOutputMax: 0x210, // Vector
            m_flStartTime: 0x21C, // float32
            m_flEndTime: 0x220, // float32
            m_flInterpRate: 0x224, // float32
            m_nSetMethod: 0x228, // ParticleSetMethod_t
            m_bOffset: 0x22C, // bool
            m_bAccelerate: 0x22D, // bool
        },
        C_OP_DensityForce: {
            m_flRadiusScale: 0x1F0, // float32
            m_flForceScale: 0x1F4, // float32
            m_flTargetDensity: 0x1F8, // float32
        },
        C_INIT_CreateInEpitrochoid: {
            m_nComponent1: 0x1E8, // int32
            m_nComponent2: 0x1EC, // int32
            m_TransformInput: 0x1F0, // CParticleTransformInput
            m_flParticleDensity: 0x258, // CPerParticleFloatInput
            m_flOffset: 0x3D0, // CPerParticleFloatInput
            m_flRadius1: 0x548, // CPerParticleFloatInput
            m_flRadius2: 0x6C0, // CPerParticleFloatInput
            m_bUseCount: 0x838, // bool
            m_bUseLocalCoords: 0x839, // bool
            m_bOffsetExistingPos: 0x83A, // bool
        },
        C_OP_SetControlPointPositions: {
            m_bUseWorldLocation: 0x1E8, // bool
            m_bOrient: 0x1E9, // bool
            m_bSetOnce: 0x1EA, // bool
            m_nCP1: 0x1EC, // int32
            m_nCP2: 0x1F0, // int32
            m_nCP3: 0x1F4, // int32
            m_nCP4: 0x1F8, // int32
            m_vecCP1Pos: 0x1FC, // Vector
            m_vecCP2Pos: 0x208, // Vector
            m_vecCP3Pos: 0x214, // Vector
            m_vecCP4Pos: 0x220, // Vector
            m_nHeadLocation: 0x22C, // int32
        },
        C_OP_SetFloatAttributeToVectorExpression: {
            m_nExpression: 0x1E0, // VectorFloatExpressionType_t
            m_vInput1: 0x1E8, // CPerParticleVecInput
            m_vInput2: 0x8C0, // CPerParticleVecInput
            m_flOutputRemap: 0xF98, // CParticleRemapFloatInput
            m_nOutputField: 0x1110, // ParticleAttributeIndex_t
            m_nSetMethod: 0x1114, // ParticleSetMethod_t
        },
        C_OP_MovementRotateParticleAroundAxis: {
            m_vecRotAxis: 0x1E0, // CParticleCollectionVecInput
            m_flRotRate: 0x8B8, // CParticleCollectionFloatInput
            m_TransformInput: 0xA30, // CParticleTransformInput
            m_bLocalSpace: 0xA98, // bool
        },
        C_OP_IntraParticleForce: {
            m_flAttractionMinDistance: 0x1F0, // float32
            m_flAttractionMaxDistance: 0x1F4, // float32
            m_flAttractionMaxStrength: 0x1F8, // float32
            m_flRepulsionMinDistance: 0x1FC, // float32
            m_flRepulsionMaxDistance: 0x200, // float32
            m_flRepulsionMaxStrength: 0x204, // float32
            m_bUseAABB: 0x208, // bool
        },
        C_INIT_InitFloat: {
            m_InputValue: 0x1E8, // CPerParticleFloatInput
            m_nOutputField: 0x360, // ParticleAttributeIndex_t
            m_nSetMethod: 0x364, // ParticleSetMethod_t
            m_InputStrength: 0x368, // CPerParticleFloatInput
        },
        C_OP_InheritFromPeerSystem: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_nFieldInput: 0x1E4, // ParticleAttributeIndex_t
            m_nIncrement: 0x1E8, // int32
            m_nGroupID: 0x1EC, // int32
        },
        C_OP_PerParticleForce: {
            m_flForceScale: 0x1F0, // CPerParticleFloatInput
            m_vForce: 0x368, // CPerParticleVecInput
            m_nCP: 0xA40, // int32
        },
        C_OP_RenderProjected: {
            m_bProjectCharacter: 0x228, // bool
            m_bProjectWorld: 0x229, // bool
            m_bProjectWater: 0x22A, // bool
            m_bFlipHorizontal: 0x22B, // bool
            m_bEnableProjectedDepthControls: 0x22C, // bool
            m_flMinProjectionDepth: 0x230, // float32
            m_flMaxProjectionDepth: 0x234, // float32
            m_vecProjectedMaterials: 0x238, // CUtlVector<RenderProjectedMaterial_t>
            m_flMaterialSelection: 0x250, // CPerParticleFloatInput
            m_flAnimationTimeScale: 0x3C8, // float32
            m_bOrientToNormal: 0x3CC, // bool
            m_MaterialVars: 0x3D0, // CUtlVector<MaterialVariable_t>
            m_flRadiusScale: 0x3E8, // CParticleCollectionFloatInput
            m_flAlphaScale: 0x560, // CParticleCollectionFloatInput
            m_flRollScale: 0x6D8, // CParticleCollectionFloatInput
            m_nAlpha2Field: 0x850, // ParticleAttributeIndex_t
            m_vecColorScale: 0x858, // CParticleCollectionVecInput
            m_nColorBlendType: 0xF30, // ParticleColorBlendType_t
        },
        C_OP_MaxVelocity: {
            m_flMaxVelocity: 0x1E0, // CPerParticleFloatInput
            m_flMinVelocity: 0x358, // CPerParticleFloatInput
        },
        C_INIT_VelocityFromNormal: {
            m_fSpeedMin: 0x1E8, // float32
            m_fSpeedMax: 0x1EC, // float32
            m_bIgnoreDt: 0x1F0, // bool
        },
        C_INIT_PositionOffsetToCP: {
            m_nControlPointNumberStart: 0x1E8, // int32
            m_nControlPointNumberEnd: 0x1EC, // int32
            m_bLocalCoords: 0x1F0, // bool
        },
        C_INIT_RemapInitialTransformDirectionToRotation: {
            m_TransformInput: 0x1E8, // CParticleTransformInput
            m_nFieldOutput: 0x250, // ParticleAttributeIndex_t
            m_flOffsetRot: 0x254, // float32
            m_nComponent: 0x258, // int32
        },
        C_OP_FadeAndKill: {
            m_flStartFadeInTime: 0x1E0, // float32
            m_flEndFadeInTime: 0x1E4, // float32
            m_flStartFadeOutTime: 0x1E8, // float32
            m_flEndFadeOutTime: 0x1EC, // float32
            m_flStartAlpha: 0x1F0, // float32
            m_flEndAlpha: 0x1F4, // float32
            m_bForcePreserveParticleOrder: 0x1F8, // bool
        },
        C_OP_ColorInterpolate: {
            m_ColorFade: 0x1E0, // Color
            m_flFadeStartTime: 0x1F0, // float32
            m_flFadeEndTime: 0x1F4, // float32
            m_nFieldOutput: 0x1F8, // ParticleAttributeIndex_t
            m_bEaseInOut: 0x1FC, // bool
        },
        C_OP_RampScalarSpline: {
            m_RateMin: 0x1E0, // float32
            m_RateMax: 0x1E4, // float32
            m_flStartTime_min: 0x1E8, // float32
            m_flStartTime_max: 0x1EC, // float32
            m_flEndTime_min: 0x1F0, // float32
            m_flEndTime_max: 0x1F4, // float32
            m_flBias: 0x1F8, // float32
            m_nField: 0x220, // ParticleAttributeIndex_t
            m_bProportionalOp: 0x224, // bool
            m_bEaseOut: 0x225, // bool
        },
        C_OP_RemapNamedModelSequenceOnceTimed: {
        },
        C_OP_SetControlPointFromRenderAttribute: {
            m_nCPInput: 0x1E8, // int32
            m_nCPOutput: 0x1EC, // int32
            m_nComponent: 0x1F0, // int32
            m_pszAttributeName: 0x1F4, // char[128]
            m_flDefaultValue: 0x274, // float32
        },
        C_OP_MaintainSequentialPath: {
            m_fMaxDistance: 0x1E0, // CParticleCollectionFloatInput
            m_flNumToAssign: 0x358, // CParticleCollectionFloatInput
            m_flCohesionStrength: 0x4D0, // CParticleCollectionFloatInput
            m_flTolerance: 0x648, // float32
            m_bLoop: 0x64C, // bool
            m_bUseParticleCount: 0x64D, // bool
            m_PathParams: 0x650, // CPathParameters
        },
        C_OP_RemapNamedModelBodyPartEndCap: {
        },
        C_OP_StopAfterCPDuration: {
            m_flDuration: 0x1E8, // CParticleCollectionFloatInput
            m_bDestroyImmediately: 0x360, // bool
            m_bPlayEndCap: 0x361, // bool
        },
        CGeneralSpin: {
            m_nSpinRateDegrees: 0x1E0, // int32
            m_nSpinRateMinDegrees: 0x1E4, // int32
            m_fSpinRateStopTime: 0x1EC, // float32
        },
        C_INIT_RemapNamedModelElementToScalar: {
            m_hModel: 0x1E8, // CStrongHandle<InfoForResourceTypeCModel>
            m_names: 0x1F0, // CUtlVector<CUtlString>
            m_values: 0x208, // CUtlVector<float32>
            m_nFieldInput: 0x220, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x224, // ParticleAttributeIndex_t
            m_nSetMethod: 0x228, // ParticleSetMethod_t
            m_bModelFromRenderer: 0x22C, // bool
        },
        C_OP_ClampVector: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_vecOutputMin: 0x1E8, // CPerParticleVecInput
            m_vecOutputMax: 0x8C0, // CPerParticleVecInput
        },
        C_INIT_VelocityFromWind: {
            m_vecSamplePosition: 0x1E8, // CPerParticleVecInput
            m_flScale: 0x8C0, // CPerParticleFloatInput
            m_bSampleFans: 0xA38, // bool
        },
        C_OP_WindForce: {
            m_vForce: 0x1F0, // Vector
        },
        C_OP_RenderStandardLight: {
            m_nLightType: 0x228, // ParticleLightTypeChoiceList_t
            m_nMaxAllowed: 0x22C, // uint16
            m_vecColorScale: 0x230, // CParticleCollectionVecInput
            m_nColorBlendType: 0x908, // ParticleColorBlendType_t
            m_strLightStyle: 0x910, // CUtlString
            m_flLightStyleTime: 0x918, // CPerParticleFloatInput
            m_flIntensity: 0xA90, // CPerParticleFloatInput
            m_bCastShadows: 0xC08, // bool
            m_bDynamicBounce: 0xC09, // bool
            m_flBounceScale: 0xC10, // CParticleCollectionFloatInput
            m_flTheta: 0xD88, // CParticleCollectionFloatInput
            m_flPhi: 0xF00, // CParticleCollectionFloatInput
            m_flRadiusMultiplier: 0x1078, // CParticleCollectionFloatInput
            m_nAttenuationStyle: 0x11F0, // StandardLightingAttenuationStyle_t
            m_flFalloffLinearity: 0x11F8, // CParticleCollectionFloatInput
            m_flFiftyPercentFalloff: 0x1370, // CParticleCollectionFloatInput
            m_flZeroPercentFalloff: 0x14E8, // CParticleCollectionFloatInput
            m_bRenderDiffuse: 0x1660, // bool
            m_bRenderSpecular: 0x1661, // bool
            m_hLightCookie: 0x1668, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_nPriority: 0x1670, // int32
            m_nFogLightingMode: 0x1674, // ParticleLightFogLightingMode_t
            m_flFogContribution: 0x1678, // CParticleCollectionRendererFloatInput
            m_nCapsuleLightBehavior: 0x17F0, // ParticleLightBehaviorChoiceList_t
            m_flCapsuleLength: 0x17F4, // float32
            m_bReverseOrder: 0x17F8, // bool
            m_bClosedLoop: 0x17F9, // bool
            m_nPrevPntSource: 0x17FC, // ParticleAttributeIndex_t
            m_flMaxLength: 0x1800, // float32
            m_flMinLength: 0x1804, // float32
            m_bIgnoreDT: 0x1808, // bool
            m_flConstrainRadiusToLengthRatio: 0x180C, // float32
            m_flLengthScale: 0x1810, // float32
            m_flLengthFadeInTime: 0x1814, // float32
        },
        C_OP_RemapControlPointOrientationToRotation: {
            m_nCP: 0x1E0, // int32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_flOffsetRot: 0x1E8, // float32
            m_nComponent: 0x1EC, // int32
        },
        C_OP_SetControlPointToCenter: {
            m_nCP1: 0x1E8, // int32
            m_vecCP1Pos: 0x1EC, // Vector
            m_bUseAvgParticlePos: 0x1F8, // bool
            m_nSetParent: 0x1FC, // ParticleParentSetMode_t
        },
        C_OP_RemapAverageScalarValuetoCP: {
            m_nExpression: 0x1E8, // SetStatisticExpressionType_t
            m_flDecimalPlaces: 0x1F0, // CParticleCollectionFloatInput
            m_nOutControlPointNumber: 0x368, // int32
            m_nOutVectorField: 0x36C, // int32
            m_nField: 0x370, // ParticleAttributeIndex_t
            m_flOutputRemap: 0x378, // CParticleRemapFloatInput
        },
        C_OP_RemapDotProductToScalar: {
            m_nInputCP1: 0x1E0, // int32
            m_nInputCP2: 0x1E4, // int32
            m_nFieldOutput: 0x1E8, // ParticleAttributeIndex_t
            m_flInputMin: 0x1EC, // float32
            m_flInputMax: 0x1F0, // float32
            m_flOutputMin: 0x1F4, // float32
            m_flOutputMax: 0x1F8, // float32
            m_bUseParticleVelocity: 0x1FC, // bool
            m_nSetMethod: 0x200, // ParticleSetMethod_t
            m_bActiveRange: 0x204, // bool
            m_bUseParticleNormal: 0x205, // bool
        },
        C_OP_SetControlPointRotation: {
            m_vecRotAxis: 0x1E8, // CParticleCollectionVecInput
            m_flRotRate: 0x8C0, // CParticleCollectionFloatInput
            m_nCP: 0xA38, // int32
            m_nLocalCP: 0xA3C, // int32
        },
        C_OP_CurlNoiseForce: {
            m_nNoiseType: 0x1F0, // ParticleDirectionNoiseType_t
            m_vecNoiseFreq: 0x1F8, // CPerParticleVecInput
            m_vecNoiseScale: 0x8D0, // CPerParticleVecInput
            m_vecOffset: 0xFA8, // CPerParticleVecInput
            m_vecOffsetRate: 0x1680, // CPerParticleVecInput
            m_flWorleySeed: 0x1D58, // CPerParticleFloatInput
            m_flWorleyJitter: 0x1ED0, // CPerParticleFloatInput
        },
        C_INIT_Orient2DRelToCP: {
            m_nCP: 0x1E8, // int32
            m_nFieldOutput: 0x1EC, // ParticleAttributeIndex_t
            m_flRotOffset: 0x1F0, // float32
        },
        C_OP_FadeIn: {
            m_flFadeInTimeMin: 0x1E0, // float32
            m_flFadeInTimeMax: 0x1E4, // float32
            m_flFadeInTimeExp: 0x1E8, // float32
            m_bProportional: 0x1EC, // bool
        },
        C_OP_RemapVectorToRotations: {
            m_vecInput: 0x1E0, // CPerParticleVecInput
            m_vecRotation: 0x8B8, // CPerParticleVecInput
        },
        C_INIT_GlobalScale: {
            m_flScale: 0x1E8, // float32
            m_nScaleControlPointNumber: 0x1EC, // int32
            m_nControlPointNumber: 0x1F0, // int32
            m_bScaleRadius: 0x1F4, // bool
            m_bScalePosition: 0x1F5, // bool
            m_bScaleVelocity: 0x1F6, // bool
        },
        C_INIT_RadiusFromCPObject: {
            m_nControlPoint: 0x1E8, // int32
        },
        C_INIT_InitialVelocityFromHitbox: {
            m_flVelocityMin: 0x1E8, // float32
            m_flVelocityMax: 0x1EC, // float32
            m_nControlPointNumber: 0x1F0, // int32
            m_HitboxSetName: 0x1F4, // char[128]
            m_bUseBones: 0x274, // bool
        },
        C_OP_LerpVector: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_vecOutput: 0x1E4, // Vector
            m_flStartTime: 0x1F0, // float32
            m_flEndTime: 0x1F4, // float32
            m_nSetMethod: 0x1F8, // ParticleSetMethod_t
        },
        C_OP_SetControlPointFieldToWater: {
            m_nSourceCP: 0x1E8, // int32
            m_nDestCP: 0x1EC, // int32
            m_nCPField: 0x1F0, // int32
        },
        TextureGroup_t: {
            m_bEnabled: 0x0, // bool
            m_bReplaceTextureWithGradient: 0x1, // bool
            m_hTexture: 0x8, // CStrongHandle<InfoForResourceTypeCTextureBase>
            m_Gradient: 0x10, // CColorGradient
            m_nTextureType: 0x28, // SpriteCardTextureType_t
            m_nTextureChannels: 0x2C, // SpriteCardTextureChannel_t
            m_nTextureBlendMode: 0x30, // ParticleTextureLayerBlendType_t
            m_flTextureBlend: 0x38, // CParticleCollectionRendererFloatInput
            m_TextureControls: 0x1B0, // TextureControls_t
        },
        C_OP_TimeVaryingForce: {
            m_flStartLerpTime: 0x1F0, // float32
            m_StartingForce: 0x1F4, // Vector
            m_flEndLerpTime: 0x200, // float32
            m_EndingForce: 0x204, // Vector
        },
        C_OP_SetCPOrientationToGroundNormal: {
            m_flInterpRate: 0x1E0, // float32
            m_flMaxTraceLength: 0x1E4, // float32
            m_flTolerance: 0x1E8, // float32
            m_flTraceOffset: 0x1EC, // float32
            m_CollisionGroupName: 0x1F0, // char[128]
            m_nTraceSet: 0x270, // ParticleTraceSet_t
            m_nInputCP: 0x274, // int32
            m_nOutputCP: 0x278, // int32
            m_bIncludeWater: 0x288, // bool
        },
        C_INIT_CreateWithinSphereTransform: {
            m_fRadiusMin: 0x1E8, // CPerParticleFloatInput
            m_fRadiusMax: 0x360, // CPerParticleFloatInput
            m_vecDistanceBias: 0x4D8, // CPerParticleVecInput
            m_vecDistanceBiasAbs: 0xBB0, // Vector
            m_TransformInput: 0xBC0, // CParticleTransformInput
            m_fSpeedMin: 0xC28, // CPerParticleFloatInput
            m_fSpeedMax: 0xDA0, // CPerParticleFloatInput
            m_fSpeedRandExp: 0xF18, // float32
            m_bLocalCoords: 0xF1C, // bool
            m_LocalCoordinateSystemSpeedMin: 0xF20, // CPerParticleVecInput
            m_LocalCoordinateSystemSpeedMax: 0x15F8, // CPerParticleVecInput
            m_nFieldOutput: 0x1CD0, // ParticleAttributeIndex_t
            m_nFieldVelocity: 0x1CD4, // ParticleAttributeIndex_t
        },
        C_OP_RadiusDecay: {
            m_flMinRadius: 0x1E0, // float32
        },
        C_INIT_RemapNamedModelBodyPartToScalar: {
        },
        C_INIT_RemapScalarToVector: {
            m_nFieldInput: 0x1E8, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x1EC, // ParticleAttributeIndex_t
            m_flInputMin: 0x1F0, // float32
            m_flInputMax: 0x1F4, // float32
            m_vecOutputMin: 0x1F8, // Vector
            m_vecOutputMax: 0x204, // Vector
            m_flStartTime: 0x210, // float32
            m_flEndTime: 0x214, // float32
            m_nSetMethod: 0x218, // ParticleSetMethod_t
            m_nControlPointNumber: 0x21C, // int32
            m_bLocalCoords: 0x220, // bool
            m_flRemapBias: 0x224, // float32
        },
        C_INIT_InitialSequenceFromModel: {
            m_nControlPointNumber: 0x1E8, // int32
            m_nFieldOutput: 0x1EC, // ParticleAttributeIndex_t
            m_nFieldOutputAnim: 0x1F0, // ParticleAttributeIndex_t
            m_flInputMin: 0x1F4, // float32
            m_flInputMax: 0x1F8, // float32
            m_flOutputMin: 0x1FC, // float32
            m_flOutputMax: 0x200, // float32
            m_nSetMethod: 0x204, // ParticleSetMethod_t
        },
        C_OP_SelectivelyEnableChildren: {
            m_nChildGroupID: 0x1E8, // CParticleCollectionFloatInput
            m_nFirstChild: 0x360, // CParticleCollectionFloatInput
            m_nNumChildrenToEnable: 0x4D8, // CParticleCollectionFloatInput
            m_bPlayEndcapOnStop: 0x650, // bool
            m_bDestroyImmediately: 0x651, // bool
        },
        ModelReference_t: {
            m_model: 0x0, // CStrongHandle<InfoForResourceTypeCModel>
            m_flRelativeProbabilityOfSpawn: 0x8, // float32
        },
        C_INIT_CreateFromCPs: {
            m_nIncrement: 0x1E8, // int32
            m_nMinCP: 0x1EC, // int32
            m_nMaxCP: 0x1F0, // int32
            m_nDynamicCPCount: 0x1F8, // CParticleCollectionFloatInput
        },
        C_INIT_CreateSpiralSphere: {
            m_TransformInput: 0x1E8, // CParticleTransformInput
            m_flDensity: 0x250, // CPerParticleFloatInput
            m_flInitialRadius: 0x3C8, // CPerParticleFloatInput
            m_flInitialSpeedMin: 0x540, // CPerParticleFloatInput
            m_flInitialSpeedMax: 0x6B8, // CPerParticleFloatInput
            m_bUseParticleCount: 0x830, // bool
        },
        C_OP_CPVelocityForce: {
            m_nControlPointNumber: 0x1F0, // int32
            m_flScale: 0x1F8, // CPerParticleFloatInput
        },
        C_INIT_ScaleVelocity: {
            m_vecScale: 0x1E8, // CPerParticleVecInput
        },
        C_OP_MoveToHitbox: {
            m_modelInput: 0x1E0, // CParticleModelInput
            m_transformInput: 0x240, // CParticleTransformInput
            m_flLifeTimeLerpStart: 0x2AC, // float32
            m_flLifeTimeLerpEnd: 0x2B0, // float32
            m_flPrevPosScale: 0x2B4, // float32
            m_HitboxSetName: 0x2B8, // char[128]
            m_bUseBones: 0x338, // bool
            m_nLerpType: 0x33C, // HitboxLerpType_t
            m_flInterpolation: 0x340, // CPerParticleFloatInput
        },
        C_OP_PinRopeSegmentParticleToParent: {
            m_nParticleSelection: 0x1E0, // ParticleSelection_t
            m_nParticleNumber: 0x1E8, // CParticleCollectionFloatInput
            m_flInterpolation: 0x360, // CPerParticleFloatInput
        },
        C_INIT_PointList: {
            m_nFieldOutput: 0x1E8, // ParticleAttributeIndex_t
            m_pointList: 0x1F0, // CUtlVector<PointDefinition_t>
            m_bPlaceAlongPath: 0x208, // bool
            m_bClosedLoop: 0x209, // bool
            m_nNumPointsAlongPath: 0x20C, // int32
        },
        C_OP_LerpToOtherAttribute: {
            m_flInterpolation: 0x1E0, // CPerParticleFloatInput
            m_nFieldInputFrom: 0x358, // ParticleAttributeIndex_t
            m_nFieldInput: 0x35C, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x360, // ParticleAttributeIndex_t
        },
        C_OP_RampScalarLinearSimple: {
            m_Rate: 0x1E0, // float32
            m_flStartTime: 0x1E4, // float32
            m_flEndTime: 0x1E8, // float32
            m_nField: 0x210, // ParticleAttributeIndex_t
        },
        C_INIT_ChaoticAttractor: {
            m_flAParm: 0x1E8, // float32
            m_flBParm: 0x1EC, // float32
            m_flCParm: 0x1F0, // float32
            m_flDParm: 0x1F4, // float32
            m_flScale: 0x1F8, // float32
            m_flSpeedMin: 0x1FC, // float32
            m_flSpeedMax: 0x200, // float32
            m_nBaseCP: 0x204, // int32
            m_bUniformSpeed: 0x208, // bool
        },
        C_OP_MovementRigidAttachToCP: {
            m_nControlPointNumber: 0x1E0, // int32
            m_nScaleControlPoint: 0x1E4, // int32
            m_nScaleCPField: 0x1E8, // int32
            m_nFieldInput: 0x1EC, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x1F0, // ParticleAttributeIndex_t
            m_bOffsetLocal: 0x1F4, // bool
        },
        C_OP_RenderFlattenGrass: {
            m_flFlattenStrength: 0x228, // float32
            m_nStrengthFieldOverride: 0x22C, // ParticleAttributeIndex_t
            m_flRadiusScale: 0x230, // float32
        },
        C_OP_RenderLightBeam: {
            m_nMaxAllowed: 0x228, // uint16
            m_vColorBlend: 0x230, // CParticleCollectionVecInput
            m_nColorBlendType: 0x908, // ParticleColorBlendType_t
            m_strLightStyle: 0x910, // CUtlString
            m_flLightStyleTime: 0x918, // CPerParticleFloatInput
            m_flBrightnessLumensPerMeter: 0xA90, // CParticleCollectionFloatInput
            m_flNumberOfLightsToCreate: 0xC08, // CParticleCollectionFloatInput
            m_bCastShadows: 0xD80, // bool
            m_bDynamicBounce: 0xD81, // bool
            m_flBounceScale: 0xD88, // CParticleCollectionFloatInput
            m_flSkirt: 0xF00, // CParticleCollectionFloatInput
            m_flRange: 0x1078, // CParticleCollectionFloatInput
            m_flThickness: 0x11F0, // CParticleCollectionFloatInput
            m_flInnerConeAngle: 0x1368, // CParticleCollectionFloatInput
            m_flOuterConeAngle: 0x14E0, // CParticleCollectionFloatInput
            m_vecConeRotationOffset: 0x1658, // CParticleCollectionVecInput
            m_nFogLightingMode: 0x1D30, // ParticleLightFogLightingMode_t
            m_flFogContribution: 0x1D38, // CParticleCollectionRendererFloatInput
            m_flRenderFilter: 0x1EB0, // CPerParticleFloatInput
            m_bDebugOrientation: 0x2028, // bool
        },
        C_INIT_DistanceToCPInit: {
            m_nFieldOutput: 0x1E8, // ParticleAttributeIndex_t
            m_flInputMin: 0x1F0, // CPerParticleFloatInput
            m_flInputMax: 0x368, // CPerParticleFloatInput
            m_flOutputMin: 0x4E0, // CPerParticleFloatInput
            m_flOutputMax: 0x658, // CPerParticleFloatInput
            m_nStartCP: 0x7D0, // int32
            m_bLOS: 0x7D4, // bool
            m_CollisionGroupName: 0x7D5, // char[128]
            m_nTraceSet: 0x858, // ParticleTraceSet_t
            m_flMaxTraceLength: 0x860, // CPerParticleFloatInput
            m_flLOSScale: 0x9D8, // float32
            m_nSetMethod: 0x9DC, // ParticleSetMethod_t
            m_bActiveRange: 0x9E0, // bool
            m_vecDistanceScale: 0x9E4, // Vector
            m_flRemapBias: 0x9F0, // float32
        },
        C_OP_EndCapDecay: {
        },
        C_OP_ForceBasedOnDistanceToPlane: {
            m_flMinDist: 0x1F0, // float32
            m_vecForceAtMinDist: 0x1F4, // Vector
            m_flMaxDist: 0x200, // float32
            m_vecForceAtMaxDist: 0x204, // Vector
            m_vecPlaneNormal: 0x210, // Vector
            m_nControlPointNumber: 0x21C, // int32
            m_flExponent: 0x220, // float32
        },
        C_OP_RemapDensityToVector: {
            m_flRadiusScale: 0x1E0, // float32
            m_nFieldOutput: 0x1E4, // ParticleAttributeIndex_t
            m_flDensityMin: 0x1E8, // float32
            m_flDensityMax: 0x1EC, // float32
            m_vecOutputMin: 0x1F0, // Vector
            m_vecOutputMax: 0x1FC, // Vector
            m_bUseParentDensity: 0x208, // bool
            m_nVoxelGridResolution: 0x20C, // int32
        },
        ParticleControlPointConfiguration_t: {
            m_name: 0x0, // CUtlString
            m_drivers: 0x8, // CUtlVector<ParticleControlPointDriver_t>
            m_previewState: 0x20, // ParticlePreviewState_t
        },
        C_INIT_SetRigidAttachment: {
            m_nControlPointNumber: 0x1E8, // int32
            m_nFieldInput: 0x1EC, // ParticleAttributeIndex_t
            m_nFieldOutput: 0x1F0, // ParticleAttributeIndex_t
            m_bLocalSpace: 0x1F4, // bool
        },
        MaterialVariable_t: {
            m_strVariable: 0x0, // CUtlString
            m_nVariableField: 0x8, // ParticleAttributeIndex_t
            m_flScale: 0xC, // float32
        },
        C_OP_RemapSpeed: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flInputMin: 0x1E4, // float32
            m_flInputMax: 0x1E8, // float32
            m_flOutputMin: 0x1EC, // float32
            m_flOutputMax: 0x1F0, // float32
            m_nSetMethod: 0x1F4, // ParticleSetMethod_t
            m_bIgnoreDelta: 0x1F8, // bool
        },
        C_OP_RenderModels: {
            m_bOnlyRenderInEffectsBloomPass: 0x228, // bool
            m_bOnlyRenderInEffectsWaterPass: 0x229, // bool
            m_bUseMixedResolutionRendering: 0x22A, // bool
            m_bOnlyRenderInEffecsGameOverlay: 0x22B, // bool
            m_ModelList: 0x230, // CUtlVector<ModelReference_t>
            m_nBodyGroupField: 0x248, // ParticleAttributeIndex_t
            m_nSubModelField: 0x24C, // ParticleAttributeIndex_t
            m_nNormalField: 0x250, // ParticleAttributeIndex_t
            m_bIgnoreNormal: 0x254, // bool
            m_bOrientZ: 0x255, // bool
            m_bCenterOffset: 0x256, // bool
            m_vecLocalOffset: 0x258, // CPerParticleVecInput
            m_vecLocalRotation: 0x930, // CPerParticleVecInput
            m_bIgnoreRadius: 0x1008, // bool
            m_nModelScaleCP: 0x100C, // int32
            m_vecComponentScale: 0x1010, // CPerParticleVecInput
            m_bLocalScale: 0x16E8, // bool
            m_nSizeCullBloat: 0x16EC, // int32
            m_bAnimated: 0x16F0, // bool
            m_flAnimationRate: 0x16F8, // CPerParticleFloatInput
            m_bScaleAnimationRate: 0x1870, // bool
            m_bForceLoopingAnimation: 0x1871, // bool
            m_bResetAnimOnStop: 0x1872, // bool
            m_bManualAnimFrame: 0x1873, // bool
            m_nAnimationScaleField: 0x1874, // ParticleAttributeIndex_t
            m_nAnimationField: 0x1878, // ParticleAttributeIndex_t
            m_nManualFrameField: 0x187C, // ParticleAttributeIndex_t
            m_ActivityName: 0x1880, // char[256]
            m_SequenceName: 0x1980, // char[256]
            m_bEnableClothSimulation: 0x1A80, // bool
            m_bDisableClothGroundCollision: 0x1A81, // bool
            m_ClothEffectName: 0x1A82, // char[64]
            m_hOverrideMaterial: 0x1AC8, // CStrongHandle<InfoForResourceTypeIMaterial2>
            m_bOverrideTranslucentMaterials: 0x1AD0, // bool
            m_nSkin: 0x1AD8, // CPerParticleFloatInput
            m_MaterialVars: 0x1C50, // CUtlVector<MaterialVariable_t>
            m_flRenderFilter: 0x1C68, // CPerParticleFloatInput
            m_flManualModelSelection: 0x1DE0, // CPerParticleFloatInput
            m_modelInput: 0x1F58, // CParticleModelInput
            m_nLOD: 0x1FB8, // int32
            m_EconSlotName: 0x1FBC, // char[256]
            m_bOriginalModel: 0x20BC, // bool
            m_bSuppressTint: 0x20BD, // bool
            m_nSubModelFieldType: 0x20C0, // RenderModelSubModelFieldType_t
            m_bDisableShadows: 0x20C4, // bool
            m_bDisableDepthPrepass: 0x20C5, // bool
            m_bAcceptsDecals: 0x20C6, // bool
            m_bForceDrawInterlevedWithSiblings: 0x20C7, // bool
            m_bDoNotDrawInParticlePass: 0x20C8, // bool
            m_bAllowApproximateTransforms: 0x20C9, // bool
            m_szRenderAttribute: 0x20CA, // char[260]
            m_flRadiusScale: 0x21D0, // CParticleCollectionFloatInput
            m_flAlphaScale: 0x2348, // CParticleCollectionFloatInput
            m_flRollScale: 0x24C0, // CParticleCollectionFloatInput
            m_nAlpha2Field: 0x2638, // ParticleAttributeIndex_t
            m_vecColorScale: 0x2640, // CParticleCollectionVecInput
            m_nColorBlendType: 0x2D18, // ParticleColorBlendType_t
            m_strLightStyle: 0x2D20, // CUtlString
            m_flLightStyleTime: 0x2D28, // CPerParticleFloatInput
        },
        C_OP_RenderClientPhysicsImpulse: {
            m_flRadius: 0x228, // CPerParticleFloatInput
            m_flMagnitude: 0x3A0, // CPerParticleFloatInput
            m_nSimIdFilter: 0x518, // int32
        },
        C_INIT_RemapNamedModelMeshGroupToScalar: {
        },
        C_INIT_PositionWarpScalar: {
            m_vecWarpMin: 0x1E8, // Vector
            m_vecWarpMax: 0x1F4, // Vector
            m_InputValue: 0x200, // CPerParticleFloatInput
            m_flPrevPosScale: 0x378, // float32
            m_nScaleControlPointNumber: 0x37C, // int32
            m_nControlPointNumber: 0x380, // int32
        },
        C_OP_ForceControlPointStub: {
            m_ControlPoint: 0x1E8, // int32
        },
        C_OP_VectorNoise: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_vecOutputMin: 0x1E4, // Vector
            m_vecOutputMax: 0x1F0, // Vector
            m_fl4NoiseScale: 0x1FC, // float32
            m_bAdditive: 0x200, // bool
            m_bOffset: 0x201, // bool
            m_flNoiseAnimationTimeScale: 0x204, // float32
        },
        C_OP_RemapParticleCountToScalar: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_nInputMin: 0x1E8, // CParticleCollectionFloatInput
            m_nInputMax: 0x360, // CParticleCollectionFloatInput
            m_flOutputMin: 0x4D8, // CParticleCollectionFloatInput
            m_flOutputMax: 0x650, // CParticleCollectionFloatInput
            m_bActiveRange: 0x7C8, // bool
            m_nSetMethod: 0x7CC, // ParticleSetMethod_t
        },
        C_INIT_QuantizeFloat: {
            m_InputValue: 0x1E8, // CPerParticleFloatInput
            m_nOutputField: 0x360, // ParticleAttributeIndex_t
        },
        C_OP_SetToCP: {
            m_nControlPointNumber: 0x1E0, // int32
            m_vecOffset: 0x1E4, // Vector
            m_bOffsetLocal: 0x1F0, // bool
        },
        ParticleControlPointDriver_t: {
            m_iControlPoint: 0x0, // ParticleParamID_t
            m_iAttachType: 0x10, // ParticleAttachment_t
            m_attachmentName: 0x18, // CUtlString
            m_vecOffset: 0x20, // Vector
            m_angOffset: 0x2C, // QAngle
            m_entityName: 0x38, // CUtlString
        },
        C_OP_BeamNoise: {
            m_PathParams: 0x1E0, // CPathParameters
            m_nPathPosition: 0x220, // BeamNoisePathPosition_t
            m_nFieldOutputUp: 0x224, // ParticleAttributeIndex_t
            m_nFieldOutputRight: 0x228, // ParticleAttributeIndex_t
            m_bSineNoise: 0x22C, // bool
            m_flAmplitude: 0x230, // CParticleCollectionFloatInput
            m_flRebuildInterval: 0x3A8, // CParticleCollectionFloatInput
            m_flPhaseRate: 0x520, // CParticleCollectionFloatInput
            m_nCPRenderCount: 0x698, // int32
            m_nCPField: 0x69C, // int32
        },
        C_OP_ParentVortices: {
            m_flForceScale: 0x1F0, // float32
            m_vecTwistAxis: 0x1F4, // Vector
            m_bFlipBasedOnYaw: 0x200, // bool
        },
        C_OP_SetControlPointToCPVelocity: {
            m_nCPInput: 0x1E8, // int32
            m_nCPOutputVel: 0x1EC, // int32
            m_bNormalize: 0x1F0, // bool
            m_nCPOutputMag: 0x1F4, // int32
            m_nCPField: 0x1F8, // int32
            m_vecComparisonVelocity: 0x200, // CParticleCollectionVecInput
        },
        C_OP_ClientPhysics: {
            m_strPhysicsType: 0x228, // CUtlString
            m_bStartAsleep: 0x230, // bool
            m_flPlayerWakeRadius: 0x238, // CParticleCollectionFloatInput
            m_flVehicleWakeRadius: 0x3B0, // CParticleCollectionFloatInput
            m_bUseHighQualitySimulation: 0x528, // bool
            m_nMaxParticleCount: 0x52C, // int32
            m_bRespectExclusionVolumes: 0x530, // bool
            m_bKillParticles: 0x531, // bool
            m_bDeleteSim: 0x532, // bool
            m_nControlPoint: 0x534, // int32
            m_nForcedSimId: 0x538, // int32
            m_nColorBlendType: 0x53C, // ParticleColorBlendType_t
            m_nForcedStatusEffects: 0x540, // ParticleAttrBoxFlags_t
            m_nNoCollisionAttribute: 0x544, // ParticleAttributeIndex_t
            m_nZeroGravityAttribute: 0x548, // ParticleAttributeIndex_t
        },
        C_OP_SpinYaw: {
        },
        RenderProjectedMaterial_t: {
            m_hMaterial: 0x0, // CStrongHandle<InfoForResourceTypeIMaterial2>
        },
        C_INIT_SetFloatAttributeToVectorExpression: {
            m_nExpression: 0x1E8, // VectorFloatExpressionType_t
            m_vInput1: 0x1F0, // CPerParticleVecInput
            m_vInput2: 0x8C8, // CPerParticleVecInput
            m_flOutputRemap: 0xFA0, // CParticleRemapFloatInput
            m_nOutputField: 0x1118, // ParticleAttributeIndex_t
            m_nSetMethod: 0x111C, // ParticleSetMethod_t
        },
        C_INIT_ModelCull: {
            m_nControlPointNumber: 0x1E8, // int32
            m_bBoundBox: 0x1EC, // bool
            m_bCullOutside: 0x1ED, // bool
            m_bUseBones: 0x1EE, // bool
            m_HitboxSetName: 0x1EF, // char[128]
        },
        C_OP_PercentageBetweenTransformLerpCPs: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_flInputMin: 0x1E4, // float32
            m_flInputMax: 0x1E8, // float32
            m_TransformStart: 0x1F0, // CParticleTransformInput
            m_TransformEnd: 0x258, // CParticleTransformInput
            m_nOutputStartCP: 0x2C0, // int32
            m_nOutputStartField: 0x2C4, // int32
            m_nOutputEndCP: 0x2C8, // int32
            m_nOutputEndField: 0x2CC, // int32
            m_nSetMethod: 0x2D0, // ParticleSetMethod_t
            m_bActiveRange: 0x2D4, // bool
            m_bRadialCheck: 0x2D5, // bool
        },
        C_OP_SetAttributeToScalarExpression: {
            m_nExpression: 0x1E0, // ScalarExpressionType_t
            m_flInput1: 0x1E8, // CPerParticleFloatInput
            m_flInput2: 0x360, // CPerParticleFloatInput
            m_flOutputRemap: 0x4D8, // CParticleRemapFloatInput
            m_nOutputField: 0x650, // ParticleAttributeIndex_t
            m_nSetMethod: 0x654, // ParticleSetMethod_t
        },
        C_OP_RenderMaterialProxy: {
            m_nMaterialControlPoint: 0x228, // int32
            m_nProxyType: 0x22C, // MaterialProxyType_t
            m_MaterialVars: 0x230, // CUtlVector<MaterialVariable_t>
            m_hOverrideMaterial: 0x248, // CStrongHandle<InfoForResourceTypeIMaterial2>
            m_flMaterialOverrideEnabled: 0x250, // CParticleCollectionFloatInput
            m_vecColorScale: 0x3C8, // CParticleCollectionVecInput
            m_flAlpha: 0xAA0, // CPerParticleFloatInput
            m_nColorBlendType: 0xC18, // ParticleColorBlendType_t
        },
        FloatInputMaterialVariable_t: {
            m_strVariable: 0x0, // CUtlString
            m_flInput: 0x8, // CParticleCollectionFloatInput
        },
        C_OP_RampScalarLinear: {
            m_RateMin: 0x1E0, // float32
            m_RateMax: 0x1E4, // float32
            m_flStartTime_min: 0x1E8, // float32
            m_flStartTime_max: 0x1EC, // float32
            m_flEndTime_min: 0x1F0, // float32
            m_flEndTime_max: 0x1F4, // float32
            m_nField: 0x220, // ParticleAttributeIndex_t
            m_bProportionalOp: 0x224, // bool
        },
        C_OP_RotateVector: {
            m_nFieldOutput: 0x1E0, // ParticleAttributeIndex_t
            m_vecRotAxisMin: 0x1E4, // Vector
            m_vecRotAxisMax: 0x1F0, // Vector
            m_flRotRateMin: 0x1FC, // float32
            m_flRotRateMax: 0x200, // float32
            m_bNormalize: 0x204, // bool
            m_flScale: 0x208, // CPerParticleFloatInput
        },
        C_INIT_InitVecCollection: {
            m_InputValue: 0x1E8, // CParticleCollectionVecInput
            m_nOutputField: 0x8C0, // ParticleAttributeIndex_t
        },
        C_INIT_RemapParticleCountToNamedModelMeshGroupScalar: {
        },
        C_INIT_SequenceFromCP: {
            m_bKillUnused: 0x1E8, // bool
            m_bRadiusScale: 0x1E9, // bool
            m_nCP: 0x1EC, // int32
            m_vecOffset: 0x1F0, // Vector
        },
        C_OP_CPOffsetToPercentageBetweenCPs: {
            m_flInputMin: 0x1E0, // float32
            m_flInputMax: 0x1E4, // float32
            m_flInputBias: 0x1E8, // float32
            m_nStartCP: 0x1EC, // int32
            m_nEndCP: 0x1F0, // int32
            m_nOffsetCP: 0x1F4, // int32
            m_nOuputCP: 0x1F8, // int32
            m_nInputCP: 0x1FC, // int32
            m_bRadialCheck: 0x200, // bool
            m_bScaleOffset: 0x201, // bool
            m_vecOffset: 0x204, // Vector
        },
    },
};
