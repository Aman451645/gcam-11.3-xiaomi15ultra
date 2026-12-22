.class public final Lmiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmiw;


# static fields
.field private static final a:Lj$/time/Duration;


# instance fields
.field private final b:Lmbp;

.field private final c:[Lmit;

.field private final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lmiz;->a:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lmiz;->a:Lj$/time/Duration;

    invoke-static {v0, v1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v0

    const-wide/16 v2, 0x1e

    mul-long/2addr v0, v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lmiz;->d:Ljava/lang/Object;

    new-instance v2, Lmbp;

    long-to-int v0, v0

    invoke-direct {v2, v0}, Lmbp;-><init>(I)V

    iput-object v2, p0, Lmiz;->b:Lmbp;

    new-array v0, v0, [Lmit;

    iput-object v0, p0, Lmiz;->c:[Lmit;

    return-void
.end method


# virtual methods
.method public final a(J)Lmit;
    .locals 2

    iget-object v0, p0, Lmiz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiz;->b:Lmbp;

    invoke-virtual {v1, p1, p2}, Lmbp;->f(J)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lmiz;->c:[Lmit;

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(J)Lmit;
    .locals 8

    iget-object v0, p0, Lmiz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiz;->b:Lmbp;

    invoke-virtual {v1}, Lmbp;->d()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1, p2}, Lmbp;->b(J)I

    move-result v2

    invoke-virtual {v1, v2}, Lmbp;->e(I)I

    move-result v2

    invoke-virtual {v1, p1, p2}, Lmbp;->c(J)I

    move-result v4

    invoke-virtual {v1, v4}, Lmbp;->e(I)I

    move-result v1

    if-ltz v2, :cond_1

    iget-object v4, p0, Lmiz;->c:[Lmit;

    aget-object v2, v4, v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-ltz v1, :cond_2

    iget-object p0, p0, Lmiz;->c:[Lmit;

    aget-object v3, p0, v1

    :cond_2
    if-nez v2, :cond_3

    monitor-exit v0

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    monitor-exit v0

    move-object v3, v2

    goto :goto_1

    :cond_4
    iget-wide v4, v2, Lmit;->a:J

    sub-long v4, p1, v4

    iget-wide v6, v3, Lmit;->a:J

    sub-long/2addr v6, p1

    cmp-long p0, v4, v6

    if-gez p0, :cond_5

    move-object v3, v2

    :cond_5
    monitor-exit v0

    :goto_1
    return-object v3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final c(Lmit;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lmiz;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lmiz;->c:[Lmit;

    iget-object p0, p0, Lmiz;->b:Lmbp;

    iget-wide v2, p1, Lmit;->a:J

    invoke-virtual {p0, v2, v3}, Lmbp;->a(J)I

    move-result p0

    aput-object p1, v1, p0

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    :goto_1
    return-void
.end method
