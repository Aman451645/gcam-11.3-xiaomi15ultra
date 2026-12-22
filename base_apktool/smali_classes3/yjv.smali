.class public final enum Lyjv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Lyjv;

.field public static final enum B:Lyjv;

.field public static final enum C:Lyjv;

.field public static final enum D:Lyjv;

.field public static final enum E:Lyjv;

.field public static final enum F:Lyjv;

.field private static final synthetic J:[Lyjv;

.field public static final enum a:Lyjv;

.field public static final enum b:Lyjv;

.field public static final enum c:Lyjv;

.field public static final enum d:Lyjv;

.field public static final enum e:Lyjv;

.field public static final enum f:Lyjv;

.field public static final enum g:Lyjv;

.field public static final enum h:Lyjv;

.field public static final enum i:Lyjv;

.field public static final enum j:Lyjv;

.field public static final enum k:Lyjv;

.field public static final enum l:Lyjv;

.field public static final enum m:Lyjv;

.field public static final enum n:Lyjv;

.field public static final enum o:Lyjv;

.field public static final enum p:Lyjv;

.field public static final enum q:Lyjv;

.field public static final enum r:Lyjv;

.field public static final enum s:Lyjv;

.field public static final enum t:Lyjv;

.field public static final enum u:Lyjv;

.field public static final enum v:Lyjv;

.field public static final enum w:Lyjv;

.field public static final enum x:Lyjv;

.field public static final enum y:Lyjv;

.field public static final enum z:Lyjv;


# instance fields
.field public final G:I

.field public final H:Ljava/lang/Class;

.field public final I:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    new-instance v0, Lyjv;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lyjv;->a:Lyjv;

    new-instance v1, Lyjv;

    const/4 v4, -0x1

    const/4 v6, 0x0

    const-string v2, "ERROR_INVALID_ARGUMENT"

    const/4 v3, 0x1

    const-class v5, Ljava/lang/IllegalArgumentException;

    invoke-direct/range {v1 .. v6}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lyjv;->b:Lyjv;

    const-class v6, Lcom/google/ar/core/exceptions/FatalException;

    new-instance v2, Lyjv;

    const/4 v5, -0x2

    const/4 v7, 0x0

    const-string v3, "ERROR_FATAL"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v2, Lyjv;->c:Lyjv;

    const-class v7, Lcom/google/ar/core/exceptions/SessionPausedException;

    new-instance v3, Lyjv;

    const/4 v6, -0x3

    const/4 v8, 0x0

    const-string v4, "ERROR_SESSION_PAUSED"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lyjv;->d:Lyjv;

    const-class v8, Lcom/google/ar/core/exceptions/SessionNotPausedException;

    new-instance v4, Lyjv;

    const/4 v7, -0x4

    const/4 v9, 0x0

    const-string v5, "ERROR_SESSION_NOT_PAUSED"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lyjv;->e:Lyjv;

    const-class v9, Lcom/google/ar/core/exceptions/NotTrackingException;

    new-instance v5, Lyjv;

    const/4 v8, -0x5

    const/4 v10, 0x0

    const-string v6, "ERROR_NOT_TRACKING"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v5, Lyjv;->f:Lyjv;

    new-instance v6, Lyjv;

    const-class v10, Lcom/google/ar/core/exceptions/TextureNotSetException;

    const/4 v11, 0x0

    const-string v7, "ERROR_TEXTURE_NOT_SET"

    const/4 v8, 0x6

    const/4 v9, -0x6

    invoke-direct/range {v6 .. v11}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v6, Lyjv;->g:Lyjv;

    const-class v11, Lcom/google/ar/core/exceptions/MissingGlContextException;

    new-instance v7, Lyjv;

    const/4 v10, -0x7

    const/4 v12, 0x0

    const-string v8, "ERROR_MISSING_GL_CONTEXT"

    const/4 v9, 0x7

    invoke-direct/range {v7 .. v12}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lyjv;->h:Lyjv;

    const-class v12, Lcom/google/ar/core/exceptions/UnsupportedConfigurationException;

    new-instance v8, Lyjv;

    const/4 v11, -0x8

    const/4 v13, 0x0

    const-string v9, "ERROR_UNSUPPORTED_CONFIGURATION"

    const/16 v10, 0x8

    invoke-direct/range {v8 .. v13}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lyjv;->i:Lyjv;

    const-class v13, Lcom/google/ar/core/exceptions/FineLocationPermissionNotGrantedException;

    new-instance v9, Lyjv;

    const/16 v12, -0x15

    const/4 v14, 0x0

    const-string v10, "ERROR_FINE_LOCATION_PERMISSION_NOT_GRANTED"

    const/16 v11, 0x9

    invoke-direct/range {v9 .. v14}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v9, Lyjv;->j:Lyjv;

    const-class v14, Lcom/google/ar/core/exceptions/GooglePlayServicesLocationLibraryNotLinkedException;

    new-instance v10, Lyjv;

    const/16 v13, -0x16

    const/4 v15, 0x0

    const-string v11, "ERROR_GOOGLE_PLAY_SERVICES_LOCATION_LIBRARY_NOT_LINKED"

    const/16 v12, 0xa

    invoke-direct/range {v10 .. v15}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lyjv;->k:Lyjv;

    new-instance v11, Lyjv;

    const-string v16, "Camera permission is not granted"

    const-string v12, "ERROR_CAMERA_PERMISSION_NOT_GRANTED"

    const/16 v13, 0xb

    const/16 v14, -0x9

    const-class v21, Ljava/lang/SecurityException;

    move-object/from16 v15, v21

    invoke-direct/range {v11 .. v16}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v11, Lyjv;->l:Lyjv;

    const-class v16, Lcom/google/ar/core/exceptions/DeadlineExceededException;

    new-instance v12, Lyjv;

    const/16 v15, -0xa

    const/16 v17, 0x0

    const-string v13, "ERROR_DEADLINE_EXCEEDED"

    const/16 v14, 0xc

    invoke-direct/range {v12 .. v17}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v12, Lyjv;->m:Lyjv;

    const-class v17, Lcom/google/ar/core/exceptions/ResourceExhaustedException;

    new-instance v13, Lyjv;

    const/16 v16, -0xb

    const/16 v18, 0x0

    const-string v14, "ERROR_RESOURCE_EXHAUSTED"

    const/16 v15, 0xd

    invoke-direct/range {v13 .. v18}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v13, Lyjv;->n:Lyjv;

    const-class v18, Lcom/google/ar/core/exceptions/NotYetAvailableException;

    new-instance v14, Lyjv;

    const/16 v17, -0xc

    const/16 v19, 0x0

    const-string v15, "ERROR_NOT_YET_AVAILABLE"

    const/16 v16, 0xe

    invoke-direct/range {v14 .. v19}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v14, Lyjv;->o:Lyjv;

    const-class v19, Lcom/google/ar/core/exceptions/CameraNotAvailableException;

    new-instance v16, Lyjv;

    const/16 v18, -0xd

    const/16 v20, 0x0

    move-object/from16 v15, v16

    const-string v16, "ERROR_CAMERA_NOT_AVAILABLE"

    const/16 v17, 0xf

    invoke-direct/range {v15 .. v20}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v15, Lyjv;->p:Lyjv;

    const-class v26, Lcom/google/ar/core/exceptions/AnchorNotSupportedForHostingException;

    new-instance v17, Lyjv;

    const/16 v25, -0x10

    const/16 v27, 0x0

    const-string v23, "ERROR_ANCHOR_NOT_SUPPORTED_FOR_HOSTING"

    const/16 v24, 0x10

    move-object/from16 v22, v17

    invoke-direct/range {v22 .. v27}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v16, v22

    sput-object v16, Lyjv;->q:Lyjv;

    const-class v26, Lcom/google/ar/core/exceptions/ImageInsufficientQualityException;

    new-instance v18, Lyjv;

    const/16 v25, -0x11

    const-string v23, "ERROR_IMAGE_INSUFFICIENT_QUALITY"

    const/16 v24, 0x11

    move-object/from16 v22, v18

    invoke-direct/range {v22 .. v27}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v23, v22

    sput-object v23, Lyjv;->r:Lyjv;

    const-class v28, Lcom/google/ar/core/exceptions/DataInvalidFormatException;

    new-instance v19, Lyjv;

    const/16 v27, -0x12

    const/16 v29, 0x0

    const-string v25, "ERROR_DATA_INVALID_FORMAT"

    const/16 v26, 0x12

    move-object/from16 v24, v19

    invoke-direct/range {v24 .. v29}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v24, Lyjv;->s:Lyjv;

    const-class v29, Lcom/google/ar/core/exceptions/DataUnsupportedVersionException;

    new-instance v20, Lyjv;

    const/16 v28, -0x13

    const/16 v30, 0x0

    const-string v26, "ERROR_DATA_UNSUPPORTED_VERSION"

    const/16 v27, 0x13

    move-object/from16 v25, v20

    invoke-direct/range {v25 .. v30}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v25, Lyjv;->t:Lyjv;

    new-instance v26, Lyjv;

    const/16 v29, -0x14

    const/16 v31, 0x0

    const-string v27, "ERROR_ILLEGAL_STATE"

    const/16 v28, 0x14

    const-class v30, Ljava/lang/IllegalStateException;

    invoke-direct/range {v26 .. v31}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v26, Lyjv;->u:Lyjv;

    const-class v31, Lcom/google/ar/core/exceptions/RecordingFailedException;

    new-instance v22, Lyjv;

    const/16 v30, -0x17

    const/16 v32, 0x0

    const-string v28, "ERROR_RECORDING_FAILED"

    const/16 v29, 0x15

    move-object/from16 v27, v22

    invoke-direct/range {v27 .. v32}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v27, Lyjv;->v:Lyjv;

    const-class v32, Lcom/google/ar/core/exceptions/PlaybackFailedException;

    new-instance v28, Lyjv;

    const/16 v31, -0x18

    const/16 v33, 0x0

    const-string v29, "ERROR_PLAYBACK_FAILED"

    const/16 v30, 0x16

    invoke-direct/range {v28 .. v33}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v28, Lyjv;->w:Lyjv;

    new-instance v29, Lyjv;

    const-class v33, Lcom/google/ar/core/exceptions/SessionUnsupportedException;

    const/16 v34, 0x0

    const-string v30, "ERROR_SESSION_UNSUPPORTED"

    const/16 v31, 0x17

    const/16 v32, -0x19

    invoke-direct/range {v29 .. v34}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v29, Lyjv;->x:Lyjv;

    const-class v34, Lcom/google/ar/core/exceptions/MetadataNotFoundException;

    new-instance v30, Lyjv;

    const/16 v33, -0x1a

    const/16 v35, 0x0

    const-string v31, "ERROR_METADATA_NOT_FOUND"

    const/16 v32, 0x18

    invoke-direct/range {v30 .. v35}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v30, Lyjv;->y:Lyjv;

    const-class v35, Lcom/google/ar/core/exceptions/CloudAnchorsNotConfiguredException;

    new-instance v31, Lyjv;

    const/16 v34, -0xe

    const/16 v36, 0x0

    const-string v32, "ERROR_CLOUD_ANCHORS_NOT_CONFIGURED"

    const/16 v33, 0x19

    invoke-direct/range {v31 .. v36}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v31, Lyjv;->z:Lyjv;

    new-instance v17, Lyjv;

    const/16 v20, -0xf

    const-string v22, "Internet permission is not granted"

    const-string v18, "ERROR_INTERNET_PERMISSION_NOT_GRANTED"

    const/16 v19, 0x1a

    invoke-direct/range {v17 .. v22}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v17, Lyjv;->A:Lyjv;

    const-class v36, Lcom/google/ar/core/exceptions/UnavailableArcoreNotInstalledException;

    new-instance v32, Lyjv;

    const/16 v35, -0x64

    const/16 v37, 0x0

    const-string v33, "UNAVAILABLE_ARCORE_NOT_INSTALLED"

    const/16 v34, 0x1b

    invoke-direct/range {v32 .. v37}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v32, Lyjv;->B:Lyjv;

    const-class v37, Lcom/google/ar/core/exceptions/UnavailableDeviceNotCompatibleException;

    new-instance v33, Lyjv;

    const/16 v36, -0x65

    const/16 v38, 0x0

    const-string v34, "UNAVAILABLE_DEVICE_NOT_COMPATIBLE"

    const/16 v35, 0x1c

    invoke-direct/range {v33 .. v38}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v33, Lyjv;->C:Lyjv;

    const-class v38, Lcom/google/ar/core/exceptions/UnavailableApkTooOldException;

    new-instance v34, Lyjv;

    const/16 v37, -0x67

    const/16 v39, 0x0

    const-string v35, "UNAVAILABLE_APK_TOO_OLD"

    const/16 v36, 0x1d

    invoke-direct/range {v34 .. v39}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v34, Lyjv;->D:Lyjv;

    const-class v39, Lcom/google/ar/core/exceptions/UnavailableSdkTooOldException;

    new-instance v35, Lyjv;

    const/16 v38, -0x68

    const/16 v40, 0x0

    const-string v36, "UNAVAILABLE_SDK_TOO_OLD"

    const/16 v37, 0x1e

    invoke-direct/range {v35 .. v40}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v35, Lyjv;->E:Lyjv;

    const-class v40, Lcom/google/ar/core/exceptions/UnavailableUserDeclinedInstallationException;

    new-instance v36, Lyjv;

    const/16 v39, -0x69

    const/16 v41, 0x0

    const-string v37, "UNAVAILABLE_USER_DECLINED_INSTALLATION"

    const/16 v38, 0x1f

    invoke-direct/range {v36 .. v41}, Lyjv;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v36, Lyjv;->F:Lyjv;

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    move-object/from16 v22, v27

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v25, v30

    move-object/from16 v26, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v27, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v32}, [Lyjv;

    move-result-object v0

    sput-object v0, Lyjv;->J:[Lyjv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyjv;->G:I

    iput-object p4, p0, Lyjv;->H:Ljava/lang/Class;

    iput-object p5, p0, Lyjv;->I:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lyjv;
    .locals 1

    sget-object v0, Lyjv;->J:[Lyjv;

    invoke-virtual {v0}, [Lyjv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyjv;

    return-object v0
.end method
