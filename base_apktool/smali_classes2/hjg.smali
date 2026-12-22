.class public final Lhjg;
.super Lhkr;
.source "PG"

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field final synthetic a:Lhjm;

.field private final b:Lhka;

.field private c:Landroid/hardware/Camera;

.field private d:I

.field private e:Lhjh;

.field private f:I


# direct methods
.method public constructor <init>(Lhjm;Lhka;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lhjg;->a:Lhjm;

    invoke-direct {p0, p3}, Lhkr;-><init>(Landroid/os/Looper;)V

    const/4 p1, -0x1

    iput p1, p0, Lhjg;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lhjg;->f:I

    iput-object p2, p0, Lhjg;->b:Lhka;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "CameraAction["

    const-string v0, "Invalid CameraProxy message="

    invoke-super/range {p0 .. p1}, Lhkr;->handleMessage(Landroid/os/Message;)V

    iget-object v4, v1, Lhjg;->a:Lhjm;

    iget-object v5, v4, Lhjm;->e:Lhkp;

    invoke-virtual {v5}, Lhkp;->d()Z

    move-result v6

    if-nez v6, :cond_1c

    sget-object v6, Lhjm;->a:Lhku;

    iget v7, v2, Landroid/os/Message;->what:I

    invoke-static {v7}, Lhyn;->M(I)Ljava/lang/String;

    invoke-static {v6}, Lhkv;->g(Lhku;)V

    iget v7, v2, Landroid/os/Message;->what:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v10, :cond_16

    const/4 v11, -0x1

    if-eq v7, v8, :cond_14

    const/4 v12, 0x3

    if-eq v7, v12, :cond_13

    const/4 v12, 0x4

    if-eq v7, v12, :cond_12

    const/4 v12, 0x5

    if-eq v7, v12, :cond_11

    const/16 v12, 0x259

    if-eq v7, v12, :cond_10

    packed-switch v7, :pswitch_data_0

    const/4 v5, 0x0

    packed-switch v7, :pswitch_data_1

    packed-switch v7, :pswitch_data_2

    packed-switch v7, :pswitch_data_3

    packed-switch v7, :pswitch_data_4

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Landroid/os/Message;->what:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lhkv;->a(Lhku;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, v1, Lhjg;->e:Lhjh;

    invoke-virtual {v0}, Lhjh;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iget v4, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v4}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    iget-object v4, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-object v0, v1, Lhjg;->e:Lhjh;

    invoke-virtual {v0}, Lhjh;->b()V

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v6, v4, Lhjm;->b:Lhki;

    iget v8, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v6, v8, v10}, Lhki;->d(IZ)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget-object v0, v1, Lhjg;->e:Lhjh;

    invoke-virtual {v0}, Lhjh;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iget v6, v2, Landroid/os/Message;->arg2:I

    if-lez v6, :cond_0

    iget-object v4, v4, Lhjm;->b:Lhki;

    iget v6, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v4, v6, v5}, Lhki;->d(IZ)I

    move-result v5

    :cond_0
    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    iget-object v4, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-object v0, v1, Lhjg;->e:Lhjh;

    invoke-virtual {v0}, Lhjh;->b()V

    goto/16 :goto_5

    :pswitch_2
    iget v0, v2, Landroid/os/Message;->arg1:I

    if-ne v0, v10, :cond_1

    move v5, v10

    :cond_1
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v0, v5}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopFaceDetection()V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startFaceDetection()V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/Camera$FaceDetectionListener;

    iget-object v4, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->setFaceDetectionListener(Landroid/hardware/Camera$FaceDetectionListener;)V

    goto/16 :goto_5

    :pswitch_6
    iget v0, v1, Lhjg;->f:I

    add-int/2addr v0, v11

    iput v0, v1, Lhjg;->f:I

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/Camera$OnZoomChangeListener;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setZoomChangeListener(Landroid/hardware/Camera$OnZoomChangeListener;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast v4, Landroid/hardware/Camera$AutoFocusMoveCallback;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setAutoFocusMoveCallback(Landroid/hardware/Camera$AutoFocusMoveCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v4, Lhjm;->a:Lhku;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    iget v0, v1, Lhjg;->f:I

    add-int/2addr v0, v10

    iput v0, v1, Lhjg;->f:I

    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    iget-object v0, v1, Lhjg;->a:Lhjm;

    iget-object v0, v0, Lhjm;->e:Lhkp;

    invoke-virtual {v0, v8}, Lhkp;->c(I)V

    goto/16 :goto_5

    :pswitch_a
    iget v0, v1, Lhjg;->f:I

    if-lez v0, :cond_2

    sget-object v0, Lhjm;->a:Lhku;

    invoke-static {v0}, Lhkv;->g(Lhku;)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, v1, Lhjg;->a:Lhjm;

    iget-object v0, v0, Lhjm;->e:Lhkp;

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Lhkp;->c(I)V

    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/Camera$AutoFocusCallback;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, v1, Lhjg;->e:Lhjh;

    invoke-virtual {v0}, Lhjh;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lhko;

    iget-object v5, v1, Lhjg;->a:Lhjm;

    iget-object v6, v5, Lhjm;->c:Lhjn;

    iget-object v6, v6, Lhkh;->w:Lhyn;

    invoke-virtual {v4}, Lhko;->e()Lhkt;

    move-result-object v6

    invoke-virtual {v6}, Lhkt;->b()I

    move-result v8

    invoke-virtual {v6}, Lhkt;->a()I

    move-result v6

    invoke-virtual {v0, v8, v6}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    invoke-virtual {v4}, Lhko;->f()Lhkt;

    move-result-object v6

    invoke-virtual {v6}, Lhkt;->b()I

    move-result v8

    invoke-virtual {v6}, Lhkt;->a()I

    move-result v6

    invoke-virtual {v0, v8, v6}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget v6, v4, Lhko;->j:I

    if-ne v6, v11, :cond_3

    iget v6, v4, Lhko;->h:I

    iget v8, v4, Lhko;->i:I

    invoke-virtual {v0, v6, v8}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setPreviewFrameRate(I)V

    :goto_0
    iget v6, v4, Lhko;->l:I

    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    iget-byte v6, v4, Lhko;->n:B

    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    iget-object v6, v5, Lhjm;->c:Lhjn;

    sget-object v8, Lhkc;->a:Lhkc;

    invoke-virtual {v6, v8}, Lhkh;->d(Lhkc;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget v6, v4, Lhko;->p:F

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v8

    const/high16 v11, 0x42c80000    # 100.0f

    mul-float/2addr v6, v11

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_4

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    neg-int v6, v6

    if-ne v6, v8, :cond_4

    add-int/lit8 v6, v6, -0x1

    :cond_4
    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    :cond_5
    iget v6, v4, Lhko;->q:I

    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    iget-object v6, v5, Lhjm;->c:Lhjn;

    sget-object v8, Lhkc;->e:Lhkc;

    invoke-virtual {v6, v8}, Lhkh;->d(Lhkc;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-boolean v6, v4, Lhko;->w:Z

    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    :cond_6
    iget-object v6, v4, Lhko;->s:Lhke;

    invoke-virtual {v6}, Lhke;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lhyn;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iget-object v6, v5, Lhjm;->c:Lhjn;

    sget-object v8, Lhkc;->f:Lhkc;

    invoke-virtual {v6, v8}, Lhkh;->d(Lhkc;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-boolean v6, v4, Lhko;->x:Z

    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    :cond_7
    iget-object v6, v5, Lhjm;->c:Lhjn;

    sget-object v8, Lhkc;->c:Lhkc;

    invoke-virtual {v6, v8}, Lhkh;->d(Lhkc;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lhko;->g()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lhko;->g()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v9}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_9
    :goto_1
    iget-object v5, v5, Lhjm;->c:Lhjn;

    sget-object v6, Lhkc;->d:Lhkc;

    invoke-virtual {v5, v6}, Lhkh;->d(Lhkc;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lhko;->h()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lhko;->h()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v9}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_b
    :goto_2
    iget-object v5, v4, Lhko;->r:Lhkd;

    sget-object v6, Lhkd;->a:Lhkd;

    if-eq v5, v6, :cond_c

    invoke-virtual {v5}, Lhkd;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhyn;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    :cond_c
    iget-object v5, v4, Lhko;->t:Lhkf;

    sget-object v6, Lhkf;->a:Lhkf;

    if-eq v5, v6, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lhkf;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhyn;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    :cond_d
    iget-boolean v5, v4, Lhko;->y:Z

    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    iget-object v5, v4, Lhko;->z:Lhkt;

    if-nez v5, :cond_e

    move-object v6, v9

    goto :goto_3

    :cond_e
    new-instance v6, Lhkt;

    invoke-direct {v6, v5}, Lhkt;-><init>(Lhkt;)V

    :goto_3
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lhkt;->b()I

    move-result v5

    invoke-virtual {v6}, Lhkt;->a()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailSize(II)V

    :cond_f
    iget v4, v4, Lhko;->o:I

    invoke-virtual {v0, v4}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->removeGpsData()V

    iget-object v4, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-object v0, v1, Lhjg;->e:Lhjh;

    invoke-virtual {v0}, Lhjh;->b()V

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, v1, Lhjg;->e:Lhjh;

    invoke-virtual {v0}, Lhjh;->b()V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Landroid/hardware/Camera$Parameters;

    iget-object v4, v1, Lhjg;->e:Lhjh;

    invoke-virtual {v4}, Lhjh;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v4

    aput-object v4, v0, v5

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, v1, Lhjg;->e:Lhjh;

    invoke-virtual {v0}, Lhjh;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera$Parameters;->unflatten(Ljava/lang/String;)V

    iget-object v4, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-object v0, v1, Lhjg;->e:Lhjh;

    invoke-virtual {v0}, Lhjh;->b()V

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/Camera$PreviewCallback;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/Camera$PreviewCallback;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_5

    :pswitch_11
    :try_start_3
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Landroid/view/SurfaceHolder;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_5

    :catch_1
    move-exception v0

    :try_start_4
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :pswitch_12
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/Camera$PreviewCallback;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhjy;

    iget-object v4, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v4}, Landroid/hardware/Camera;->startPreview()V

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lhjy;->a()V

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, v1, Lhjg;->c:Landroid/hardware/Camera;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_5

    :catch_2
    move-exception v0

    :try_start_6
    sget-object v4, Lhjm;->a:Lhku;

    const-string v5, "Could not set preview texture"

    invoke-static {v4, v5, v0}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lhkp;->c(I)V

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhjf;

    iget-object v4, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v5, v0, Lhjf;->a:Landroid/hardware/Camera$ShutterCallback;

    iget-object v6, v0, Lhjf;->b:Landroid/hardware/Camera$PictureCallback;

    iget-object v8, v0, Lhjf;->c:Landroid/hardware/Camera$PictureCallback;

    iget-object v0, v0, Lhjf;->d:Landroid/hardware/Camera$PictureCallback;

    invoke-virtual {v4, v5, v6, v8, v0}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    goto/16 :goto_5

    :cond_11
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->lock()V

    iget-object v0, v1, Lhjg;->a:Lhjm;

    iget-object v0, v0, Lhjm;->e:Lhkp;

    invoke-virtual {v0, v8}, Lhkp;->c(I)V

    goto/16 :goto_5

    :cond_12
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->unlock()V

    iget-object v0, v1, Lhjg;->a:Lhjm;

    iget-object v0, v0, Lhjm;->e:Lhkp;

    invoke-virtual {v0, v12}, Lhkp;->c(I)V

    goto/16 :goto_5

    :cond_13
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhjt;

    iget v14, v2, Landroid/os/Message;->arg1:I
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v4, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v4}, Landroid/hardware/Camera;->reconnect()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v12, v1, Lhjg;->a:Lhjm;

    iget-object v4, v12, Lhjm;->e:Lhkp;

    invoke-virtual {v4, v8}, Lhkp;->c(I)V

    if-eqz v0, :cond_1b

    new-instance v11, Lhje;

    iget-object v15, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v4, v12, Lhjm;->c:Lhjn;

    move-object v13, v12

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lhje;-><init>(Lhjm;Lhka;ILandroid/hardware/Camera;Lhjn;)V

    invoke-virtual {v0, v11}, Lhjt;->b(Lhjv;)V

    goto/16 :goto_5

    :catch_3
    if-eqz v0, :cond_1b

    iget-object v4, v1, Lhjg;->b:Lhka;

    iget v5, v1, Lhjg;->d:I

    invoke-virtual {v1, v5}, Lhkr;->c(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lhjt;->a:Landroid/os/Handler;

    new-instance v8, Lbgy;

    const/16 v11, 0x13

    invoke-direct {v8, v0, v4, v5, v11}, Lbgy;-><init>(Lhjt;Lhka;Ljava/lang/String;I)V

    invoke-virtual {v6, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_14
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    iget-object v0, v1, Lhjg;->a:Lhjm;

    iget-object v0, v0, Lhjm;->e:Lhkp;

    invoke-virtual {v0, v10}, Lhkp;->c(I)V

    iput-object v9, v1, Lhjg;->c:Landroid/hardware/Camera;

    iput v11, v1, Lhjg;->d:I

    goto/16 :goto_5

    :cond_15
    sget-object v0, Lhjm;->a:Lhku;

    const-string v4, "Releasing camera without any camera opened."

    invoke-static {v0, v4}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhjs;

    iget v14, v2, Landroid/os/Message;->arg1:I

    iget-object v12, v1, Lhjg;->a:Lhjm;

    iget-object v4, v12, Lhjm;->e:Lhkp;

    invoke-virtual {v4}, Lhkp;->a()I

    move-result v5

    if-eq v5, v10, :cond_17

    invoke-virtual {v1, v14}, Lhkr;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v14, v4}, Lhjs;->d(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    sget-object v5, Lhjm;->a:Lhku;

    invoke-static {v5}, Lhkv;->f(Lhku;)V

    invoke-static {v14}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v5

    iput-object v5, v1, Lhjg;->c:Landroid/hardware/Camera;

    if-eqz v5, :cond_18

    iput v14, v1, Lhjg;->d:I

    new-instance v6, Lhjh;

    invoke-direct {v6, v5}, Lhjh;-><init>(Landroid/hardware/Camera;)V

    iput-object v6, v1, Lhjg;->e:Lhjh;

    invoke-static {}, Lhiy;->c()Lhiy;

    move-result-object v5

    invoke-virtual {v5, v14}, Lhiy;->b(I)Lhki;

    move-result-object v5

    iput-object v5, v12, Lhjm;->b:Lhki;

    new-instance v5, Lhjn;

    iget-object v6, v1, Lhjg;->e:Lhjh;

    invoke-virtual {v6}, Lhjh;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v6

    invoke-direct {v5, v6}, Lhjn;-><init>(Landroid/hardware/Camera$Parameters;)V

    iput-object v5, v12, Lhjm;->c:Lhjn;

    iget-object v5, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v5, v1}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    invoke-virtual {v4, v8}, Lhkp;->c(I)V

    if-eqz v0, :cond_1b

    new-instance v11, Lhje;

    iget-object v13, v1, Lhjg;->b:Lhka;

    iget-object v15, v1, Lhjg;->c:Landroid/hardware/Camera;

    iget-object v4, v12, Lhjm;->c:Lhjn;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lhje;-><init>(Lhjm;Lhka;ILandroid/hardware/Camera;Lhjn;)V

    invoke-interface {v0, v11}, Lhjs;->b(Lhjv;)V

    goto/16 :goto_5

    :cond_18
    if-eqz v0, :cond_1b

    invoke-virtual {v1, v14}, Lhkr;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v14, v4}, Lhjs;->c(ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto/16 :goto_5

    :catch_4
    move-exception v0

    move-object v4, v0

    :try_start_9
    iget-object v0, v1, Lhjg;->a:Lhjm;

    iget-object v0, v0, Lhjm;->e:Lhkp;

    invoke-virtual {v0}, Lhkp;->a()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lhyn;->M(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] at CameraState["

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lhjm;->a:Lhku;

    const-string v8, "RuntimeException during "

    invoke-static {v3, v8}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v4}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lhkp;->b()V

    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    if-eqz v0, :cond_19

    invoke-static {v6}, Lhkv;->f(Lhku;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iput-object v9, v1, Lhjg;->c:Landroid/hardware/Camera;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_4

    :catch_5
    move-exception v0

    :try_start_c
    sget-object v3, Lhjm;->a:Lhku;

    const-string v6, "Fail when calling Camera.release()."

    invoke-static {v3, v6, v0}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iput-object v9, v1, Lhjg;->c:Landroid/hardware/Camera;

    goto :goto_4

    :catchall_0
    move-exception v0

    iput-object v9, v1, Lhjg;->c:Landroid/hardware/Camera;

    throw v0

    :cond_19
    :goto_4
    iget v0, v2, Landroid/os/Message;->what:I

    if-ne v0, v10, :cond_1a

    iget-object v0, v1, Lhjg;->c:Landroid/hardware/Camera;

    if-nez v0, :cond_1a

    iget v0, v2, Landroid/os/Message;->arg1:I

    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v3, :cond_1b

    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lhjs;

    iget v4, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lhkr;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lhjs;->c(ILjava/lang/String;)V

    goto :goto_5

    :cond_1a
    iget-object v0, v1, Lhjg;->b:Lhka;

    check-cast v0, Lhjm;

    iget-object v0, v0, Lhjm;->g:Lhkn;

    iget v3, v1, Lhjg;->d:I

    invoke-virtual {v1, v3}, Lhkr;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1, v7, v5}, Lhkn;->b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_1b
    :goto_5
    invoke-static {v2}, Lhjz;->a(Landroid/os/Message;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {v2}, Lhjz;->a(Landroid/os/Message;)V

    throw v0

    :cond_1c
    sget-object v0, Lhjm;->a:Lhku;

    iget v1, v2, Landroid/os/Message;->what:I

    invoke-static {v1}, Lhyn;->M(I)Ljava/lang/String;

    invoke-static {v0}, Lhkv;->g(Lhku;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x12d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1cd
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1f5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(ILandroid/hardware/Camera;)V
    .locals 3

    iget-object p2, p0, Lhjg;->a:Lhjm;

    iget-object v0, p2, Lhjm;->g:Lhkn;

    invoke-virtual {v0, p1}, Lhkn;->a(I)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lhkr;->r:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p2, Lhjm;->g:Lhkn;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Media server died."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lhjg;->d:I

    invoke-virtual {p0, v2}, Lhkr;->c(I)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lhjm;->e:Lhkp;

    invoke-virtual {p2}, Lhkp;->a()I

    move-result p2

    invoke-virtual {v0, v1, p0, p1, p2}, Lhkn;->b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
