.class public Lgjq;
.super Lgjs;
.source "PG"


# instance fields
.field public volatile a:Lgjt;

.field public volatile b:Lgjt;

.field private final d:Labm;


# direct methods
.method public constructor <init>(Lgju;)V
    .locals 2

    sget-object v0, Lgjl;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-direct {p0, p1}, Lgjs;-><init>(Lgju;)V

    sget v0, Labn;->a:I

    new-instance v0, Labm;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Labm;-><init>(I)V

    iput-object v0, p0, Lgjq;->d:Labm;

    sget-object p0, Lack;->a:[J

    new-instance p0, Lacj;

    invoke-direct {p0, v1}, Lacj;-><init>(I)V

    iget-boolean p0, p1, Lgju;->e:Z

    return-void
.end method


# virtual methods
.method public a(J)Lgjt;
    .locals 2

    iget-object v0, p0, Lgjq;->d:Labm;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Labm;->a(J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lgjt;

    invoke-direct {v1, p1, p2, p0}, Lgjt;-><init>(JLgjq;)V

    invoke-virtual {v0, p1, p2, v1}, Labm;->e(JLjava/lang/Object;)V

    :cond_0
    check-cast v1, Lgjt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
