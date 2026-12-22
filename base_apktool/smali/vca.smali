.class public final enum Lvca;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvca;

.field public static final enum b:Lvca;

.field public static final enum c:Lvca;

.field public static final enum d:Lvca;

.field public static final enum e:Lvca;

.field public static final enum f:Lvca;

.field public static final enum g:Lvca;

.field public static final enum h:Lvca;

.field public static final enum i:Lvca;

.field public static final enum j:Lvca;

.field public static final enum k:Lvca;

.field public static final enum l:Lvca;

.field public static final enum m:Lvca;

.field public static final enum n:Lvca;

.field public static final enum o:Lvca;

.field public static final enum p:Lvca;

.field public static final enum q:Lvca;

.field public static final enum r:Lvca;

.field public static final enum s:Lvca;

.field private static final u:Lyvb;

.field private static final synthetic v:[Lvca;


# instance fields
.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v1, Lvca;

    const/16 v0, -0xc

    const-string v2, "CAMERA_OPEN_TIMEOUT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvca;->a:Lvca;

    new-instance v2, Lvca;

    const/16 v0, -0xb

    const-string v4, "CAMERAS_NOT_ENUMERATED"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v0}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvca;->b:Lvca;

    new-instance v0, Lvca;

    const/16 v4, -0xa

    const-string v6, "CAMERA_SECURITY_EXCEPTION"

    const/4 v7, 0x2

    invoke-direct {v0, v6, v7, v4}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvca;->c:Lvca;

    new-instance v4, Lvca;

    const/16 v6, -0x9

    const-string v8, "CAMERA_ID_NOT_VALID"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvca;->d:Lvca;

    new-instance v6, Lvca;

    const/4 v8, -0x8

    const-string v10, "CAMERA_ACCESS_CAMERA_ERROR"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lvca;->e:Lvca;

    move-object v8, v6

    new-instance v6, Lvca;

    const/4 v10, -0x7

    const-string v12, "CAMERA_ACCESS_CAMERA_DISCONNECTED"

    const/4 v13, 0x5

    invoke-direct {v6, v12, v13, v10}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lvca;->f:Lvca;

    new-instance v10, Lvca;

    const/4 v12, -0x6

    const-string v14, "CAMERA_ACCESS_CAMERA_DISABLED"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lvca;->g:Lvca;

    move-object v12, v8

    new-instance v8, Lvca;

    const/4 v14, 0x7

    const/4 v15, -0x5

    const-string v13, "CAMERA_ACCESS_MAX_CAMERAS_IN_USE"

    invoke-direct {v8, v13, v14, v15}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lvca;->h:Lvca;

    new-instance v13, Lvca;

    const/16 v14, 0x8

    const/4 v15, -0x4

    const-string v11, "CAMERA_ACCESS_CAMERA_IN_USE"

    invoke-direct {v13, v11, v14, v15}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lvca;->i:Lvca;

    move-object v11, v10

    new-instance v10, Lvca;

    const/16 v14, 0x9

    const/4 v15, -0x3

    const-string v9, "CAMERA_NO_WAKELOCK_ERROR_CODE"

    invoke-direct {v10, v9, v14, v15}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lvca;->j:Lvca;

    move-object v9, v11

    new-instance v11, Lvca;

    const/16 v14, 0xa

    const/4 v15, -0x2

    const-string v7, "CAMERA_DISCONNECTED_ERROR_CODE"

    invoke-direct {v11, v7, v14, v15}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lvca;->k:Lvca;

    move-object v7, v12

    new-instance v12, Lvca;

    const/16 v14, 0xb

    const/4 v15, -0x1

    const-string v5, "CAMERA_CLOSED_ERROR_CODE"

    invoke-direct {v12, v5, v14, v15}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lvca;->l:Lvca;

    move-object v5, v7

    move-object v7, v9

    move-object v9, v13

    new-instance v13, Lvca;

    const-string v14, "CAMERA_ERROR_CODE_UNKNOWN"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v3}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lvca;->m:Lvca;

    new-instance v14, Lvca;

    const-string v3, "CAMERA_DEVICE_ERROR_CAMERA_IN_USE"

    const/16 v15, 0xd

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-direct {v14, v3, v15, v0}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lvca;->n:Lvca;

    new-instance v15, Lvca;

    const-string v3, "CAMERA_DEVICE_ERROR_MAX_CAMERAS_IN_USE"

    const/16 v0, 0xe

    move-object/from16 v23, v1

    const/4 v1, 0x2

    invoke-direct {v15, v3, v0, v1}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lvca;->o:Lvca;

    new-instance v0, Lvca;

    const-string v3, "CAMERA_DEVICE_ERROR_CAMERA_DISABLED"

    const/16 v1, 0xf

    move-object/from16 v24, v2

    const/4 v2, 0x3

    invoke-direct {v0, v3, v1, v2}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvca;->p:Lvca;

    new-instance v1, Lvca;

    const-string v3, "CAMERA_DEVICE_ERROR_CAMERA_DEVICE"

    const/16 v2, 0x10

    move-object/from16 v25, v0

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v0}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvca;->q:Lvca;

    new-instance v2, Lvca;

    const-string v3, "CAMERA_DEVICE_ERROR_CAMERA_SERVICE"

    const/16 v0, 0x11

    move-object/from16 v26, v1

    const/4 v1, 0x5

    invoke-direct {v2, v3, v0, v1}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvca;->r:Lvca;

    new-instance v0, Lvca;

    const-string v3, "CAMERA_CHARACTERISTICS_ILLEGAL_ARGUMENT"

    const/16 v1, 0x12

    move-object/from16 v27, v2

    const/4 v2, 0x6

    invoke-direct {v0, v3, v1, v2}, Lvca;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvca;->s:Lvca;

    move-object/from16 v19, v0

    move-object/from16 v3, v22

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    const/4 v0, 0x4

    const/16 v20, 0x2

    const/16 v21, 0x3

    const/16 v22, 0x1

    const/16 v23, 0x5

    filled-new-array/range {v1 .. v19}, [Lvca;

    move-result-object v1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    sput-object v1, Lvca;->v:[Lvca;

    new-instance v1, Lyux;

    invoke-direct {v1, v0}, Lyux;-><init>(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v10, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8, v7}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, v22

    invoke-virtual {v1, v5}, Lyux;->e(Z)Lyvb;

    move-result-object v1

    sput-object v1, Lvca;->u:Lyvb;

    new-instance v1, Lyux;

    invoke-direct {v1, v0}, Lyux;-><init>(I)V

    invoke-virtual {v1, v8, v14}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v15}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lyux;->e(Z)Lyvb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvca;->t:I

    return-void
.end method

.method public static a(I)Lvca;
    .locals 1

    sget-object v0, Lvca;->u:Lyvb;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvca;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown Camera Access error code"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lvkr;)Lvca;
    .locals 2

    iget-object p0, p0, Lvkr;->b:Ljava/lang/Throwable;

    sget-object v0, Lvca;->m:Lvca;

    instance-of v1, p0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result p0

    invoke-static {p0}, Lvca;->a(I)Lvca;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_1

    sget-object v0, Lvca;->s:Lvca;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Lvca;)Z
    .locals 1

    sget-object v0, Lvca;->b:Lvca;

    invoke-virtual {p0, v0}, Lvca;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lvca;->e:Lvca;

    invoke-virtual {p0, v0}, Lvca;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lvca;->s:Lvca;

    invoke-virtual {p0, v0}, Lvca;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static e(Lvca;)Z
    .locals 1

    sget-object v0, Lvca;->q:Lvca;

    invoke-virtual {p0, v0}, Lvca;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lvca;->r:Lvca;

    invoke-virtual {p0, v0}, Lvca;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static values()[Lvca;
    .locals 1

    sget-object v0, Lvca;->v:[Lvca;

    invoke-virtual {v0}, [Lvca;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvca;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lvca;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget p0, p0, Lvca;->t:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown failure reason ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const-string p0, "Unable to retrieve camera characteristics for unknown device"

    goto :goto_0

    :pswitch_2
    const-string p0, "Camera service encountered a fatal error (5)"

    goto :goto_0

    :pswitch_3
    const-string p0, "Camera encountered a fatal error (4)"

    goto :goto_0

    :pswitch_4
    const-string p0, "Camera is disabled (3)"

    goto :goto_0

    :pswitch_5
    const-string p0, "Maximum cameras in use (2)"

    goto :goto_0

    :pswitch_6
    const-string p0, "Camera is in use (1)"

    goto :goto_0

    :pswitch_7
    const-string p0, "App closed the camera device"

    goto :goto_0

    :pswitch_8
    const-string p0, "Camera was disconnected"

    goto :goto_0

    :pswitch_9
    const-string p0, "App is not holding a camera wakelock"

    goto :goto_0

    :pswitch_a
    const-string p0, "CameraAccessException - The camera device is in use already."

    goto :goto_0

    :pswitch_b
    const-string p0, "CameraAccessException - Maximum cameras in use."

    goto :goto_0

    :pswitch_c
    const-string p0, "CameraAccessException - The camera is disabled due to a device policy, and cannot be opened."

    goto :goto_0

    :pswitch_d
    const-string p0, "CameraAccessException - Camera disconnected"

    goto :goto_0

    :pswitch_e
    const-string p0, "CameraAccessException - The camera device is currently in the error state."

    goto :goto_0

    :pswitch_f
    const-string p0, "Camera id no longer valid"

    goto :goto_0

    :pswitch_10
    const-string p0, "App does not have permission to access camera at the moment"

    goto :goto_0

    :pswitch_11
    const-string p0, "Unable to connect to any camera"

    goto :goto_0

    :pswitch_12
    const-string p0, "Camera open timed out."

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
