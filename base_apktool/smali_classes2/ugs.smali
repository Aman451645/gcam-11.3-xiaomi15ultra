.class public final Lugs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lugr;

.field private b:J

.field private final c:Lufs;

.field private final d:Labok;


# direct methods
.method public constructor <init>(Lugr;)V
    .locals 2

    .line 24
    sget-object v0, Lufs;->a:Lufs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugs;->a:Lugr;

    iput-object v0, p0, Lugs;->c:Lufs;

    sget-object p1, Lyle;->DEFAULT_INSTANCE:Lyle;

    .line 25
    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iput-object p1, p0, Lugs;->d:Labok;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lugs;->b:J

    return-void
.end method

.method private constructor <init>(Lugs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lugs;->a:Lugr;

    iput-object v0, p0, Lugs;->a:Lugr;

    iget-object v0, p1, Lugs;->c:Lufs;

    iput-object v0, p0, Lugs;->c:Lufs;

    iget-object v0, p1, Lugs;->d:Labok;

    invoke-virtual {v0}, Labok;->h()Labok;

    move-result-object v0

    iput-object v0, p0, Lugs;->d:Labok;

    iget-wide v0, p1, Lugs;->b:J

    iput-wide v0, p0, Lugs;->b:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lugs;
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lugs;

    invoke-direct {v0, p0}, Lugs;-><init>(Lugs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized b()Lyle;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lugs;->d:Labok;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lyle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final c(ILugr;)V
    .locals 6

    sget-object v0, Lugr;->a:Lugr;

    if-eq p2, v0, :cond_3

    iget-object v0, p0, Lugs;->a:Lugr;

    invoke-virtual {p2, v0}, Lugr;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object p2, Lyld;->DEFAULT_INSTANCE:Lyld;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Lyld;

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lyld;->b:I

    iget p1, v0, Lyld;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lyld;->a:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lugs;->b:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Labok;->n()V

    iget-object p1, p2, Labok;->b:Labop;

    check-cast p1, Lyld;

    iget v4, p1, Lyld;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p1, Lyld;->a:I

    iput-wide v2, p1, Lyld;->c:J

    :cond_0
    iput-wide v0, p0, Lugs;->b:J

    iget-object p1, p0, Lugs;->d:Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lyle;

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lyld;

    sget-object v0, Lyle;->DEFAULT_INSTANCE:Lyle;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyle;->a:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p1, Lyle;->a:Labpe;

    :cond_1
    iget-object p1, p1, Lyle;->a:Labpe;

    invoke-interface {p1, p2}, Labpe;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    :cond_2
    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot record an event with granularity NOTHING"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lugs;->a()Lugs;

    move-result-object p0

    return-object p0
.end method
