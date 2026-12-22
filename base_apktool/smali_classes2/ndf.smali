.class public final synthetic Lndf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lndi;

.field public final synthetic b:Lvpi;

.field public final synthetic c:Lvpd;

.field public final synthetic d:Lcom/google/googlex/gcam/CyclopsParameters;

.field public final synthetic e:Lnbv;

.field public final synthetic f:Lcom/google/googlex/gcam/BurstSpec;

.field public final synthetic g:Lmzo;

.field public final synthetic h:Luhf;


# direct methods
.method public synthetic constructor <init>(Lndi;Lvpi;Lvpd;Lcom/google/googlex/gcam/CyclopsParameters;Luhf;Lnbv;Lcom/google/googlex/gcam/BurstSpec;Lmzo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndf;->a:Lndi;

    iput-object p2, p0, Lndf;->b:Lvpi;

    iput-object p3, p0, Lndf;->c:Lvpd;

    iput-object p4, p0, Lndf;->d:Lcom/google/googlex/gcam/CyclopsParameters;

    iput-object p5, p0, Lndf;->h:Luhf;

    iput-object p6, p0, Lndf;->e:Lnbv;

    iput-object p7, p0, Lndf;->f:Lcom/google/googlex/gcam/BurstSpec;

    iput-object p8, p0, Lndf;->g:Lmzo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "Unable to create secondary HDR+ shot."

    move-object/from16 v2, p1

    check-cast v2, Lmyp;

    iget-object v6, v0, Lndf;->c:Lvpd;

    invoke-interface {v6}, Lvpd;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v8

    iget-object v3, v0, Lndf;->a:Lndi;

    iget-object v9, v3, Lndi;->b:Lvko;

    invoke-interface {v9, v8}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v2

    invoke-interface {v2}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v4, v0, Lndf;->d:Lcom/google/googlex/gcam/CyclopsParameters;

    iget-wide v10, v4, Lcom/google/googlex/gcam/CyclopsParameters;->a:J

    invoke-static {v10, v11, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->CyclopsParameters_trigger_roi_get(JLcom/google/googlex/gcam/CyclopsParameters;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    iget-object v7, v0, Lndf;->e:Lnbv;

    iget-object v14, v0, Lndf;->g:Lmzo;

    iget-object v15, v0, Lndf;->f:Lcom/google/googlex/gcam/BurstSpec;

    move-wide/from16 v16, v12

    iget-object v12, v0, Lndf;->b:Lvpi;

    const/4 v13, 0x0

    if-nez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v5, v10, v11, v13}, Lcom/google/googlex/gcam/PixelRect;-><init>(JZ)V

    :goto_0
    new-instance v10, Landroid/graphics/Rect;

    invoke-virtual {v5}, Lcom/google/googlex/gcam/PixelRect;->a()I

    move-result v11

    invoke-virtual {v5}, Lcom/google/googlex/gcam/PixelRect;->c()I

    move-result v13

    move-object/from16 v19, v2

    invoke-virtual {v5}, Lcom/google/googlex/gcam/PixelRect;->b()I

    move-result v2

    invoke-virtual {v5}, Lcom/google/googlex/gcam/PixelRect;->d()I

    move-result v5

    invoke-direct {v10, v11, v13, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4}, Lcom/google/googlex/gcam/CyclopsParameters;->b()Lcom/google/googlex/gcam/IntVector;

    move-result-object v2

    move-object v11, v4

    iget-wide v4, v2, Lcom/google/googlex/gcam/IntVector;->a:J

    invoke-static {v4, v5, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->IntVector_size(JLcom/google/googlex/gcam/IntVector;)J

    move-result-wide v4

    cmp-long v2, v4, v16

    if-lez v2, :cond_1

    invoke-virtual {v11}, Lcom/google/googlex/gcam/CyclopsParameters;->b()Lcom/google/googlex/gcam/IntVector;

    move-result-object v2

    iget-wide v4, v2, Lcom/google/googlex/gcam/IntVector;->a:J

    const/4 v13, 0x0

    invoke-static {v4, v5, v2, v13}, Lcom/google/googlex/gcam/GcamModuleJNI;->IntVector_get(JLcom/google/googlex/gcam/IntVector;I)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    const/4 v2, -0x2

    :goto_1
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v6, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/hardware/camera2/params/Face;

    if-nez v4, :cond_2

    new-array v4, v13, [Landroid/hardware/camera2/params/Face;

    :cond_2
    :goto_2
    array-length v5, v4

    if-ge v13, v5, :cond_4

    aget-object v5, v4, v13

    move-object/from16 v16, v4

    invoke-virtual {v5}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v4

    if-ne v4, v2, :cond_3

    invoke-virtual {v5}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    goto :goto_3

    :cond_3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v16

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_3
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v6, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->height()I

    move-result v16

    float-to-int v5, v5

    sub-int v16, v16, v5

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v17

    float-to-int v4, v4

    sub-int v17, v17, v4

    if-eqz v13, :cond_6

    move/from16 p1, v2

    new-instance v2, Landroid/graphics/Rect;

    move-object/from16 v18, v6

    iget v6, v13, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    div-float v6, v6, p1

    move-object/from16 v20, v7

    iget v7, v13, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    div-float v7, v7, p1

    move-object/from16 v21, v11

    iget v11, v13, Landroid/graphics/Rect;->right:I

    int-to-float v11, v11

    div-float v11, v11, p1

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v13

    div-float v13, v13, p1

    float-to-int v6, v6

    float-to-int v7, v7

    float-to-int v11, v11

    float-to-int v13, v13

    invoke-direct {v2, v6, v7, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_4

    :cond_6
    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_4
    iget-object v6, v3, Lndi;->d:Lndj;

    sget-object v7, Lndk;->DEFAULT_INSTANCE:Lndk;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-static {v10}, Lnwt;->O(Landroid/graphics/Rect;)Lndm;

    move-result-object v10

    invoke-virtual {v7}, Labok;->n()V

    iget-object v11, v7, Labok;->b:Labop;

    check-cast v11, Lndk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lndk;->b:Lndm;

    iget v10, v11, Lndk;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v11, Lndk;->a:I

    invoke-static {v2}, Lnwt;->O(Landroid/graphics/Rect;)Lndm;

    move-result-object v2

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Lndk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lndk;->c:Lndm;

    iget v2, v10, Lndk;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v10, Lndk;->a:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lndk;

    iput v4, v2, Lndk;->d:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lndk;

    iput v5, v2, Lndk;->e:I

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v4, v7, Labok;->b:Labop;

    check-cast v4, Lndk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lndk;->f:Ljava/lang/String;

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lndk;

    invoke-interface {v6, v2}, Lndj;->a(Lndk;)Lndl;

    move-result-object v2

    iget-object v2, v2, Lndl;->a:Lndm;

    if-nez v2, :cond_7

    sget-object v2, Lndm;->DEFAULT_INSTANCE:Lndm;

    :cond_7
    div-int/lit8 v17, v17, 0x2

    div-int/lit8 v16, v16, 0x2

    iget-object v4, v0, Lndf;->h:Luhf;

    new-instance v0, Landroid/graphics/Rect;

    iget v5, v2, Lndm;->a:I

    iget v6, v2, Lndm;->b:I

    iget v7, v2, Lndm;->c:I

    iget v2, v2, Lndm;->d:I

    invoke-direct {v0, v5, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    add-int v5, v5, v17

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    iget v7, v0, Landroid/graphics/Rect;->top:I

    add-int v7, v7, v16

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Landroid/graphics/Rect;->right:I

    add-int v11, v11, v17

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    move-object/from16 v17, v3

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    add-int v3, v3, v16

    move-object/from16 p0, v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    int-to-float v3, v3

    int-to-float v11, v11

    int-to-float v7, v7

    int-to-float v5, v5

    div-float/2addr v5, v6

    div-float/2addr v7, v10

    div-float/2addr v11, v13

    div-float/2addr v3, v0

    invoke-direct {v2, v5, v7, v11, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Luhf;

    new-instance v3, Lpfu;

    iget-object v5, v4, Luhf;->b:Ljava/lang/Object;

    check-cast v5, Lpfv;

    invoke-direct {v3, v5}, Lpfu;-><init>(Lpfv;)V

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    iput-object v2, v3, Lpfu;->e:Lymt;

    new-instance v2, Landroid/util/Size;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-direct {v2, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v2}, Lpfu;->j(Landroid/util/Size;)V

    invoke-virtual {v3}, Lpfu;->a()Lpfv;

    move-result-object v2

    iget-object v10, v4, Luhf;->d:Ljava/lang/Object;

    iget-object v3, v4, Luhf;->a:Ljava/lang/Object;

    iget-object v5, v4, Luhf;->c:Ljava/lang/Object;

    invoke-direct {v0, v2, v10, v3, v5}, Luhf;-><init>(Lpfv;Lreq;Lpmy;Lpmz;)V

    :try_start_0
    new-instance v2, Lndh;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v3, v17

    move-object/from16 v5, v18

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    :try_start_1
    invoke-direct/range {v2 .. v7}, Lndh;-><init>(Lndi;Luhf;Lvpd;Lcom/google/googlex/gcam/CyclopsParameters;Lnbv;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_2

    move-object v13, v3

    move-object v6, v5

    move-object/from16 v20, v7

    :try_start_2
    iget-object v3, v13, Lndi;->f:Lrrw;

    invoke-interface {v10}, Lreq;->p()Lrfe;

    move-result-object v5

    invoke-virtual {v3, v5}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmze;->f(Lmxj;)V

    move-object v3, v2

    iget-object v2, v13, Lndi;->c:Lmwn;

    invoke-interface {v9, v8}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v5

    iget-object v7, v13, Lndi;->e:Lpqv;

    invoke-static {v5, v7}, Lmun;->a(Lvkn;Lpqv;)Lcom/google/googlex/gcam/PostviewParams;

    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lvcu; {:try_start_2 .. :try_end_2} :catch_1

    move-object v7, v3

    move-object v3, v8

    const/4 v8, -0x1

    const/4 v9, 0x1

    move-object v10, v7

    const/4 v7, -0x1

    move-object v11, v14

    move-object v14, v4

    move-object v4, v0

    move-object v0, v10

    move-object/from16 v10, v20

    :try_start_3
    invoke-interface/range {v2 .. v11}, Lmwn;->J(Lvkq;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lvpd;IIZLnbv;Lmzo;)Lmzd;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v0, Lndi;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0xd45

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v13, v14, v10}, Lndi;->a(Luhf;Lnbv;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Lmzd;->a()I

    move-result v5

    iput v5, v0, Lndh;->c:I

    invoke-interface {v2, v4}, Lmwn;->t(Lmzd;)V

    sget-object v7, Laado;->h:Laado;

    const/4 v5, 0x0

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v12

    invoke-interface/range {v2 .. v8}, Lmwn;->E(Lmzd;Lvkq;ILvpd;Laado;Lvpi;)V

    invoke-interface {v2, v3, v15}, Lmwn;->A(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v3}, Lmwn;->B(Lmzd;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, Lndi;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0xd43

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Unable to end secondary HDR+ shot."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v13, v14, v10}, Lndi;->a(Luhf;Lnbv;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lvcu; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v14, v4

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v13, v3

    move-object v14, v4

    move-object v10, v7

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v14, v4

    move-object/from16 v13, v17

    :goto_5
    move-object/from16 v10, v20

    :goto_6
    sget-object v2, Lndi;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0xd44

    invoke-static {v1, v3, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {v13, v14, v10}, Lndi;->a(Luhf;Lnbv;)V

    :cond_a
    :goto_7
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
