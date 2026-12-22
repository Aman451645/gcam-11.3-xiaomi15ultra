.class public final Ladkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ladkl;->$cid:I

    iput-object p1, p0, Ladkl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ladkl;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladna;

    iget-object p0, p0, Ladna;->c:Ladne;

    invoke-virtual {p0}, Ladne;->g()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladna;

    iget-object v0, p0, Ladna;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ladne;->f:Ladch;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Ladna;->c:Ladne;

    iget-object v0, p0, Ladne;->x:Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladmz;

    const-string v3, "Channel is forcefully shutdown"

    invoke-virtual {v2, v3, v4}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ladne;->A:Ladnd;

    sget-object v0, Ladne;->b:Ladfi;

    invoke-virtual {p0, v0}, Ladnd;->a(Ladfi;)V

    iget-object v2, p0, Ladnd;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Ladnd;->b:Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladjn;

    invoke-interface {v4, v0}, Ladjn;->c(Ladfi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ladnd;->d:Ladne;

    iget-object p0, p0, Ladne;->z:Ladkn;

    invoke-virtual {p0, v0}, Ladkn;->r(Ladfi;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :pswitch_1
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladna;

    iget-object v0, p0, Ladna;->c:Ladne;

    iget-object v1, v0, Ladne;->x:Ljava/util/Collection;

    if-nez v1, :cond_6

    iget-object p0, p0, Ladna;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ladne;->f:Ladch;

    if-ne v1, v2, :cond_3

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    iget-object p0, v0, Ladne;->A:Ladnd;

    sget-object v0, Ladne;->c:Ladfi;

    invoke-virtual {p0, v0}, Ladnd;->a(Ladfi;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladmv;

    iget-object p0, p0, Ladmv;->b:Ladne;

    iget-object v0, p0, Ladne;->n:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    iget-boolean v0, p0, Ladne;->t:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Ladne;->s:Ladek;

    invoke-virtual {p0}, Ladek;->b()V

    return-void

    :pswitch_3
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladne;

    iget-boolean v0, p0, Ladne;->C:Z

    if-nez v0, :cond_6

    iput-boolean v2, p0, Ladne;->C:Z

    invoke-virtual {p0}, Ladne;->h()V

    return-void

    :pswitch_4
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladne;

    iget-object v0, p0, Ladne;->I:Ladau;

    const-string v1, "Entering SHUTDOWN state"

    invoke-virtual {v0, v3, v1}, Ladau;->a(ILjava/lang/String;)V

    sget-object v0, Ladbe;->e:Ladbe;

    iget-object p0, p0, Ladne;->p:Ladka;

    invoke-virtual {p0, v0}, Ladka;->a(Ladbe;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladne;

    invoke-virtual {p0}, Ladne;->g()V

    iget-object p0, p0, Ladne;->u:Ladmv;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ladmv;->a:Laddf;

    invoke-virtual {p0}, Laddf;->c()V

    return-void

    :pswitch_6
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladne;

    invoke-virtual {p0, v2}, Ladne;->f(Z)V

    return-void

    :pswitch_7
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladme;

    iget-object v0, p0, Ladme;->a:Ladjz;

    iget-object p0, p0, Ladme;->c:Ladmg;

    iget-object v1, p0, Ladmg;->l:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ladmg;->p:Ladbf;

    iget-object v0, v0, Ladbf;->a:Ladbe;

    sget-object v2, Ladbe;->e:Ladbe;

    if-ne v0, v2, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ladmg;->e()V

    return-void

    :pswitch_8
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladme;

    iget-object v0, p0, Ladme;->c:Ladmg;

    iput-object v4, v0, Ladmg;->u:Ladky;

    iget-object v3, v0, Ladmg;->q:Ladfi;

    if-eqz v3, :cond_5

    iget-object v3, v0, Ladmg;->o:Ladnq;

    if-nez v3, :cond_4

    move v1, v2

    :cond_4
    const-string v2, "Unexpected non-null activeTransport"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Ladme;->a:Ladjz;

    iget-object v0, v0, Ladmg;->q:Ladfi;

    invoke-interface {p0, v0}, Ladjz;->q(Ladfi;)V

    return-void

    :cond_5
    iget-object v1, v0, Ladmg;->n:Ladjz;

    iget-object p0, p0, Ladme;->a:Ladjz;

    if-ne v1, p0, :cond_6

    iput-object p0, v0, Ladmg;->o:Ladnq;

    invoke-static {v0}, Ladmg;->i(Ladmg;)V

    iget-object p0, v0, Ladmg;->h:Ladmd;

    invoke-virtual {p0}, Ladmd;->a()Ladap;

    move-result-object v1

    iput-object v1, v0, Ladmg;->r:Ladap;

    sget-object v1, Ladbe;->b:Ladbe;

    invoke-virtual {v0, v1}, Ladmg;->b(Ladbe;)V

    iget-object v1, v0, Ladmg;->s:Ladrf;

    iget-object v0, v0, Ladmg;->t:Ljava/lang/String;

    invoke-virtual {p0}, Ladmd;->a()Ladap;

    move-result-object v2

    invoke-static {v2}, Ladme;->g(Ladap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ladmd;->a()Ladap;

    move-result-object v3

    sget-object v4, Ladbt;->b:Ladao;

    invoke-static {v3, v4}, Ladme;->f(Ladap;Ladao;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ladmd;->a()Ladap;

    move-result-object p0

    sget-object v4, Ladlj;->a:Ladao;

    invoke-virtual {p0, v4}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladew;

    invoke-static {p0}, Ladme;->e(Ladew;)Ljava/lang/String;

    move-result-object p0

    sget-object v4, Ladrf;->c:Ladeq;

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v5

    invoke-static {v2, v3}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v6

    iget-object v1, v1, Ladrf;->a:Ladea;

    invoke-interface {v1, v4, v5, v6}, Ladea;->a(Ladeq;Ljava/util/List;Ljava/util/List;)V

    sget-object v4, Ladrf;->e:Ladeq;

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-static {p0, v2, v3}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    invoke-interface {v1, v4, v0, p0}, Ladea;->b(Ladeq;Ljava/util/List;Ljava/util/List;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ladmg;

    iget-object v1, v0, Ladmg;->d:Ladau;

    const-string v2, "Terminated"

    invoke-virtual {v1, v3, v2}, Ladau;->a(ILjava/lang/String;)V

    iget-object v0, v0, Ladmg;->a:Ladmc;

    iget-object v0, v0, Ladmc;->b:Ljava/lang/Object;

    check-cast v0, Ladiu;

    iget-object v0, v0, Ladiu;->i:Ladne;

    iget-object v1, v0, Ladne;->w:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Ladne;->J:Ladcg;

    iget-object v1, v1, Ladcg;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v1, p0}, Ladcg;->c(Ljava/util/Map;Ladcj;)V

    invoke-virtual {v0}, Ladne;->i()V

    return-void

    :pswitch_a
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladkg;

    iget-object p0, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast p0, Ladmg;

    iget-object v0, p0, Ladmg;->k:Ladnq;

    iput-object v4, p0, Ladmg;->w:Laexm;

    iput-object v4, p0, Ladmg;->k:Ladnq;

    sget-object p0, Ladfi;->l:Ladfi;

    const-string v1, "InternalSubchannel closed transport due to address change"

    invoke-virtual {p0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    invoke-interface {v0, p0}, Ladnq;->q(Ladfi;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladmg;

    iget-object v0, p0, Ladmg;->p:Ladbf;

    iget-object v0, v0, Ladbf;->a:Ladbe;

    sget-object v1, Ladbe;->d:Ladbe;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Ladmg;->d:Ladau;

    const-string v1, "CONNECTING as requested"

    invoke-virtual {v0, v3, v1}, Ladau;->a(ILjava/lang/String;)V

    sget-object v0, Ladbe;->a:Ladbe;

    invoke-virtual {p0, v0}, Ladmg;->b(Ladbe;)V

    invoke-virtual {p0}, Ladmg;->h()V

    goto :goto_3

    :pswitch_c
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladmg;

    iput-object v4, p0, Ladmg;->v:Laexm;

    iget-object v0, p0, Ladmg;->d:Ladau;

    const-string v1, "CONNECTING after backoff"

    invoke-virtual {v0, v3, v1}, Ladau;->a(ILjava/lang/String;)V

    sget-object v0, Ladbe;->a:Ladbe;

    invoke-virtual {p0, v0}, Ladmg;->b(Ladbe;)V

    invoke-virtual {p0}, Ladmg;->h()V

    goto :goto_3

    :pswitch_d
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladkp;

    iget-object p0, p0, Ladkp;->a:Ladjp;

    invoke-interface {p0}, Ladjp;->e()V

    goto :goto_3

    :pswitch_e
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladkq;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0}, Ladjn;->e()V

    goto :goto_3

    :pswitch_f
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladkq;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0}, Ladjn;->d()V

    goto :goto_3

    :pswitch_10
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladkq;

    invoke-virtual {p0}, Ladkq;->t()V

    goto :goto_3

    :pswitch_11
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladkq;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0}, Ladjn;->f()V

    goto :goto_3

    :pswitch_12
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladkj;

    invoke-virtual {p0}, Ladkj;->g()V

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Ladkl;->a:Ljava/lang/Object;

    check-cast p0, Ladkn;

    iget-object p0, p0, Ladkn;->f:Ladnp;

    sget-object v0, Ladqz;->a:Ladqz;

    check-cast p0, Ladms;

    iget-object p0, p0, Ladms;->a:Ladne;

    iget-object p0, p0, Ladne;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const-string v0, "Channel must have been shut down"

    invoke-static {p0, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_6
    :goto_3
    return-void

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
