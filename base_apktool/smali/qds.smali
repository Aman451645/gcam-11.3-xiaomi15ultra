.class public final Lqds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lqds;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqds;->a:Lacst;

    iput-object p2, p0, Lqds;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lqds;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqds;->b:Lacst;

    iput-object p2, p0, Lqds;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lqds;->$cid:I

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqds;->b:Lacst;

    iget-object p0, p0, Lqds;->a:Lacst;

    check-cast p0, Lqmu;

    invoke-virtual {p0}, Lqmu;->b()Lqmt;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkrw;->p:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Lyzf;->a:Lyzf;

    goto/16 :goto_7

    :pswitch_0
    iget-object v0, p0, Lqds;->a:Lacst;

    iget-object p0, p0, Lqds;->b:Lacst;

    check-cast p0, Lser;

    invoke-virtual {p0}, Lser;->b()Landroid/util/Size;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    new-instance v1, Lpul;

    invoke-direct {v1, v0, p0, v3}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v0, "focusvfsz"

    invoke-direct {p0, v1, v0, v7}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lqds;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object p0, p0, Lqds;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    sget-object v1, Lqmj;->a:Landroid/util/Range;

    new-array v1, v6, [Luvs;

    aput-object v0, v1, v7

    aput-object p0, v1, v8

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lqds;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lqds;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    sget-object v1, Lkrw;->o:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkrw;->r:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkrw;->q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdx;

    goto :goto_0

    :cond_0
    new-instance p0, Lklc;

    invoke-direct {p0, v2}, Lklc;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lqds;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lqds;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-array v1, v6, [Luvs;

    aput-object v0, v1, v7

    aput-object p0, v1, v8

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object p0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lqds;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lqds;->a:Lacst;

    check-cast p0, Ltab;

    invoke-virtual {p0}, Ltab;->b()Lpqw;

    move-result-object p0

    sget-object v1, Lkrw;->o:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lqlv;

    invoke-direct {v0, p0, v6}, Lqlv;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_1
    sget-object p0, Ltdx;->s:Ltdx;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lqds;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkrw;->o:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lqds;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqlv;

    invoke-direct {v0, p0, v7}, Lqlv;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_2
    sget-object p0, Ltdx;->s:Ltdx;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lqds;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lqds;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    invoke-static {}, Lwtt;->a()Lwzn;

    move-result-object v1

    new-instance v2, Lldl;

    invoke-direct {v2, v0, p0}, Lldl;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lvbr;)V

    invoke-static {v2}, Lzek;->at(Ljava/util/concurrent/ScheduledExecutorService;)Lzvw;

    move-result-object p0

    iput-object p0, v1, Lwzn;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lwzn;->b()Lwtt;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lqds;->b:Lacst;

    check-cast v0, Lqkr;

    invoke-virtual {v0}, Lqkr;->b()Lqkq;

    iget-object p0, p0, Lqds;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkph;->a:Lkqh;

    new-instance p0, Lqkl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lqds;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lynl;

    iget-boolean v1, v0, Lynl;->a:Z

    if-nez v1, :cond_3

    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lqds;->b:Lacst;

    new-instance v1, Lqjx;

    invoke-direct {v1, p0}, Lqjx;-><init>(Ladsx;)V

    iget-object p0, v0, Lynl;->c:Ljava/lang/Object;

    sget-object v0, Ltko;->a:Ltko;

    new-instance v2, Ltkq;

    invoke-direct {v2, v1, p0, v0}, Ltkq;-><init>(Ltkp;Luvs;Ltko;)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lqds;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lqds;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lynl;

    new-instance v1, Lqiq;

    invoke-direct {v1, v0, p0}, Lqiq;-><init>(Lksv;Lynl;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, Lqds;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljav;

    iget-object p0, p0, Lqds;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnrf;

    new-instance v1, Luup;

    invoke-static {}, Luuu;->a()Luut;

    move-result-object v2

    const-string v3, "FireflyProcMgr"

    iput-object v3, v2, Luut;->a:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Luut;->b(I)V

    invoke-virtual {v2, v8}, Luut;->c(I)V

    invoke-virtual {v2}, Luut;->a()Luuu;

    move-result-object v2

    invoke-static {v2}, Lufz;->ar(Luuu;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v1, v2}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpnr;

    invoke-direct {v2, v0, v5}, Lpnr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Lnrf;->e(Ljava/util/concurrent/Executor;)Ljai;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lqds;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqiq;

    iget-object p0, p0, Lqds;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lqiq;->a(Z)Lqjs;

    move-result-object p0

    new-instance v0, Luvk;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    :goto_2
    move-object p0, v0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lqds;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loue;

    iget-object p0, p0, Lqds;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    iget-object v0, v0, Loue;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_3

    :cond_4
    new-array v2, v6, [Luvs;

    new-instance v4, Lqgv;

    invoke-direct {v4, v1}, Lqgv;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v4, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    aput-object v1, v2, v7

    new-instance v1, Lqgv;

    invoke-direct {v1, v5}, Lqgv;-><init>(I)V

    new-instance v4, Luvu;

    invoke-direct {v4, p0, v1, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    aput-object p0, v2, v8

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    new-instance v1, Lqgv;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lqgv;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, p0, v1, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Looo;

    invoke-direct {v1, v0, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luvu;

    invoke-direct {v0, p0, v1, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Loci;

    invoke-direct {v0, v5}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lqds;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object p0, p0, Lqds;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Lyux;

    invoke-direct {v1, v4}, Lyux;-><init>(I)V

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lqft;->d:Lqft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lijg;

    invoke-direct {v4, v0, v2}, Lijg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1, p0}, Lyux;->i(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v8}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lqds;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdf;

    iget-object p0, p0, Lqds;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v1, Lyux;

    invoke-direct {v1, v4}, Lyux;-><init>(I)V

    invoke-virtual {v0}, Lqdf;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfe;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    iget-object v3, v2, Lvfe;->b:Lymt;

    iget-object v2, v2, Lvfe;->d:Landroid/util/Size;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqft;

    invoke-static {}, Lvfg;->a()Lyxo;

    move-result-object v4

    invoke-virtual {v4, v3}, Lyxo;->f(Lymt;)V

    invoke-virtual {v4, v2}, Lyxo;->g(Landroid/util/Size;)V

    invoke-virtual {v4}, Lyxo;->e()Lvfg;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v8}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lqds;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lqds;->a:Lacst;

    check-cast p0, Lldm;

    invoke-virtual {p0}, Lldm;->b()Lljy;

    move-result-object p0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lljy;->b:Ljava/lang/Object;

    sget-object v0, Lkrd;->j:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v7, v8

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lqds;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lqds;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkn;

    sget-object v2, Lqen;->a:Landroid/os/Handler;

    sget-object v2, Lphr;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2, p0}, Lqby;->j(Landroid/hardware/camera2/CaptureRequest$Key;Lvkn;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpja;

    sget-object v3, Lpja;->c:Lpja;

    invoke-virtual {p0, v3}, Lpja;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 v3, p0, 0x1

    if-nez p0, :cond_8

    sget-object p0, Lqen;->a:Landroid/os/Handler;

    new-instance v4, Lpnr;

    invoke-direct {v4, v0, v1}, Lpnr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Lvex;

    invoke-direct {v0, v2, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v1, Lyzs;

    invoke-direct {v1, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_8

    :cond_9
    new-instance p0, Lpjn;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_8

    :pswitch_11
    iget-object v0, p0, Lqds;->a:Lacst;

    iget-object p0, p0, Lqds;->b:Lacst;

    check-cast p0, Lqem;

    invoke-virtual {p0}, Lqem;->b()Lqed;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    goto :goto_8

    :pswitch_12
    iget-object v0, p0, Lqds;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lqds;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjs;

    new-instance v1, Lrrw;

    invoke-direct {v1, v0, p0}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    move-object p0, v1

    goto :goto_8

    :pswitch_13
    iget-object v0, p0, Lqds;->b:Lacst;

    iget-object p0, p0, Lqds;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfq;

    goto :goto_6

    :cond_a
    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfq;

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_b
    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    return-object p0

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
