.class public final Lvnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Lvnm;

.field public final b:Luwg;

.field private c:Luvk;

.field private d:Lvav;

.field private e:Lvav;


# direct methods
.method public constructor <init>(Lvnm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnj;->a:Lvnm;

    new-instance v0, Luwg;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p1, p1, Lvnm;->g:Luwd;

    invoke-direct {v0, v1, p1}, Luwg;-><init>(Ljava/lang/Object;Luwd;)V

    iput-object v0, p0, Lvnj;->b:Luwg;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lvnj;->a:Lvnm;

    iget-wide v0, p0, Lvne;->b:J

    return-wide v0
.end method

.method public final declared-synchronized b()Luvs;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvnj;->c:Luvk;

    if-nez v0, :cond_0

    new-instance v0, Luvk;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lqhc;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lqhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, p0, Lvnj;->a:Lvnm;

    invoke-virtual {v2}, Lvnm;->g()Luvs;

    move-result-object v2

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v2, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    iput-object v2, p0, Lvnj;->d:Lvav;

    iget-object v2, p0, Lvnj;->b:Luwg;

    invoke-virtual {v2, v1, v3}, Luvk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iput-object v1, p0, Lvnj;->e:Lvav;

    iput-object v0, p0, Lvnj;->c:Luvk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized c()Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvnj;->a:Lvnm;

    iget-object v0, v0, Lvnm;->f:Luwg;

    invoke-virtual {v0}, Luwg;->j()Lvav;

    move-result-object v0

    iget-object v1, p0, Lvnj;->b:Luwg;

    invoke-virtual {v1}, Luwg;->j()Lvav;

    move-result-object v1

    new-instance v2, Lvnh;

    invoke-direct {v2, v1, v0}, Lvnh;-><init>(Lvav;Lvav;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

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

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvnj;->d:Lvav;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    iput-object v1, p0, Lvnj;->d:Lvav;

    :cond_0
    iget-object v0, p0, Lvnj;->e:Lvav;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvav;->close()V

    iput-object v1, p0, Lvnj;->e:Lvav;

    :cond_1
    iget-object v0, p0, Lvnj;->a:Lvnm;

    invoke-virtual {v0}, Lvne;->close()V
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

.method public final d(J)Lvni;
    .locals 1

    iget-object v0, p0, Lvnj;->a:Lvnm;

    invoke-virtual {v0, p1, p2}, Lvne;->e(J)Lvnc;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lvni;

    invoke-direct {p2, p0, p1}, Lvni;-><init>(Lvnj;Lvnc;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final e(J)Lvni;
    .locals 1

    iget-object v0, p0, Lvnj;->a:Lvnm;

    invoke-virtual {v0, p1, p2}, Lvne;->b(J)Lvnc;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lvni;

    invoke-direct {p2, p0, p1}, Lvni;-><init>(Lvnj;Lvnc;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final f(J)Lzvp;
    .locals 1

    iget-object v0, p0, Lvnj;->a:Lvnm;

    invoke-virtual {v0, p1, p2}, Lvne;->a(J)Lzvp;

    move-result-object p1

    new-instance p2, Lrtc;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lrtc;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {p1, p2, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final g(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvnj;->b:Luwg;

    new-instance v0, Lvng;

    invoke-direct {v0, p1, p2}, Lvng;-><init>(J)V

    invoke-virtual {p0, v0}, Luvk;->f(Luvj;)V

    :cond_0
    return-void
.end method
