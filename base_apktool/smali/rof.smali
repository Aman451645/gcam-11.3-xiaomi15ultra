.class public final Lrof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpm;
.implements Lrnu;
.implements Lrnx;


# instance fields
.field public final a:Luvs;

.field public final b:Luvs;

.field public c:Lymt;

.field public d:Lymt;

.field public e:Lymt;

.field public f:Lymt;

.field public g:Z

.field public h:Lymt;

.field public i:Lymt;

.field public final j:Ljava/util/Set;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lobt;

.field private final m:Luvs;

.field private n:Lymt;

.field private o:Lymt;


# direct methods
.method public constructor <init>(Lymt;Luvs;Lobt;Luvs;Luvs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lrof;->n:Lymt;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lymz;

    invoke-direct {v2, v1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lrof;->c:Lymt;

    iput-object v0, p0, Lrof;->d:Lymt;

    iput-object v0, p0, Lrof;->e:Lymt;

    iput-object v0, p0, Lrof;->f:Lymt;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lrof;->g:Z

    iput-object v0, p0, Lrof;->h:Lymt;

    iput-object v0, p0, Lrof;->o:Lymt;

    iput-object v0, p0, Lrof;->i:Lymt;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lrof;->j:Ljava/util/Set;

    iput-object p2, p0, Lrof;->a:Luvs;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lrof;->k:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lrof;->l:Lobt;

    iput-object p4, p0, Lrof;->m:Luvs;

    iput-object p5, p0, Lrof;->b:Luvs;

    sget-object p0, Lksn;->a:Lkqh;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static g(Lymt;Lymt;)Z
    .locals 1

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lymt;Lymt;Lymt;)Lvav;
    .locals 6

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object p1, p0, Lrof;->h:Lymt;

    iput-object p2, p0, Lrof;->o:Lymt;

    iput-object p3, p0, Lrof;->i:Lymt;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Llgg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    :try_start_3
    invoke-direct/range {v0 .. v5}, Llgg;-><init>(Lrof;Lymt;Lymt;Lymt;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized d(Lymt;Lymt;Lymt;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrof;->h:Lymt;

    invoke-static {v0, p1}, Lrof;->g(Lymt;Lymt;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lrof;->h:Lymt;

    :cond_0
    iget-object p1, p0, Lrof;->i:Lymt;

    invoke-static {p1, p3}, Lrof;->g(Lymt;Lymt;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrof;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrog;

    new-instance p3, Lnlf;

    const/16 v0, 0x13

    invoke-direct {p3, v0}, Lnlf;-><init>(I)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lrof;->i:Lymt;

    :cond_1
    iget-object p1, p0, Lrof;->o:Lymt;

    invoke-static {p1, p2}, Lrof;->g(Lymt;Lymt;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lrof;->o:Lymt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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

.method public final e()V
    .locals 11

    iget-object v0, p0, Lrof;->n:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrof;->c:Lymt;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    iget-object v1, p0, Lrof;->n:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrof;->l:Lobt;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lobt;->f(I)Labok;

    move-result-object v1

    sget-object v2, Lzlt;->DEFAULT_INSTANCE:Lzlt;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    iget-object v3, p0, Lrof;->m:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Lrof;->n:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    float-to-double v4, v4

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Lzlt;

    iget v9, v8, Lzlt;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lzlt;->a:I

    div-double/2addr v4, v6

    double-to-float v4, v4

    iput v4, v8, Lzlt;->d:F

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Lrof;->n:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    iget-object p0, p0, Lrof;->n:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double v5, p0

    float-to-double v7, v4

    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v5, v9

    div-double/2addr v7, v5

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v6, v6

    invoke-virtual {v2}, Labok;->n()V

    iget-object p0, v2, Labok;->b:Labop;

    check-cast p0, Lzlt;

    iget v8, p0, Lzlt;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, p0, Lzlt;->a:I

    div-double/2addr v6, v4

    double-to-float v4, v6

    iput v4, p0, Lzlt;->e:F

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzlt;

    iget v4, v3, Lzlt;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lzlt;->a:I

    iput p0, v3, Lzlt;->f:F

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzlt;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzkz;

    sget-object v3, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lzkz;->h:Lzlt;

    iget p0, v2, Lzkz;->a:I

    or-int/lit16 p0, p0, 0x80

    iput p0, v2, Lzkz;->a:I

    invoke-static {v0, v1}, Lobt;->e(Lobt;Labok;)V

    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lrof;->n:Lymt;

    return-void
.end method

.method public final gD()V
    .locals 1

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lrof;->n:Lymt;

    return-void
.end method

.method public final hU()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lrof;->g:Z

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrof;->o:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lrof;->o:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Loib;->e()Lvpi;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lrof;->k:Ljava/util/concurrent/Executor;

    new-instance v2, Lrdd;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final if()V
    .locals 2

    iget-object v0, p0, Lrof;->m:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iget-object v1, p0, Lrof;->c:Lymt;

    check-cast v1, Lymz;

    iget-object v1, v1, Lymz;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lrof;->n:Lymt;

    :cond_0
    return-void
.end method

.method public final ig(Lroc;)V
    .locals 0

    return-void
.end method

.method public final ih()V
    .locals 0

    return-void
.end method
