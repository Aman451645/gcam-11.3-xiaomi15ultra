.class public final Lqpc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luvk;

.field public final b:Lofr;

.field public final c:J

.field public d:Luvs;

.field public e:Lvam;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field private final h:Lqpj;

.field private final i:Ljava/util/ArrayDeque;

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lofr;Lwnn;Lqpj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqpc;->a:Luvk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqpc;->j:Ljava/util/List;

    iput-object p3, p0, Lqpc;->h:Lqpj;

    iput-object p1, p0, Lqpc;->b:Lofr;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lqpc;->i:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpc;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqpc;->g:Z

    const-wide/32 v0, 0x11e1a300

    iget-wide p1, p2, Lwnn;->a:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lqpc;->c:J

    return-void
.end method

.method private final c(Lqpi;)V
    .locals 6

    iget-object v0, p0, Lqpc;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lqpc;->g:Z

    iget-object v1, p0, Lqpc;->a:Luvk;

    iget-object v2, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lqpc;->c:J

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lqpc;->e:Lvam;

    invoke-interface {p1, v1}, Lqpi;->d(Lvam;)V

    iget-object p0, p0, Lqpc;->h:Lqpj;

    invoke-interface {p0, p1}, Lqpj;->a(Lqpi;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lqpc;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqpc;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    iget-object p0, p0, Lqpc;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqpb;

    invoke-interface {v1}, Lqpb;->a()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final a(Lqpi;)V
    .locals 2

    iget-object v0, p0, Lqpc;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqpc;->d:Luvs;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lqpc;->c(Lqpi;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqpc;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lqpc;->d()V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lqpc;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqpc;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqpi;

    invoke-direct {p0, v1}, Lqpc;->c(Lqpi;)V

    invoke-direct {p0}, Lqpc;->d()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
