.class public final enum Lluy;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lluy;

.field public static final enum b:Lluy;

.field public static final enum c:Lluy;

.field public static final enum d:Lluy;

.field public static final enum e:Lluy;

.field public static final enum f:Lluy;

.field public static final enum g:Lluy;

.field public static final enum h:Lluy;

.field public static final enum i:Lluy;

.field public static final enum j:Lluy;

.field public static final enum k:Lluy;

.field public static final enum l:Lluy;

.field public static final enum m:Lluy;

.field public static final enum n:Lluy;

.field public static final enum o:Lluy;

.field public static final enum p:Lluy;

.field public static final enum q:Lluy;

.field public static final enum r:Lluy;

.field public static final enum s:Lluy;

.field public static final enum t:Lluy;

.field public static final enum u:Lluy;

.field public static final enum v:Lluy;

.field public static final enum w:Lluy;

.field public static final enum x:Lluy;

.field private static final synthetic z:[Lluy;


# instance fields
.field private final A:Ljava/lang/String;

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v1, Lluy;

    const-string v0, "CAMERA_OPEN_TIMEOUT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lluy;->a:Lluy;

    new-instance v0, Lluy;

    const-string v4, "CAMERAS_NOT_ENUMERATED"

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lluy;->b:Lluy;

    new-instance v4, Lluy;

    const-string v6, "CAMERA_ID_NOT_VALID"

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lluy;->c:Lluy;

    move-object v6, v4

    new-instance v4, Lluy;

    const-string v7, "CAMERA_SECURITY_EXCEPTION"

    const/4 v8, 0x3

    invoke-direct {v4, v7, v8, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lluy;->d:Lluy;

    new-instance v7, Lluy;

    const-string v8, "CAMERA_ACCESS_CAMERA_ERROR"

    const/4 v9, 0x4

    invoke-direct {v7, v8, v9, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lluy;->e:Lluy;

    move-object v8, v6

    new-instance v6, Lluy;

    const-string v9, "CAMERA_ACCESS_CAMERA_DISCONNECTED"

    const/4 v10, 0x5

    invoke-direct {v6, v9, v10, v3, v5}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lluy;->f:Lluy;

    move-object v9, v7

    new-instance v7, Lluy;

    const-string v10, "CAMERA_ACCESS_CAMERA_DISABLED"

    const/4 v11, 0x6

    invoke-direct {v7, v10, v11, v3, v5}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lluy;->g:Lluy;

    move-object v10, v8

    new-instance v8, Lluy;

    const-string v11, "CAMERA_ACCESS_MAX_CAMERAS_IN_USE"

    const/4 v12, 0x7

    invoke-direct {v8, v11, v12, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, Lluy;->h:Lluy;

    move-object v11, v9

    new-instance v9, Lluy;

    const-string v12, "CAMERA_ACCESS_CAMERA_IN_USE"

    const/16 v13, 0x8

    invoke-direct {v9, v12, v13, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lluy;->i:Lluy;

    move-object v12, v10

    new-instance v10, Lluy;

    const-string v13, "CAMERA_CLOSED_ERROR_CODE"

    const/16 v14, 0x9

    invoke-direct {v10, v13, v14, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lluy;->j:Lluy;

    move-object v13, v11

    new-instance v11, Lluy;

    const-string v14, "CAMERA_DISCONNECTED_ERROR_CODE"

    const/16 v15, 0xa

    invoke-direct {v11, v14, v15, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lluy;->k:Lluy;

    move-object v14, v12

    new-instance v12, Lluy;

    const-string v15, "CAMERA_NO_WAKELOCK_ERROR_CODE"

    const/16 v5, 0xb

    invoke-direct {v12, v15, v5, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lluy;->l:Lluy;

    move-object v5, v13

    new-instance v13, Lluy;

    const-string v15, "CAMERA_DEVICE_ERROR_CAMERA_IN_USE"

    move-object/from16 v17, v0

    const/16 v0, 0xc

    invoke-direct {v13, v15, v0, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, Lluy;->m:Lluy;

    move-object v0, v14

    new-instance v14, Lluy;

    const-string v15, "CAMERA_DEVICE_ERROR_MAX_CAMERAS_IN_USE"

    move-object/from16 v18, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v3, v2}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, Lluy;->n:Lluy;

    new-instance v15, Lluy;

    const-string v0, "CAMERA_DEVICE_ERROR_CAMERA_DISABLED"

    const/16 v2, 0xe

    move-object/from16 v20, v1

    const/4 v1, 0x1

    invoke-direct {v15, v0, v2, v3, v1}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, Lluy;->o:Lluy;

    new-instance v0, Lluy;

    const-string v1, "CAMERA_DEVICE_ERROR_CAMERA_DEVICE"

    const/16 v2, 0xf

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lluy;->p:Lluy;

    new-instance v1, Lluy;

    const-string v2, "CAMERA_DEVICE_ERROR_CAMERA_SERVICE"

    move-object/from16 v22, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3, v4}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lluy;->q:Lluy;

    new-instance v0, Lluy;

    const-string v2, "CAMERA_CHARACTERISTICS_ILLEGAL_ARGUMENT"

    move-object/from16 v23, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v3, v4}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lluy;->r:Lluy;

    new-instance v1, Lluy;

    const-string v2, "CAMERA_ERROR_CODE_UNKNOWN"

    move-object/from16 v24, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v3, v4}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lluy;->s:Lluy;

    new-instance v0, Lluy;

    const-string v2, "MEDIA_RECORDER_FAILURE"

    const/16 v3, 0x13

    move-object/from16 v25, v1

    const-string v1, "There was a problem with the media recorder."

    invoke-direct {v0, v2, v3, v1, v4}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lluy;->t:Lluy;

    new-instance v1, Lluy;

    const-string v2, "CAMERA_RECONNECT_FAILURE"

    const/16 v3, 0x14

    move-object/from16 v26, v0

    const-string v0, "Reconnecting to the camera failed."

    invoke-direct {v1, v2, v3, v0, v4}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lluy;->u:Lluy;

    new-instance v0, Lluy;

    const-string v2, "GENERIC_CAMERA_ACCESS_FAILURE"

    const/16 v3, 0x15

    move-object/from16 v27, v1

    const-string v1, "Accessing the camera device failed."

    invoke-direct {v0, v2, v3, v1, v4}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lluy;->v:Lluy;

    new-instance v1, Lluy;

    const-string v2, "CAMERA_DISABLED_SECURITY"

    const/16 v3, 0x16

    const-string v4, "Camera has been disabled because of security policies."

    move-object/from16 v28, v0

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v4, v0}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lluy;->w:Lluy;

    new-instance v0, Lluy;

    const-string v2, "CAMERA_HARDWARE_FAILURE"

    const/16 v3, 0x17

    const-string v4, "Camera Hardware failure: One or more cameras may not have been found."

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lluy;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lluy;->x:Lluy;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v20

    move-object/from16 v4, v21

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-object/from16 v19, v25

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    move-object/from16 v24, v0

    move-object/from16 v23, v16

    move-object/from16 v16, v22

    move-object/from16 v22, v28

    filled-new-array/range {v1 .. v24}, [Lluy;

    move-result-object v0

    sput-object v0, Lluy;->z:[Lluy;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lluy;->A:Ljava/lang/String;

    iput-boolean p4, p0, Lluy;->y:Z

    return-void
.end method

.method public static values()[Lluy;
    .locals 1

    sget-object v0, Lluy;->z:[Lluy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lluy;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lluy;->A:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lluy;->name()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
