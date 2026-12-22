.class public final synthetic Llcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Llcn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcn;->a:Ljava/lang/Object;

    iput-object p2, p0, Llcn;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Llcn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcn;->b:Ljava/lang/Object;

    iput-object p2, p0, Llcn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Llcn;->$cid:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/animation/Animator;

    iget-object v1, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v1, Lswf;

    iget-object v1, v1, Lswf;->b:Ljava/lang/Object;

    check-cast v1, Lswg;

    iget-object v1, v1, Lswg;->b:Lsvr;

    iget-object v0, v0, Llcn;->b:Ljava/lang/Object;

    iget-object v1, v1, Lsvr;->e:Lswn;

    check-cast v0, Lymt;

    invoke-virtual {v1, v0}, Lswn;->l(Lymt;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/animation/Animator;

    iget-object v1, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v1, Lswf;

    iget-object v1, v1, Lswf;->b:Ljava/lang/Object;

    check-cast v1, Lswg;

    iget-object v1, v1, Lswg;->b:Lsvr;

    iget-object v0, v0, Llcn;->b:Ljava/lang/Object;

    iget-object v1, v1, Lsvr;->e:Lswn;

    check-cast v0, Lymt;

    invoke-virtual {v1, v0}, Lswn;->l(Lymt;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lsel;

    iget-object v2, v1, Lsel;->c:Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Llcn;->b:Ljava/lang/Object;

    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    iget-object v2, v2, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->a:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3db851ec    # 0.09f

    mul-float/2addr v3, v4

    iget v4, v1, Lsel;->d:I

    add-int/lit8 v4, v4, -0x1

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v4, v6, :cond_1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    new-instance v9, Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v5, v1, Lsel;->b:F

    add-float v6, v5, v5

    sub-float/2addr v4, v6

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v6

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v9, v4, v8, v6, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v15, v1, Lsel;->a:Landroid/graphics/Paint;

    move-object v10, v0

    check-cast v10, Landroid/graphics/Canvas;

    const/high16 v11, 0x42b40000    # 90.0f

    const/4 v12, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    move-object v13, v15

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v0, v2, Landroid/graphics/RectF;->right:F

    sub-float v11, v0, v3

    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v5

    add-float v13, v0, v7

    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    move-object v10, v8

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v11, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v0, v3

    iget v13, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v5

    add-float v14, v0, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    new-instance v9, Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    iget v14, v1, Lsel;->b:F

    add-float v8, v14, v14

    sub-float/2addr v6, v8

    iget v10, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v8

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v9, v4, v6, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v13, v1, Lsel;->a:Landroid/graphics/Paint;

    move-object v15, v0

    check-cast v15, Landroid/graphics/Canvas;

    const/high16 v10, 0x42b40000    # 90.0f

    const/4 v12, 0x0

    move v11, v10

    move-object v8, v15

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object/from16 v20, v13

    iget v0, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v14

    add-float v16, v0, v5

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    add-float v18, v1, v3

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    move/from16 v17, v0

    move/from16 v19, v1

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v2, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v17, v1, v3

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v14

    add-float v19, v2, v7

    move/from16 v16, v0

    move/from16 v18, v1

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    new-instance v9, Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v6, v1, Lsel;->b:F

    add-float v8, v6, v6

    sub-float/2addr v4, v8

    iget v10, v2, Landroid/graphics/RectF;->top:F

    iget v11, v2, Landroid/graphics/RectF;->right:F

    iget v12, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v8

    invoke-direct {v9, v4, v10, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v15, v1, Lsel;->a:Landroid/graphics/Paint;

    move-object v10, v0

    check-cast v10, Landroid/graphics/Canvas;

    const/high16 v11, 0x42b40000    # 90.0f

    const/4 v12, 0x0

    move-object v8, v10

    const/high16 v10, 0x43870000    # 270.0f

    move-object v13, v15

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v0, v2, Landroid/graphics/RectF;->right:F

    sub-float v11, v0, v3

    iget v12, v2, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v6

    add-float v13, v0, v7

    iget v14, v2, Landroid/graphics/RectF;->top:F

    move-object v10, v8

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v11, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v6

    add-float v12, v0, v5

    iget v13, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    add-float v14, v0, v3

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    new-instance v7, Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->top:F

    iget v8, v2, Landroid/graphics/RectF;->left:F

    iget v12, v1, Lsel;->b:F

    add-float v9, v12, v12

    add-float/2addr v8, v9

    iget v10, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v10, v9

    invoke-direct {v7, v4, v6, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v11, v1, Lsel;->a:Landroid/graphics/Paint;

    move-object v13, v0

    check-cast v13, Landroid/graphics/Canvas;

    const/high16 v9, 0x42b40000    # 90.0f

    const/4 v10, 0x0

    const/high16 v8, 0x43340000    # 180.0f

    move-object v6, v13

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object/from16 v18, v11

    iget v0, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v12

    add-float v14, v0, v5

    iget v15, v2, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    add-float v16, v0, v3

    iget v0, v2, Landroid/graphics/RectF;->top:F

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v14, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v12

    add-float v15, v0, v5

    iget v0, v2, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    add-float v17, v1, v3

    move/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lrpx;

    sget v2, Lrow;->f:I

    iget-boolean v1, v1, Lrpx;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    return-void

    :cond_3
    iget-object v0, v0, Llcn;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lrer;

    iget-object v2, v0, Llcn;->b:Ljava/lang/Object;

    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v0, Lrfe;

    check-cast v2, Lrfh;

    invoke-interface {v1, v0, v2}, Lrer;->d(Lrfe;Lrfh;)V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lrer;

    iget-object v2, v0, Llcn;->b:Ljava/lang/Object;

    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v0, Lrfe;

    invoke-interface {v1, v0, v2}, Lrer;->e(Lrfe;Lsyg;)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lrer;

    iget-object v2, v0, Llcn;->b:Ljava/lang/Object;

    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v0, Lrfe;

    check-cast v2, Lvaw;

    invoke-interface {v1, v0, v2}, Lrer;->i(Lrfe;Lvaw;)V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyp;

    iget-object v2, v0, Llcn;->b:Ljava/lang/Object;

    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    sget-object v3, Lyyw;->a:Lyuu;

    check-cast v0, Lcom/google/googlex/gcam/GrayImageS16;

    check-cast v2, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-interface {v1, v0, v2, v3}, Lmyp;->d(Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V

    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lqft;

    iget-object v2, v0, Llcn;->b:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v0, Lyvv;

    invoke-virtual {v0, v1}, Lyvv;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lnqe;

    iget-object v2, v0, Llcn;->a:Ljava/lang/Object;

    iget-object v0, v0, Llcn;->b:Ljava/lang/Object;

    check-cast v0, Lhgh;

    invoke-virtual {v0, v1, v2}, Lhgh;->r(Lnqe;Lnqf;)V

    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lnqf;

    iget-object v2, v0, Llcn;->b:Ljava/lang/Object;

    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    check-cast v2, Lnpm;

    invoke-interface {v1, v0, v2}, Lnqf;->a(Landroid/animation/Animator;Lnpm;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Llcn;->b:Ljava/lang/Object;

    check-cast v1, Lnqg;

    iget-object v2, v1, Lnqg;->h:Ljava/util/Map;

    move-object/from16 v3, p1

    check-cast v3, Lnqe;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhcf;

    iget-object v1, v1, Lnqg;->i:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget-object v3, v2, Lhcf;->a:Lhbw;

    if-eqz v3, :cond_6

    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v2, v0, v1}, Lhcf;->m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnrb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnpu;

    iget-object v4, v0, Llcn;->b:Ljava/lang/Object;

    check-cast v4, Lnpw;

    invoke-virtual {v4, v2, v3}, Lnpw;->h(Lnrb;Lnpu;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnrb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnpu;

    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v0, Lnpv;

    invoke-virtual {v4, v0, v2, v1}, Lnpw;->d(Lnpv;Lnrb;Lnpu;)V

    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnrb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnpu;

    iget-object v4, v0, Llcn;->b:Ljava/lang/Object;

    check-cast v4, Lnpw;

    invoke-virtual {v4, v2, v3}, Lnpw;->h(Lnrb;Lnpu;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnrb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnpu;

    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v0, Lnpv;

    invoke-virtual {v4, v0, v2, v1}, Lnpw;->d(Lnpv;Lnrb;Lnpu;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v1, Lngu;

    iget-object v1, v1, Lngu;->b:Lngw;

    move-object/from16 v2, p1

    check-cast v2, Lnhc;

    iget-object v0, v0, Llcn;->b:Ljava/lang/Object;

    iget-object v1, v1, Lngw;->b:Lnhe;

    monitor-enter v1

    :try_start_0
    check-cast v0, Lvdu;

    iget-wide v3, v0, Lvdu;->b:J

    invoke-virtual {v1, v3, v4, v2}, Lnhe;->c(JLnhc;)V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmfz;

    iget-object v2, v0, Llcn;->a:Ljava/lang/Object;

    iget-object v0, v0, Llcn;->b:Ljava/lang/Object;

    check-cast v0, Lrfe;

    check-cast v2, Lmgd;

    invoke-interface {v1, v0, v2}, Lmfz;->b(Lrfe;Lmgd;)V

    return-void

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmfz;

    iget-object v2, v0, Llcn;->a:Ljava/lang/Object;

    iget-object v0, v0, Llcn;->b:Ljava/lang/Object;

    check-cast v0, Lrfe;

    check-cast v2, Lmgd;

    invoke-interface {v1, v0, v2}, Lmfz;->a(Lrfe;Lmgd;)V

    return-void

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmfz;

    iget-object v2, v0, Llcn;->a:Ljava/lang/Object;

    iget-object v0, v0, Llcn;->b:Ljava/lang/Object;

    check-cast v0, Lrfe;

    check-cast v2, Lmgd;

    invoke-interface {v1, v0, v2}, Lmfz;->c(Lrfe;Lmgd;)V

    return-void

    :pswitch_11
    iget-object v1, v0, Llcn;->a:Ljava/lang/Object;

    check-cast v1, Lkya;

    iget-object v2, v1, Lkya;->a:Luwc;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    move-object v4, v2

    check-cast v4, Luvk;

    iget-object v4, v4, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v4, v5, :cond_6

    iget-object v0, v0, Llcn;->b:Ljava/lang/Object;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lkya;->c:Lkxl;

    invoke-virtual {v1}, Lkxl;->g()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lpsh;->q(ZLpse;)V

    goto :goto_1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Llde;

    iget-object v2, v0, Llcn;->b:Ljava/lang/Object;

    sget-object v3, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->a:Lcom/google/googlex/gcam/Gcam;

    iget-wide v3, v1, Llde;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lyyw;->a:Lyuu;

    invoke-static {v2, v3, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/apps/camera/debug/shottracker/db/DbDebugDumper;->b(Llde;)Lzht;

    move-result-object v1

    sget-object v3, Lzhu;->DEFAULT_INSTANCE:Lzhu;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3, v2}, Labok;->P(Ljava/lang/Iterable;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v2}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzht;

    invoke-virtual {v2, v1}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Lzhu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzhu;->b()V

    iget-object v2, v2, Lzhu;->a:Labpe;

    invoke-interface {v2, v1}, Labpe;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v0, Llcn;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzhu;

    invoke-virtual {v1}, Labop;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/io/PrintWriter;

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void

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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Llcn;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
