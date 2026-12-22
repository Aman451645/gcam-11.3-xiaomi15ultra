.class public final Loxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lixd;

.field private b:Z


# direct methods
.method public constructor <init>(Lixd;I)V
    .locals 0

    iput p2, p0, Loxw;->$cid:I

    iput-object p1, p0, Loxw;->a:Lixd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Loxw;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Loxw;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    if-eq v0, v1, :cond_12

    const/4 v3, 0x2

    if-eq v0, v3, :cond_e

    const/4 v3, 0x3

    if-eq v0, v3, :cond_c

    const/4 v3, 0x4

    if-eq v0, v3, :cond_8

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    check-cast p1, Lrfx;

    iget-object p1, p0, Loxw;->a:Lixd;

    move-object v0, p1

    check-cast v0, Loye;

    iget-object v0, v0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Loxw;->b:Z

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Loxw;->b:Z

    monitor-exit v0

    return-void

    :cond_0
    sget-object p0, Ljfv;->d:Ljfv;

    check-cast p1, Loye;

    invoke-virtual {p1, p0}, Loye;->c(Ljfv;)V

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

    :cond_1
    check-cast p1, Lrge;

    iget-object p1, p0, Loxw;->a:Lixd;

    move-object v0, p1

    check-cast v0, Loye;

    iget-object v0, v0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v3, p0, Loxw;->b:Z

    if-eqz v3, :cond_2

    iput-boolean v2, p0, Loxw;->b:Z

    monitor-exit v0

    return-void

    :cond_2
    move-object p0, p1

    check-cast p0, Loye;

    iget-object p0, p0, Loye;->a:Lrhi;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrge;

    sget-object v3, Lrge;->c:Lrge;

    invoke-virtual {p0, v3}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, p1

    check-cast v4, Loye;

    iget-object v4, v4, Loye;->e:Lrge;

    invoke-virtual {v4, v3}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    invoke-virtual {p0, v3}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    move-object v5, p1

    check-cast v5, Loye;

    iget-object v5, v5, Loye;->e:Lrge;

    invoke-virtual {v5, v3}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    if-nez v4, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    sget-object v1, Ljfv;->e:Ljfv;

    move-object v2, p1

    check-cast v2, Loye;

    invoke-virtual {v2, v1}, Loye;->c(Ljfv;)V

    :cond_7
    check-cast p1, Loye;

    iput-object p0, p1, Loye;->e:Lrge;

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_8
    check-cast p1, Lpsm;

    iget-object p1, p0, Loxw;->a:Lixd;

    move-object v0, p1

    check-cast v0, Loxy;

    iget-object v0, v0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-boolean v3, p0, Loxw;->b:Z

    if-eqz v3, :cond_9

    iput-boolean v2, p0, Loxw;->b:Z

    monitor-exit v0

    return-void

    :cond_9
    move-object p0, p1

    check-cast p0, Loxy;

    iget-object p0, p0, Loxy;->f:Ljuz;

    invoke-virtual {p0}, Ljuz;->i()Z

    move-result p0

    if-eqz p0, :cond_b

    move-object p0, p1

    check-cast p0, Loxy;

    iget-object p0, p0, Loxy;->c:Ljph;

    iget-object v2, p0, Ljph;->c:Luwc;

    sget-object v3, Ljpd;->b:Ljpd;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Ljph;->b:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljua;

    invoke-virtual {v2}, Ljua;->c()V

    :cond_a
    iget-object p0, p0, Ljph;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Ljfv;->l:Ljfv;

    check-cast p1, Loxy;

    invoke-virtual {p1, p0}, Loxy;->e(Ljfv;)V

    :cond_b
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_c
    check-cast p1, Lpsm;

    iget-object p1, p0, Loxw;->a:Lixd;

    move-object v0, p1

    check-cast v0, Loxy;

    iget-object v0, v0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Loxw;->b:Z

    if-eqz v1, :cond_d

    iput-boolean v2, p0, Loxw;->b:Z

    monitor-exit v0

    return-void

    :cond_d
    sget-object p0, Ljfv;->h:Ljfv;

    check-cast p1, Loxy;

    invoke-virtual {p1, p0}, Loxy;->e(Ljfv;)V

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_e
    check-cast p1, Lrge;

    iget-object p1, p0, Loxw;->a:Lixd;

    move-object v0, p1

    check-cast v0, Loxy;

    iget-object v1, v0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-boolean v3, p0, Loxw;->b:Z

    if-eqz v3, :cond_f

    iput-boolean v2, p0, Loxw;->b:Z

    monitor-exit v1

    return-void

    :cond_f
    move-object p0, p1

    check-cast p0, Loxy;

    iget-object p0, p0, Loxy;->q:Lxom;

    sget-object v2, Ltfc;->c:Ltfc;

    invoke-virtual {p0, v2}, Lxom;->g(Ltfc;)Ljoh;

    move-result-object p0

    instance-of v2, p0, Ljod;

    if-eqz v2, :cond_10

    move-object v2, p1

    check-cast v2, Loxy;

    iget-object v2, v2, Loxy;->d:Ljoc;

    invoke-interface {p0}, Ljoh;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luws;

    invoke-virtual {v2, p0}, Luwk;->a(Ljava/lang/Object;)V

    :cond_10
    move-object p0, p1

    check-cast p0, Loxy;

    iget-boolean p0, p0, Loxy;->l:Z

    if-nez p0, :cond_11

    sget-object p0, Ljfv;->e:Ljfv;

    check-cast p1, Loxy;

    invoke-virtual {p1, p0}, Loxy;->e(Ljfv;)V

    :cond_11
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v0}, Loxy;->d()V

    return-void

    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_5

    :cond_12
    check-cast p1, Lrge;

    iget-object p1, p0, Loxw;->a:Lixd;

    move-object v0, p1

    check-cast v0, Lorm;

    iget-object v0, v0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Loxw;->b:Z

    if-eqz v1, :cond_13

    iput-boolean v2, p0, Loxw;->b:Z

    monitor-exit v0

    goto :goto_8

    :cond_13
    move-object p0, p1

    check-cast p0, Lorm;

    iget-boolean p0, p0, Lorm;->d:Z

    if-nez p0, :cond_14

    sget-object p0, Ljfv;->e:Ljfv;

    check-cast p1, Lorm;

    invoke-virtual {p1, p0}, Lorm;->c(Ljfv;)V

    :cond_14
    monitor-exit v0

    goto :goto_8

    :goto_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_6

    :cond_15
    check-cast p1, Lrge;

    iget-object p1, p0, Loxw;->a:Lixd;

    move-object v0, p1

    check-cast v0, Loxy;

    iget-object v0, v0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-boolean v3, p0, Loxw;->b:Z

    if-eqz v3, :cond_16

    iput-boolean v2, p0, Loxw;->b:Z

    monitor-exit v0

    goto :goto_8

    :cond_16
    move-object p0, p1

    check-cast p0, Loxy;

    iget-object p0, p0, Loxy;->i:Lrhi;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrge;

    sget-object v3, Lrge;->c:Lrge;

    invoke-virtual {p0, v3}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object v4, p1

    check-cast v4, Loxy;

    iget-object v4, v4, Loxy;->k:Lrge;

    invoke-virtual {v4, v3}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    move v4, v1

    goto :goto_7

    :cond_17
    move v4, v2

    :goto_7
    invoke-virtual {p0, v3}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    move-object v5, p1

    check-cast v5, Loxy;

    iget-object v5, v5, Loxy;->k:Lrge;

    invoke-virtual {v5, v3}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    move v1, v2

    :cond_19
    if-nez v4, :cond_1a

    if-eqz v1, :cond_1b

    :cond_1a
    sget-object v1, Ljfv;->e:Ljfv;

    move-object v2, p1

    check-cast v2, Loxy;

    invoke-virtual {v2, v1}, Loxy;->e(Ljfv;)V

    :cond_1b
    check-cast p1, Loxy;

    iput-object p0, p1, Loxy;->k:Lrge;

    monitor-exit v0

    :goto_8
    return-void

    :goto_9
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_9
.end method
