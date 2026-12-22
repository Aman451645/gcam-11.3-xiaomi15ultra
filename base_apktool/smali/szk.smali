.class public final synthetic Lszk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lszk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lszk;->$cid:I

    iput-object p1, p0, Lszk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lszk;->$cid:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    sget-object v1, Lvhf;->a:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_19

    :pswitch_0
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    sget-object v1, Lvhf;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v0, p0

    check-cast v0, Lvhf;

    iput-boolean v4, v0, Lvhf;->c:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p0, Lvhf;

    invoke-virtual {p0}, Lvhf;->b()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    sget-object v1, Lvhf;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    move-object v0, p0

    check-cast v0, Lvhf;

    iput-boolean v4, v0, Lvhf;->b:Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast p0, Lvhf;

    invoke-virtual {p0}, Lvhf;->b()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lszk;->a:Ljava/lang/Object;

    :goto_2
    monitor-enter v1

    :try_start_4
    move-object p0, v1

    check-cast p0, Lvgw;

    iget-object p0, p0, Lvgw;->c:Lvdp;

    move-object v0, v1

    check-cast v0, Lvgw;

    iget-boolean v2, v0, Lvgw;->e:Z

    move-object v0, v1

    check-cast v0, Lvgw;

    iput-boolean v3, v0, Lvgw;->d:Z

    move-object v0, v1

    check-cast v0, Lvgw;

    iput-boolean v3, v0, Lvgw;->e:Z

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    if-eqz v2, :cond_3

    :try_start_5
    move-object v0, v1

    check-cast v0, Lvgw;

    iget-object v5, v0, Lvgw;->a:Lvge;

    monitor-enter v5
    :try_end_5
    .catch Lvcu; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v0, v5, Lvge;->c:Laenb;

    iget-object v6, v5, Lvge;->a:Lvht;

    invoke-virtual {v0, p0, v6}, Laenb;->i(Lvdp;Lvdp;)Lvdp;

    move-result-object p0

    iget-object v0, v5, Lvge;->a:Lvht;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v5

    goto/16 :goto_b

    :cond_0
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v0, v5, Lvge;->b:Lvhe;

    invoke-virtual {v0}, Lvhe;->a()Lvhc;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v6, p0}, Lvhc;->m(Lvdp;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v6, :cond_1

    :try_start_9
    invoke-virtual {v6}, Lvhc;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_1
    :try_start_a
    monitor-enter v5
    :try_end_a
    .catch Lvcu; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    invoke-static {p0}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object p0

    iget-object v0, v5, Lvge;->a:Lvht;

    iget-object v6, v0, Lvht;->a:Ljava/lang/Boolean;

    iput-object v6, p0, Lvhs;->f:Ljava/lang/Boolean;

    iget-object v6, v0, Lvht;->b:Ljava/lang/Boolean;

    iput-object v6, p0, Lvhs;->g:Ljava/lang/Boolean;

    iget-object v0, v0, Lvht;->c:Ljava/lang/Boolean;

    iput-object v0, p0, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lvhs;->g()Lvht;

    move-result-object p0

    invoke-virtual {v5, p0}, Lvge;->c(Lvht;)V

    monitor-exit v5

    goto/16 :goto_b

    :goto_3
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw p0
    :try_end_c
    .catch Lvcu; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v7, v0

    if-eqz v6, :cond_2

    :try_start_d
    invoke-virtual {v6}, Lvhc;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    throw v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-enter v5
    :try_end_f
    .catch Lvcu; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_0

    :try_start_10
    invoke-static {p0}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object p0

    iget-object v6, v5, Lvge;->a:Lvht;

    iget-object v7, v6, Lvht;->a:Ljava/lang/Boolean;

    iput-object v7, p0, Lvhs;->f:Ljava/lang/Boolean;

    iget-object v7, v6, Lvht;->b:Ljava/lang/Boolean;

    iput-object v7, p0, Lvhs;->g:Ljava/lang/Boolean;

    iget-object v6, v6, Lvht;->c:Ljava/lang/Boolean;

    iput-object v6, p0, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lvhs;->g()Lvht;

    move-result-object p0

    invoke-virtual {v5, p0}, Lvge;->c(Lvht;)V

    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    throw v0
    :try_end_11
    .catch Lvcu; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_0

    :goto_5
    :try_start_12
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    throw p0
    :try_end_13
    .catch Lvcu; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_0

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_6
    :try_start_14
    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    throw p0

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_3
    move-object v0, v1

    check-cast v0, Lvgw;

    iget-object v5, v0, Lvgw;->a:Lvge;

    monitor-enter v5
    :try_end_15
    .catch Lvcu; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_0

    :try_start_16
    iget-object v0, v5, Lvge;->c:Laenb;

    iget-object v6, v5, Lvge;->a:Lvht;

    invoke-virtual {v0, p0, v6}, Laenb;->i(Lvdp;Lvdp;)Lvdp;

    move-result-object p0

    iget-object v0, v5, Lvge;->a:Lvht;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-exit v5

    goto/16 :goto_b

    :cond_4
    monitor-exit v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    iget-object v0, v5, Lvge;->b:Lvhe;

    invoke-virtual {v0}, Lvhe;->a()Lvhc;

    move-result-object v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :try_start_18
    invoke-virtual {v6, p0, v4}, Lvhc;->f(Lvdp;Z)Lzvp;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    if-eqz v6, :cond_5

    :try_start_19
    invoke-virtual {v6}, Lvhc;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :cond_5
    :try_start_1a
    monitor-enter v5
    :try_end_1a
    .catch Lvcu; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_0

    :try_start_1b
    invoke-static {p0}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object v0

    iget-object v6, v5, Lvge;->a:Lvht;

    invoke-virtual {v5, v6, p0}, Lvge;->e(Lvht;Lvdp;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v0, Lvhs;->f:Ljava/lang/Boolean;

    iget-object v6, v5, Lvge;->a:Lvht;

    invoke-virtual {v5, v6, p0}, Lvge;->d(Lvht;Lvdp;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v0, Lvhs;->g:Ljava/lang/Boolean;

    iget-object v6, v5, Lvge;->a:Lvht;

    invoke-virtual {v5, v6, p0}, Lvge;->f(Lvht;Lvdp;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lvhs;->g()Lvht;

    move-result-object p0

    invoke-virtual {v5, p0}, Lvge;->c(Lvht;)V

    monitor-exit v5

    goto/16 :goto_b

    :goto_7
    monitor-exit v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    throw p0
    :try_end_1c
    .catch Lvcu; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_0

    :catchall_8
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :catchall_9
    move-exception v0

    move-object v7, v0

    if-eqz v6, :cond_6

    :try_start_1d
    invoke-virtual {v6}, Lvhc;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    goto :goto_8

    :catchall_a
    move-exception v0

    :try_start_1e
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_8
    throw v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_1f
    monitor-enter v5
    :try_end_1f
    .catch Lvcu; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_0

    :try_start_20
    invoke-static {p0}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object v6

    iget-object v7, v5, Lvge;->a:Lvht;

    invoke-virtual {v5, v7, p0}, Lvge;->e(Lvht;Lvdp;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lvhs;->f:Ljava/lang/Boolean;

    iget-object v7, v5, Lvge;->a:Lvht;

    invoke-virtual {v5, v7, p0}, Lvge;->d(Lvht;Lvdp;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lvhs;->g:Ljava/lang/Boolean;

    iget-object v7, v5, Lvge;->a:Lvht;

    invoke-virtual {v5, v7, p0}, Lvge;->f(Lvht;Lvdp;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v6, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lvhs;->g()Lvht;

    move-result-object p0

    invoke-virtual {v5, p0}, Lvge;->c(Lvht;)V

    monitor-exit v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :try_start_21
    throw v0
    :try_end_21
    .catch Lvcu; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_21} :catch_0

    :goto_9
    :try_start_22
    monitor-exit v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :try_start_23
    throw p0
    :try_end_23
    .catch Lvcu; {:try_start_23 .. :try_end_23} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_23} :catch_0

    :catchall_c
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :goto_a
    :try_start_24
    monitor-exit v5
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :try_start_25
    throw p0
    :try_end_25
    .catch Lvcu; {:try_start_25 .. :try_end_25} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_25} :catch_0

    :catchall_d
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    move-object v0, v1

    check-cast v0, Lvgw;

    iget-object v0, v0, Lvgw;->b:Lvbh;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Interrupted when updating 3a with locksRetained="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p0}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v0, v1

    check-cast v0, Lvgw;

    iget-object v0, v0, Lvgw;->b:Lvbh;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "FrameServer was closed when updating 3a with locksRetained="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p0}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    monitor-enter v1

    :try_start_26
    move-object p0, v1

    check-cast p0, Lvgw;

    iget-boolean p0, p0, Lvgw;->d:Z

    if-nez p0, :cond_7

    move-object p0, v1

    check-cast p0, Lvgw;

    iput-boolean v3, p0, Lvgw;->f:Z

    monitor-exit v1

    return-void

    :cond_7
    monitor-exit v1

    goto/16 :goto_2

    :goto_c
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    throw p0

    :catchall_e
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :goto_d
    :try_start_27
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    throw p0

    :catchall_f
    move-exception v0

    move-object p0, v0

    goto :goto_d

    :pswitch_3
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    check-cast p0, Lvfj;

    iget-object p0, p0, Lvfj;->a:Lufz;

    invoke-virtual {p0}, Lufz;->v()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    check-cast p0, Lvfj;

    iget-object p0, p0, Lvfj;->a:Lufz;

    invoke-virtual {p0}, Lufz;->t()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Luwg;

    iget v1, v0, Luwg;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Luwg;->d:I

    if-nez v1, :cond_1b

    iget-object v1, v0, Luwg;->e:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    iget-object v1, v0, Luwg;->e:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-virtual {p0, v1}, Luvk;->g(Ljava/lang/Object;)V

    iput-object v5, v0, Luwg;->e:Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    check-cast p0, Luwg;

    iget v0, p0, Luwg;->d:I

    add-int/2addr v0, v4

    iput v0, p0, Luwg;->d:I

    return-void

    :pswitch_7
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Luvh;

    iget-object v2, v1, Luvh;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_28
    move-object v0, p0

    check-cast v0, Luvh;

    iget-object v0, v0, Luvh;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luvi;

    monitor-exit v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    if-eqz v3, :cond_1b

    :try_start_29
    iget-object v0, v3, Luvi;->b:Lzwb;

    invoke-virtual {v0}, Lzwb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Luvi;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :cond_8
    iget-object v2, v1, Luvh;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2a
    move-object v0, p0

    check-cast v0, Luvh;

    iget v0, v0, Luvh;->b:I

    add-int/lit8 v0, v0, -0x1

    check-cast p0, Luvh;

    iput v0, p0, Luvh;->b:I

    monitor-exit v2

    goto :goto_f

    :goto_e
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    throw p0

    :catchall_10
    move-exception v0

    move-object p0, v0

    goto :goto_e

    :catchall_11
    move-exception v0

    :try_start_2b
    iget-object v2, v3, Luvi;->b:Lzwb;

    invoke-virtual {v2, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    iget-object v2, v1, Luvh;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2c
    move-object v0, p0

    check-cast v0, Luvh;

    iget v0, v0, Luvh;->b:I

    add-int/lit8 v0, v0, -0x1

    check-cast p0, Luvh;

    iput v0, p0, Luvh;->b:I

    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    :goto_f
    iget-object p0, v3, Luvi;->b:Lzwb;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :goto_10
    :try_start_2d
    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    throw p0

    :catchall_12
    move-exception v0

    move-object p0, v0

    goto :goto_10

    :catchall_13
    move-exception v0

    iget-object v1, v1, Luvh;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2e
    move-object v2, p0

    check-cast v2, Luvh;

    iget v2, v2, Luvh;->b:I

    add-int/lit8 v2, v2, -0x1

    check-cast p0, Luvh;

    iput v2, p0, Luvh;->b:I

    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_14

    iget-object p0, v3, Luvi;->b:Lzwb;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    throw v0

    :goto_11
    :try_start_2f
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_14

    throw p0

    :catchall_14
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :goto_12
    :try_start_30
    monitor-exit v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    throw p0

    :catchall_15
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :pswitch_8
    iget-object v0, p0, Lszk;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luuc;

    iget-object v1, v1, Luuc;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_31
    move-object v2, v0

    check-cast v2, Luuc;

    iget-boolean v2, v2, Luuc;->f:Z

    if-nez v2, :cond_9

    move-object v2, v0

    check-cast v2, Luuc;

    iget v2, v2, Luuc;->b:I

    if-nez v2, :cond_9

    check-cast v0, Luuc;

    iput-boolean v4, v0, Luuc;->f:Z

    move v3, v4

    :cond_9
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_16

    if-eqz v3, :cond_1b

    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    check-cast p0, Luuc;

    iget-object p0, p0, Luuc;->a:Lvav;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :goto_13
    :try_start_32
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_16

    throw p0

    :catchall_16
    move-exception v0

    move-object p0, v0

    goto :goto_13

    :pswitch_9
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    check-cast p0, Ltqe;

    invoke-virtual {p0}, Ltqe;->e()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Ltqe;->g:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    check-cast p0, Ltpp;

    invoke-virtual {p0}, Ltpp;->n()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object v0, p0, Ltop;->d:Ltoo;

    invoke-virtual {v0}, Ltoo;->a()Z

    move-result v1

    const-wide/16 v5, 0x12c

    const-wide/16 v7, 0x3e8

    if-eqz v1, :cond_a

    iget-boolean v0, v0, Ltoo;->d:Z

    if-eqz v0, :cond_1b

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    iget-wide v9, p0, Ltop;->J:J

    invoke-virtual {v0, v9, v10}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-gez v0, :cond_a

    invoke-virtual {p0, v7, v8}, Ltop;->O(J)V

    return-void

    :cond_a
    invoke-virtual {p0, v3}, Ltop;->Y(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Ltop;->ab()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, Ltop;->B:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Ltop;->D:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Ltop;->x:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Ltop;->e:Ltnx;

    sget-object v1, Ltmz;->DEFAULT_INSTANCE:Ltmz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Ltmz;

    iput-wide v2, v4, Ltmz;->b:J

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Ltmz;

    invoke-virtual {v1}, Labnc;->i()[B

    move-result-object v1

    const-string v2, "/empty_preview"

    invoke-virtual {v0, v2, v1}, Ltnx;->f(Ljava/lang/String;[B)V

    invoke-virtual {p0, v7, v8}, Ltop;->O(J)V

    return-void

    :cond_b
    iget-boolean v0, p0, Ltop;->y:Z

    if-nez v0, :cond_f

    iget-wide v0, p0, Ltop;->L:J

    cmp-long v9, v0, v7

    if-ltz v9, :cond_c

    const/high16 v2, 0x40800000    # 4.0f

    goto :goto_14

    :cond_c
    const-wide/16 v9, 0x1f4

    cmp-long v9, v0, v9

    if-ltz v9, :cond_d

    const/high16 v2, 0x40400000    # 3.0f

    goto :goto_14

    :cond_d
    cmp-long v5, v0, v5

    if-ltz v5, :cond_e

    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_14

    :cond_e
    const-wide/16 v5, 0x96

    cmp-long v0, v0, v5

    if-ltz v0, :cond_f

    const/high16 v2, 0x3fc00000    # 1.5f

    :cond_f
    :goto_14
    invoke-virtual {p0, v2}, Ltop;->G(F)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0, v4}, Ltop;->M(Landroid/graphics/Bitmap;Z)V

    :cond_10
    invoke-virtual {p0, v7, v8}, Ltop;->O(J)V

    iput-wide v7, p0, Ltop;->L:J

    iput-boolean v3, p0, Ltop;->x:Z

    return-void

    :pswitch_c
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v0, "/exit_astro_mode"

    invoke-virtual {p0, v0, v5}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v0, "/enable_cuttleface"

    invoke-virtual {p0, v0, v5}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {p0, v4}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setSelected(Z)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ltdx;->a()V

    return-void

    :pswitch_10
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/google/android/apps/camera/ui/views/HelpUi;

    iget-object v0, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez v0, :cond_11

    const-string v0, "hint"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v5

    :cond_11
    iget-object v3, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->g:Lsdc;

    iget-object v10, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->h:Lsdc;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    iget-object v4, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez v4, :cond_12

    const-string v4, "hint"

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v7, v5

    goto :goto_15

    :cond_12
    move-object v7, v4

    :goto_15
    int-to-float v9, v0

    new-instance v11, Lsux;

    const/4 v0, 0x5

    invoke-direct {v11, p0, v0, v5}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/apps/camera/ui/views/HelpUi;->f(Landroid/view/View;FFLsdc;Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v7

    new-instance v11, Lsux;

    const/4 v0, 0x6

    invoke-direct {v11, p0, v0, v5}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/apps/camera/ui/views/HelpUi;->f(Landroid/view/View;FFLsdc;Ljava/lang/Runnable;)V

    iget-object p0, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez p0, :cond_13

    const-string p0, "hint"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_16

    :cond_13
    move-object v5, p0

    :goto_16
    invoke-virtual {v6, v5, v2, v1, v3}, Lcom/google/android/apps/camera/ui/views/HelpUi;->e(Landroid/view/View;FFLsdc;)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/google/android/apps/camera/ui/views/HelpUi;

    iget-object v0, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->a:Landroid/view/View;

    if-nez v0, :cond_14

    const-string v0, "betaLabelContent"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v5

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->e:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->a:Landroid/view/View;

    if-nez v0, :cond_15

    const-string v0, "betaLabelContent"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v5

    :cond_15
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez v0, :cond_16

    const-string v0, "hint"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v5

    :cond_16
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez v0, :cond_17

    const-string v0, "hint"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v5

    :cond_17
    iget-object v10, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->f:Lsdc;

    iget-object v3, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->g:Lsdc;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    iget-object v4, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez v4, :cond_18

    const-string v4, "hint"

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v7, v5

    goto :goto_17

    :cond_18
    move-object v7, v4

    :goto_17
    int-to-float v8, v0

    new-instance v11, Lsux;

    const/4 v0, 0x4

    invoke-direct {v11, p0, v0, v5}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/apps/camera/ui/views/HelpUi;->f(Landroid/view/View;FFLsdc;Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/apps/camera/ui/views/HelpUi;->f(Landroid/view/View;FFLsdc;Ljava/lang/Runnable;)V

    iget-object p0, v6, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez p0, :cond_19

    const-string p0, "hint"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_18

    :cond_19
    move-object v5, p0

    :goto_18
    invoke-virtual {v6, v5, v1, v2, v3}, Lcom/google/android/apps/camera/ui/views/HelpUi;->e(Landroid/view/View;FFLsdc;)V

    goto :goto_1a

    :pswitch_12
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    check-cast p0, Lsvf;

    iput v4, p0, Lsvf;->a:I

    invoke-virtual {p0}, Lsvf;->f()V

    goto :goto_1a

    :pswitch_13
    iget-object p0, p0, Lszk;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    goto :goto_1a

    :goto_19
    :try_start_33
    move-object v0, p0

    check-cast v0, Lvhf;

    iget-boolean v0, v0, Lvhf;->d:Z

    if-nez v0, :cond_1a

    move-object v0, p0

    check-cast v0, Lvhf;

    iput-boolean v4, v0, Lvhf;->b:Z

    move v3, v4

    :cond_1a
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_17

    if-eqz v3, :cond_1b

    check-cast p0, Lvhf;

    invoke-virtual {p0}, Lvhf;->b()V

    :cond_1b
    :goto_1a
    return-void

    :goto_1b
    :try_start_34
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_17

    throw p0

    :catchall_17
    move-exception v0

    move-object p0, v0

    goto :goto_1b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
