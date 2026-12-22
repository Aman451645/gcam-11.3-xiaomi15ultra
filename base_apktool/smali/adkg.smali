.class public final Ladkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladkt;Ljava/io/IOException;I)V
    .locals 0

    iput p3, p0, Ladkg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladkg;->a:Ljava/lang/Object;

    iput-object p2, p0, Ladkg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Ladkg;->$cid:I

    iput-object p2, p0, Ladkg;->a:Ljava/lang/Object;

    iput-object p1, p0, Ladkg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ladkg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladkg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladkg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 12
    iput p3, p0, Ladkg;->$cid:I

    iput-object p2, p0, Ladkg;->b:Ljava/lang/Object;

    iput-object p1, p0, Ladkg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ladkg;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lphu;

    iget-object v4, v4, Lphu;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ladpo;

    iget-object v5, v5, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Ladkg;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    new-instance v0, Ladnc;

    iget-object p0, p0, Ladkg;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v2}, Ladnc;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Ladmz;

    iget-object p0, p0, Ladmz;->k:Ladna;

    iget-object p0, p0, Ladna;->c:Ladne;

    iget-object p0, p0, Ladne;->n:Ladfn;

    invoke-virtual {p0, v0}, Ladfn;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast v0, Ladna;

    iget-object v1, v0, Ladna;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ladne;->f:Ladch;

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Ladna;->c:Ladne;

    iget-object v1, v0, Ladne;->x:Ljava/util/Collection;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Ladne;->x:Ljava/util/Collection;

    iget-object v1, v0, Ladne;->R:Ladlt;

    iget-object v3, v0, Ladne;->y:Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ladlt;->c(Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, v0, Ladne;->x:Ljava/util/Collection;

    iget-object p0, p0, Ladkg;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    check-cast p0, Ladmz;

    invoke-virtual {p0}, Ladmz;->cn()V

    return-void

    :cond_1
    iget-object p0, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast p0, Ladmz;

    invoke-virtual {p0}, Ladmz;->co()V

    return-void

    :pswitch_2
    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast p0, Ladmw;

    check-cast v0, Ladfi;

    invoke-virtual {p0, v0}, Ladmw;->i(Ladfi;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast v0, Ladmg;

    iget-object v0, v0, Ladmg;->l:Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_11

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladnq;

    iget-object v4, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast v4, Ladfi;

    invoke-interface {v3, v4}, Ladnq;->r(Ladfi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast v0, Ladmg;

    iget-object v1, v0, Ladmg;->p:Ladbf;

    iget-object v1, v1, Ladbf;->a:Ladbe;

    sget-object v2, Ladbe;->e:Ladbe;

    if-eq v1, v2, :cond_11

    iget-object p0, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast p0, Ladfi;

    iput-object p0, v0, Ladmg;->q:Ladfi;

    iget-object v1, v0, Ladmg;->o:Ladnq;

    iget-object v4, v0, Ladmg;->n:Ladjz;

    iput-object v3, v0, Ladmg;->o:Ladnq;

    invoke-static {v0}, Ladmg;->i(Ladmg;)V

    invoke-virtual {v0, v2}, Ladmg;->b(Ladbe;)V

    iget-object v2, v0, Ladmg;->h:Ladmd;

    invoke-virtual {v2}, Ladmd;->c()V

    iget-object v2, v0, Ladmg;->l:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ladmg;->e()V

    :cond_2
    iget-object v2, v0, Ladmg;->g:Ladfn;

    invoke-virtual {v2}, Ladfn;->c()V

    iget-object v2, v0, Ladmg;->v:Laexm;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Laexm;->d()V

    iput-object v3, v0, Ladmg;->v:Laexm;

    iput-object v3, v0, Ladmg;->u:Ladky;

    :cond_3
    iget-object v2, v0, Ladmg;->w:Laexm;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Laexm;->d()V

    iget-object v2, v0, Ladmg;->k:Ladnq;

    invoke-interface {v2, p0}, Ladnq;->q(Ladfi;)V

    iput-object v3, v0, Ladmg;->w:Laexm;

    iput-object v3, v0, Ladmg;->k:Ladnq;

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1, p0}, Ladnq;->q(Ladfi;)V

    :cond_5
    if-eqz v4, :cond_11

    invoke-interface {v4, p0}, Ladjz;->q(Ladfi;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Ladkg;->b:Ljava/lang/Object;

    iget-object v2, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast v2, Ladmg;

    iget-object v4, v2, Ladmg;->h:Ladmd;

    invoke-virtual {v4}, Ladmd;->b()Ljava/net/SocketAddress;

    move-result-object v5

    iput-object v0, v4, Ladmd;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Ladmd;->c()V

    iput-object v0, v2, Ladmg;->i:Ljava/util/List;

    iget-object v0, v2, Ladmg;->p:Ladbf;

    iget-object v0, v0, Ladbf;->a:Ladbe;

    sget-object v6, Ladbe;->b:Ladbe;

    if-eq v0, v6, :cond_6

    iget-object v0, v2, Ladmg;->p:Ladbf;

    iget-object v0, v0, Ladbf;->a:Ladbe;

    sget-object v7, Ladbe;->a:Ladbe;

    if-ne v0, v7, :cond_a

    :cond_6
    :goto_1
    iget-object v0, v4, Ladmd;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v0, v4, Ladmd;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladbt;

    iget-object v0, v0, Ladbt;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v7, -0x1

    if-ne v0, v7, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    iput v1, v4, Ladmd;->a:I

    iput v0, v4, Ladmd;->b:I

    goto :goto_2

    :cond_8
    iget-object v0, v2, Ladmg;->p:Ladbf;

    iget-object v0, v0, Ladbf;->a:Ladbe;

    if-ne v0, v6, :cond_9

    iget-object v0, v2, Ladmg;->o:Ladnq;

    iput-object v3, v2, Ladmg;->o:Ladnq;

    invoke-virtual {v4}, Ladmd;->c()V

    sget-object v1, Ladbe;->d:Ladbe;

    invoke-virtual {v2, v1}, Ladmg;->b(Ladbe;)V

    goto :goto_3

    :cond_9
    iget-object v0, v2, Ladmg;->n:Ladjz;

    sget-object v1, Ladfi;->l:Ladfi;

    const-string v5, "InternalSubchannel closed pending transport due to address change"

    invoke-virtual {v1, v5}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v1

    invoke-interface {v0, v1}, Ladjz;->q(Ladfi;)V

    invoke-static {v2}, Ladmg;->i(Ladmg;)V

    invoke-virtual {v4}, Ladmd;->c()V

    invoke-virtual {v2}, Ladmg;->h()V

    :cond_a
    :goto_2
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_11

    iget-object v1, v2, Ladmg;->w:Laexm;

    if-eqz v1, :cond_b

    iget-object v1, v2, Ladmg;->k:Ladnq;

    sget-object v4, Ladfi;->l:Ladfi;

    const-string v5, "InternalSubchannel closed transport early due to address change"

    invoke-virtual {v4, v5}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v4

    invoke-interface {v1, v4}, Ladnq;->q(Ladfi;)V

    iget-object v1, v2, Ladmg;->w:Laexm;

    invoke-virtual {v1}, Laexm;->d()V

    iput-object v3, v2, Ladmg;->w:Laexm;

    :cond_b
    iput-object v0, v2, Ladmg;->k:Ladnq;

    iget-object v3, v2, Ladmg;->g:Ladfn;

    new-instance v4, Ladkl;

    const/16 v0, 0x9

    invoke-direct {v4, p0, v0}, Ladkl;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v2, Ladmg;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v5, 0x5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v3 .. v8}, Ladfn;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laexm;

    move-result-object p0

    iput-object p0, v2, Ladmg;->w:Laexm;

    return-void

    :pswitch_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast v0, Ladkt;

    iget-object v1, v0, Ladkt;->a:Ladkw;

    sget-object v2, Ladap;->a:Ladap;

    sget-object v4, Ladfi;->l:Ladfi;

    iget-object v1, v1, Ladkw;->j:Ljava/lang/String;

    const-string v5, "Unable to resolve host "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v1

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v1, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    invoke-static {p0}, Ladfk;->b(Ladfi;)Ladfk;

    move-result-object p0

    new-instance v1, Ladei;

    invoke-direct {v1, p0, v2, v3}, Ladei;-><init>(Ladfk;Ladap;Ladeg;)V

    iget-object p0, v0, Ladkt;->b:Labga;

    invoke-virtual {p0, v1}, Labga;->f(Ladei;)Ladfi;

    return-void

    :pswitch_7
    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast p0, Ladkt;

    iget-object p0, p0, Ladkt;->b:Labga;

    check-cast v0, Ladei;

    invoke-virtual {p0, v0}, Labga;->f(Ladei;)Ladfi;

    return-void

    :pswitch_8
    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast p0, Ladkp;

    iget-object p0, p0, Ladkp;->a:Ladjp;

    check-cast v0, Laddu;

    invoke-interface {p0, v0}, Ladjp;->c(Laddu;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Ladkg;->b:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast p0, Ladkp;

    iget-object p0, p0, Ladkp;->a:Ladjp;

    invoke-interface {p0, v0}, Ladjp;->d(Ladrd;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast p0, Ladkq;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    check-cast v0, Ladfi;

    invoke-interface {p0, v0}, Ladjn;->c(Ladfi;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Ladkg;->b:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast p0, Ladkq;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    check-cast v0, Ljava/io/InputStream;

    invoke-interface {p0, v0}, Ladjn;->n(Ljava/io/InputStream;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast p0, Ladkq;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    check-cast v0, Ladbo;

    invoke-interface {p0, v0}, Ladjn;->i(Ladbo;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast p0, Ladkq;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    check-cast v0, Ladbr;

    invoke-interface {p0, v0}, Ladjn;->j(Ladbr;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast p0, Ladkq;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0, v0}, Ladjn;->h(Ladba;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Ladkg;->b:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast p0, Ladkj;

    invoke-virtual {p0, v0}, Ladkj;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast p0, Ladkj;

    check-cast v0, Laddu;

    invoke-virtual {p0, v0}, Ladkj;->e(Laddu;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ladkg;->b:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast p0, Ladkk;

    iget-object p0, p0, Ladkk;->g:Laarh;

    invoke-virtual {p0, v0}, Laarh;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast p0, Ladhy;

    check-cast v0, Ladfi;

    invoke-virtual {p0, v0}, Ladhy;->b(Ladfi;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast v0, Ladfi;

    iget-object v1, v0, Ladfi;->q:Ljava/lang/Throwable;

    iget-object v0, v0, Ladfi;->p:Ljava/lang/String;

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast p0, Ladkk;

    iget-object p0, p0, Ladkk;->g:Laarh;

    invoke-virtual {p0, v0, v1}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_4
    :try_start_0
    check-cast v0, Lphu;

    iget-object v0, v0, Lphu;->a:Ljava/lang/Object;

    check-cast v0, Ladph;

    iget-boolean v0, v0, Ladph;->c:Z

    if-eqz v0, :cond_c

    move v1, v2

    goto :goto_5

    :cond_c
    move-object v0, v4

    check-cast v0, Ladpo;

    iget-object v0, v0, Ladpo;->r:Ladpj;

    iget-object v2, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast v2, Ladpm;

    invoke-virtual {v0, v2}, Ladpj;->a(Ladpm;)Ladpj;

    move-result-object v0

    move-object v2, v4

    check-cast v2, Ladpo;

    iput-object v0, v2, Ladpo;->r:Ladpj;

    move-object v0, v4

    check-cast v0, Ladpo;

    iget-object v0, v0, Ladpo;->r:Ladpj;

    move-object v2, v4

    check-cast v2, Ladpo;

    invoke-virtual {v2, v0}, Ladpo;->w(Ladpj;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, Ladpo;

    iget-object v0, v0, Ladpo;->p:Ladpn;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ladpn;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    new-instance v3, Ladph;

    invoke-direct {v3, v5}, Ladph;-><init>(Ljava/lang/Object;)V

    check-cast v4, Ladpo;

    iput-object v3, v4, Ladpo;->y:Ladph;

    goto :goto_5

    :cond_e
    move-object v0, v4

    check-cast v0, Ladpo;

    iget-object v0, v0, Ladpo;->r:Ladpj;

    invoke-virtual {v0}, Ladpj;->b()Ladpj;

    move-result-object v0

    move-object v2, v4

    check-cast v2, Ladpo;

    iput-object v0, v2, Ladpo;->r:Ladpj;

    check-cast v4, Ladpo;

    iput-object v3, v4, Ladpo;->y:Ladph;

    :goto_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_f

    iget-object v0, p0, Ladkg;->b:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->a:Ljava/lang/Object;

    check-cast p0, Lphu;

    iget-object p0, p0, Lphu;->b:Ljava/lang/Object;

    check-cast v0, Ladpm;

    iget-object v1, v0, Ladpm;->a:Ladjn;

    new-instance v2, Ladpl;

    check-cast p0, Ladpo;

    invoke-direct {v2, p0, v0}, Ladpl;-><init>(Ladpo;Ladpm;)V

    invoke-interface {v1, v2}, Ladjn;->m(Ladjp;)V

    iget-object p0, v0, Ladpm;->a:Ladjn;

    sget-object v0, Ladfi;->c:Ladfi;

    const-string v1, "Unneeded hedging"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    invoke-interface {p0, v0}, Ladjn;->c(Ladfi;)V

    goto :goto_6

    :cond_f
    if-eqz v3, :cond_10

    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    new-instance v1, Lphu;

    check-cast v0, Lphu;

    iget-object v0, v0, Lphu;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v3, v2}, Lphu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Ladpo;

    iget-object v2, v0, Ladpo;->k:Ladlq;

    iget-wide v4, v2, Ladlq;->b:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Ladpo;->i:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v1, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v3, v0}, Ladph;->b(Ljava/util/concurrent/Future;)V

    :cond_10
    iget-object v0, p0, Ladkg;->a:Ljava/lang/Object;

    iget-object p0, p0, Ladkg;->b:Ljava/lang/Object;

    check-cast v0, Lphu;

    iget-object v0, v0, Lphu;->b:Ljava/lang/Object;

    check-cast v0, Ladpo;

    check-cast p0, Ladpm;

    invoke-virtual {v0, p0}, Ladpo;->t(Ladpm;)V

    :cond_11
    :goto_6
    return-void

    :goto_7
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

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
