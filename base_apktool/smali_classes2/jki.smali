.class public Ljki;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final i:Lzbb;


# instance fields
.field public final a:Lski;

.field public final b:Ltmt;

.field public final c:Luun;

.field public final d:Lyno;

.field public final e:Ljava/util/Map;

.field public f:Lj$/util/Optional;

.field public g:Lj$/time/Duration;

.field public h:I

.field private final j:Ljava/util/Timer;

.field private final k:Ljava/util/Map;

.field private final l:Ljava/util/PriorityQueue;

.field private final m:Ljava/util/TimerTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jki"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljki;->i:Lzbb;

    return-void
.end method

.method public constructor <init>(Lski;Ltmt;Luun;Lyno;Ljava/util/Timer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljki;->e:Ljava/util/Map;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ljki;->f:Lj$/util/Optional;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljki;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Ljki;->l:Ljava/util/PriorityQueue;

    new-instance v0, Ljkg;

    invoke-direct {v0, p0}, Ljkg;-><init>(Ljki;)V

    iput-object v0, p0, Ljki;->m:Ljava/util/TimerTask;

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Ljki;->g:Lj$/time/Duration;

    const/4 v0, -0x1

    iput v0, p0, Ljki;->h:I

    iput-object p1, p0, Ljki;->a:Lski;

    iput-object p2, p0, Ljki;->b:Ltmt;

    iput-object p3, p0, Ljki;->c:Luun;

    iput-object p4, p0, Ljki;->d:Lyno;

    iput-object p5, p0, Ljki;->j:Ljava/util/Timer;

    return-void
.end method


# virtual methods
.method public final a(JLjkh;)V
    .locals 1

    iget-object v0, p0, Ljki;->d:Lyno;

    iget-boolean v0, v0, Lyno;->a:Z

    if-eqz v0, :cond_0

    sget-object p0, Ljki;->i:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x337

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "New TimedRecordingActions cannot be added after recording started."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljki;->k:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final declared-synchronized b(J)V
    .locals 3

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v0, p0, Ljki;->l:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljki;->k:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljkh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljkh;->a()V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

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

.method public final c()V
    .locals 4

    iget-object v0, p0, Ljki;->d:Lyno;

    iget-boolean v1, v0, Lyno;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyno;->e()V

    iget-object v0, p0, Ljki;->c:Luun;

    iget-object v1, p0, Ljki;->a:Lski;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljih;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ljki;->b:Ltmt;

    const-string v0, "/video_state_paused"

    const-wide/16 v1, -0x1

    invoke-interface {p0, v0, v1, v2}, Ltmt;->F(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Ljki;->d:Lyno;

    iget-boolean v1, v0, Lyno;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lyno;->d()V

    iget-object v0, p0, Ljki;->c:Luun;

    iget-object v1, p0, Ljki;->a:Lski;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljih;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ljki;->b:Ltmt;

    const-string v0, "/video_state_resumed"

    const-wide/16 v1, -0x1

    invoke-interface {p0, v0, v1, v2}, Ltmt;->F(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Ljki;->d:Lyno;

    invoke-virtual {v0}, Lyno;->d()V

    iget-object v0, p0, Ljki;->l:Ljava/util/PriorityQueue;

    iget-object v1, p0, Ljki;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ljki;->j:Ljava/util/Timer;

    iget-object v1, p0, Ljki;->m:Ljava/util/TimerTask;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljki;->d:Lyno;

    iget-boolean v1, v0, Lyno;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyno;->e()V

    :cond_0
    iget-object v0, p0, Ljki;->l:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    iget-object v0, p0, Ljki;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ljki;->f:Lj$/util/Optional;

    iget v0, p0, Ljki;->h:I

    invoke-virtual {p0, v0}, Ljki;->g(I)V

    iget-object v0, p0, Ljki;->b:Ltmt;

    const-string v1, "/video_state_stopped"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Ltmt;->F(Ljava/lang/String;J)V

    iget-object v0, p0, Ljki;->j:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Ljki;->m:Ljava/util/TimerTask;

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z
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

.method public final g(I)V
    .locals 3

    iget-object v0, p0, Ljki;->d:Lyno;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lyno;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Ljki;->g:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    move-result-object v1

    iget-object v2, p0, Ljki;->e:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ljki;->g:Lj$/time/Duration;

    return-void
.end method
