.class public final Lsle;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/Set;

.field public final d:Z

.field public final e:Landroid/hardware/SensorManager;

.field public final f:Luvs;

.field public final g:[F

.field public final h:[F

.field public final i:Landroid/hardware/SensorEventListener;

.field public final j:Ljava/util/Queue;

.field public k:Lj$/util/Optional;

.field public l:Lj$/util/Optional;

.field public m:F

.field public n:Landroid/hardware/Sensor;

.field public o:Landroid/hardware/Sensor;

.field public p:Lvav;

.field public q:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Luul;Lvqi;Lpjc;Luvs;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsle;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsle;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lsle;->c:Ljava/util/Set;

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lsle;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lsle;->h:[F

    new-instance v0, Lrdb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrdb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lsle;->i:Landroid/hardware/SensorEventListener;

    new-instance v0, Lyte;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyte;-><init>(I)V

    iput-object v0, p0, Lsle;->j:Ljava/util/Queue;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsle;->k:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsle;->l:Lj$/util/Optional;

    const/4 v0, 0x0

    iput v0, p0, Lsle;->m:F

    const/4 v0, 0x0

    iput-object v0, p0, Lsle;->n:Landroid/hardware/Sensor;

    iput-object v0, p0, Lsle;->o:Landroid/hardware/Sensor;

    iput-object v0, p0, Lsle;->p:Lvav;

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lsle;->q:Lj$/util/Optional;

    sget-object v1, Lkra;->a:Lkqh;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsle;->d:Z

    iput-object p4, p0, Lsle;->f:Luvs;

    invoke-virtual {p3}, Lpjc;->i()Landroid/hardware/SensorManager;

    move-result-object p3

    iput-object p3, p0, Lsle;->e:Landroid/hardware/SensorManager;

    if-eqz p3, :cond_0

    iget-object p3, p2, Lvqi;->a:Ljava/lang/Object;

    new-instance v1, Lryj;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lryj;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {p3, v1, v2}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p3

    invoke-virtual {p1, p3}, Luul;->e(Lvav;)V

    :cond_0
    iget-object p3, p2, Lvqi;->b:Ljava/lang/Object;

    new-instance v1, Lryj;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lryj;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {p3, v1, v2}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p3

    invoke-virtual {p1, p3}, Luul;->e(Lvav;)V

    iget-object p3, p2, Lvqi;->d:Ljava/lang/Object;

    new-instance v1, Lryj;

    const/16 v3, 0x12

    invoke-direct {v1, p0, v3}, Lryj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v1, v2}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p3

    invoke-virtual {p1, p3}, Luul;->e(Lvav;)V

    iget-object p2, p2, Lvqi;->c:Ljava/lang/Object;

    new-instance p3, Lrrg;

    const/4 v1, 0x4

    invoke-direct {p3, p0, p4, v1, v0}, Lrrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p2, p3, v2}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    new-instance p2, Lqzl;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Lqzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    return-void
.end method

.method public static a(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Lsnw;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->label()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lsnw;->a(Ljava/lang/String;Z)Lsnw;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/List;)Landroid/graphics/PointF;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v1, v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    add-float/2addr v2, v3

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public static final d(Ljava/util/List;I)Lj$/util/Optional;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxx;

    iget-object v0, v0, Lsxx;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lyvb;

    invoke-virtual {v0, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final e(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    div-float/2addr v1, p2

    div-float/2addr p0, p2

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Z
    .locals 7

    iget-object v0, p0, Lsle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lsle;->q:Lj$/util/Optional;

    new-instance v3, Loam;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_0

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v3, Loam;->a:Ljava/lang/Object;

    check-cast v2, Lsop;

    iget-object v2, v2, Lsop;->c:Lj$/util/Optional;

    new-instance v4, Loam;

    const/16 v6, 0x9

    invoke-direct {v4, v3, v6}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_0

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v4, Loam;->a:Ljava/lang/Object;

    check-cast v2, Lsnv;

    iget-object v2, v2, Lsnv;->a:Lsnw;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lsle;->k:Lj$/util/Optional;

    new-instance v2, Loam;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v2, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-static {p0}, Lsle;->a(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Lsnw;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, Lsle;->a(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Lsnw;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p0

    if-eq p0, v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    monitor-exit v0

    return v5

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
