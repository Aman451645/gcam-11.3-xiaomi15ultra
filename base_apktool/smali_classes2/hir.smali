.class public final Lhir;
.super Lhkr;
.source "PG"


# instance fields
.field public a:Lhjs;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Landroid/hardware/camera2/CameraDevice;

.field public e:Lhil;

.field public f:Landroid/graphics/Rect;

.field public g:Z

.field public h:Landroid/hardware/camera2/CameraCaptureSession;

.field public i:Landroid/media/ImageReader;

.field public j:Lhjw;

.field public k:Lhjq;

.field public l:Lhis;

.field public m:Lhjr;

.field public n:I

.field public final o:Lhiq;

.field final synthetic p:Lhit;

.field public q:Lvua;

.field private s:I

.field private t:Lhkt;

.field private u:Lhkt;

.field private v:Landroid/graphics/SurfaceTexture;

.field private w:Landroid/view/Surface;

.field private final x:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private final y:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# direct methods
.method public constructor <init>(Lhit;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lhir;->p:Lhit;

    invoke-direct {p0, p2}, Lhkr;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    iput p1, p0, Lhir;->s:I

    iput p1, p0, Lhir;->n:I

    new-instance p1, Lhio;

    invoke-direct {p1, p0}, Lhio;-><init>(Lhir;)V

    iput-object p1, p0, Lhir;->x:Landroid/hardware/camera2/CameraDevice$StateCallback;

    new-instance p1, Lhip;

    invoke-direct {p1, p0}, Lhip;-><init>(Lhir;)V

    iput-object p1, p0, Lhir;->y:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    new-instance p1, Lhiq;

    invoke-direct {p1, p0}, Lhiq;-><init>(Lhir;)V

    iput-object p1, p0, Lhir;->o:Lhiq;

    return-void
.end method

.method private final d(Lhiv;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lhiv;->e:Ljava/util/List;

    iget-object v3, v0, Lhir;->q:Lvua;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v2}, Lhiv;->c(Ljava/util/List;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lhiv;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, v1, Lhiv;->f:Ljava/util/List;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v2}, Lhiv;->c(Ljava/util/List;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lhiv;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v4, Landroid/util/Range;

    iget v5, v1, Lhiv;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v1, Lhiv;->i:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v1, v2, v4}, Lhiv;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-byte v4, v1, Lhiv;->n:B

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lhiv;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, v1, Lhiv;->c:Lvua;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v5, v1, Lhiv;->b:Landroid/graphics/Rect;

    invoke-virtual {v2, v4, v5}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v5, v1, Lhiv;->q:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lhiv;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v1, Lhiv;->r:Lhkd;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lhkd;->ordinal()I

    move-result v4

    if-eq v4, v14, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v10, :cond_2

    const/4 v6, 0x5

    if-eq v4, v6, :cond_1

    sget-object v4, Lhiv;->a:Lhku;

    iget-object v6, v1, Lhiv;->r:Lhkd;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "Unable to convert to API 2 flash mode: "

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v11

    goto :goto_0

    :cond_2
    move-object v6, v13

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v9

    move-object v6, v15

    goto :goto_1

    :cond_4
    move-object v6, v5

    move-object v4, v15

    goto :goto_1

    :cond_5
    move-object v4, v13

    goto :goto_0

    :goto_1
    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v10, v4}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v4, v6}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v1, Lhiv;->s:Lhke;

    const/4 v6, 0x6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lhke;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c

    if-eq v4, v14, :cond_b

    if-eq v4, v12, :cond_a

    if-eq v4, v8, :cond_9

    const/4 v8, 0x4

    if-eq v4, v8, :cond_8

    if-eq v4, v6, :cond_7

    sget-object v4, Lhiv;->a:Lhku;

    iget-object v8, v1, Lhiv;->s:Lhke;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Unable to convert to API 2 focus mode: "

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    move-object v4, v13

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto :goto_2

    :cond_9
    move-object v4, v7

    goto :goto_2

    :cond_a
    move-object v4, v9

    goto :goto_2

    :cond_b
    move-object v4, v11

    goto :goto_2

    :cond_c
    move-object v4, v15

    :goto_2
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v8, v4}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v1, Lhiv;->t:Lhkf;

    const/4 v8, 0x7

    const/16 v10, 0x10

    const/16 v12, 0x8

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lhkf;->ordinal()I

    move-result v4

    move/from16 v16, v6

    move/from16 v17, v8

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    sget-object v4, Lhiv;->a:Lhku;

    move/from16 v16, v6

    iget-object v6, v1, Lhiv;->t:Lhkf;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move/from16 v17, v8

    const-string v8, "Unable to convert to API 2 scene mode: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :pswitch_2
    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :pswitch_3
    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :pswitch_4
    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :pswitch_5
    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :pswitch_6
    move-object v4, v9

    goto :goto_6

    :pswitch_7
    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :pswitch_8
    move-object v4, v7

    goto :goto_5

    :pswitch_9
    move-object v4, v11

    goto :goto_6

    :pswitch_a
    sget v4, Lhks;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :pswitch_b
    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :pswitch_c
    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    move/from16 v16, v6

    :goto_5
    move/from16 v17, v8

    goto :goto_6

    :pswitch_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :pswitch_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :pswitch_f
    move-object v4, v13

    goto :goto_6

    :pswitch_10
    move-object v4, v5

    goto :goto_4

    :cond_d
    move/from16 v16, v6

    move/from16 v17, v8

    goto :goto_3

    :goto_6
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v6, v4}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v1, Lhiv;->u:Lhkg;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lhkg;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    sget-object v4, Lhiv;->a:Lhku;

    iget-object v6, v1, Lhiv;->u:Lhkg;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Unable to convert to API 2 white balance: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    :cond_e
    const/4 v7, 0x0

    goto :goto_7

    :pswitch_11
    move-object v7, v11

    goto :goto_7

    :pswitch_12
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_7

    :pswitch_13
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_7

    :pswitch_14
    move-object v7, v13

    goto :goto_7

    :pswitch_15
    move-object v7, v9

    goto :goto_7

    :pswitch_16
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_7

    :pswitch_17
    move-object v7, v15

    :goto_7
    :pswitch_18
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v4, v7}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-boolean v6, v1, Lhiv;->v:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lhiv;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-boolean v6, v1, Lhiv;->v:Z

    if-nez v6, :cond_f

    const/4 v5, 0x0

    :cond_f
    invoke-virtual {v2, v4, v5}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-boolean v5, v1, Lhiv;->w:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lhiv;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-boolean v5, v1, Lhiv;->x:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lhiv;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v1, Lhiv;->z:Lhkt;

    if-eqz v4, :cond_10

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Landroid/util/Size;

    iget-object v6, v1, Lhiv;->z:Lhkt;

    invoke-virtual {v6}, Lhkt;->b()I

    move-result v6

    iget-object v7, v1, Lhiv;->z:Lhkt;

    invoke-virtual {v7}, Lhkt;->a()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v4, v5}, Lhiv;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lhiv;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_8
    if-eq v2, v3, :cond_11

    iget-object v4, v3, Lvua;->b:Ljava/lang/Object;

    iget-object v2, v2, Lvua;->b:Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-wide v4, v3, Lvua;->a:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v3, Lvua;->a:J

    :cond_11
    invoke-virtual {v1}, Lhko;->f()Lhkt;

    move-result-object v2

    iput-object v2, v0, Lhir;->t:Lhkt;

    invoke-virtual {v1}, Lhko;->e()Lhkt;

    move-result-object v1

    iput-object v1, v0, Lhir;->u:Lhkt;

    iget-object v1, v0, Lhir;->p:Lhit;

    iget-object v1, v1, Lhit;->c:Lhkp;

    invoke-virtual {v1}, Lhkp;->a()I

    move-result v1

    if-lt v1, v10, :cond_12

    :try_start_0
    iget-object v1, v0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, v0, Lhir;->q:Lvua;

    iget-object v3, v0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    iget-object v4, v0, Lhir;->w:Landroid/view/Surface;

    filled-new-array {v4}, [Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v2, v3, v14, v4}, Lvua;->c(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iget-object v3, v0, Lhir;->o:Lhiq;

    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    sget-object v1, Lhit;->a:Lhku;

    const-string v2, "Failed to apply updated request settings"

    invoke-static {v1, v2, v0}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    iget-object v1, v0, Lhir;->p:Lhit;

    iget-object v1, v1, Lhit;->c:Lhkp;

    invoke-virtual {v1}, Lhkp;->a()I

    move-result v1

    if-ge v1, v12, :cond_13

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Lhir;->a(I)V

    :cond_13
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method private final e()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lhit;->a:Lhku;

    const-string v2, "Failed to close existing camera capture session"

    invoke-static {v1, v2, v0}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lhir;->a(I)V

    return-void
.end method

.method private final f(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v0, p0, Lhir;->p:Lhit;

    iget-object v0, v0, Lhit;->c:Lhkp;

    invoke-virtual {v0}, Lhkp;->a()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    sget-object p0, Lhit;->a:Lhku;

    const-string p1, "Ignoring texture setting at inappropriate time"

    invoke-static {p0, p1}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhir;->v:Landroid/graphics/SurfaceTexture;

    if-ne p1, v0, :cond_1

    sget-object p0, Lhit;->a:Lhku;

    invoke-static {p0}, Lhkv;->f(Lhku;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lhir;->e()V

    :cond_2
    iput-object p1, p0, Lhir;->v:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lhir;->t:Lhkt;

    invoke-virtual {v0}, Lhkt;->b()I

    move-result v0

    iget-object v1, p0, Lhir;->t:Lhkt;

    invoke-virtual {v1}, Lhkt;->a()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, Lhir;->w:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lhir;->w:Landroid/view/Surface;

    iget-object p1, p0, Lhir;->i:Landroid/media/ImageReader;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    :cond_4
    iget-object p1, p0, Lhir;->u:Lhkt;

    invoke-virtual {p1}, Lhkt;->b()I

    move-result p1

    iget-object v0, p0, Lhir;->u:Lhkt;

    invoke-virtual {v0}, Lhkt;->a()I

    move-result v0

    const/16 v1, 0x100

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, Lhir;->i:Landroid/media/ImageReader;

    :try_start_0
    iget-object v0, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, p0, Lhir;->w:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    filled-new-array {v1, p1}, [Landroid/view/Surface;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lhir;->y:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, p1, v1, p0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lhit;->a:Lhku;

    const-string v0, "Failed to create camera capture session"

    invoke-static {p1, v0, p0}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lhir;->p:Lhit;

    iget-object v0, v0, Lhit;->c:Lhkp;

    invoke-virtual {v0}, Lhkp;->a()I

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lhkp;->c(I)V

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lhir;->n:I

    iget-object p0, p0, Lhir;->o:Lhiq;

    const/4 p1, -0x1

    iput p1, p0, Lhiq;->a:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lhiq;->b:J

    iput-wide v0, p0, Lhiq;->c:J

    :cond_0
    return-void
.end method

.method public final b()Lhko;
    .locals 4

    :try_start_0
    new-instance v0, Lhiv;

    iget-object v1, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, Lhir;->f:Landroid/graphics/Rect;

    iget-object v3, p0, Lhir;->t:Lhkt;

    iget-object p0, p0, Lhir;->u:Lhkt;

    invoke-direct {v0, v1, v2, v3, p0}, Lhiv;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/graphics/Rect;Lhkt;Lhkt;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lhit;->a:Lhku;

    const-string v0, "Unable to query camera device to build settings representation"

    invoke-static {p0, v0}, Lhkv;->a(Lhku;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    const-string v0, "Cannot handle message "

    const-string v1, "Unimplemented CameraProxy message="

    invoke-super {p0, p1}, Lhkr;->handleMessage(Landroid/os/Message;)V

    sget-object v2, Lhit;->a:Lhku;

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-static {v3}, Lhyn;->M(I)Ljava/lang/String;

    invoke-static {v2}, Lhkv;->g(Lhku;)V

    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eq v3, v6, :cond_15

    const/4 v8, 0x0

    if-eq v3, v4, :cond_f

    const/4 v9, 0x3

    if-eq v3, v9, :cond_15

    const/16 v10, 0xcc

    if-eq v3, v10, :cond_e

    const/16 v10, 0x131

    if-eq v3, v10, :cond_d

    const/16 v10, 0x259

    const/16 v11, 0x20

    const/16 v12, 0x10

    if-eq v3, v10, :cond_8

    const/16 v2, 0x1f6

    if-eq v3, v2, :cond_6

    const/16 v2, 0x1f7

    if-eq v3, v2, :cond_5

    const/16 v2, 0x8

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    :try_start_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lhjr;

    iput-object v1, p0, Lhir;->m:Lhjr;

    goto/16 :goto_1

    :pswitch_1
    iget v1, p0, Lhir;->s:I

    add-int/2addr v1, v6

    iput v1, p0, Lhir;->s:I

    iget-object v1, p0, Lhir;->p:Lhit;

    iget-object v1, v1, Lhit;->c:Lhkp;

    invoke-virtual {v1}, Lhkp;->a()I

    move-result v1

    if-ge v1, v12, :cond_0

    sget-object v1, Lhit;->a:Lhku;

    const-string v2, "Ignoring attempt to release focus lock without preview"

    invoke-static {v1, v2}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0, v12}, Lhir;->a(I)V

    new-instance v1, Lvua;

    iget-object v2, p0, Lhir;->q:Lvua;

    invoke-direct {v1, v2}, Lvua;-><init>(Lvua;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v7, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    iget-object v8, p0, Lhir;->w:Landroid/view/Surface;

    filled-new-array {v8}, [Landroid/view/Surface;

    move-result-object v8

    invoke-virtual {v1, v7, v6, v8}, Lvua;->c(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-virtual {v2, v1, v5, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v2, Lhit;->a:Lhku;

    const-string v7, "Unable to cancel autofocus"

    invoke-static {v2, v7, v1}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v11}, Lhir;->a(I)V

    goto/16 :goto_1

    :pswitch_2
    iget v1, p0, Lhir;->s:I

    if-lez v1, :cond_1

    sget-object v1, Lhit;->a:Lhku;

    invoke-static {v1}, Lhkv;->g(Lhku;)V

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lhir;->p:Lhit;

    iget-object v1, v1, Lhit;->c:Lhkp;

    invoke-virtual {v1}, Lhkp;->a()I

    move-result v1

    if-ge v1, v12, :cond_2

    sget-object v1, Lhit;->a:Lhku;

    const-string v2, "Ignoring attempt to autofocus without preview"

    invoke-static {v1, v2}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lhjq;

    new-instance v2, Lhim;

    invoke-direct {v2, p0, v1}, Lhim;-><init>(Lhir;Lhjq;)V

    invoke-virtual {p0, v11}, Lhir;->a(I)V

    new-instance v1, Lvua;

    iget-object v8, p0, Lhir;->q:Lvua;

    invoke-direct {v1, v8}, Lvua;-><init>(Lvua;)V

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v8, v7}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v7, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v8, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    iget-object v9, p0, Lhir;->w:Landroid/view/Surface;

    filled-new-array {v9}, [Landroid/view/Surface;

    move-result-object v9

    invoke-virtual {v1, v8, v6, v9}, Lvua;->c(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-virtual {v7, v1, v2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :catch_1
    move-exception v1

    :try_start_4
    sget-object v2, Lhit;->a:Lhku;

    const-string v7, "Unable to lock autofocus"

    invoke-static {v2, v7, v1}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v12}, Lhir;->a(I)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, Lhir;->p:Lhit;

    iget-object v1, v1, Lhit;->c:Lhkp;

    invoke-virtual {v1}, Lhkp;->a()I

    move-result v1

    if-ge v1, v12, :cond_3

    sget-object v1, Lhit;->a:Lhku;

    const-string v2, "Refusing to stop preview at inappropriate time"

    invoke-static {v1, v2}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    invoke-virtual {p0, v2}, Lhir;->a(I)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, Lhir;->p:Lhit;

    iget-object v1, v1, Lhit;->c:Lhkp;

    invoke-virtual {v1}, Lhkp;->a()I

    move-result v1

    if-eq v1, v2, :cond_4

    sget-object v1, Lhit;->a:Lhku;

    const-string v2, "Refusing to start preview at inappropriate time"

    invoke-static {v1, v2}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lhjw;

    iput-object v1, p0, Lhir;->j:Lhjw;

    invoke-virtual {p0, v12}, Lhir;->a(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v7, p0, Lhir;->q:Lvua;

    iget-object v8, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    iget-object v9, p0, Lhir;->w:Landroid/view/Surface;

    filled-new-array {v9}, [Landroid/view/Surface;

    move-result-object v9

    invoke-virtual {v7, v8, v6, v9}, Lvua;->c(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v7

    iget-object v8, p0, Lhir;->o:Lhiq;

    invoke-virtual {v1, v7, v8, p0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_1

    :catch_2
    move-exception v1

    :try_start_6
    sget-object v7, Lhit;->a:Lhku;

    const-string v8, "Unable to start preview"

    invoke-static {v7, v8, v1}, Lhkv;->d(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lhir;->a(I)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {p0, v1}, Lhir;->f(Landroid/graphics/SurfaceTexture;)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, Lhir;->q:Lvua;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v7, p1, Landroid/os/Message;->arg1:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, Lhir;->q:Lvua;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v7, p1, Landroid/os/Message;->arg2:I

    if-lez v7, :cond_7

    iget-object v7, p0, Lhir;->e:Lhil;

    iget-object v7, v7, Lhil;->a:Lhki;

    iget v9, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v7, v9, v8}, Lhki;->d(IZ)I

    move-result v8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, Lhir;->p:Lhit;

    iget-object v1, v1, Lhit;->c:Lhkp;

    invoke-virtual {v1}, Lhkp;->a()I

    move-result v8

    if-ge v8, v12, :cond_9

    const-string v1, "Photos may only be taken when a preview is active"

    invoke-static {v2, v1}, Lhkv;->a(Lhku;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1}, Lhkp;->a()I

    move-result v1

    if-eq v1, v11, :cond_a

    const-string v1, "Taking a (likely blurry) photo without the lens locked"

    invoke-static {v2, v1}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lhis;

    iget-boolean v8, p0, Lhir;->g:Z

    if-nez v8, :cond_c

    iget v8, p0, Lhir;->n:I

    if-ne v8, v4, :cond_b

    iget-object v8, p0, Lhir;->q:Lvua;

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lvua;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v8, p0, Lhir;->q:Lvua;

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v8, v9, v7}, Lvua;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    sget-object v2, Lhit;->a:Lhku;

    invoke-static {v2}, Lhkv;->f(Lhku;)V

    new-instance v2, Lhin;

    invoke-direct {v2, p0, v1}, Lhin;-><init>(Lhir;Lhis;)V

    new-instance v1, Lvua;

    iget-object v8, p0, Lhir;->q:Lvua;

    invoke-direct {v1, v8}, Lvua;-><init>(Lvua;)V

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v8, v7}, Lvua;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v7, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v8, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    iget-object v9, p0, Lhir;->w:Landroid/view/Surface;

    filled-new-array {v9}, [Landroid/view/Surface;

    move-result-object v9

    invoke-virtual {v1, v8, v6, v9}, Lvua;->c(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    invoke-virtual {v7, v1, v2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_1

    :catch_3
    move-exception v1

    :try_start_8
    sget-object v2, Lhit;->a:Lhku;

    const-string v7, "Unable to run autoexposure and perform capture"

    invoke-static {v2, v7, v1}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v2}, Lhkv;->f(Lhku;)V

    iget-object v2, p0, Lhir;->i:Landroid/media/ImageReader;

    invoke-virtual {v2, v1, p0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v2, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v7, p0, Lhir;->q:Lvua;

    iget-object v8, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    iget-object v9, p0, Lhir;->i:Landroid/media/ImageReader;

    invoke-virtual {v9}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v9

    filled-new-array {v9}, [Landroid/view/Surface;

    move-result-object v9

    invoke-virtual {v7, v8, v4, v9}, Lvua;->c(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v7

    invoke-virtual {v2, v7, v1, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_1

    :catch_4
    move-exception v1

    :try_start_a
    sget-object v2, Lhit;->a:Lhku;

    const-string v7, "Unable to initiate immediate capture"

    invoke-static {v2, v7, v1}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_d
    iget v1, p0, Lhir;->s:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lhir;->s:I

    goto/16 :goto_1

    :cond_e
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lhiv;

    invoke-direct {p0, v1}, Lhir;->d(Lhiv;)V

    goto/16 :goto_1

    :cond_f
    iget-object v1, p0, Lhir;->p:Lhit;

    iget-object v1, v1, Lhit;->c:Lhkp;

    invoke-virtual {v1}, Lhkp;->a()I

    move-result v1

    if-ne v1, v6, :cond_10

    sget-object v1, Lhit;->a:Lhku;

    const-string v2, "Ignoring release at inappropriate time"

    invoke-static {v1, v2}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_11

    invoke-direct {p0}, Lhir;->e()V

    iput-object v5, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_11
    iget-object v1, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-object v5, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    :cond_12
    iput-object v5, p0, Lhir;->e:Lhil;

    iput-object v5, p0, Lhir;->q:Lvua;

    iput-object v5, p0, Lhir;->f:Landroid/graphics/Rect;

    iget-object v1, p0, Lhir;->w:Landroid/view/Surface;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v5, p0, Lhir;->w:Landroid/view/Surface;

    :cond_13
    iput-object v5, p0, Lhir;->v:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lhir;->i:Landroid/media/ImageReader;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    iput-object v5, p0, Lhir;->i:Landroid/media/ImageReader;

    :cond_14
    iput-object v5, p0, Lhir;->t:Lhkt;

    iput-object v5, p0, Lhir;->u:Lhkt;

    iput v8, p0, Lhir;->b:I

    iput-object v5, p0, Lhir;->c:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lhir;->a(I)V

    goto/16 :goto_1

    :cond_15
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lhjs;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object v7, p0, Lhir;->p:Lhit;

    iget-object v8, v7, Lhit;->c:Lhkp;

    invoke-virtual {v8}, Lhkp;->a()I

    move-result v8

    if-le v8, v6, :cond_16

    invoke-virtual {p0, v2}, Lhkr;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Lhjs;->d(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iput-object v1, p0, Lhir;->a:Lhjs;

    iput v2, p0, Lhir;->b:I

    iget-object v1, v7, Lhit;->h:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lhir;->c:Ljava/lang/String;

    sget-object v1, Lhit;->a:Lhku;

    const-string v8, "Opening camera index %d (id %s) with camera2 API"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v9, p0, Lhir;->c:Ljava/lang/String;

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Lhkv;->f(Lhku;)V

    iget-object v1, p0, Lhir;->c:Ljava/lang/String;

    if-nez v1, :cond_17

    iget-object v1, p0, Lhir;->a:Lhjs;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v1, v2}, Lhjs;->a(I)V

    goto :goto_1

    :cond_17
    iget-object v2, v7, Lhit;->e:Landroid/hardware/camera2/CameraManager;

    iget-object v7, p0, Lhir;->x:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v2, v1, v7, p0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_1

    :catch_5
    move-exception v1

    if-eq v3, v4, :cond_18

    :try_start_b
    iget-object v2, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-object v5, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    goto :goto_0

    :cond_18
    iget-object v2, p0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    if-nez v2, :cond_1a

    if-ne v3, v6, :cond_19

    iget-object v0, p0, Lhir;->a:Lhjs;

    if-eqz v0, :cond_1b

    iget v1, p0, Lhir;->b:I

    invoke-virtual {p0, v1}, Lhkr;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lhjs;->c(ILjava/lang/String;)V

    goto :goto_1

    :cond_19
    sget-object p0, Lhit;->a:Lhku;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCamera is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto :goto_1

    :cond_1a
    :goto_0
    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lhir;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lhkr;->c(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lhir;->p:Lhit;

    iget-object v2, p0, Lhit;->g:Lhkn;

    check-cast v1, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lhit;->c:Lhkp;

    invoke-virtual {p0}, Lhkp;->a()I

    move-result p0

    invoke-virtual {v2, v1, v0, v3, p0}, Lhkn;->b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_1b
    :goto_1
    invoke-static {p1}, Lhjz;->a(Landroid/os/Message;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1}, Lhjz;->a(Landroid/os/Message;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
