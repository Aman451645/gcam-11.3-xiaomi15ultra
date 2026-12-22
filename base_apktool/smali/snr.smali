.class public Lsnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpm;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Loib;

.field public final c:Luwc;

.field public final d:Luvs;

.field public final e:Ladsx;

.field public final f:Luul;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

.field public j:Lvav;

.field public k:Z

.field public volatile l:I

.field public final m:Lksv;

.field private final n:Lmhz;

.field private final o:Lj$/util/Optional;

.field private final p:Z

.field private q:J

.field private r:J

.field private final s:Lvqi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "snr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsnr;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmhz;Loib;Luwc;Luvs;Ladsx;Luul;Lksv;Lvqi;Lj$/util/Optional;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsnr;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lsmn;->e:Lsmn;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsnr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x3

    iput v0, p0, Lsnr;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lsnr;->q:J

    iput-wide v2, p0, Lsnr;->r:J

    iput-boolean v1, p0, Lsnr;->k:Z

    iput-object p1, p0, Lsnr;->n:Lmhz;

    iput-object p2, p0, Lsnr;->b:Loib;

    iput-object p3, p0, Lsnr;->c:Luwc;

    iput-object p4, p0, Lsnr;->d:Luvs;

    iput-object p5, p0, Lsnr;->e:Ladsx;

    iput-object p6, p0, Lsnr;->f:Luul;

    iput-object p7, p0, Lsnr;->m:Lksv;

    iput-object p8, p0, Lsnr;->s:Lvqi;

    iput-object p9, p0, Lsnr;->o:Lj$/util/Optional;

    sget-object p1, Lkra;->m:Lkqi;

    invoke-virtual {p7, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lsnr;->p:Z

    return-void
.end method


# virtual methods
.method public final a(Lsmn;)V
    .locals 5

    invoke-virtual {p1}, Lsmn;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_9

    const/4 v2, 0x3

    if-eq p1, v2, :cond_7

    const/4 v3, 0x4

    if-eq p1, v3, :cond_8

    const/4 v3, 0x5

    if-ne p1, v3, :cond_a

    iget p1, p0, Lsnr;->l:I

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_1

    iget p1, p0, Lsnr;->l:I

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_1

    iget p0, p0, Lsnr;->l:I

    goto :goto_1

    :cond_0
    throw v3

    :cond_1
    iget-object p1, p0, Lsnr;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget p1, p0, Lsnr;->l:I

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_5

    if-eq v4, v0, :cond_2

    if-ne v4, v1, :cond_3

    iget-object p1, p0, Lsnr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lsmn;->e:Lsmn;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lsnr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lsmn;->d:Lsmn;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p1, p0, Lsnr;->l:I

    if-eqz p1, :cond_4

    if-ne p1, v2, :cond_a

    invoke-virtual {p0}, Lsnr;->b()V

    goto :goto_1

    :cond_4
    throw v3

    :cond_5
    throw v3

    :cond_6
    throw v3

    :cond_7
    iget p1, p0, Lsnr;->l:I

    if-eq p1, v2, :cond_a

    iput v1, p0, Lsnr;->l:I

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lsnr;->d()V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lsnr;->b()V

    :cond_a
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lsnr;->e:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lsmh;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lsnr;->s:Lvqi;

    iget-object p0, p0, Lvqi;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Luhf;

    invoke-direct {v0}, Luhf;-><init>()V

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lsnr;->e:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lrxc;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lrxc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lsnr;->s:Lvqi;

    iget-object p0, p0, Lvqi;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final hU()V
    .locals 41

    move-object/from16 v1, p0

    iget-object v0, v1, Lsnr;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v1, Lsnr;->r:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xc8

    cmp-long v0, v3, v5

    if-ltz v0, :cond_5f

    :cond_0
    iget-object v0, v1, Lsnr;->i:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    if-eqz v0, :cond_5f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lsnr;->r:J

    iget-object v0, v1, Lsnr;->n:Lmhz;

    invoke-virtual {v0}, Lmhz;->b()Lqsz;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lmhz;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v7, 0x7fffffffffffffffL

    move-object v9, v3

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqsz;

    iget-wide v11, v10, Lqsz;->e:J

    iget-wide v13, v1, Lsnr;->q:J

    cmp-long v13, v11, v13

    if-lez v13, :cond_1

    iget-wide v13, v3, Lqsz;->e:J

    sub-long v11, v13, v11

    cmp-long v13, v11, v4

    if-lez v13, :cond_1

    cmp-long v13, v11, v7

    if-gez v13, :cond_1

    move-object v9, v10

    move-wide v7, v11

    goto :goto_0

    :cond_2
    iget-wide v7, v9, Lqsz;->e:J

    iget-wide v10, v1, Lsnr;->q:J

    cmp-long v0, v7, v10

    if-nez v0, :cond_4

    :cond_3
    move-object v9, v6

    goto :goto_1

    :cond_4
    iput-wide v7, v1, Lsnr;->q:J

    :goto_1
    if-eqz v9, :cond_5f

    iget-object v0, v1, Lsnr;->b:Loib;

    iget-wide v7, v9, Lqsz;->e:J

    invoke-interface {v0, v7, v8}, Loib;->d(J)Lvpi;

    move-result-object v3

    if-eqz v3, :cond_5f

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-nez v2, :cond_8

    iget v0, v1, Lsnr;->l:I

    if-eqz v0, :cond_7

    if-eq v0, v10, :cond_6

    iget v0, v1, Lsnr;->l:I

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_6

    goto :goto_2

    :cond_5
    throw v6

    :cond_6
    invoke-interface {v3}, Lvpi;->close()V

    return-void

    :cond_7
    throw v6

    :cond_8
    :goto_2
    const/4 v12, 0x1

    iput-boolean v12, v1, Lsnr;->k:Z

    invoke-interface {v3}, Lvpi;->a()I

    move-result v0

    const/16 v13, 0x23

    if-ne v0, v13, :cond_5c

    invoke-interface {v3}, Lvpi;->c()I

    move-result v0

    iget-object v13, v9, Lqsz;->c:Lyuu;

    move-wide/from16 v16, v4

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lyuu;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    int-to-float v0, v0

    const/16 v18, 0x4

    iget-object v14, v9, Lqsz;->s:Landroid/graphics/Rect;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v20

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v21

    mul-int v6, v20, v21

    const/16 v20, 0x0

    iget-object v4, v9, Lqsz;->d:Landroid/graphics/Point;

    if-eqz v4, :cond_9

    iget v11, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_3
    move-object v12, v13

    check-cast v12, Lyyw;

    iget v12, v12, Lyyw;->d:I

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v12, :cond_11

    move/from16 v25, v0

    int-to-float v0, v6

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/hardware/camera2/params/Face;

    move/from16 v27, v0

    new-instance v0, Landroid/graphics/RectF;

    move/from16 v28, v2

    invoke-virtual/range {v26 .. v26}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v2, v0, Landroid/graphics/RectF;->left:F

    move/from16 v29, v4

    iget v4, v14, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v4, v14, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v4, v14, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, v14, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, v14, Landroid/graphics/Rect;->left:I

    neg-int v2, v2

    add-int/2addr v2, v11

    iget v4, v14, Landroid/graphics/Rect;->top:I

    neg-int v4, v4

    add-int v4, v4, v29

    int-to-float v2, v2

    int-to-float v4, v4

    invoke-virtual {v0, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v2, v4

    div-float v2, v2, v27

    const v4, 0x3a409372

    cmpg-float v2, v2, v4

    if-gez v2, :cond_a

    move/from16 v27, v6

    move/from16 v30, v10

    move/from16 v31, v11

    move/from16 v26, v12

    move-object/from16 v32, v13

    goto/16 :goto_8

    :cond_a
    div-float v2, v25, v10

    iget v4, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    iput v4, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v2

    iput v4, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, v2

    iput v4, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v4, v2

    iput v4, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v9, Lqsz;->u:[Lqtc;

    invoke-virtual/range {v26 .. v26}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v4

    move/from16 v27, v6

    move/from16 v30, v10

    if-nez v2, :cond_c

    :cond_b
    const/4 v10, 0x0

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    :goto_5
    array-length v10, v2

    if-ge v6, v10, :cond_b

    aget-object v10, v2, v6

    move-object/from16 v31, v2

    iget v2, v10, Lqtc;->i:I

    if-eq v2, v4, :cond_d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v31

    goto :goto_5

    :cond_d
    :goto_6
    if-eqz v10, :cond_10

    iget v2, v10, Lqtc;->j:F

    const/high16 v4, 0x41000000    # 8.0f

    add-float/2addr v2, v4

    cmpg-float v4, v2, v20

    if-gez v4, :cond_e

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v2, v4

    :cond_e
    const/high16 v4, 0x42b40000    # 90.0f

    cmpl-float v6, v2, v4

    if-gtz v6, :cond_f

    const/high16 v4, -0x3d4c0000    # -90.0f

    cmpg-float v6, v2, v4

    if-ltz v6, :cond_f

    move v4, v2

    :cond_f
    iget v2, v10, Lqtc;->l:F

    iget v6, v10, Lqtc;->k:F

    goto :goto_7

    :cond_10
    move/from16 v2, v20

    move v4, v2

    move v6, v4

    :goto_7
    invoke-virtual/range {v26 .. v26}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v10

    move/from16 v31, v11

    invoke-virtual/range {v26 .. v26}, Landroid/hardware/camera2/params/Face;->getScore()I

    move-result v11

    int-to-float v11, v11

    move/from16 v26, v12

    const-string v12, ""

    move-object/from16 v32, v13

    const-string v13, ""

    invoke-static {v10, v11, v0, v12, v13}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->createBuilder(IFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->b(F)V

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->c(F)V

    invoke-virtual {v0, v4}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->d(F)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->a()Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v25

    move/from16 v12, v26

    move/from16 v6, v27

    move/from16 v2, v28

    move/from16 v4, v29

    move/from16 v10, v30

    move/from16 v11, v31

    move-object/from16 v13, v32

    goto/16 :goto_4

    :cond_11
    move/from16 v28, v2

    const/4 v2, 0x0

    new-array v0, v2, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    goto :goto_9

    :cond_12
    move/from16 v28, v2

    const/4 v2, 0x0

    const/16 v18, 0x4

    const/16 v20, 0x0

    new-array v0, v2, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    :goto_9
    invoke-interface {v3}, Lvpi;->i()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    invoke-interface {v3}, Lvpi;->i()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laad;

    invoke-interface {v3}, Lvpi;->i()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    iget-object v6, v1, Lsnr;->i:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    invoke-interface {v3}, Lvpi;->c()I

    move-result v10

    invoke-interface {v3}, Lvpi;->b()I

    move-result v11

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v31

    invoke-interface {v4}, Laad;->b()I

    move-result v32

    invoke-interface {v4}, Laad;->a()I

    move-result v33

    invoke-interface {v2}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v34

    invoke-interface {v2}, Laad;->b()I

    move-result v35

    invoke-interface {v2}, Laad;->a()I

    move-result v36

    invoke-interface {v5}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v37

    invoke-interface {v5}, Laad;->b()I

    move-result v38

    invoke-interface {v5}, Laad;->a()I

    move-result v39

    iget v2, v9, Lqsz;->w:I

    iget-wide v4, v6, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:J

    cmp-long v4, v4, v16

    rsub-int v2, v2, 0x168

    if-nez v4, :cond_13

    sget-object v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1c41

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "No handle, reject."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_13
    rem-int/lit16 v2, v2, 0x168

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v4, Lspa;->DEFAULT_INSTANCE:Lspa;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lspa;

    iget v12, v5, Lspa;->a:I

    const/16 v23, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v5, Lspa;->a:I

    iput v10, v5, Lspa;->b:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lspa;

    iget v10, v5, Lspa;->a:I

    const/16 v21, 0x2

    or-int/lit8 v10, v10, 0x2

    iput v10, v5, Lspa;->a:I

    iput v11, v5, Lspa;->c:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lspa;

    iget v10, v5, Lspa;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v5, Lspa;->a:I

    iput v2, v5, Lspa;->d:I

    array-length v2, v0

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v2, :cond_15

    aget-object v10, v0, v5

    invoke-virtual {v10}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v11

    new-instance v12, Landroid/graphics/RectF;

    move/from16 v13, v20

    invoke-direct {v12, v13, v13, v13, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v11, v12}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    sget-object v12, Lsoz;->DEFAULT_INSTANCE:Lsoz;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->id()I

    move-result v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v14, v12, Labok;->b:Labop;

    check-cast v14, Lsoz;

    iput v13, v14, Lsoz;->b:I

    invoke-virtual {v10}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->score()F

    move-result v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v14, v12, Labok;->b:Labop;

    check-cast v14, Lsoz;

    iput v13, v14, Lsoz;->c:F

    iget v13, v11, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12}, Labok;->n()V

    iget-object v14, v12, Labok;->b:Labop;

    check-cast v14, Lsoz;

    iput v13, v14, Lsoz;->d:F

    iget v13, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12}, Labok;->n()V

    iget-object v14, v12, Labok;->b:Labop;

    check-cast v14, Lsoz;

    iput v13, v14, Lsoz;->e:F

    iget v13, v11, Landroid/graphics/RectF;->right:F

    invoke-virtual {v12}, Labok;->n()V

    iget-object v14, v12, Labok;->b:Labop;

    check-cast v14, Lsoz;

    iput v13, v14, Lsoz;->f:F

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v12}, Labok;->n()V

    iget-object v13, v12, Labok;->b:Labop;

    check-cast v13, Lsoz;

    iput v11, v13, Lsoz;->g:F

    invoke-virtual {v10}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->pan()Ljava/lang/Float;

    move-result-object v11

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v11, v13}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v12}, Labok;->n()V

    iget-object v14, v12, Labok;->b:Labop;

    check-cast v14, Lsoz;

    iget v15, v14, Lsoz;->a:I

    const/16 v23, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lsoz;->a:I

    iput v11, v14, Lsoz;->j:F

    invoke-virtual {v10}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->roll()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11, v13}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v12}, Labok;->n()V

    iget-object v14, v12, Labok;->b:Labop;

    check-cast v14, Lsoz;

    iget v15, v14, Lsoz;->a:I

    const/16 v21, 0x2

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Lsoz;->a:I

    iput v11, v14, Lsoz;->k:F

    invoke-virtual {v10}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->tilt()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10, v13}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v12}, Labok;->n()V

    iget-object v11, v12, Labok;->b:Labop;

    check-cast v11, Lsoz;

    iget v13, v11, Lsoz;->a:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v11, Lsoz;->a:I

    iput v10, v11, Lsoz;->l:F

    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v10

    check-cast v10, Lsoz;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v11, v4, Labok;->b:Labop;

    check-cast v11, Lspa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lspa;->e:Labpe;

    invoke-interface {v12}, Labpe;->c()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-static {v12}, Labop;->G(Labpe;)Labpe;

    move-result-object v12

    iput-object v12, v11, Lspa;->e:Labpe;

    :cond_14
    iget-object v11, v11, Lspa;->e:Labpe;

    invoke-interface {v11, v10}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_15
    sget-object v2, Lspb;->DEFAULT_INSTANCE:Lspb;

    :try_start_0
    iget-wide v5, v6, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:J

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lspa;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v40

    move-wide/from16 v29, v5

    invoke-static/range {v29 .. v40}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->getProcessDetectionResult(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)[B

    move-result-object v0

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v4

    sget-object v5, Lspb;->DEFAULT_INSTANCE:Lspb;

    invoke-static {v5, v0, v4}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v0

    check-cast v0, Lspb;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_b

    :catch_0
    move-exception v0

    sget-object v4, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v4, 0x1c40

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0}, Lzaz;->q()V

    :goto_b
    iget-object v0, v2, Lspb;->a:Labpe;

    invoke-interface {v0}, Labpe;->size()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v4, 0x0

    new-array v0, v4, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    goto :goto_d

    :cond_16
    new-array v4, v0, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v0, :cond_17

    iget-object v6, v2, Lspb;->a:Labpe;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsoz;

    iget v10, v6, Lsoz;->b:I

    iget v11, v6, Lsoz;->c:F

    new-instance v12, Landroid/graphics/RectF;

    iget v13, v6, Lsoz;->d:F

    iget v14, v6, Lsoz;->e:F

    iget v15, v6, Lsoz;->f:F

    move/from16 v16, v0

    iget v0, v6, Lsoz;->g:F

    invoke-direct {v12, v13, v14, v15, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v6, Lsoz;->h:Ljava/lang/String;

    iget-object v13, v6, Lsoz;->i:Ljava/lang/String;

    invoke-static {v10, v11, v12, v0, v13}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->createBuilder(IFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;

    move-result-object v0

    iget v10, v6, Lsoz;->j:F

    invoke-virtual {v0, v10}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->b(F)V

    iget v10, v6, Lsoz;->k:F

    invoke-virtual {v0, v10}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->c(F)V

    iget v6, v6, Lsoz;->l:F

    invoke-virtual {v0, v6}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->d(F)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->a()Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    move-result-object v0

    aput-object v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v16

    goto :goto_c

    :cond_17
    move-object v0, v4

    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :goto_e
    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_f
    array-length v10, v0

    if-ge v5, v10, :cond_1a

    aget-object v10, v0, v5

    invoke-virtual {v10}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->label()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    invoke-static {v11, v12}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v11, v12}, Lsnw;->a(Ljava/lang/String;Z)Lsnw;

    move-result-object v11

    sget-object v12, Lsnw;->c:Lsnw;

    if-ne v11, v12, :cond_19

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v10}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v4, v10}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1a
    const/4 v5, 0x1

    if-le v6, v5, :cond_1b

    sget-object v5, Lsnw;->kg:Lsnw;

    iget-object v6, v5, Lsnw;->kh:Ljava/lang/String;

    iget-object v5, v5, Lsnw;->kj:Ljava/lang/String;

    const v11, 0x5f5e100

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v11, v12, v4, v6, v5}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->createBuilder(IFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->a()Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v10, v4

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    const/4 v5, 0x0

    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1c

    array-length v6, v0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    add-int/2addr v6, v5

    aput-object v10, v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1c
    move-object v0, v4

    :cond_1d
    :goto_11
    iget-object v2, v1, Lsnr;->o:Lj$/util/Optional;

    new-instance v4, Lsnq;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v8, v0, v5}, Lsnq;-><init>(J[Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    const/4 v12, 0x1

    if-eq v12, v5, :cond_1e

    move-object/from16 v16, v2

    goto :goto_12

    :cond_1e
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-wide v10, v4, Lsnq;->a:J

    iget-object v4, v4, Lsnq;->b:Ljava/lang/Object;

    check-cast v5, Lsle;

    iget-object v6, v5, Lsle;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v12, v5, Lsle;->j:Ljava/util/Queue;

    new-instance v13, Lsxx;

    const/16 v14, 0x9

    new-array v14, v14, [F

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v15, v5, Lsle;->g:[F

    iget-object v5, v5, Lsle;->h:[F

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-static {v14, v2, v15, v5}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    move-result v5

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v2, 0x1

    if-eq v2, v5, :cond_1f

    const/4 v14, 0x0

    :cond_1f
    :try_start_3
    check-cast v4, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-direct {v13, v10, v11, v4, v14}, Lsxx;-><init>(J[Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;[F)V

    invoke-interface {v12, v13}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_12
    iget-object v2, v1, Lsnr;->c:Luwc;

    if-eqz v0, :cond_5b

    invoke-interface {v3}, Lvpi;->c()I

    move-result v4

    invoke-interface {v3}, Lvpi;->b()I

    move-result v5

    iget-object v6, v9, Lqsz;->s:Landroid/graphics/Rect;

    new-instance v10, Landroid/graphics/Rect;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v11, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v6, v10}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsle;

    iget-object v11, v10, Lsle;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-eqz v11, :cond_26

    iget-object v11, v10, Lsle;->a:Ljava/lang/Object;

    monitor-enter v11

    :try_start_4
    iget-object v0, v10, Lsle;->q:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v10, Lsle;->q:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsop;

    iget-object v0, v0, Lsop;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v10, Lsle;->q:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsop;

    iget-object v0, v0, Lsop;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsnv;

    iget-object v0, v0, Lsnv;->a:Lsnw;

    sget-object v12, Lsnw;->kg:Lsnw;

    invoke-virtual {v0, v12}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lsnw;->c:Lsnw;

    sget-object v12, Lsnw;->b:Lsnw;

    invoke-static {v0, v12}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    monitor-exit v11

    goto :goto_13

    :cond_20
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sget-object v0, Lyzf;->a:Lyzf;

    goto :goto_13

    :cond_21
    :try_start_5
    sget-object v0, Lyzf;->a:Lyzf;

    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_13
    invoke-virtual {v0}, Lyvx;->isEmpty()Z

    move-result v11

    const-wide/32 v12, -0x1dcd6500

    if-nez v11, :cond_27

    iget-boolean v11, v10, Lsle;->d:Z

    if-eqz v11, :cond_25

    iget-object v11, v10, Lsle;->a:Ljava/lang/Object;

    monitor-enter v11

    :try_start_6
    iget-object v14, v10, Lsle;->j:Ljava/util/Queue;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lzek;->T(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsxx;

    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v11, 0x0

    if-nez v14, :cond_22

    new-array v0, v11, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    goto :goto_15

    :cond_22
    add-long/2addr v7, v12

    iget-wide v12, v14, Lsxx;->a:J

    cmp-long v7, v12, v7

    if-gez v7, :cond_23

    new-array v0, v11, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    goto :goto_15

    :cond_23
    invoke-virtual {v14}, Lsxx;->a()Lyuu;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lsld;

    invoke-direct {v8, v0, v11}, Lsld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v7, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_24

    new-array v7, v11, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v0, v7}, Lyuk;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    goto :goto_15

    :cond_24
    new-array v0, v11, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    goto :goto_15

    :goto_14
    :try_start_7
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_25
    const/4 v7, 0x0

    new-array v0, v7, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    :goto_15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    iput-object v7, v10, Lsle;->k:Lj$/util/Optional;

    :cond_26
    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v26, v4

    move v7, v5

    move-object/from16 v22, v6

    goto/16 :goto_35

    :cond_27
    iget-object v14, v10, Lsle;->a:Ljava/lang/Object;

    monitor-enter v14

    :try_start_8
    iget-object v0, v10, Lsle;->q:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v11, 0x0

    new-array v0, v11, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    monitor-exit v14

    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v26, v4

    move v7, v5

    move-object/from16 v22, v6

    const/4 v11, 0x0

    goto/16 :goto_32

    :cond_28
    iget-object v0, v10, Lsle;->q:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsop;

    monitor-exit v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iget-object v0, v0, Lsop;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_59

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsnv;

    iget-object v11, v11, Lsnv;->a:Lsnw;

    sget-object v14, Lsnw;->a:Lsnw;

    if-eq v11, v14, :cond_59

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsnv;

    iget v11, v11, Lsnv;->c:I

    iget-object v14, v10, Lsle;->a:Ljava/lang/Object;

    monitor-enter v14

    :try_start_9
    new-instance v15, Ljava/util/ArrayList;

    move-wide/from16 v16, v12

    iget-object v12, v10, Lsle;->j:Ljava/util/Queue;

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    add-long v7, v7, v16

    invoke-static {v15}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v12, :cond_2a

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsxx;

    iget-object v14, v14, Lsxx;->b:Ljava/lang/Object;

    check-cast v14, Lyvb;

    invoke-virtual {v14}, Lyvb;->iS()Lyvx;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v10, Lsle;->c:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_29
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v16

    goto :goto_16

    :cond_2a
    move-object/from16 v16, v0

    iget-object v0, v10, Lsle;->c:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsxx;

    move-wide/from16 v25, v7

    iget-wide v7, v14, Lsxx;->a:J

    cmp-long v7, v7, v25

    if-ltz v7, :cond_2b

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-wide/from16 v7, v25

    goto :goto_17

    :cond_2c
    iget-object v7, v10, Lsle;->f:Luvs;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/16 v20, 0x0

    cmpg-float v8, v7, v20

    if-lez v8, :cond_2e

    iget v8, v10, Lsle;->m:F

    cmpg-float v13, v8, v20

    if-lez v13, :cond_2e

    div-float v13, v7, v8

    const v14, 0x3fcccccd    # 1.6f

    cmpl-float v13, v13, v14

    if-gtz v13, :cond_2d

    div-float/2addr v8, v7

    cmpl-float v7, v8, v14

    if-lez v7, :cond_2e

    :cond_2d
    const/4 v7, 0x1

    goto :goto_18

    :cond_2e
    const/4 v7, 0x0

    :goto_18
    invoke-static {v12, v11}, Lsle;->d(Ljava/util/List;I)Lj$/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    if-eqz v13, :cond_30

    if-eqz v7, :cond_2f

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v10, v0}, Lsle;->b(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v11, 0x0

    new-array v0, v11, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    goto/16 :goto_20

    :cond_2f
    const/4 v11, 0x0

    const/4 v12, 0x1

    new-array v0, v12, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    aput-object v7, v0, v11

    goto/16 :goto_20

    :cond_30
    iget-object v8, v10, Lsle;->k:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_32

    iget-object v8, v10, Lsle;->k:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v8}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->id()I

    move-result v8

    if-eq v8, v11, :cond_32

    iget-object v8, v10, Lsle;->k:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v8}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->id()I

    move-result v8

    invoke-static {v12, v8}, Lsle;->d(Ljava/util/List;I)Lj$/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    if-eqz v13, :cond_32

    if-eqz v7, :cond_31

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v10, v0}, Lsle;->b(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v13, 0x0

    new-array v0, v13, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    goto :goto_19

    :cond_31
    const/4 v13, 0x0

    const/4 v12, 0x1

    new-array v0, v12, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    aput-object v7, v0, v13

    :goto_19
    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v26, v4

    move v7, v5

    move-object/from16 v22, v6

    move v11, v13

    goto/16 :goto_32

    :cond_32
    const/4 v13, 0x0

    if-eqz v7, :cond_33

    new-array v0, v13, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    goto :goto_19

    :cond_33
    iget-object v7, v10, Lsle;->k:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_34

    iget-object v7, v10, Lsle;->k:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v7

    goto :goto_1a

    :cond_34
    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsnv;

    iget-object v7, v7, Lsnv;->k:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    const/4 v13, 0x1

    if-ne v13, v8, :cond_35

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    if-eq v13, v8, :cond_35

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    :cond_35
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-ne v13, v8, :cond_36

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    :cond_36
    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    :goto_1a
    if-eqz v7, :cond_41

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsxx;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v17, v7

    move-object/from16 v20, v8

    iget-wide v7, v14, Lsxx;->a:J

    iget-object v7, v14, Lsxx;->b:Ljava/lang/Object;

    check-cast v7, Lyvb;

    invoke-virtual {v7}, Lyvb;->iS()Lyvx;

    move-result-object v7

    invoke-static {v0, v7}, Lzek;->bx(Ljava/util/Set;Ljava/util/Set;)Lyzq;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_40

    invoke-virtual {v14}, Lsxx;->a()Lyuu;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v8, :cond_39

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v25, v7

    move-object/from16 v7, v22

    check-cast v7, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->label()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_37

    move/from16 v22, v8

    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->label()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v11

    move-object/from16 v11, v26

    check-cast v11, Lsnv;

    iget-object v11, v11, Lsnv;->f:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->id()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_38

    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->id()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v15, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_37
    move/from16 v22, v8

    move/from16 v27, v11

    :cond_38
    :goto_1d
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v22

    move-object/from16 v7, v25

    move/from16 v11, v27

    goto :goto_1c

    :cond_39
    move/from16 v27, v11

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide v25, 0x4072c00000000000L    # 300.0

    const/4 v11, -0x1

    :cond_3a
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v22

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v14}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v14

    if-eqz v14, :cond_3a

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerX()F

    move-result v29

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v30

    sub-float v8, v29, v30

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerY()F

    move-result v29

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    sub-float v14, v29, v14

    move-object/from16 v29, v7

    float-to-double v7, v8

    move-object/from16 v30, v13

    float-to-double v13, v14

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    cmpg-double v13, v7, v25

    if-gez v13, :cond_3b

    move-wide/from16 v25, v7

    move/from16 v11, v22

    :cond_3b
    move-object/from16 v7, v29

    move-object/from16 v13, v30

    goto :goto_1e

    :cond_3c
    move-object/from16 v30, v13

    const/4 v7, -0x1

    if-eq v11, v7, :cond_3e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    move-object v8, v7

    goto :goto_1f

    :cond_3d
    move-object/from16 v30, v13

    :cond_3e
    move-object/from16 v8, v20

    :goto_1f
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_3f

    const/4 v13, 0x1

    new-array v0, v13, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    const/4 v11, 0x0

    aput-object v7, v0, v11

    :goto_20
    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v26, v4

    move v7, v5

    move-object/from16 v22, v6

    goto/16 :goto_32

    :cond_3f
    move-object/from16 v7, v17

    move/from16 v11, v27

    move-object/from16 v13, v30

    goto/16 :goto_1b

    :cond_40
    move-object/from16 v7, v17

    move-object/from16 v8, v20

    goto/16 :goto_1b

    :cond_41
    move/from16 v27, v11

    const/4 v11, 0x0

    iget-object v0, v10, Lsle;->l:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxx;

    iget-object v7, v0, Lsxx;->b:Ljava/lang/Object;

    check-cast v7, Lyvb;

    invoke-virtual {v7}, Lyvb;->iS()Lyvx;

    move-result-object v7

    iget-object v8, v10, Lsle;->l:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsxx;

    iget-object v8, v8, Lsxx;->b:Ljava/lang/Object;

    check-cast v8, Lyvb;

    invoke-virtual {v8}, Lyvb;->iS()Lyvx;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_56

    iget-object v7, v0, Lsxx;->c:Ljava/lang/Object;

    iget-object v8, v10, Lsle;->l:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsxx;

    iget-object v8, v8, Lsxx;->c:Ljava/lang/Object;

    if-eqz v7, :cond_42

    if-eqz v8, :cond_42

    const/4 v13, 0x3

    new-array v13, v13, [F

    check-cast v8, [F

    check-cast v7, [F

    invoke-static {v13, v7, v8}, Landroid/hardware/SensorManager;->getAngleChange([F[F[F)V

    const/16 v24, 0x0

    aget v7, v13, v24

    mul-float/2addr v7, v7

    const/16 v23, 0x1

    aget v8, v13, v23

    mul-float/2addr v8, v8

    const/16 v21, 0x2

    aget v13, v13, v21

    mul-float/2addr v13, v13

    add-float/2addr v7, v8

    add-float/2addr v7, v13

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    goto :goto_21

    :cond_42
    const-wide/16 v7, 0x0

    :goto_21
    const-wide v13, 0x3fd0c152382d7365L    # 0.2617993877991494

    cmpg-double v7, v7, v13

    if-gez v7, :cond_56

    iget-object v7, v10, Lsle;->l:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lsxx;->a()Lyuu;

    move-result-object v8

    invoke-virtual {v8}, Lyuu;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_47

    check-cast v7, Lsxx;

    invoke-virtual {v7}, Lsxx;->a()Lyuu;

    move-result-object v8

    invoke-virtual {v8}, Lyuu;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_47

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lsxx;->a()Lyuu;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_22
    if-ge v12, v11, :cond_43

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v19}, Lsle;->a(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Lsnw;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v7

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13, v0, v7}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v23, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v19

    move-object/from16 v0, v20

    goto :goto_22

    :cond_43
    move-object/from16 v20, v0

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v19}, Lsxx;->a()Lyuu;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_23
    if-ge v11, v7, :cond_44

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-static {v12}, Lsle;->a(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Lsnw;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v12, v15}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v23, 0x1

    add-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsnw;

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v11, v12}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v11, v12}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_48

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_48

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ne v8, v11, :cond_48

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-ge v8, v14, :cond_46

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v19

    add-int v13, v13, v19

    add-int/2addr v11, v14

    add-int/2addr v12, v15

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_46
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v0, :cond_48

    int-to-double v7, v13

    int-to-double v11, v0

    div-double/2addr v7, v11

    move-wide v11, v7

    goto :goto_26

    :cond_47
    move-object/from16 v20, v0

    :cond_48
    const-wide/16 v11, 0x0

    :goto_26
    const-wide v7, 0x3fe3333340000000L    # 0.6000000238418579

    cmpl-double v0, v11, v7

    if-lez v0, :cond_56

    iget-object v0, v10, Lsle;->l:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v20, :cond_55

    check-cast v0, Lsxx;

    iget-object v7, v0, Lsxx;->b:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v7, Lyvb;

    invoke-virtual {v7, v8}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    if-nez v7, :cond_49

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_27

    :cond_49
    invoke-static {v7}, Lsle;->a(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Lsnw;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Lsxx;->a()Lyuu;

    move-result-object v11

    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v11

    new-instance v12, Loal;

    const/16 v13, 0x14

    invoke-direct {v12, v8, v13}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v11

    sget-object v12, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyuu;

    invoke-virtual {v0}, Lsxx;->a()Lyuu;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v13, Lsld;

    const/4 v14, 0x1

    invoke-direct {v13, v8, v14}, Lsld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    invoke-virtual {v11}, Lyuu;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_54

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_54

    invoke-virtual {v11}, Lyuu;->size()I

    move-result v8

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v12

    if-eq v8, v12, :cond_4a

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_27

    :cond_4a
    invoke-virtual {v11}, Lyuu;->size()I

    move-result v8

    const/4 v12, 0x1

    if-ne v8, v12, :cond_4b

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :goto_27
    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v26, v4

    move v7, v5

    move-object/from16 v22, v6

    goto/16 :goto_2f

    :cond_4b
    invoke-static {v0}, Lsle;->c(Ljava/util/List;)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v11}, Lsle;->c(Ljava/util/List;)Landroid/graphics/PointF;

    move-result-object v12

    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v7

    if-eqz v8, :cond_53

    if-eqz v12, :cond_53

    if-eqz v7, :cond_53

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    move-object v15, v2

    move-object/from16 v19, v7

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x0

    :goto_28
    if-ge v14, v13, :cond_4d

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v20

    if-nez v20, :cond_4c

    move-object/from16 v22, v0

    move-object v7, v3

    move/from16 v26, v4

    move/from16 v25, v13

    move/from16 v20, v14

    goto :goto_29

    :cond_4c
    new-instance v7, Landroid/graphics/PointF;

    move-object/from16 v22, v0

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    move/from16 v25, v13

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-direct {v7, v0, v13}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v0}, Lsle;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    iget v7, v0, Landroid/graphics/PointF;->x:F

    move/from16 v20, v14

    float-to-double v13, v7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move-object v7, v3

    move/from16 v26, v4

    float-to-double v3, v0

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :goto_29
    add-int/lit8 v14, v20, 0x1

    move-object v3, v7

    move-object/from16 v0, v22

    move/from16 v13, v25

    move/from16 v4, v26

    goto :goto_28

    :cond_4d
    move-object v7, v3

    move/from16 v26, v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v13, 0x0

    :goto_2a
    if-ge v13, v0, :cond_4f

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v14}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v14

    move/from16 v16, v0

    if-nez v14, :cond_4e

    move-object/from16 v22, v6

    move-object/from16 v17, v7

    move/from16 v20, v13

    move v7, v5

    goto :goto_2b

    :cond_4e
    new-instance v0, Landroid/graphics/PointF;

    move-object/from16 v17, v7

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-direct {v0, v7, v14}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v12, v7}, Lsle;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    iget v7, v0, Landroid/graphics/PointF;->x:F

    move/from16 v20, v13

    float-to-double v13, v7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move v7, v5

    move-object/from16 v22, v6

    float-to-double v5, v0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    :goto_2b
    add-int/lit8 v13, v20, 0x1

    move v5, v7

    move/from16 v0, v16

    move-object/from16 v7, v17

    move-object/from16 v6, v22

    goto :goto_2a

    :cond_4f
    move-object/from16 v22, v6

    move-object/from16 v17, v7

    move v7, v5

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-direct {v0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    double-to-float v1, v1

    invoke-static {v0, v8, v1}, Lsle;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v2, :cond_52

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v13}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v14

    move-object/from16 v16, v1

    if-nez v14, :cond_50

    move/from16 v19, v2

    move-wide/from16 v20, v3

    move-wide/from16 v29, v5

    goto :goto_2d

    :cond_50
    new-instance v1, Landroid/graphics/PointF;

    move/from16 v19, v2

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-direct {v1, v2, v14}, Landroid/graphics/PointF;-><init>(FF)V

    double-to-float v2, v3

    invoke-static {v1, v12, v2}, Lsle;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Lsle;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v1

    iget v14, v1, Landroid/graphics/PointF;->x:F

    move-wide/from16 v20, v3

    float-to-double v2, v14

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move-wide/from16 v29, v5

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    cmpg-double v3, v1, v29

    if-gez v3, :cond_51

    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    move-wide/from16 v29, v1

    move-object v1, v3

    goto :goto_2e

    :cond_51
    :goto_2d
    move-object/from16 v1, v16

    :goto_2e
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v19

    move-wide/from16 v3, v20

    move-wide/from16 v5, v29

    goto :goto_2c

    :cond_52
    move-object/from16 v16, v1

    move-object/from16 v0, v16

    goto :goto_2f

    :cond_53
    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v26, v4

    move v7, v5

    move-object/from16 v22, v6

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_2f

    :cond_54
    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v26, v4

    move v7, v5

    move-object/from16 v22, v6

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_2f

    :cond_55
    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v26, v4

    move v7, v5

    move-object/from16 v22, v6

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    :goto_2f
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_57

    const/4 v12, 0x1

    new-array v1, v12, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    move-object v0, v1

    goto :goto_32

    :cond_56
    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v26, v4

    move v7, v5

    move-object/from16 v22, v6

    :cond_57
    const/4 v11, 0x0

    goto :goto_30

    :cond_58
    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v26, v4

    move v7, v5

    move-object/from16 v22, v6

    :goto_30
    new-array v0, v11, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    goto :goto_32

    :goto_31
    :try_start_a
    monitor-exit v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_31

    :cond_59
    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v26, v4

    move v7, v5

    move-object/from16 v22, v6

    const/4 v11, 0x0

    new-array v0, v11, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    :goto_32
    array-length v1, v0

    if-lez v1, :cond_5a

    aget-object v1, v0, v11

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v10, Lsle;->k:Lj$/util/Optional;

    goto :goto_35

    :goto_33
    :try_start_b
    monitor-exit v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_33

    :goto_34
    :try_start_c
    monitor-exit v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_34

    :cond_5a
    :goto_35
    invoke-static {v0}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sget-object v1, Lkra;->a:Lkqh;

    move-object/from16 v6, v22

    move/from16 v1, v26

    invoke-static {v1, v7, v6, v0}, Lsns;->b(IILandroid/graphics/Rect;Lyuu;)Lsns;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-interface {v15, v0}, Luwc;->a(Ljava/lang/Object;)V

    :goto_36
    move-object/from16 v1, p0

    goto :goto_39

    :cond_5b
    move-object v15, v2

    move-object/from16 v17, v3

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-interface {v15, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_36

    :goto_37
    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0

    :catchall_4
    move-exception v0

    goto :goto_37

    :goto_38
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_38

    :cond_5c
    move/from16 v28, v2

    move-object/from16 v17, v3

    const/16 v18, 0x4

    goto :goto_36

    :goto_39
    iget-boolean v0, v1, Lsnr;->p:Z

    if-eqz v0, :cond_5d

    iget-object v0, v1, Lsnr;->s:Lvqi;

    iget-object v0, v0, Lvqi;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    new-instance v2, Lmeb;

    move-object/from16 v7, v17

    move/from16 v3, v18

    invoke-direct {v2, v1, v7, v9, v3}, Lmeb;-><init>(Lsnr;Lvpi;Lqsz;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v12, 0x1

    if-ne v12, v3, :cond_5e

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v2, Lmeb;->b:Ljava/lang/Object;

    iget-object v4, v2, Lmeb;->c:Ljava/lang/Object;

    iget-object v2, v2, Lmeb;->a:Ljava/lang/Object;

    check-cast v0, Luhf;

    check-cast v3, Lsnr;

    iget-object v3, v3, Lsnr;->c:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/util/Optional;

    sget-object v5, Lsns;->a:Lsns;

    invoke-virtual {v3, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsns;

    iget-object v5, v0, Luhf;->c:Ljava/lang/Object;

    check-cast v2, Lqsz;

    iget v2, v2, Lqsz;->w:I

    monitor-enter v5

    :try_start_f
    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    check-cast v0, Lsnp;

    invoke-virtual {v0, v4, v2, v3}, Lsnp;->a(Lvpi;ILsns;)V

    monitor-exit v5

    goto :goto_3b

    :goto_3a
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_3a

    :cond_5d
    move-object/from16 v7, v17

    :cond_5e
    :goto_3b
    invoke-interface {v7}, Lvpi;->close()V

    const/4 v11, 0x0

    iput-boolean v11, v1, Lsnr;->k:Z

    iget-object v0, v1, Lsnr;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v28, :cond_5f

    iget-object v0, v1, Lsnr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmn;

    invoke-virtual {v1, v0}, Lsnr;->a(Lsmn;)V

    :cond_5f
    return-void
.end method
