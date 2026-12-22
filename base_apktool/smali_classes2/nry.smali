.class public Lnry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxk;
.implements Lmwf;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Ljava/util/Map;

.field private final c:Lmuk;

.field private final d:Lmux;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:I

.field private final g:Lnrv;

.field private final h:I

.field private i:Z

.field private final j:Lksv;

.field private final k:Lugj;

.field private final l:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nry"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnry;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmuk;Lmux;Lrrw;Lnrv;Lugj;Lksv;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnry;->a:Ljava/util/Map;

    iput-object p1, p0, Lnry;->c:Lmuk;

    iput-object p2, p0, Lnry;->d:Lmux;

    iput-object p4, p0, Lnry;->g:Lnrv;

    iput-object p5, p0, Lnry;->k:Lugj;

    iput-object p3, p0, Lnry;->l:Lrrw;

    iput-object p7, p0, Lnry;->e:Ljava/util/concurrent/Executor;

    sget-object p1, Lkrj;->j:Lkqh;

    invoke-virtual {p6, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/16 p2, 0xf

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnry;->h:I

    sget-object p1, Lkrj;->l:Lkqh;

    invoke-virtual {p6, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const p2, 0x249f0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnry;->f:I

    iput-object p6, p0, Lnry;->j:Lksv;

    return-void
.end method

.method public static final h(Lmzd;)I
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lmzd;->a()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lnry;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "KeplerProcessorImpl"

    invoke-interface {v0, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0xe9d

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Error getting the shot ID."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private final j(Lmzd;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnry;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnrx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnrx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnry;->g:Lnrv;

    invoke-virtual {v0, p1}, Lnrv;->a(Lmzd;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lnry;->f(Lmzd;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lrfe;)V
    .locals 3

    sget-object v0, Lzce;->a:Lzbs;

    iget v0, p1, Lrfe;->a:I

    iget-object v0, p0, Lnry;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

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

    const-string p1, "Shot aborted."

    invoke-direct {p0, v1, p1}, Lnry;->j(Lmzd;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b(Lmzd;Lqcu;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lnry;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnrx;

    iget-object v0, p0, Lnry;->d:Lmux;

    invoke-virtual {v0}, Lmux;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v2, p1, Lnrx;->a:Lqgc;

    iget v0, v2, Lqgc;->s:I

    iget v3, p1, Lnrx;->e:I

    if-ge v0, v3, :cond_3

    invoke-virtual {p2}, Lqcu;->l()Lqcu;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lzce;->a:Lzbs;

    invoke-virtual {v2, v0}, Lqgc;->c(Lqcu;)V

    iget-boolean v0, p1, Lnrx;->d:Z

    iget-object v1, p0, Lnry;->j:Lksv;

    sget-object v4, Lkrj;->J:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    iget v1, v2, Lqgc;->s:I

    if-ne v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v1

    :cond_1
    if-eqz v0, :cond_3

    iget-object v0, p1, Lnrx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Lzwb;

    invoke-direct {v5}, Lzwb;-><init>()V

    iget-object v0, p0, Lnry;->g:Lnrv;

    iget-object v1, p1, Lnrx;->b:Lmzd;

    iget-object v4, p1, Lnrx;->f:Lnsd;

    iget-object v6, v4, Lnsd;->a:Lret;

    iget-object v6, v6, Lret;->b:Lvps;

    invoke-virtual {v4, v6}, Lnsd;->a(Lvps;)V

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lnrv;->c(Lmzd;Lqgc;ILvps;Lzwb;)V

    new-instance v0, Lnhz;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lnhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v1, p0, Lnry;->e:Ljava/util/concurrent/Executor;

    invoke-static {v5, v0, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_2
    iget-object p0, p0, Lnry;->g:Lnrv;

    iget-object p1, p1, Lnrx;->b:Lmzd;

    invoke-virtual {p0, p1}, Lnrv;->d(Lmzd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p2}, Lqcu;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p2}, Lqcu;->close()V

    throw p0
.end method

.method public final c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 8

    iget-object v0, p0, Lnry;->d:Lmux;

    invoke-virtual {v0}, Lmux;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lzce;->a:Lzbs;

    iget-object v0, p0, Lnry;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxzh;->av(Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v1

    long-to-int v1, v1

    iget v2, p0, Lnry;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_0
    iget v1, p0, Lnry;->h:I

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lnry;->c:Lmuk;

    iget-object v2, p0, Lnry;->k:Lugj;

    invoke-virtual {v1}, Lmuk;->a()Lmzo;

    move-result-object v1

    iget-boolean v6, p0, Lnry;->i:Z

    iget-object p0, p1, Lmzd;->G:Luhf;

    new-instance v5, Lnsd;

    iget-object v3, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->t()Lrsl;

    move-result-object v3

    iget-object v4, v2, Lugj;->b:Ljava/lang/Object;

    check-cast v4, Lmkh;

    iget-object v2, v2, Lugj;->a:Ljava/lang/Object;

    check-cast v2, Lrey;

    invoke-direct {v5, v2, v4, v3}, Lnsd;-><init>(Lrey;Lmkh;Lrsl;)V

    move-object v2, v1

    new-instance v1, Lnrx;

    move-object v3, v2

    new-instance v2, Lqgc;

    invoke-direct {v2, p0, v3, p2, p3}, Lqgc;-><init>(Luhf;Lmzo;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lnrx;-><init>(Lqgc;Lmzd;Ljava/util/concurrent/atomic/AtomicBoolean;Lnsd;ZI)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 2

    sget-object p2, Lzce;->a:Lzbs;

    invoke-static {p1}, Lnry;->h(Lmzd;)I

    iget-object p2, p0, Lnry;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnrx;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lnrx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p2, Lnrx;->a:Lqgc;

    iget p2, p2, Lnrx;->e:I

    iget v1, v1, Lqgc;->s:I

    if-ge v1, p2, :cond_0

    const-string p2, "Kelper not produced since not enough frames."

    invoke-direct {p0, p1, p2}, Lnry;->j(Lmzd;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "Kepler was never initiated."

    invoke-virtual {p0, p1, p2}, Lnry;->f(Lmzd;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic e(Lmzd;)V
    .locals 0

    return-void
.end method

.method public final f(Lmzd;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lnry;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "KeplerProcessorImpl"

    invoke-interface {v0, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xe9b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-static {p1}, Lnry;->h(Lmzd;)I

    move-result v1

    if-nez p2, :cond_0

    const-string p2, "Unknown"

    :cond_0
    const-string v2, "Shot cancelled. Shot id: %d. Reason: %s"

    invoke-interface {v0, v2, v1, p2}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p0, p0, Lnry;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnrx;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lnrx;->a:Lqgc;

    invoke-virtual {p1}, Lqgc;->b()V

    iget-object p0, p0, Lnrx;->f:Lnsd;

    iget-object p1, p0, Lnsd;->a:Lret;

    invoke-virtual {p1}, Lret;->b()V

    iget-object p1, p0, Lnsd;->b:Lrew;

    invoke-virtual {p1}, Lrew;->c()V

    iget-object p0, p0, Lnsd;->c:Lrsl;

    check-cast p0, Lrsm;

    iget-object p0, p0, Lrsm;->A:Lzwb;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized g(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzce;->a:Lzbs;

    iget v0, p0, Lnry;->f:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    xor-int/lit8 p1, p1, -0x1

    ushr-int/lit8 p1, p1, 0x1f

    iput-boolean p1, p0, Lnry;->i:Z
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

.method public final i(Lrfe;)V
    .locals 1

    iget-object v0, p0, Lnry;->l:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmze;->g(Lmxk;)V

    return-void
.end method

.method public final r(Lmzd;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnry;->i:Z

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnry;->a(Lrfe;)V

    return-void
.end method

.method public final synthetic s(Lmzd;Lrsq;)V
    .locals 0

    return-void
.end method

.method public final t(Lmzd;Lmxe;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnry;->i:Z

    invoke-virtual {p2}, Lmxe;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lnry;->j(Lmzd;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic u(Lmzd;)V
    .locals 0

    return-void
.end method
