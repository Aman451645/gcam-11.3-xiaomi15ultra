.class public final Lizd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lizd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizd;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lizd;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lizd;->a:Lacst;

    check-cast p0, Livg;

    invoke-virtual {p0}, Livg;->b()Lljy;

    move-result-object p0

    iget-object v0, p0, Lljy;->b:Ljava/lang/Object;

    iget-object p0, p0, Lljy;->a:Ljava/lang/Object;

    check-cast p0, Livr;

    iget-object v1, p0, Livr;->pw:Lacst;

    new-instance v2, Luxa;

    invoke-direct {v2, v1}, Luxa;-><init>(Lacst;)V

    invoke-static {v2}, Lacso;->c(Lacst;)Lacst;

    move-result-object v1

    sget-object v2, Luxg;->a:Ltli;

    invoke-static {v2}, Lacso;->c(Lacst;)Lacst;

    move-result-object v2

    iget-object p0, p0, Livr;->kO:Lacst;

    new-instance v3, Ljhy;

    invoke-direct {v3, v1, v2, p0}, Ljhy;-><init>(Lacst;Lacst;Lacst;)V

    new-instance p0, Luxl;

    invoke-direct {p0, v2}, Luxl;-><init>(Lacst;)V

    check-cast v0, Livl;

    iget-object v0, v0, Livl;->hH:Lacst;

    new-instance v2, Ljlk;

    invoke-direct {v2, v0, v1, p0}, Ljlk;-><init>(Lacst;Lacst;Lacst;)V

    new-instance p0, Ljad;

    const/16 v0, 0x10

    invoke-direct {p0, v3, v2, v0}, Ljad;-><init>(Lacst;Lacst;I)V

    invoke-static {p0}, Lacso;->c(Lacst;)Lacst;

    move-result-object p0

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrj;->q:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Luvk;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Luvk;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    sget-object v0, Lrgo;->aV:Lrhe;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    new-instance v0, Lijd;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lijd;-><init>(I)V

    new-instance v1, Lijd;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lijd;-><init>(I)V

    new-instance v2, Luvz;

    invoke-direct {v2, p0, v0, v1}, Luvz;-><init>(Luwc;Lymi;Lymi;)V

    move-object p0, v2

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lizd;->a:Lacst;

    check-cast p0, Lihw;

    invoke-virtual {p0}, Lihw;->b()Luul;

    move-result-object p0

    const-string v0, "AudioZoomEx"

    invoke-static {v0}, Lufz;->av(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Likr;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    :goto_0
    move-object p0, v0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lizd;->a:Lacst;

    check-cast p0, Ljbi;

    invoke-virtual {p0}, Ljbi;->b()Ljwa;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v0, Ljav;

    invoke-direct {v0, p0}, Ljav;-><init>(Lacse;)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lnwf;

    iget-object p0, p0, Lizd;->a:Lacst;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnwf;-><init>(Ladsx;I)V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    const-string v0, "FirstUiFrameReadiness"

    invoke-interface {p0, v0}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object p0

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    new-instance v2, Ljal;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ljal;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v3, Lzvd;

    invoke-direct {v3, v1, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v1, v3, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lihm;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lihm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v0}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v1

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v0, Luun;

    new-instance v1, Ljag;

    sget-object v2, Luun;->a:Luuo;

    invoke-direct {v1, v2, p0}, Ljag;-><init>(Ljava/util/concurrent/Executor;Lzvp;)V

    invoke-direct {v0, v1}, Luun;-><init>(Luuo;)V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljac;

    iget-object p0, p0, Ljac;->a:Lzwb;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v0, Luun;

    new-instance v1, Ljag;

    sget-object v2, Luun;->a:Luuo;

    invoke-direct {v1, v2, p0}, Ljag;-><init>(Ljava/util/concurrent/Executor;Lzvp;)V

    invoke-direct {v0, v1}, Luun;-><init>(Luuo;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljac;

    iget-object p0, p0, Ljac;->b:Lzwb;

    new-instance v0, Ljak;

    invoke-direct {v0, p0}, Ljak;-><init>(Lzwb;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljac;

    iget-object p0, p0, Ljac;->c:Lzvp;

    goto :goto_1

    :pswitch_c
    iget-object p0, p0, Lizd;->a:Lacst;

    check-cast p0, Lizy;

    invoke-virtual {p0}, Lizy;->b()Luuo;

    move-result-object p0

    new-instance v0, Luun;

    invoke-direct {v0, p0}, Luun;-><init>(Luuo;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    new-instance v0, Lthb;

    invoke-direct {v0, p0}, Lthb;-><init>(Landroid/os/HandlerThread;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    sget-object v0, Liza;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzwa;

    invoke-direct {v0, p0}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object p0, p0, Lizd;->a:Lacst;

    check-cast p0, Liyj;

    invoke-virtual {p0}, Liyj;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    sget-object v0, Liza;->b:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Liza;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Luus;

    invoke-direct {v0, p0}, Luus;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    sget-object v0, Liza;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Luup;

    invoke-direct {v0, p0}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Liza;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Luup;

    invoke-direct {v0, p0}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object p0, p0, Lizd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Liza;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0}, Lzek;->at(Ljava/util/concurrent/ScheduledExecutorService;)Lzvw;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object p0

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
