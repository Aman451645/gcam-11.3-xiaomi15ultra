.class public final Ljnc;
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

    iput p3, p0, Ljnc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnc;->a:Lacst;

    iput-object p2, p0, Ljnc;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ljnc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnc;->b:Lacst;

    iput-object p2, p0, Ljnc;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljnc;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljnc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbk;

    iget-object p0, p0, Ljnc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Lkbq;

    invoke-direct {v1, v0, p0}, Lkbq;-><init>(Lkbk;Lksv;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ljnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Ljnc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkae;

    new-instance v1, Lvhi;

    invoke-direct {v1, v0, p0}, Lvhi;-><init>(Luvs;Lkae;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Ljnc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkae;

    iget-object p0, p0, Ljnc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v1, Lvhi;

    invoke-direct {v1, v0, p0}, Lvhi;-><init>(Lkae;Luvs;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Ljnc;->a:Lacst;

    iget-object p0, p0, Ljnc;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    new-instance v2, Lljy;

    invoke-direct {v2, p0, v0, v1}, Lljy;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, Ljnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Ljnc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Ljyk;

    invoke-direct {v1, v0, p0}, Ljyk;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lksv;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Ljnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Ljnc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpjc;

    new-instance v1, Ljxx;

    invoke-direct {v1, v0, p0}, Ljxx;-><init>(Luun;Lpjc;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Ljnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljzs;

    iget-object p0, p0, Ljnc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljzq;

    invoke-static {v0, p0}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_6
    iget-object v0, p0, Ljnc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    iget-object p0, p0, Ljnc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v1, Lvbw;

    new-instance v2, Lzwa;

    invoke-direct {v2, p0}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    const-string p0, "cvkTracingExecutor"

    invoke-direct {v1, v2, v0, p0}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Ljnc;->a:Lacst;

    iget-object p0, p0, Ljnc;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljy;

    new-instance v2, Lljy;

    invoke-direct {v2, p0, v0, v1}, Lljy;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Ljnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Ljnc;->b:Lacst;

    check-cast p0, Ljwy;

    invoke-virtual {p0}, Ljwy;->b()Lpjc;

    move-result-object p0

    new-instance v1, Ljxb;

    invoke-direct {v1, v0, p0}, Ljxb;-><init>(Lksv;Lpjc;)V

    return-object v1

    :pswitch_9
    new-instance v1, Ljvs;

    iget-object v0, p0, Ljnc;->b:Lacst;

    iget-object p0, p0, Ljnc;->a:Lacst;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Ljvs;-><init>(Ljava/lang/Object;Ladsx;I)V

    return-object v1

    :pswitch_a
    iget-object v0, p0, Ljnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszh;

    iget-object p0, p0, Ljnc;->b:Lacst;

    check-cast p0, Ljuq;

    invoke-virtual {p0}, Ljuq;->b()Lksz;

    move-result-object p0

    new-instance v2, Ljuv;

    invoke-direct {v2, v0, p0, v1}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Ljnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnlh;

    iget-object p0, p0, Ljnc;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    new-instance v2, Ljui;

    invoke-direct {v2, v0, p0, v1}, Ljui;-><init>(Lnlh;Landroid/content/Context;Ljava/util/Timer;)V

    :goto_0
    move-object v1, v2

    return-object v1

    :pswitch_c
    iget-object v0, p0, Ljnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqtr;

    iget-object p0, p0, Ljnc;->b:Lacst;

    check-cast p0, Lqtg;

    invoke-virtual {p0}, Lqtg;->b()Lqtf;

    move-result-object p0

    new-instance v1, Ljsc;

    invoke-direct {v1, v0, p0}, Ljsc;-><init>(Lqtr;Lqtf;)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Ljnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    iget-object p0, p0, Ljnc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liil;

    new-instance v1, Ljrt;

    invoke-direct {v1, v0}, Ljrt;-><init>(Lufz;)V

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, Ljnc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsen;

    iget-object p0, p0, Ljnc;->a:Lacst;

    check-cast p0, Ljhn;

    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    new-instance v1, Ljpc;

    invoke-direct {v1, v0, p0}, Ljpc;-><init>(Lsen;Lymt;)V

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, Ljnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Ljnc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhh;

    new-instance v1, Ljod;

    invoke-direct {v1, v0, p0}, Ljod;-><init>(Lksv;Lrhh;)V

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, Ljnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Ljnc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhh;

    new-instance v1, Ljoc;

    invoke-direct {v1, v0, p0}, Ljoc;-><init>(Lksv;Lrhh;)V

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, Ljnc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Ljnc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    sget-object p0, Lksj;->a:Lkqh;

    invoke-static {v0}, Lksj;->k(Lksv;)V

    new-instance v1, Luvk;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, Ljnc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmd;

    iget-object p0, p0, Ljnc;->a:Lacst;

    new-instance v1, Ljjv;

    invoke-direct {v1, v0, p0}, Ljjv;-><init>(Lvmd;Ladsx;)V

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, Ljnc;->b:Lacst;

    iget-object p0, p0, Ljnc;->a:Lacst;

    check-cast p0, Liia;

    invoke-virtual {p0}, Liia;->b()Lemc;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    new-instance v1, Ljnb;

    invoke-direct {v1, p0, v0}, Ljnb;-><init>(Lemc;Lksv;)V

    :goto_1
    return-object v1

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
