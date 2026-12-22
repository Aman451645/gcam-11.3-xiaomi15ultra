.class final Lomt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lomx;


# instance fields
.field final synthetic a:Lomu;

.field private final b:Lomx;

.field private final c:J

.field private d:Lymt;

.field private e:Lymt;

.field private f:Z


# direct methods
.method public constructor <init>(Lomu;JLomx;)V
    .locals 0

    iput-object p1, p0, Lomt;->a:Lomu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lomt;->d:Lymt;

    iput-object p1, p0, Lomt;->e:Lymt;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lomt;->f:Z

    iput-object p4, p0, Lomt;->b:Lomx;

    iput-wide p2, p0, Lomt;->c:J

    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final b()J
    .locals 5

    iget-object v0, p0, Lomt;->a:Lomu;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lomu;->c:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lomt;->b:Lomx;

    invoke-interface {v1}, Lomx;->b()J

    iget-wide v1, p0, Lomt;->c:J

    iget-wide v3, v0, Lomu;->e:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, v0, Lomu;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-wide v3, v0, Lomu;->e:J

    invoke-virtual {p0, v3, v4}, Lomt;->d(J)V

    :cond_1
    monitor-exit v0

    return-wide v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lomt;->a:Lomu;

    sget-object v1, Lylm;->a:Lylm;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lomt;->f:Z

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v2, p0, Lomt;->e:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lomt;->d:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lomt;->c:J

    iget-wide v4, v0, Lomu;->b:J

    add-long/2addr v2, v4

    iget-object v4, p0, Lomt;->d:Lymt;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-gtz v2, :cond_1

    sget-object v2, Lomn;->g:Lomn;

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    move-object v3, v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lomt;->d:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    sget-object v3, Lona;->k:Lona;

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    :goto_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lomt;->f:Z

    iget-object v4, v0, Lomu;->c:Ljava/util/Set;

    invoke-interface {v4, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v6, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v6

    goto :goto_1

    :cond_2
    move-object v2, v1

    move-object v3, v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lomt;->a:Lomu;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Sending out end timestamp: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lomu;->a:Lvbh;

    invoke-interface {v0, v4}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lomt;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v2, Lona;->a:Lona;

    invoke-virtual {v1, v2}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lona;

    invoke-interface {v0, v4, v5, v1}, Lomw;->b(JLona;)V

    :cond_3
    invoke-virtual {v3}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lomt;->a:Lomu;

    iget-object v0, v0, Lomu;->a:Lvbh;

    const-string v1, "Cancelling long shot."

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lomt;->e:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomn;

    invoke-interface {p0, v0}, Lomw;->a(Lomn;)V

    :cond_4
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final d(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lomt;->d:Lymt;

    invoke-virtual {p0}, Lomt;->c()V

    return-void
.end method

.method public final e(Lomw;)V
    .locals 1

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lomt;->e:Lymt;

    new-instance p1, Loms;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Loms;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lomt;->b:Lomx;

    invoke-interface {v0, p1}, Lomx;->e(Lomw;)V

    invoke-virtual {p0}, Lomt;->c()V

    return-void
.end method
