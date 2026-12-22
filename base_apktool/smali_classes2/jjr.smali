.class public Ljjr;
.super Ljjl;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final d:Loul;

.field private final e:[D

.field private volatile f:Z

.field private g:D

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jjr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljjr;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Loul;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljjl;-><init>()V

    iput-object p1, p0, Ljjr;->d:Loul;

    const/16 p1, 0x3e8

    new-array p1, p1, [D

    iput-object p1, p0, Ljjr;->e:[D

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Ljjr;->g:D

    const/4 v2, 0x0

    iput v2, p0, Ljjr;->h:I

    iget-object v3, p0, Ljjr;->e:[D

    const/16 v4, 0x3e8

    invoke-static {v3, v2, v4, v0, v1}, Ljava/util/Arrays;->fill([DIID)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized g()Lymt;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ljjr;->h:I

    if-nez v0, :cond_0

    sget-object v0, Ljjr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x32a

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "getStats() called but frameCount is 0. No metadata generated."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lylm;->a:Lylm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-wide v1, p0, Ljjr;->g:D

    int-to-double v3, v0

    div-double/2addr v1, v3

    const/16 v3, 0x3e8

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Ljjr;->e:[D

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Quantile indexes must be between 0 and the scale, which is %s"

    const/16 v4, 0x64

    const/4 v5, 0x1

    invoke-static {v5, v3, v4}, Lxzh;->al(ZLjava/lang/String;I)V

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v6

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lxhm;->j([DI)D

    move-result-wide v6

    const-string v8, "Quantile indexes must be between 0 and the scale, which is %s"

    invoke-static {v5, v8, v4}, Lxzh;->al(ZLjava/lang/String;I)V

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    const/16 v3, 0x5a

    invoke-static {v0, v3}, Lxhm;->j([DI)D

    move-result-wide v3

    double-to-float v0, v6

    double-to-float v3, v3

    double-to-float v1, v1

    invoke-static {v1}, Ltat;->m(F)D

    move-result-wide v1

    invoke-static {v0}, Ltat;->m(F)D

    move-result-wide v6

    invoke-static {v3}, Ltat;->m(F)D

    move-result-wide v3

    sget-object v0, Lzqt;->DEFAULT_INSTANCE:Lzqt;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    double-to-float v1, v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzqt;

    iget v8, v2, Lzqt;->a:I

    or-int/2addr v8, v5

    iput v8, v2, Lzqt;->a:I

    iput v1, v2, Lzqt;->b:F

    double-to-float v1, v6

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzqt;

    iget v5, v2, Lzqt;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v2, Lzqt;->a:I

    iput v1, v2, Lzqt;->c:F

    double-to-float v1, v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzqt;

    iget v3, v2, Lzqt;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzqt;->a:I

    iput v1, v2, Lzqt;->d:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzqt;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final h(Ljid;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ljjr;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized iE(Lvpd;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljjr;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljjr;->d:Loul;

    iget-object v0, v0, Loul;->a:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v0, p1

    iget p1, p0, Ljjr;->h:I

    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Ljjr;->h:I

    iget-wide v3, p0, Ljjr;->g:D

    add-double/2addr v3, v0

    iput-wide v3, p0, Ljjr;->g:D

    const/16 v3, 0x3e8

    if-gt v2, v3, :cond_0

    iget-object v2, p0, Ljjr;->e:[D

    aput-wide v0, v2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object p1

    iget v2, p0, Ljjr;->h:I

    invoke-virtual {p1, v2}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    move-result p1

    if-ge p1, v3, :cond_1

    iget-object v2, p0, Ljjr;->e:[D

    aput-wide v0, v2, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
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

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Ljjr;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
