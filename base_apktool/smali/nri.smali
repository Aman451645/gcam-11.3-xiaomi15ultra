.class public Lnri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;
.implements Lnro;


# static fields
.field public static final a:Lzbb;

.field public static final b:J

.field private static final g:J

.field private static final h:J


# instance fields
.field public final c:Lrse;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public final f:Lnrf;

.field private final i:J

.field private final j:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "nri"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnri;->a:Lzbb;

    sget-wide v0, Laeat;->a:J

    const/4 v0, 0x3

    sget-object v1, Laeav;->f:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lnri;->g:J

    const/4 v0, 0x5

    sget-object v1, Laeav;->e:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lnri;->h:J

    const/16 v0, 0x1f4

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lnri;->b:J

    return-void
.end method

.method public constructor <init>(Lksv;Lnrf;Lrse;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnri;->j:Lksv;

    iput-object p2, p0, Lnri;->f:Lnrf;

    iput-object p3, p0, Lnri;->c:Lrse;

    iput-object p4, p0, Lnri;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide v0, p0, Lnri;->i:J

    return-void
.end method

.method private final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnri;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lnri;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lnri;->b()V

    if-nez p1, :cond_0

    sget-wide v0, Laeat;->a:J

    iget-wide v0, p0, Lnri;->i:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object p1, Laeav;->c:Laeav;

    invoke-static {v2, v3, p1}, Ladyi;->z(JLaeav;)J

    move-result-wide v0

    sget-wide v2, Lnri;->g:J

    invoke-static {v0, v1, v2, v3}, Laeat;->b(JJ)I

    move-result p1

    if-ltz p1, :cond_0

    sget-wide v0, Lnri;->h:J

    invoke-static {v0, v1}, Laeat;->f(J)J

    iget-object p1, p0, Lnri;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lnkd;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    invoke-static {v0, v1}, Laeat;->e(J)J

    move-result-wide v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lnri;->e:Ljava/util/concurrent/ScheduledFuture;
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

.method public final run()V
    .locals 2

    iget-object v0, p0, Lnri;->j:Lksv;

    sget-object v1, Lkqt;->al:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnri;->f:Lnrf;

    invoke-virtual {v0, p0}, Lnrf;->a(Lnro;)V

    :cond_0
    return-void
.end method
