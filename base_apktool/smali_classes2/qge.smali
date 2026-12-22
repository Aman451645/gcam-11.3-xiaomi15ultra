.class public Lqge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwf;
.implements Lmxk;
.implements Lmxh;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lofn;

.field private final c:Ljava/util/HashMap;

.field private final d:Luvs;

.field private final e:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qge"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqge;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrrw;Lofn;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqge;->c:Ljava/util/HashMap;

    iput-object p1, p0, Lqge;->e:Lrrw;

    iput-object p2, p0, Lqge;->b:Lofn;

    iput-object p3, p0, Lqge;->d:Luvs;

    return-void
.end method

.method private final declared-synchronized f(Lmzd;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqge;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lqge;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x166a

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    const-string v1, "Couldn\'t find in-flight shotId=%s"

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method private final declared-synchronized g(Lmzd;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v0, p0, Lqge;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/googlex/gcam/ShotParams;->m()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40c00000    # 6.0f

    :goto_0
    iget-object v2, p0, Lqge;->b:Lofn;

    invoke-virtual {v2, v1, v0}, Lofn;->b(FF)Lvnc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lqge;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_1
    sget-object v0, Lqge;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1670

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    const-string v1, "Not able to reserve memory immediately for shotId=%s"

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized a(Lrfe;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lqge;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1666

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "AbortShot for shotId=%s"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lqge;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzd;

    iget-object v2, v1, Lmzd;->G:Luhf;

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmzd;->a()I

    invoke-direct {p0, v1}, Lqge;->f(Lmzd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized b(Lmzd;Lqcu;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmzd;->a()I

    invoke-virtual {p2}, Lqcu;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 0

    invoke-virtual {p1}, Lmzd;->a()I

    return-void
.end method

.method public final d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Lmzd;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized hT(Lmzd;F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqge;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lqge;->g(Lmzd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final i(Lrfe;)V
    .locals 1

    iget-object v0, p0, Lqge;->e:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmze;->g(Lmxk;)V

    invoke-virtual {v0, p0}, Lmze;->d(Lmxh;)V

    iget p0, p1, Lrfe;->a:I

    return-void
.end method

.method public final declared-synchronized r(Lmzd;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmzd;->a()I

    invoke-direct {p0, p1}, Lqge;->f(Lmzd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final s(Lmzd;Lrsq;)V
    .locals 0

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-direct {p0, p1}, Lqge;->f(Lmzd;)V

    return-void
.end method

.method public final t(Lmzd;Lmxe;)V
    .locals 0

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-direct {p0, p1}, Lqge;->f(Lmzd;)V

    return-void
.end method

.method public final synthetic u(Lmzd;)V
    .locals 0

    return-void
.end method
