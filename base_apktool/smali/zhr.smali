.class public final enum Lzhr;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum A:Lzhr;

.field public static final enum B:Lzhr;

.field public static final enum C:Lzhr;

.field public static final enum D:Lzhr;

.field public static final enum E:Lzhr;

.field public static final enum F:Lzhr;

.field public static final enum G:Lzhr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum H:Lzhr;

.field public static final enum I:Lzhr;

.field public static final enum J:Lzhr;

.field public static final enum K:Lzhr;

.field public static final enum L:Lzhr;

.field public static final enum M:Lzhr;

.field public static final enum N:Lzhr;

.field public static final enum O:Lzhr;

.field public static final enum P:Lzhr;

.field public static final enum Q:Lzhr;

.field public static final enum R:Lzhr;

.field public static final enum S:Lzhr;

.field public static final enum T:Lzhr;

.field public static final enum U:Lzhr;

.field public static final enum V:Lzhr;

.field public static final enum W:Lzhr;

.field public static final enum X:Lzhr;

.field private static final synthetic Z:[Lzhr;

.field public static final enum a:Lzhr;

.field public static final enum b:Lzhr;

.field public static final enum c:Lzhr;

.field public static final enum d:Lzhr;

.field public static final enum e:Lzhr;

.field public static final enum f:Lzhr;

.field public static final enum g:Lzhr;

.field public static final enum h:Lzhr;

.field public static final enum i:Lzhr;

.field public static final enum j:Lzhr;

.field public static final enum k:Lzhr;

.field public static final enum l:Lzhr;

.field public static final enum m:Lzhr;

.field public static final enum n:Lzhr;

.field public static final enum o:Lzhr;

.field public static final enum p:Lzhr;

.field public static final enum q:Lzhr;

.field public static final enum r:Lzhr;

.field public static final enum s:Lzhr;

.field public static final enum t:Lzhr;

.field public static final enum u:Lzhr;

.field public static final enum v:Lzhr;

.field public static final enum w:Lzhr;

.field public static final enum x:Lzhr;

.field public static final enum y:Lzhr;

.field public static final enum z:Lzhr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 53

    new-instance v1, Lzhr;

    const-string v0, "UNKNOWN_MODE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->a:Lzhr;

    new-instance v2, Lzhr;

    const-string v0, "PHOTO_CAPTURE"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzhr;->b:Lzhr;

    new-instance v3, Lzhr;

    const-string v0, "FILMSTRIP"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzhr;->c:Lzhr;

    new-instance v4, Lzhr;

    const-string v0, "PHOTO_SPHERE"

    const/4 v5, 0x3

    const/4 v6, 0x5

    invoke-direct {v4, v0, v5, v6}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzhr;->d:Lzhr;

    new-instance v5, Lzhr;

    const-string v0, "LENS_BLUR"

    const/4 v7, 0x4

    const/4 v8, 0x6

    invoke-direct {v5, v0, v7, v8}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzhr;->e:Lzhr;

    new-instance v0, Lzhr;

    const-string v7, "HDR_PLUS"

    const/4 v9, 0x7

    invoke-direct {v0, v7, v6, v9}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->f:Lzhr;

    new-instance v7, Lzhr;

    const-string v6, "VIDEO_CAPTURE"

    const/16 v10, 0x8

    invoke-direct {v7, v6, v8, v10}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lzhr;->g:Lzhr;

    new-instance v8, Lzhr;

    const-string v6, "VIDEO_STILL"

    const/16 v11, 0x9

    invoke-direct {v8, v6, v9, v11}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lzhr;->h:Lzhr;

    new-instance v9, Lzhr;

    const-string v6, "TIMELAPSE"

    const/16 v12, 0xa

    invoke-direct {v9, v6, v10, v12}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lzhr;->i:Lzhr;

    new-instance v10, Lzhr;

    const-string v6, "PANORAMA"

    const/16 v13, 0xb

    invoke-direct {v10, v6, v11, v13}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lzhr;->j:Lzhr;

    new-instance v11, Lzhr;

    const-string v6, "SETTINGS"

    const/16 v14, 0xc

    invoke-direct {v11, v6, v12, v14}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lzhr;->k:Lzhr;

    new-instance v12, Lzhr;

    const-string v6, "GALLERY"

    const/16 v15, 0xd

    invoke-direct {v12, v6, v13, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lzhr;->l:Lzhr;

    new-instance v13, Lzhr;

    const-string v6, "PHOTO_SPHERE_VIEWER"

    const/16 v15, 0xe

    invoke-direct {v13, v6, v14, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lzhr;->m:Lzhr;

    new-instance v14, Lzhr;

    const-string v6, "LENS_BLUR_VIEWER"

    const/16 v15, 0xf

    move-object/from16 v18, v0

    const/16 v0, 0xd

    invoke-direct {v14, v6, v0, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lzhr;->n:Lzhr;

    new-instance v0, Lzhr;

    const-string v6, "SMART_BURST"

    const/16 v15, 0x11

    move-object/from16 v19, v1

    const/16 v1, 0xe

    invoke-direct {v0, v6, v1, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->o:Lzhr;

    new-instance v1, Lzhr;

    const-string v6, "SMART_BURST_ARTIFACT"

    const/16 v15, 0x12

    move-object/from16 v20, v0

    const/16 v0, 0xf

    invoke-direct {v1, v6, v0, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->p:Lzhr;

    new-instance v0, Lzhr;

    const-string v6, "PHOTO_CAPTURE_INTENT"

    const/16 v15, 0x10

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v6, v15, v1}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->q:Lzhr;

    new-instance v6, Lzhr;

    const-string v15, "VIDEO_CAPTURE_INTENT"

    const/16 v1, 0x14

    move-object/from16 v23, v0

    const/16 v0, 0x11

    invoke-direct {v6, v15, v0, v1}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzhr;->r:Lzhr;

    new-instance v0, Lzhr;

    const-string v15, "PORTRAIT"

    const/16 v1, 0x15

    move-object/from16 v24, v2

    const/16 v2, 0x12

    invoke-direct {v0, v15, v2, v1}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->s:Lzhr;

    new-instance v2, Lzhr;

    const-string v15, "IMAX_PANO"

    const/16 v1, 0x16

    move-object/from16 v25, v0

    const/16 v0, 0x13

    invoke-direct {v2, v15, v0, v1}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzhr;->t:Lzhr;

    new-instance v0, Lzhr;

    const-string v15, "SLOW_MOTION"

    const/16 v1, 0x17

    move-object/from16 v26, v2

    const/16 v2, 0x14

    invoke-direct {v0, v15, v2, v1}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->u:Lzhr;

    new-instance v2, Lzhr;

    const-string v15, "ORNAMENT"

    const/16 v1, 0x18

    move-object/from16 v27, v0

    const/16 v0, 0x15

    invoke-direct {v2, v15, v0, v1}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzhr;->v:Lzhr;

    new-instance v0, Lzhr;

    const-string v15, "LENS"

    const/16 v1, 0x19

    move-object/from16 v28, v2

    const/16 v2, 0x16

    invoke-direct {v0, v15, v2, v1}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->w:Lzhr;

    new-instance v1, Lzhr;

    const-string v2, "PHOTOBOOTH"

    const/16 v15, 0x1a

    move-object/from16 v22, v0

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->x:Lzhr;

    new-instance v0, Lzhr;

    const-string v2, "MORE_MODES"

    const/16 v15, 0x1b

    move-object/from16 v17, v1

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->y:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x19

    const/16 v15, 0x1c

    move-object/from16 v16, v0

    const-string v0, "LONG_EXPOSURE"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->z:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x1a

    const/16 v15, 0x1d

    move-object/from16 v29, v1

    const-string v1, "WIDE_ANGLE"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->A:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x1b

    const/16 v15, 0x1e

    move-object/from16 v30, v0

    const-string v0, "MEASURE"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->B:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x1c

    const/16 v15, 0x1f

    move-object/from16 v31, v1

    const-string v1, "LONG_SHOT"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->C:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x1d

    const/16 v15, 0x20

    move-object/from16 v32, v0

    const-string v0, "SLOW_MOTION_STILL"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->D:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x1e

    const/16 v15, 0x21

    move-object/from16 v33, v1

    const-string v1, "TIMELAPSE_STILL"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->E:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x1f

    const/16 v15, 0x22

    move-object/from16 v34, v0

    const-string v0, "VIDEO_SNAPSHOT"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->F:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x20

    const/16 v15, 0x23

    move-object/from16 v35, v1

    const-string v1, "MOTION_BLUR"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->G:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x21

    const/16 v15, 0x24

    move-object/from16 v36, v0

    const-string v0, "VIDEO_PORTRAIT"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->H:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x22

    const/16 v15, 0x25

    move-object/from16 v37, v1

    const-string v1, "VIDEO_PORTRAIT_STILL"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->I:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x23

    const/16 v15, 0x26

    move-object/from16 v38, v0

    const-string v0, "TAXI"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->J:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x24

    const/16 v15, 0x27

    move-object/from16 v39, v1

    const-string v1, "CINEMATIC_PAN"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->K:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x25

    const/16 v15, 0x28

    move-object/from16 v40, v0

    const-string v0, "CINEMATIC_PAN_STILL"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->L:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x26

    const/16 v15, 0x29

    move-object/from16 v41, v1

    const-string v1, "MOTION_LANDSCAPE"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->M:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x27

    const/16 v15, 0x2a

    move-object/from16 v42, v0

    const-string v0, "MOTION_ACTION_PAN"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->N:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x28

    const/16 v15, 0x2b

    move-object/from16 v43, v1

    const-string v1, "NIGHT_SIGHT"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->O:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x29

    const/16 v15, 0x2c

    move-object/from16 v44, v0

    const-string v0, "SERENGETI"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->P:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x2a

    const/16 v15, 0x2d

    move-object/from16 v45, v1

    const-string v1, "COTTAGE"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->Q:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x2b

    const/16 v15, 0x2e

    move-object/from16 v46, v0

    const-string v0, "VEGA"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->R:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x2c

    const/16 v15, 0x2f

    move-object/from16 v47, v1

    const-string v1, "VEGA_STILL"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->S:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x2d

    const/16 v15, 0x30

    move-object/from16 v48, v0

    const-string v0, "CENTAUR"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->T:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x2e

    const/16 v15, 0x31

    move-object/from16 v49, v1

    const-string v1, "SQUAD_BURST"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->U:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x2f

    const/16 v15, 0x32

    move-object/from16 v50, v0

    const-string v0, "SQUAD_PRIMARY"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->V:Lzhr;

    new-instance v0, Lzhr;

    const/16 v2, 0x30

    const/16 v15, 0x33

    move-object/from16 v51, v1

    const-string v1, "COMICE"

    invoke-direct {v0, v1, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzhr;->W:Lzhr;

    new-instance v1, Lzhr;

    const/16 v2, 0x31

    const/16 v15, 0x34

    move-object/from16 v52, v0

    const-string v0, "COMICE_STILL"

    invoke-direct {v1, v0, v2, v15}, Lzhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzhr;->X:Lzhr;

    move-object/from16 v2, v18

    move-object/from16 v18, v6

    move-object v6, v2

    move-object/from16 v15, v20

    move-object/from16 v2, v24

    move-object/from16 v20, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v32

    move-object/from16 v32, v35

    move-object/from16 v35, v38

    move-object/from16 v38, v41

    move-object/from16 v41, v44

    move-object/from16 v44, v47

    move-object/from16 v47, v50

    move-object/from16 v50, v1

    move-object/from16 v24, v17

    move-object/from16 v1, v19

    move-object/from16 v17, v23

    move-object/from16 v19, v25

    move-object/from16 v25, v16

    move-object/from16 v16, v21

    move-object/from16 v23, v22

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v33, v36

    move-object/from16 v34, v37

    move-object/from16 v36, v39

    move-object/from16 v37, v40

    move-object/from16 v39, v42

    move-object/from16 v40, v43

    move-object/from16 v42, v45

    move-object/from16 v43, v46

    move-object/from16 v45, v48

    move-object/from16 v46, v49

    move-object/from16 v48, v51

    move-object/from16 v49, v52

    filled-new-array/range {v1 .. v50}, [Lzhr;

    move-result-object v0

    sput-object v0, Lzhr;->Z:[Lzhr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzhr;->Y:I

    return-void
.end method

.method public static b(I)Lzhr;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lzhr;->X:Lzhr;

    return-object p0

    :pswitch_2
    sget-object p0, Lzhr;->W:Lzhr;

    return-object p0

    :pswitch_3
    sget-object p0, Lzhr;->V:Lzhr;

    return-object p0

    :pswitch_4
    sget-object p0, Lzhr;->U:Lzhr;

    return-object p0

    :pswitch_5
    sget-object p0, Lzhr;->T:Lzhr;

    return-object p0

    :pswitch_6
    sget-object p0, Lzhr;->S:Lzhr;

    return-object p0

    :pswitch_7
    sget-object p0, Lzhr;->R:Lzhr;

    return-object p0

    :pswitch_8
    sget-object p0, Lzhr;->Q:Lzhr;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lzhr;->P:Lzhr;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lzhr;->O:Lzhr;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lzhr;->N:Lzhr;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lzhr;->M:Lzhr;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lzhr;->L:Lzhr;

    goto :goto_0

    :pswitch_e
    sget-object p0, Lzhr;->K:Lzhr;

    goto :goto_0

    :pswitch_f
    sget-object p0, Lzhr;->J:Lzhr;

    goto :goto_0

    :pswitch_10
    sget-object p0, Lzhr;->I:Lzhr;

    goto :goto_0

    :pswitch_11
    sget-object p0, Lzhr;->H:Lzhr;

    goto :goto_0

    :pswitch_12
    sget-object p0, Lzhr;->G:Lzhr;

    goto :goto_0

    :pswitch_13
    sget-object p0, Lzhr;->F:Lzhr;

    goto :goto_0

    :pswitch_14
    sget-object p0, Lzhr;->E:Lzhr;

    goto :goto_0

    :pswitch_15
    sget-object p0, Lzhr;->D:Lzhr;

    goto :goto_0

    :pswitch_16
    sget-object p0, Lzhr;->C:Lzhr;

    goto :goto_0

    :pswitch_17
    sget-object p0, Lzhr;->B:Lzhr;

    goto :goto_0

    :pswitch_18
    sget-object p0, Lzhr;->A:Lzhr;

    goto :goto_0

    :pswitch_19
    sget-object p0, Lzhr;->z:Lzhr;

    goto :goto_0

    :pswitch_1a
    sget-object p0, Lzhr;->y:Lzhr;

    goto :goto_0

    :pswitch_1b
    sget-object p0, Lzhr;->x:Lzhr;

    goto :goto_0

    :pswitch_1c
    sget-object p0, Lzhr;->w:Lzhr;

    goto :goto_0

    :pswitch_1d
    sget-object p0, Lzhr;->v:Lzhr;

    goto :goto_0

    :pswitch_1e
    sget-object p0, Lzhr;->u:Lzhr;

    goto :goto_0

    :pswitch_1f
    sget-object p0, Lzhr;->t:Lzhr;

    goto :goto_0

    :pswitch_20
    sget-object p0, Lzhr;->s:Lzhr;

    goto :goto_0

    :pswitch_21
    sget-object p0, Lzhr;->r:Lzhr;

    goto :goto_0

    :pswitch_22
    sget-object p0, Lzhr;->q:Lzhr;

    goto :goto_0

    :pswitch_23
    sget-object p0, Lzhr;->p:Lzhr;

    goto :goto_0

    :pswitch_24
    sget-object p0, Lzhr;->o:Lzhr;

    goto :goto_0

    :pswitch_25
    sget-object p0, Lzhr;->n:Lzhr;

    goto :goto_0

    :pswitch_26
    sget-object p0, Lzhr;->m:Lzhr;

    goto :goto_0

    :pswitch_27
    sget-object p0, Lzhr;->l:Lzhr;

    goto :goto_0

    :pswitch_28
    sget-object p0, Lzhr;->k:Lzhr;

    goto :goto_0

    :pswitch_29
    sget-object p0, Lzhr;->j:Lzhr;

    goto :goto_0

    :pswitch_2a
    sget-object p0, Lzhr;->i:Lzhr;

    goto :goto_0

    :pswitch_2b
    sget-object p0, Lzhr;->h:Lzhr;

    goto :goto_0

    :pswitch_2c
    sget-object p0, Lzhr;->g:Lzhr;

    goto :goto_0

    :pswitch_2d
    sget-object p0, Lzhr;->f:Lzhr;

    goto :goto_0

    :pswitch_2e
    sget-object p0, Lzhr;->e:Lzhr;

    goto :goto_0

    :pswitch_2f
    sget-object p0, Lzhr;->d:Lzhr;

    goto :goto_0

    :pswitch_30
    sget-object p0, Lzhr;->c:Lzhr;

    goto :goto_0

    :pswitch_31
    sget-object p0, Lzhr;->b:Lzhr;

    goto :goto_0

    :pswitch_32
    sget-object p0, Lzhr;->a:Lzhr;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static values()[Lzhr;
    .locals 1

    sget-object v0, Lzhr;->Z:[Lzhr;

    invoke-virtual {v0}, [Lzhr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzhr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzhr;->Y:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzhr;->Y:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
