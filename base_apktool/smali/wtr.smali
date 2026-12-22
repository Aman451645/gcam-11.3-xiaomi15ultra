.class public final Lwtr;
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

    iput p3, p0, Lwtr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtr;->a:Lacst;

    iput-object p2, p0, Lwtr;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[C)V
    .locals 0

    .line 10
    iput p3, p0, Lwtr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtr;->b:Lacst;

    iput-object p2, p0, Lwtr;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwtr;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwtr;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lwtr;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwy;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lwtr;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    iget-object p0, p0, Lwtr;->b:Lacst;

    invoke-static {v0, p0}, Lxky;->h(Lymt;Ladsx;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lwtr;->a:Lacst;

    check-cast v0, Liwn;

    invoke-virtual {v0}, Liwn;->b()Lymt;

    move-result-object v0

    iget-object p0, p0, Lwtr;->b:Lacst;

    invoke-static {v0, p0}, Lxky;->h(Lymt;Ladsx;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lwtr;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwtr;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwy;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lwtr;->a:Lacst;

    check-cast v0, Lwve;

    invoke-virtual {v0}, Lwve;->b()Lablo;

    move-result-object v0

    iget-object p0, p0, Lwtr;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lwde;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lwde;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    :goto_1
    move-object p0, v1

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lwtr;->a:Lacst;

    iget-object p0, p0, Lwtr;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwvp;

    new-instance v1, Luvb;

    invoke-direct {v1, p0, v0}, Luvb;-><init>(Landroid/content/Context;Lwvp;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lwtr;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    new-instance v0, Lwul;

    iget-object p0, p0, Lwtr;->a:Lacst;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwul;-><init>(Ljava/lang/Object;I)V

    :goto_2
    move-object p0, v0

    return-object p0

    :pswitch_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lxmf;->d(Ljava/lang/Thread;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwtr;->b:Lacst;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwwu;

    invoke-static {}, Lwwu;->b()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lwts;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1f8d

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v2, v0, Lwwu;->a:Ljava/lang/Object;

    const-string v3, "Primes init triggered from background in package: %s"

    invoke-interface {v1, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwwu;->a()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lwtr;->a:Lacst;

    new-instance v0, Lwtj;

    check-cast p0, Lwtm;

    invoke-virtual {p0}, Lwtm;->b()Lwtl;

    move-result-object p0

    invoke-direct {v0, p0}, Lwtj;-><init>(Lwtk;)V

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, Lwtr;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwtt;

    iget-object v1, v0, Lwtt;->d:Lzvw;

    iget-object p0, p0, Lwtr;->b:Lacst;

    check-cast p0, Lvsd;

    invoke-virtual {p0}, Lvsd;->b()Lvfx;

    move-result-object p0

    if-nez v1, :cond_2

    iget v1, v0, Lwtt;->b:I

    iget v0, v0, Lwtt;->a:I

    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, Lwtq;

    invoke-direct {v3, v0}, Lwtq;-><init>(I)V

    new-instance v0, Lwtp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v1, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-static {v2}, Lzek;->at(Ljava/util/concurrent/ScheduledExecutorService;)Lzvw;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvfx;->a(Lzvw;)Lzvw;

    move-result-object p0

    goto :goto_3

    :cond_2
    move-object p0, v1

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_3
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
