.class public final synthetic Lmsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmsd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    iget v0, p0, Lmsd;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Lmux;

    invoke-virtual {p0, v2, v2, v2, v2}, Lmux;->a(ZZZZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Lpdl;

    iget-object p0, p0, Lpdl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_9

    sget-object p0, Lpdl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x12aa

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Already unbound."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Lwqg;

    invoke-virtual {p0}, Lwqg;->close()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    invoke-interface {p0, v2}, Lzvp;->cancel(Z)Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Loik;

    invoke-virtual {p0}, Loik;->close()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Loin;

    iget-object v2, v0, Loin;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v3, p0

    check-cast v3, Loin;

    iget-boolean v3, v3, Loin;->k:Z

    if-nez v3, :cond_1

    move-object v4, p0

    check-cast v4, Loin;

    iput-boolean v1, v4, Loin;->k:Z

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Loin;

    iget-object p0, p0, Loin;->l:Ljava/util/Set;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loil;

    iget-object v4, v1, Loil;->b:Lyyo;

    invoke-virtual {v4}, Lyyo;->k()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v1, Loil;->b:Lyyo;

    invoke-virtual {v4}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/32 v6, 0x2dc6c0

    add-long/2addr v4, v6

    sget-object v6, Lona;->n:Lona;

    invoke-virtual {v1, v4, v5, v6}, Loil;->b(JLona;)V

    goto :goto_0

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_9

    iget-object p0, v0, Loin;->m:Lojt;

    invoke-virtual {p0}, Lojt;->close()V

    iget-object p0, v0, Loin;->c:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loik;

    invoke-virtual {p0}, Loik;->close()V

    :cond_2
    iget-object p0, v0, Loin;->d:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loir;

    invoke-virtual {p0}, Loir;->close()V

    :cond_3
    iget-object p0, v0, Loin;->g:Loio;

    invoke-interface {p0}, Loio;->close()V

    iget-object p0, v0, Loin;->h:Loio;

    invoke-interface {p0}, Loio;->close()V

    iget-object p0, v0, Loin;->i:Loio;

    invoke-interface {p0}, Loio;->close()V

    iget-object p0, v0, Loin;->j:Loio;

    invoke-interface {p0}, Loio;->close()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Lodw;

    iget-object p0, p0, Lodw;->j:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Lodr;

    iget-object v0, p0, Lodr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lodr;->c:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x100b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Already unbound."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lodr;->e()V

    iget-object p0, p0, Lodr;->h:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Lodn;

    iget-object v0, p0, Lodn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lodn;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x100a

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Already unbound."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lodn;->e()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Lodj;

    iget-object v0, p0, Lodj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lodj;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1008

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Already unbound."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lodj;->e()V

    iget-object p0, p0, Lodj;->i:Luul;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Luul;->close()V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Lodg;

    iget-object v0, p0, Lodg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lodg;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1005

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Already unbound."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_8
    iget-object p0, p0, Lodg;->h:Luul;

    invoke-virtual {p0}, Luul;->close()V

    goto :goto_2

    :pswitch_a
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0}, Locq;->r()V

    goto :goto_2

    :pswitch_b
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    sget-object v0, Lnwd;->a:Lnwd;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_c
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    move-object v0, p0

    check-cast v0, Lnti;

    const/4 v1, 0x3

    iput v1, v0, Lnti;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_d
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Lntg;

    invoke-virtual {p0}, Lntg;->b()Lnsz;

    move-result-object p0

    invoke-interface {p0}, Lnsz;->c()V

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Lnct;

    invoke-virtual {p0}, Lnct;->k()V

    goto :goto_2

    :pswitch_f
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->x(Luwc;)V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    const v0, -0x3b864000    # -999.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->y(Luwc;)V

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lmsd;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lmso;->b()V

    :cond_9
    :goto_2
    return-void

    nop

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
