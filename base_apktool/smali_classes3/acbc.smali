.class public final enum Lacbc;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum A:Lacbc;

.field public static final enum B:Lacbc;

.field public static final enum C:Lacbc;

.field public static final enum D:Lacbc;

.field public static final enum E:Lacbc;

.field public static final enum F:Lacbc;

.field public static final enum G:Lacbc;

.field private static final synthetic I:[Lacbc;

.field public static final enum a:Lacbc;

.field public static final enum b:Lacbc;

.field public static final enum c:Lacbc;

.field public static final enum d:Lacbc;

.field public static final enum e:Lacbc;

.field public static final enum f:Lacbc;

.field public static final enum g:Lacbc;

.field public static final enum h:Lacbc;

.field public static final enum i:Lacbc;

.field public static final enum j:Lacbc;

.field public static final enum k:Lacbc;

.field public static final enum l:Lacbc;

.field public static final enum m:Lacbc;

.field public static final enum n:Lacbc;

.field public static final enum o:Lacbc;

.field public static final enum p:Lacbc;

.field public static final enum q:Lacbc;

.field public static final enum r:Lacbc;

.field public static final enum s:Lacbc;

.field public static final enum t:Lacbc;

.field public static final enum u:Lacbc;

.field public static final enum v:Lacbc;

.field public static final enum w:Lacbc;

.field public static final enum x:Lacbc;

.field public static final enum y:Lacbc;

.field public static final enum z:Lacbc;


# instance fields
.field public final H:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v1, Lacbc;

    const-string v0, "STATUS_CODE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacbc;->a:Lacbc;

    new-instance v2, Lacbc;

    const-string v0, "STATUS_CODE_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lacbc;->b:Lacbc;

    new-instance v3, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_INITIALIZE_DETECTION_MODEL"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lacbc;->c:Lacbc;

    new-instance v4, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_INITIALIZE_INPAINTING_MODEL"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lacbc;->d:Lacbc;

    new-instance v5, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_DETECT_LIGHT_SOURCE"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lacbc;->e:Lacbc;

    new-instance v6, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_DETECT_DECEPTICON"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lacbc;->f:Lacbc;

    new-instance v7, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_INPAINT_FLARE"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lacbc;->g:Lacbc;

    new-instance v8, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_RESULT_LOOKS_BAD"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lacbc;->h:Lacbc;

    new-instance v9, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_FLARE_DOT_ON_FACE"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lacbc;->i:Lacbc;

    new-instance v10, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_JNI_HANDLE"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lacbc;->j:Lacbc;

    new-instance v11, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_JNI_PROTO"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lacbc;->k:Lacbc;

    new-instance v12, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_JNI_POINTER"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lacbc;->l:Lacbc;

    new-instance v13, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_GAIN_MAP_INPAINT_DOT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lacbc;->m:Lacbc;

    new-instance v14, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_INVALID_LUX"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lacbc;->n:Lacbc;

    new-instance v15, Lacbc;

    const-string v0, "STATUS_CODE_ERROR_DETECT_CEFTAZIDIME"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lacbc;->o:Lacbc;

    new-instance v0, Lacbc;

    const-string v1, "STATUS_CODE_ERROR_FLARE_TOO_LARGE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacbc;->p:Lacbc;

    new-instance v1, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_TOO_MANY_FLARES"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacbc;->q:Lacbc;

    new-instance v0, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_INVALID_EXPOSURE"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacbc;->r:Lacbc;

    new-instance v1, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_UNSUPPORTED_CAMERA"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacbc;->s:Lacbc;

    new-instance v0, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_LOW_PROBABILITY"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacbc;->t:Lacbc;

    new-instance v1, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_ALIGNMENT_FAILED"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v0}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacbc;->u:Lacbc;

    new-instance v0, Lacbc;

    const-string v2, "STATUS_CODE_INFO_REFERENCE_IMAGE_MISSING"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v1}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacbc;->v:Lacbc;

    new-instance v1, Lacbc;

    const-string v2, "STATUS_CODE_SUCCESS_MULTI_FRAME"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0, v0}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacbc;->w:Lacbc;

    new-instance v0, Lacbc;

    const-string v2, "STATUS_CODE_SUCCESS_SINGLE_FRAME"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1, v1}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacbc;->x:Lacbc;

    new-instance v1, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_INPAINT_FLARE_MULTI_FRAME"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0, v0}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacbc;->y:Lacbc;

    new-instance v0, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_INPAINT_FLARE_SINGLE_FRAME"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1, v1}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacbc;->z:Lacbc;

    new-instance v1, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_RESULT_LOOKS_BAD_MULTI_FRAME"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0, v0}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacbc;->A:Lacbc;

    new-instance v0, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_RESULT_LOOKS_BAD_SINGLE_FRAME"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1, v1}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacbc;->B:Lacbc;

    new-instance v1, Lacbc;

    const-string v2, "STATUS_CODE_INFO_FLARE_SPLIT"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0, v0}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacbc;->C:Lacbc;

    new-instance v0, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_INVALID_SOURCE_FRAME_INFO"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1, v1}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacbc;->D:Lacbc;

    new-instance v1, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_INVALID_REFERENCE_FRAME_INFO"

    move-object/from16 v32, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0, v0}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacbc;->E:Lacbc;

    new-instance v0, Lacbc;

    const-string v2, "STATUS_CODE_DISABLED"

    move-object/from16 v33, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1, v1}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacbc;->F:Lacbc;

    new-instance v1, Lacbc;

    const-string v2, "STATUS_CODE_ERROR_NO_SUPPORTED_METHOD"

    move-object/from16 v34, v0

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0, v0}, Lacbc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacbc;->G:Lacbc;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    filled-new-array/range {v1 .. v33}, [Lacbc;

    move-result-object v0

    sput-object v0, Lacbc;->I:[Lacbc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lacbc;->H:I

    return-void
.end method

.method public static b(I)Lacbc;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lacbc;->G:Lacbc;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lacbc;->F:Lacbc;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lacbc;->E:Lacbc;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lacbc;->D:Lacbc;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lacbc;->C:Lacbc;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lacbc;->B:Lacbc;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lacbc;->A:Lacbc;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lacbc;->z:Lacbc;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lacbc;->y:Lacbc;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lacbc;->x:Lacbc;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lacbc;->w:Lacbc;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lacbc;->v:Lacbc;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lacbc;->u:Lacbc;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lacbc;->t:Lacbc;

    goto :goto_0

    :pswitch_e
    sget-object p0, Lacbc;->s:Lacbc;

    goto :goto_0

    :pswitch_f
    sget-object p0, Lacbc;->r:Lacbc;

    goto :goto_0

    :pswitch_10
    sget-object p0, Lacbc;->q:Lacbc;

    goto :goto_0

    :pswitch_11
    sget-object p0, Lacbc;->p:Lacbc;

    goto :goto_0

    :pswitch_12
    sget-object p0, Lacbc;->o:Lacbc;

    goto :goto_0

    :pswitch_13
    sget-object p0, Lacbc;->n:Lacbc;

    goto :goto_0

    :pswitch_14
    sget-object p0, Lacbc;->m:Lacbc;

    goto :goto_0

    :pswitch_15
    sget-object p0, Lacbc;->l:Lacbc;

    goto :goto_0

    :pswitch_16
    sget-object p0, Lacbc;->k:Lacbc;

    goto :goto_0

    :pswitch_17
    sget-object p0, Lacbc;->j:Lacbc;

    goto :goto_0

    :pswitch_18
    sget-object p0, Lacbc;->i:Lacbc;

    goto :goto_0

    :pswitch_19
    sget-object p0, Lacbc;->h:Lacbc;

    goto :goto_0

    :pswitch_1a
    sget-object p0, Lacbc;->g:Lacbc;

    goto :goto_0

    :pswitch_1b
    sget-object p0, Lacbc;->f:Lacbc;

    goto :goto_0

    :pswitch_1c
    sget-object p0, Lacbc;->e:Lacbc;

    goto :goto_0

    :pswitch_1d
    sget-object p0, Lacbc;->d:Lacbc;

    goto :goto_0

    :pswitch_1e
    sget-object p0, Lacbc;->c:Lacbc;

    goto :goto_0

    :pswitch_1f
    sget-object p0, Lacbc;->b:Lacbc;

    goto :goto_0

    :pswitch_20
    sget-object p0, Lacbc;->a:Lacbc;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lacbc;
    .locals 1

    sget-object v0, Lacbc;->I:[Lacbc;

    invoke-virtual {v0}, [Lacbc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacbc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lacbc;->H:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lacbc;->H:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
