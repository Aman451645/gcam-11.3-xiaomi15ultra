.class public final Liuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liux;


# instance fields
.field private final a:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Liuz;->a:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Liuw;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liuz;->a:Ljava/util/ArrayDeque;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lieb;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lieb;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Lj$/util/stream/Stream;->count()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    sget-object v0, Liuw;->a:Liuw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj$/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Lj$/util/Spliterator;

    move-result-object v0

    invoke-static {v0, v1}, Lj$/util/stream/StreamSupport;->stream(Lj$/util/Spliterator;Z)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lieb;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lieb;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liuy;

    iget v0, v0, Liuy;->c:I

    const/16 v1, 0x28

    if-ge v0, v1, :cond_1

    sget-object v0, Liuw;->b:Liuw;

    goto :goto_0

    :cond_1
    sget-object v0, Liuw;->c:Liuw;

    :goto_0
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_2
    sget-object v1, Liuw;->b:Liuw;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liuw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized c(Litt;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Litt;->f()Litq;

    move-result-object v0

    invoke-virtual {v0}, Litq;->gF()Litb;

    move-result-object v0

    sget-object v1, Litb;->a:Litb;

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Liuz;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Litt;->d()Liub;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1}, Litt;->f()Litq;

    move-result-object p1

    invoke-virtual {p1}, Litq;->gE()Lisx;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Liub;->c()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->remaining()I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    if-ge v1, v3, :cond_2

    invoke-virtual {v0}, Liub;->c()Ljava/nio/FloatBuffer;

    move-result-object v3

    shl-int/lit8 v4, v1, 0x2

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v3

    invoke-interface {p1}, Lisx;->e()F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Liub;->c()Ljava/nio/FloatBuffer;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v5

    invoke-interface {p1}, Lisx;->f()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {v0}, Liub;->c()Ljava/nio/FloatBuffer;

    move-result-object v6

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v6, v4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v4

    invoke-interface {p1}, Lisx;->g()F

    move-result v6

    sub-float/2addr v4, v6

    mul-float/2addr v3, v3

    mul-float/2addr v5, v5

    add-float/2addr v3, v5

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Liuy;

    invoke-virtual {v0}, Liub;->c()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->remaining()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-direct {p1, v1, v2}, Liuy;-><init>(II)V

    iget-object v1, p0, Liuz;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Liub;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    monitor-exit p0

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_5

    :try_start_4
    invoke-virtual {v0}, Liub;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw p1

    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_3
.end method
