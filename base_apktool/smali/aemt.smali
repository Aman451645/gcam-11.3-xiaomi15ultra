.class public final Laemt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Laemi;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Laebg;

.field public final g:Laeme;

.field public final h:Laebg;

.field public final i:Laarl;

.field public final j:Laarl;

.field private final k:Laebe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laemi;

    const-string v1, "NOT_IN_STACK"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laemt;->a:Laemi;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laemt;->b:I

    iput p2, p0, Laemt;->c:I

    iput-wide p3, p0, Laemt;->d:J

    iput-object p5, p0, Laemt;->e:Ljava/lang/String;

    if-lez p1, :cond_3

    const-string p5, "Max pool size "

    if-lt p2, p1, :cond_2

    const v0, 0x1ffffe

    if-gt p2, v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-lez p2, :cond_0

    new-instance p2, Laarl;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Laarl;-><init>([B)V

    iput-object p2, p0, Laemt;->i:Laarl;

    new-instance p2, Laarl;

    invoke-direct {p2, p3}, Laarl;-><init>([B)V

    iput-object p2, p0, Laemt;->j:Laarl;

    sget-object p2, Laebi;->a:Laebi;

    new-instance p3, Laebg;

    invoke-direct {p3, v0, v1, p2}, Laebg;-><init>(JLadyi;)V

    iput-object p3, p0, Laemt;->f:Laebg;

    new-instance p3, Laeme;

    add-int/lit8 p4, p1, 0x1

    shl-int/lit8 p4, p4, 0x1

    invoke-direct {p3, p4}, Laeme;-><init>(I)V

    iput-object p3, p0, Laemt;->g:Laeme;

    int-to-long p3, p1

    new-instance p1, Laebg;

    const/16 p5, 0x2a

    shl-long/2addr p3, p5

    invoke-direct {p1, p3, p4, p2}, Laebg;-><init>(JLadyi;)V

    iput-object p1, p0, Laemt;->h:Laebg;

    new-instance p1, Laebe;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Laebe;-><init>(ZLadyi;)V

    iput-object p1, p0, Laemt;->k:Laebe;

    return-void

    :cond_0
    const-string p0, "Idle worker keep alive time "

    const-string p1, " must be positive"

    invoke-static {p3, p4, p0, p1}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, " should not exceed maximal supported number of threads 2097150"

    invoke-static {p2, p5, p0}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, " should be greater than or equals to core pool size "

    invoke-static {p1, p2, p5, p0}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, "Core pool size "

    const-string p2, " should be at least 1"

    invoke-static {p1, p0, p2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final e(Laemx;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Laemx;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final g()I
    .locals 10

    iget-object v0, p0, Laemt;->g:Laeme;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laemt;->d()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Laemt;->h:Laebg;

    iget-wide v2, v1, Laebg;->b:J

    const-wide/32 v4, 0x1fffff

    and-long v6, v2, v4

    const-wide v8, 0x3ffffe00000L

    and-long/2addr v2, v8

    long-to-int v6, v6

    const/16 v7, 0x15

    shr-long/2addr v2, v7

    long-to-int v2, v2

    sub-int v2, v6, v2

    const/4 v3, 0x0

    if-gez v2, :cond_1

    move v2, v3

    :cond_1
    iget v7, p0, Laemt;->b:I

    if-ge v2, v7, :cond_4

    iget v7, p0, Laemt;->c:I

    if-ge v6, v7, :cond_4

    iget-wide v6, v1, Laebg;->b:J

    and-long/2addr v6, v4

    long-to-int v3, v6

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Laeme;->a(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, Laems;

    invoke-direct {v6, p0, v3}, Laems;-><init>(Laemt;I)V

    invoke-virtual {v0, v3, v6}, Laeme;->b(ILjava/lang/Object;)V

    invoke-virtual {v1}, Laebg;->c()J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-long/2addr v7, v4

    long-to-int p0, v7

    if-ne v3, p0, :cond_2

    add-int/lit8 p0, v2, 0x1

    monitor-exit v0

    invoke-virtual {v6}, Laems;->start()V

    goto :goto_0

    :cond_2
    :try_start_2
    const-string p0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v0

    move p0, v3

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final h()Laems;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, Laems;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Laems;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Laems;->d:Laemt;

    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2
.end method

.method private final i(J)Z
    .locals 4

    const-wide v0, 0x3ffffe00000L

    and-long/2addr v0, p1

    const/16 v2, 0x15

    shr-long/2addr v0, v2

    const-wide/32 v2, 0x1fffff

    and-long/2addr p1, v2

    long-to-int p1, p1

    long-to-int p2, v0

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    if-gez p1, :cond_0

    move p1, p2

    :cond_0
    iget v0, p0, Laemt;->b:I

    if-ge p1, v0, :cond_3

    invoke-direct {p0}, Laemt;->g()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-le v0, v1, :cond_2

    invoke-direct {p0}, Laemt;->g()I

    goto :goto_0

    :cond_1
    if-lez p1, :cond_3

    :cond_2
    :goto_0
    move p2, v1

    :cond_3
    return p2
.end method

.method private final j()Z
    .locals 9

    :cond_0
    iget-object v0, p0, Laemt;->f:Laebg;

    :cond_1
    iget-wide v1, v0, Laebg;->b:J

    const-wide/32 v3, 0x1fffff

    and-long/2addr v3, v1

    iget-object v5, p0, Laemt;->g:Laeme;

    long-to-int v3, v3

    invoke-virtual {v5, v3}, Laeme;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laems;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-wide/32 v4, 0x200000

    add-long/2addr v4, v1

    invoke-static {v3}, Laemt;->k(Laems;)I

    move-result v6

    if-ltz v6, :cond_1

    const-wide/32 v7, -0x200000

    and-long/2addr v4, v7

    int-to-long v6, v6

    or-long/2addr v4, v6

    invoke-virtual {v0, v1, v2, v4, v5}, Laebg;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Laemt;->a:Laemi;

    iput-object v0, v3, Laems;->nextParkedWorker:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, Laems;->b:Laebf;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Laebf;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private static final k(Laems;)I
    .locals 1

    :cond_0
    iget-object p0, p0, Laems;->nextParkedWorker:Ljava/lang/Object;

    sget-object v0, Laemt;->a:Laemi;

    if-ne p0, v0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    check-cast p0, Laems;

    iget v0, p0, Laems;->indexInArray:I

    if-eqz v0, :cond_0

    move p0, v0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;ZZ)V
    .locals 5

    sget-object v0, Laemz;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    instance-of v2, p1, Laemx;

    if-eqz v2, :cond_0

    check-cast p1, Laemx;

    iput-wide v0, p1, Laemx;->g:J

    iput-boolean p2, p1, Laemx;->h:Z

    goto :goto_0

    :cond_0
    new-instance v2, Laemy;

    invoke-direct {v2, p1, v0, v1, p2}, Laemy;-><init>(Ljava/lang/Runnable;JZ)V

    move-object p1, v2

    :goto_0
    iget-boolean p2, p1, Laemx;->h:Z

    if-eqz p2, :cond_1

    iget-object v0, p0, Laemt;->h:Laebg;

    const-wide/32 v1, 0x200000

    invoke-virtual {v0, v1, v2}, Laebg;->a(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    invoke-direct {p0}, Laemt;->h()Laems;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v3, v2, Laems;->e:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_5

    iget-boolean v4, p1, Laemx;->h:Z

    if-nez v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, v2, Laems;->c:Z

    iget-object v2, v2, Laems;->a:Laenb;

    if-eqz p3, :cond_3

    invoke-virtual {v2, p1}, Laenb;->b(Laemx;)Laemx;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-object p3, v2, Laenb;->b:Ljava/lang/Object;

    check-cast p3, Laebh;

    invoke-virtual {p3, p1}, Laebh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laemx;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p1}, Laenb;->b(Laemx;)Laemx;

    move-result-object p1

    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    iget-boolean p3, p1, Laemx;->h:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Laemt;->j:Laarl;

    invoke-virtual {p3, p1}, Laarl;->x(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_3

    :cond_6
    iget-object p3, p0, Laemt;->i:Laarl;

    invoke-virtual {p3, p1}, Laarl;->x(Ljava/lang/Object;)Z

    move-result p1

    :goto_3
    if-nez p1, :cond_7

    iget-object p0, p0, Laemt;->e:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const-string p2, " was terminated"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-eqz p2, :cond_8

    invoke-direct {p0}, Laemt;->j()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-direct {p0, v0, v1}, Laemt;->i(J)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-direct {p0}, Laemt;->j()Z

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Laemt;->c()V

    :cond_9
    :goto_4
    return-void
.end method

.method public final b(Laems;II)V
    .locals 9

    :cond_0
    iget-object v0, p0, Laemt;->f:Laebg;

    iget-wide v1, v0, Laebg;->b:J

    const-wide/32 v3, 0x1fffff

    and-long/2addr v3, v1

    const-wide/32 v5, 0x200000

    add-long/2addr v5, v1

    long-to-int v3, v3

    if-ne v3, p2, :cond_2

    if-nez p3, :cond_1

    invoke-static {p1}, Laemt;->k(Laems;)I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, p3

    :cond_2
    :goto_0
    if-ltz v3, :cond_0

    const-wide/32 v7, -0x200000

    and-long/2addr v5, v7

    int-to-long v3, v3

    or-long/2addr v5, v3

    invoke-virtual {v0, v1, v2, v5, v6}, Laebg;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-direct {p0}, Laemt;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laemt;->h:Laebg;

    iget-wide v0, v0, Laebg;->b:J

    invoke-direct {p0, v0, v1}, Laemt;->i(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Laemt;->j()Z

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Laemt;->f()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Laemt;->k:Laebe;

    invoke-virtual {p0}, Laebe;->a()Z

    move-result p0

    return p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Laemt;->a(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Laemt;->k:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Laemt;->h()Laems;

    move-result-object v0

    iget-object v1, p0, Laemt;->g:Laeme;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Laemt;->h:Laebg;

    iget-wide v2, v2, Laebg;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v4, 0x1fffff

    and-long/2addr v2, v4

    monitor-exit v1

    long-to-int v1, v2

    const/4 v2, 0x1

    if-lez v1, :cond_3

    move v3, v2

    :goto_0
    iget-object v4, p0, Laemt;->g:Laeme;

    invoke-virtual {v4, v3}, Laeme;->a(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Laems;

    if-eq v4, v0, :cond_2

    :goto_1
    invoke-virtual {v4}, Laems;->getState()Ljava/lang/Thread$State;

    move-result-object v5

    sget-object v6, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-eq v5, v6, :cond_0

    invoke-static {v4}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    const-wide/16 v5, 0x2710

    invoke-virtual {v4, v5, v6}, Laems;->join(J)V

    goto :goto_1

    :cond_0
    sget-boolean v5, Laecm;->a:Z

    iget-object v4, v4, Laems;->a:Laenb;

    iget-object v5, p0, Laemt;->j:Laarl;

    iget-object v6, v4, Laenb;->b:Ljava/lang/Object;

    check-cast v6, Laebh;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Laebh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laemx;

    if-eqz v6, :cond_1

    invoke-virtual {v5, v6}, Laarl;->x(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    invoke-virtual {v4}, Laenb;->c()Laemx;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Laarl;->x(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, Laemt;->j:Laarl;

    invoke-virtual {v3}, Laarl;->w()V

    iget-object v4, p0, Laemt;->i:Laarl;

    invoke-virtual {v4}, Laarl;->w()V

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Laems;->b(Z)Laemx;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_4
    invoke-virtual {v4}, Laarl;->v()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laemx;

    if-nez v1, :cond_7

    invoke-virtual {v3}, Laarl;->v()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laemx;

    if-nez v1, :cond_7

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Laems;->d(I)Z

    :cond_5
    sget-boolean v0, Laecm;->a:Z

    iget-object v0, p0, Laemt;->f:Laebg;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Laebg;->b:J

    iget-object p0, p0, Laemt;->h:Laebg;

    iput-wide v1, p0, Laebg;->b:J

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, Laemt;->e(Laemx;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Laemt;->g:Laeme;

    iget-object v3, v2, Laeme;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v10, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v10, v3, :cond_8

    invoke-virtual {v2, v10}, Laeme;->a(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laems;

    if-eqz v11, :cond_7

    iget-object v12, v11, Laems;->a:Laenb;

    iget-object v13, v12, Laenb;->b:Ljava/lang/Object;

    check-cast v13, Laebh;

    iget-object v13, v13, Laebh;->a:Ljava/lang/Object;

    invoke-virtual {v12}, Laenb;->a()I

    move-result v12

    if-eqz v13, :cond_0

    add-int/2addr v12, v4

    :cond_0
    iget v11, v11, Laems;->e:I

    add-int/lit8 v13, v11, -0x1

    if-eqz v11, :cond_6

    if-eqz v13, :cond_5

    if-eq v13, v4, :cond_4

    const/4 v11, 0x2

    if-eq v13, v11, :cond_3

    const/4 v11, 0x3

    if-eq v13, v11, :cond_2

    const/4 v11, 0x4

    if-ne v13, v11, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_2
    add-int/lit8 v8, v8, 0x1

    if-lez v12, :cond_7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x64

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x62

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x63

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    throw v0

    :cond_7
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Laemt;->h:Laebg;

    iget-object v3, v0, Laemt;->e:Ljava/lang/String;

    iget-wide v10, v2, Laebg;->b:J

    invoke-static {v0}, Laecn;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Laemt;->b:I

    iget v12, v0, Laemt;->c:I

    iget-object v13, v0, Laemt;->i:Laarl;

    iget-object v0, v0, Laemt;->j:Laarl;

    const-wide/32 v14, 0x1fffff

    and-long/2addr v14, v10

    const-wide v16, 0x3ffffe00000L

    and-long v16, v10, v16

    const-wide v18, 0x7ffffc0000000000L

    and-long v10, v10, v18

    invoke-virtual {v13}, Laarl;->u()I

    move-result v13

    invoke-virtual {v0}, Laarl;->u()I

    move-result v0

    move-wide/from16 v18, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x40

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[Pool Size {core = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", max = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "}, Worker States {CPU = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", blocking = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", parked = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dormant = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", terminated = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "}, running workers queues = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", global CPU queue size = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", global blocking queue size = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Control State {created workers= "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-int v0, v14

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blocking tasks = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x15

    shr-long v0, v16, v0

    long-to-int v0, v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", CPUs acquired = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    shr-long v0, v18, v0

    long-to-int v0, v0

    sub-int/2addr v4, v0

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}]"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
