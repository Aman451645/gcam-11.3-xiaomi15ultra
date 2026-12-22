.class public final Lscf;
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

    iput p2, p0, Lscf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscf;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lscf;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    const-string v1, "Viewfinder"

    invoke-interface {p0, v1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object p0

    new-instance v1, Lszk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lszk;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {v0, v1, p0}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    move-object p0, v0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lscf;->a:Lacst;

    check-cast p0, Lnln;

    invoke-virtual {p0}, Lnln;->b()Landroid/app/Activity;

    move-result-object p0

    new-instance v0, Lsqw;

    invoke-direct {v0, p0}, Lsqw;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    sget-object v0, Lspz;->b:Lspz;

    invoke-virtual {p0, v0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    sget-object v0, Lspz;->a:Lspz;

    invoke-virtual {p0, v0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    sget-object v0, Lspz;->d:Lspz;

    invoke-virtual {p0, v0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    sget-object v0, Lspz;->a:Lspz;

    invoke-virtual {p0, v0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdc;

    new-instance v0, Lsmx;

    invoke-direct {v0, p0}, Lsmx;-><init>(Lrdc;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object p0, p0, Lscf;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lslg;

    invoke-direct {v0, p0}, Lslg;-><init>(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    new-instance v0, Lvgi;

    invoke-direct {v0, p0}, Lvgi;-><init>(Lrgt;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lskn;

    invoke-direct {v0, p0}, Lskn;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object p0, p0, Lscf;->a:Lacst;

    check-cast p0, Ltab;

    invoke-virtual {p0}, Ltab;->b()Lpqw;

    move-result-object p0

    new-instance v0, Lqlv;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lqlv;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object p0, p0, Lscf;->a:Lacst;

    check-cast p0, Ltaa;

    invoke-virtual {p0}, Ltaa;->b()Lszz;

    move-result-object p0

    iget-object p0, p0, Lszz;->k:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    new-instance v0, Lted;

    invoke-direct {v0, p0}, Lted;-><init>(Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljwq;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ljwq;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_11
    new-instance v0, Lrhp;

    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-direct {v0, p0}, Lrhp;-><init>(Ladsx;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lksf;->j:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lscf;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfe;

    iget-object p0, p0, Lvfe;->d:Landroid/util/Size;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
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
