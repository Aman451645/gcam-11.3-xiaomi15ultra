.class public final enum Lxjh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Lxjh;

.field public static final enum B:Lxjh;

.field public static final enum C:Lxjh;

.field public static final enum D:Lxjh;

.field public static final enum E:Lxjh;

.field public static final enum F:Lxjh;

.field public static final enum G:Lxjh;

.field public static final enum H:Lxjh;

.field private static final synthetic K:[Lxjh;

.field public static final enum a:Lxjh;

.field public static final enum b:Lxjh;

.field public static final enum c:Lxjh;

.field public static final enum d:Lxjh;

.field public static final enum e:Lxjh;

.field public static final enum f:Lxjh;

.field public static final enum g:Lxjh;

.field public static final enum h:Lxjh;

.field public static final enum i:Lxjh;

.field public static final enum j:Lxjh;

.field public static final enum k:Lxjh;

.field public static final enum l:Lxjh;

.field public static final enum m:Lxjh;

.field public static final enum n:Lxjh;

.field public static final enum o:Lxjh;

.field public static final enum p:Lxjh;

.field public static final enum q:Lxjh;

.field public static final enum r:Lxjh;

.field public static final enum s:Lxjh;

.field public static final enum t:Lxjh;

.field public static final enum u:Lxjh;

.field public static final enum v:Lxjh;

.field public static final enum w:Lxjh;

.field public static final enum x:Lxjh;

.field public static final enum y:Lxjh;

.field public static final enum z:Lxjh;


# instance fields
.field public final I:Ljava/lang/String;

.field public final J:Z


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v1, Lxjh;

    const-string v0, "CAMERA_HUB"

    const/4 v2, 0x0

    const-string v3, "tips_hub_camera"

    invoke-direct {v1, v0, v2, v3, v2}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lxjh;->a:Lxjh;

    new-instance v2, Lxjh;

    const-string v0, "CAMERA_ADD_ME"

    const/4 v3, 0x1

    const-string v4, "tips_camera_addme"

    invoke-direct {v2, v0, v3, v4, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lxjh;->b:Lxjh;

    new-instance v0, Lxjh;

    const-string v4, "CAMERA_PANORAMA"

    const/4 v5, 0x2

    const-string v6, "tips_camera_panorama_2"

    invoke-direct {v0, v4, v5, v6, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lxjh;->c:Lxjh;

    new-instance v4, Lxjh;

    const-string v5, "CAMERA_ASTRO_TIMELAPSE"

    const/4 v6, 0x3

    const-string v7, "tips_camera_astrotimelapse"

    invoke-direct {v4, v5, v6, v7, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lxjh;->d:Lxjh;

    new-instance v5, Lxjh;

    const-string v6, "CAMERA_NIGHT_SIGHT"

    const/4 v7, 0x4

    const-string v8, "tips_nightsight_2"

    invoke-direct {v5, v6, v7, v8, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lxjh;->e:Lxjh;

    new-instance v6, Lxjh;

    const-string v7, "CAMERA_MACRO_MODE"

    const/4 v8, 0x5

    const-string v9, "tips_macro_mode"

    invoke-direct {v6, v7, v8, v9, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lxjh;->f:Lxjh;

    new-instance v7, Lxjh;

    const-string v8, "CAMERA_PORTRAIT"

    const/4 v9, 0x6

    const-string v10, "tips_camera_portrait"

    invoke-direct {v7, v8, v9, v10, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lxjh;->g:Lxjh;

    new-instance v8, Lxjh;

    const-string v9, "CAMERA_ACTIONPAN"

    const/4 v10, 0x7

    const-string v11, "tips_camera_actionpan"

    invoke-direct {v8, v9, v10, v11, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, Lxjh;->h:Lxjh;

    new-instance v9, Lxjh;

    const-string v10, "CAMERA_LONGEXPOSE"

    const/16 v11, 0x8

    const-string v12, "tips_camera_longexposure"

    invoke-direct {v9, v10, v11, v12, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lxjh;->i:Lxjh;

    new-instance v10, Lxjh;

    const-string v11, "CAMERA_VIDEO_BOOST"

    const/16 v12, 0x9

    const-string v13, "tips_video_boost"

    invoke-direct {v10, v11, v12, v13, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lxjh;->j:Lxjh;

    new-instance v11, Lxjh;

    const-string v12, "CAMERA_CINEMATIC_BLUR"

    const/16 v13, 0xa

    const-string v14, "tips_cinematic_blur"

    invoke-direct {v11, v12, v13, v14, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lxjh;->k:Lxjh;

    new-instance v12, Lxjh;

    const/16 v13, 0xb

    const-string v14, "tips_macro_video"

    const-string v15, "CAMERA_MACRO_VIDEO"

    invoke-direct {v12, v15, v13, v14, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lxjh;->l:Lxjh;

    new-instance v13, Lxjh;

    const-string v14, "CAMERA_10BIT_HDR"

    const/16 v15, 0xc

    move-object/from16 v16, v0

    const-string v0, "tips_10bit_hdr"

    invoke-direct {v13, v14, v15, v0, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, Lxjh;->m:Lxjh;

    new-instance v14, Lxjh;

    const-string v0, "CAMERA_CINEMATIC_VIDEO"

    const/16 v15, 0xd

    move-object/from16 v17, v1

    const-string v1, "tips_camera_cinematicvideo"

    invoke-direct {v14, v0, v15, v1, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, Lxjh;->n:Lxjh;

    new-instance v15, Lxjh;

    const-string v0, "CAMERA_REAR_SELFIE"

    const/16 v1, 0xe

    move-object/from16 v18, v2

    const-string v2, "tips_camera_rear_selfie"

    invoke-direct {v15, v0, v1, v2, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, Lxjh;->o:Lxjh;

    new-instance v0, Lxjh;

    const-string v1, "CAMERA_DUAL_SCREEN"

    const/16 v2, 0xf

    move-object/from16 v19, v4

    const-string v4, "tips_camera_dualscreen"

    invoke-direct {v0, v1, v2, v4, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lxjh;->p:Lxjh;

    new-instance v1, Lxjh;

    const-string v2, "CAMERA_LOOK"

    const/16 v4, 0x10

    move-object/from16 v20, v0

    const-string v0, "tips_camera_look"

    invoke-direct {v1, v2, v4, v0, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lxjh;->q:Lxjh;

    new-instance v0, Lxjh;

    const-string v2, "CAMERA_MANUAL_LENS"

    const/16 v4, 0x11

    move-object/from16 v21, v1

    const-string v1, "tips_camera_manuallens"

    invoke-direct {v0, v2, v4, v1, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lxjh;->r:Lxjh;

    new-instance v1, Lxjh;

    const-string v2, "CAMERA_SMART_CAPTURE"

    const/16 v4, 0x12

    move-object/from16 v22, v0

    const-string v0, "tips_smart_capture"

    invoke-direct {v1, v2, v4, v0, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lxjh;->s:Lxjh;

    new-instance v0, Lxjh;

    const-string v2, "CAMERA_PRO_CONTROLS"

    const/16 v4, 0x13

    move-object/from16 v23, v1

    const-string v1, "tips_camera_pro_controls"

    invoke-direct {v0, v2, v4, v1, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lxjh;->t:Lxjh;

    new-instance v1, Lxjh;

    const-string v2, "CAMERA_LOCKED_FOLDER"

    const/16 v4, 0x14

    move-object/from16 v24, v0

    const-string v0, "tips_camera_lockedfolder"

    invoke-direct {v1, v2, v4, v0, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lxjh;->u:Lxjh;

    new-instance v0, Lxjh;

    const-string v2, "CAMERA_50MEGA_PIXEL"

    const/16 v4, 0x15

    move-object/from16 v25, v1

    const-string v1, "tips_camera_50megapixel"

    invoke-direct {v0, v2, v4, v1, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lxjh;->v:Lxjh;

    new-instance v1, Lxjh;

    const-string v2, "CAMERA_ULTRAWIDE"

    const/16 v4, 0x16

    move-object/from16 v26, v0

    const-string v0, "tips_camera_ultrawide"

    invoke-direct {v1, v2, v4, v0, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lxjh;->w:Lxjh;

    new-instance v0, Lxjh;

    const-string v2, "CAMERA_TIMELAPSE"

    const/16 v4, 0x17

    move-object/from16 v27, v1

    const-string v1, "tips_camera_timelapse"

    invoke-direct {v0, v2, v4, v1, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lxjh;->x:Lxjh;

    new-instance v1, Lxjh;

    const-string v2, "CAMERA_SLOW_MOTION"

    const/16 v4, 0x18

    move-object/from16 v28, v0

    const-string v0, "tips_camera_slowmotion"

    invoke-direct {v1, v2, v4, v0, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lxjh;->y:Lxjh;

    new-instance v0, Lxjh;

    const-string v2, "CAMERA_NIGHT_SIGHT_VIDEO"

    const/16 v4, 0x19

    move-object/from16 v29, v1

    const-string v1, "tips_camera_nightsightvideo"

    invoke-direct {v0, v2, v4, v1, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lxjh;->z:Lxjh;

    new-instance v1, Lxjh;

    const-string v2, "CAMERA_TOP_SHOT"

    const/16 v4, 0x1a

    move-object/from16 v30, v0

    const-string v0, "tips_camera_topshot"

    invoke-direct {v1, v2, v4, v0, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lxjh;->A:Lxjh;

    new-instance v0, Lxjh;

    const-string v2, "CAMERA_AUTO_BEST_TAKE"

    const/16 v4, 0x1b

    move-object/from16 v31, v1

    const-string v1, "tips_camera_autobesttake"

    invoke-direct {v0, v2, v4, v1, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lxjh;->B:Lxjh;

    new-instance v1, Lxjh;

    const/16 v2, 0x1c

    const-string v4, "tips_camera_motionphotos"

    move-object/from16 v32, v0

    const-string v0, "CAMERA_MOTION_PHOTOS"

    invoke-direct {v1, v0, v2, v4, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lxjh;->C:Lxjh;

    new-instance v0, Lxjh;

    const-string v2, "CAMERA_COACH"

    const/16 v4, 0x1d

    move-object/from16 v33, v1

    const-string v1, "tips_camera_coach"

    invoke-direct {v0, v2, v4, v1, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lxjh;->D:Lxjh;

    new-instance v1, Lxjh;

    const-string v2, "CAMERA_COMICE"

    const/16 v4, 0x1e

    move-object/from16 v34, v0

    const-string v0, "tips_camera_effortless"

    invoke-direct {v1, v2, v4, v0, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lxjh;->E:Lxjh;

    new-instance v0, Lxjh;

    const-string v2, "CAMERA_CREATOR_SAVE"

    const/16 v4, 0x1f

    move-object/from16 v35, v1

    const-string v1, "tips_camera_creator_save"

    invoke-direct {v0, v2, v4, v1, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lxjh;->F:Lxjh;

    new-instance v1, Lxjh;

    const-string v2, "CAMERA_CREATOR_SPEECH"

    const/16 v4, 0x20

    move-object/from16 v36, v0

    const-string v0, "tips_camera_creator_speech"

    invoke-direct {v1, v2, v4, v0, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lxjh;->G:Lxjh;

    new-instance v0, Lxjh;

    const-string v2, "CAMERA_PALM"

    const/16 v4, 0x21

    move-object/from16 v37, v1

    const-string v1, "tips_camera_palm"

    invoke-direct {v0, v2, v4, v1, v3}, Lxjh;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lxjh;->H:Lxjh;

    move-object/from16 v3, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v0

    filled-new-array/range {v1 .. v34}, [Lxjh;

    move-result-object v0

    sput-object v0, Lxjh;->K:[Lxjh;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxjh;->I:Ljava/lang/String;

    iput-boolean p4, p0, Lxjh;->J:Z

    return-void
.end method

.method public static values()[Lxjh;
    .locals 1

    sget-object v0, Lxjh;->K:[Lxjh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxjh;

    return-object v0
.end method
