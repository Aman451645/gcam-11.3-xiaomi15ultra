.class public final Lwxf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lymi;

.field public volatile b:Z

.field private final c:Lyno;

.field private volatile d:Ljava/lang/Process;


# direct methods
.method public constructor <init>(Lynw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwxf;->b:Z

    new-instance v0, Lwcw;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lwcw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwxf;->a:Lymi;

    new-instance v0, Lyno;

    invoke-direct {v0, p1}, Lyno;-><init>(Lynw;)V

    iput-object v0, p0, Lwxf;->c:Lyno;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwxf;->d:Ljava/lang/Process;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwxf;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwxf;->d:Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-boolean v0, p0, Lwxf;->b:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lwxf;->c:Lyno;

    iget-boolean v1, v0, Lyno;->a:Z

    if-eqz v1, :cond_1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lyno;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    monitor-exit p0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lyno;->c()V

    invoke-virtual {v0}, Lyno;->d()V

    iget-object v0, p0, Lwxf;->a:Lymi;

    invoke-interface {v0, p1}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Process;

    iput-object p1, p0, Lwxf;->d:Ljava/lang/Process;

    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method
