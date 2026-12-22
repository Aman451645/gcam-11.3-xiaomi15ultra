.class public final enum Lzkm;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum A:Lzkm;

.field public static final enum B:Lzkm;

.field public static final enum C:Lzkm;

.field public static final enum D:Lzkm;

.field private static final synthetic F:[Lzkm;

.field public static final enum a:Lzkm;

.field public static final enum b:Lzkm;

.field public static final enum c:Lzkm;

.field public static final enum d:Lzkm;

.field public static final enum e:Lzkm;

.field public static final enum f:Lzkm;

.field public static final enum g:Lzkm;

.field public static final enum h:Lzkm;

.field public static final enum i:Lzkm;

.field public static final enum j:Lzkm;

.field public static final enum k:Lzkm;

.field public static final enum l:Lzkm;

.field public static final enum m:Lzkm;

.field public static final enum n:Lzkm;

.field public static final enum o:Lzkm;

.field public static final enum p:Lzkm;

.field public static final enum q:Lzkm;

.field public static final enum r:Lzkm;

.field public static final enum s:Lzkm;

.field public static final enum t:Lzkm;

.field public static final enum u:Lzkm;

.field public static final enum v:Lzkm;

.field public static final enum w:Lzkm;

.field public static final enum x:Lzkm;

.field public static final enum y:Lzkm;

.field public static final enum z:Lzkm;


# instance fields
.field public final E:I


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v1, Lzkm;

    const-string v0, "UNKNOWN_REASON"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzkm;->a:Lzkm;

    new-instance v2, Lzkm;

    const-string v0, "TOO_SHORT"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzkm;->b:Lzkm;

    new-instance v3, Lzkm;

    const-string v0, "LOW_QUALITY"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzkm;->c:Lzkm;

    new-instance v4, Lzkm;

    const-string v0, "NETWORK_ERROR"

    const/4 v5, 0x3

    const/16 v6, 0xa

    invoke-direct {v4, v0, v5, v6}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzkm;->d:Lzkm;

    new-instance v5, Lzkm;

    const-string v0, "SAFETY_FILTER"

    const/4 v7, 0x4

    const/16 v8, 0xb

    invoke-direct {v5, v0, v7, v8}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzkm;->e:Lzkm;

    new-instance v0, Lzkm;

    const-string v7, "CLOUD_TIMEOUT"

    const/4 v9, 0x5

    const/16 v10, 0xc

    invoke-direct {v0, v7, v9, v10}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkm;->f:Lzkm;

    new-instance v7, Lzkm;

    const-string v9, "CLOUD_RESOURCE_LIMIT"

    const/4 v11, 0x6

    const/16 v12, 0xd

    invoke-direct {v7, v9, v11, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lzkm;->g:Lzkm;

    new-instance v9, Lzkm;

    const-string v11, "CLOUD_SERVICE_ERROR"

    const/4 v13, 0x7

    const/16 v14, 0xe

    invoke-direct {v9, v11, v13, v14}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lzkm;->h:Lzkm;

    move-object v11, v9

    new-instance v9, Lzkm;

    const-string v13, "RPC_INVALID_REQUEST"

    const/16 v15, 0x8

    const/16 v14, 0xf

    invoke-direct {v9, v13, v15, v14}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lzkm;->i:Lzkm;

    new-instance v13, Lzkm;

    const-string v15, "RPC_STATE_ERROR"

    const/16 v14, 0x9

    const/16 v12, 0x10

    invoke-direct {v13, v15, v14, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lzkm;->j:Lzkm;

    move-object v14, v11

    new-instance v11, Lzkm;

    const-string v15, "PIPELINE_ERROR"

    const/16 v12, 0x14

    invoke-direct {v11, v15, v6, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lzkm;->k:Lzkm;

    new-instance v6, Lzkm;

    const-string v15, "ENCODER_ERROR"

    const/16 v12, 0x15

    invoke-direct {v6, v15, v8, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzkm;->l:Lzkm;

    move-object v8, v13

    new-instance v13, Lzkm;

    const-string v15, "STORAGE_FULL"

    const/16 v12, 0x16

    invoke-direct {v13, v15, v10, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lzkm;->m:Lzkm;

    move-object v10, v8

    move-object v8, v14

    new-instance v14, Lzkm;

    const-string v15, "OUT_OF_MEMORY"

    const/16 v12, 0x17

    move-object/from16 v23, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lzkm;->n:Lzkm;

    new-instance v15, Lzkm;

    const-string v0, "DECODER_ERROR"

    const/16 v12, 0x18

    move-object/from16 v24, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lzkm;->o:Lzkm;

    new-instance v0, Lzkm;

    const-string v1, "PIPELINE_INPUT_ERROR"

    const/16 v12, 0x19

    move-object/from16 v25, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkm;->p:Lzkm;

    new-instance v1, Lzkm;

    const-string v2, "WORKER_CANCELLED"

    const/16 v12, 0x1a

    move-object/from16 v26, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzkm;->q:Lzkm;

    new-instance v0, Lzkm;

    const-string v2, "HDR_PLUS_ERROR"

    const/16 v12, 0x11

    move-object/from16 v27, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v12, v1}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkm;->r:Lzkm;

    new-instance v2, Lzkm;

    const-string v12, "PREFILTER_TIMESTAMPS_EMPTY"

    const/16 v1, 0x12

    move-object/from16 v29, v0

    const/16 v0, 0x1c

    invoke-direct {v2, v12, v1, v0}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzkm;->s:Lzkm;

    new-instance v1, Lzkm;

    const/16 v12, 0x13

    const/16 v0, 0x1e

    move-object/from16 v31, v2

    const-string v2, "POST_CAPTURE_TIMEOUT"

    invoke-direct {v1, v2, v12, v0}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzkm;->t:Lzkm;

    new-instance v0, Lzkm;

    const-string v2, "POST_CAPTURE_CANCELLED"

    const/16 v12, 0x1f

    move-object/from16 v32, v1

    const/16 v1, 0x14

    invoke-direct {v0, v2, v1, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkm;->u:Lzkm;

    new-instance v1, Lzkm;

    const-string v2, "MEDIA_PUBLISH_FAILED"

    const/16 v12, 0x20

    move-object/from16 v20, v0

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzkm;->v:Lzkm;

    new-instance v0, Lzkm;

    const-string v2, "WORK_SCHEDULING_FAILED"

    const/16 v12, 0x21

    move-object/from16 v21, v1

    const/16 v1, 0x16

    invoke-direct {v0, v2, v1, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkm;->w:Lzkm;

    new-instance v1, Lzkm;

    const-string v2, "FAST_SELECTION_FAILED"

    const/16 v12, 0x28

    move-object/from16 v22, v0

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzkm;->x:Lzkm;

    new-instance v0, Lzkm;

    const-string v2, "NO_FRAME_IS_SCORED"

    const/16 v12, 0x29

    move-object/from16 v18, v1

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkm;->y:Lzkm;

    new-instance v1, Lzkm;

    const-string v2, "NO_SCORED_FRAME_IS_RECORDED"

    const/16 v12, 0x2a

    move-object/from16 v16, v0

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzkm;->z:Lzkm;

    new-instance v0, Lzkm;

    const-string v2, "NO_VALID_PREFILTER_SESSION"

    const/16 v12, 0x32

    move-object/from16 v17, v1

    const/16 v1, 0x1a

    invoke-direct {v0, v2, v1, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkm;->A:Lzkm;

    new-instance v1, Lzkm;

    const-string v2, "INVALID_PREFILTER_NATIVE_HANDLE"

    const/16 v12, 0x33

    move-object/from16 v19, v0

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v0, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzkm;->B:Lzkm;

    new-instance v0, Lzkm;

    const-string v2, "DECODER_FILE_NOT_FOUND"

    const/16 v12, 0x3c

    move-object/from16 v28, v1

    const/16 v1, 0x1c

    invoke-direct {v0, v2, v1, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkm;->C:Lzkm;

    new-instance v1, Lzkm;

    const/16 v2, 0x1d

    const/16 v12, 0x3d

    move-object/from16 v30, v0

    const-string v0, "DECODER_TRACK_NOT_FOUND"

    invoke-direct {v1, v0, v2, v12}, Lzkm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzkm;->D:Lzkm;

    move-object/from16 v2, v30

    move-object/from16 v30, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v18

    move-object/from16 v18, v29

    move-object/from16 v29, v2

    move-object v12, v6

    move-object/from16 v6, v23

    move-object/from16 v2, v25

    move-object/from16 v25, v16

    move-object/from16 v23, v22

    move-object/from16 v16, v26

    move-object/from16 v26, v17

    move-object/from16 v22, v21

    move-object/from16 v17, v27

    move-object/from16 v27, v19

    move-object/from16 v21, v20

    move-object/from16 v19, v31

    move-object/from16 v20, v32

    filled-new-array/range {v1 .. v30}, [Lzkm;

    move-result-object v0

    sput-object v0, Lzkm;->F:[Lzkm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzkm;->E:I

    return-void
.end method

.method public static b(I)Lzkm;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/16 v0, 0x32

    if-eq p0, v0, :cond_3

    const/16 v0, 0x33

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lzkm;->z:Lzkm;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lzkm;->y:Lzkm;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lzkm;->x:Lzkm;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lzkm;->w:Lzkm;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lzkm;->v:Lzkm;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lzkm;->u:Lzkm;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lzkm;->t:Lzkm;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lzkm;->s:Lzkm;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lzkm;->r:Lzkm;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lzkm;->q:Lzkm;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lzkm;->p:Lzkm;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lzkm;->o:Lzkm;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lzkm;->n:Lzkm;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lzkm;->m:Lzkm;

    goto :goto_0

    :pswitch_e
    sget-object p0, Lzkm;->l:Lzkm;

    goto :goto_0

    :pswitch_f
    sget-object p0, Lzkm;->k:Lzkm;

    goto :goto_0

    :pswitch_10
    sget-object p0, Lzkm;->j:Lzkm;

    goto :goto_0

    :pswitch_11
    sget-object p0, Lzkm;->i:Lzkm;

    goto :goto_0

    :pswitch_12
    sget-object p0, Lzkm;->h:Lzkm;

    goto :goto_0

    :pswitch_13
    sget-object p0, Lzkm;->g:Lzkm;

    goto :goto_0

    :pswitch_14
    sget-object p0, Lzkm;->f:Lzkm;

    goto :goto_0

    :pswitch_15
    sget-object p0, Lzkm;->e:Lzkm;

    goto :goto_0

    :pswitch_16
    sget-object p0, Lzkm;->d:Lzkm;

    goto :goto_0

    :cond_0
    sget-object p0, Lzkm;->D:Lzkm;

    goto :goto_0

    :cond_1
    sget-object p0, Lzkm;->C:Lzkm;

    goto :goto_0

    :cond_2
    sget-object p0, Lzkm;->B:Lzkm;

    goto :goto_0

    :cond_3
    sget-object p0, Lzkm;->A:Lzkm;

    goto :goto_0

    :cond_4
    sget-object p0, Lzkm;->c:Lzkm;

    goto :goto_0

    :cond_5
    sget-object p0, Lzkm;->b:Lzkm;

    goto :goto_0

    :cond_6
    sget-object p0, Lzkm;->a:Lzkm;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lzkm;
    .locals 1

    sget-object v0, Lzkm;->F:[Lzkm;

    invoke-virtual {v0}, [Lzkm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzkm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzkm;->E:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzkm;->E:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
