.class public final Lncq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lncq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncq;->a:Lacst;

    iput-object p2, p0, Lncq;->b:Lacst;

    iput-object p3, p0, Lncq;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[F)V
    .locals 0

    .line 12
    iput p4, p0, Lncq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncq;->c:Lacst;

    iput-object p2, p0, Lncq;->a:Lacst;

    iput-object p3, p0, Lncq;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[I)V
    .locals 0

    .line 13
    iput p4, p0, Lncq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncq;->c:Lacst;

    iput-object p2, p0, Lncq;->b:Lacst;

    iput-object p3, p0, Lncq;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[Z)V
    .locals 0

    .line 14
    iput p4, p0, Lncq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncq;->a:Lacst;

    iput-object p2, p0, Lncq;->c:Lacst;

    iput-object p3, p0, Lncq;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[[F)V
    .locals 0

    .line 15
    iput p4, p0, Lncq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncq;->b:Lacst;

    iput-object p2, p0, Lncq;->c:Lacst;

    iput-object p3, p0, Lncq;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lncq;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lncq;->c:Lacst;

    iget-object v1, p0, Lncq;->a:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lncq;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v2, Lobl;

    invoke-direct {v2, v1, v0, p0}, Lobl;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lvbr;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Lncq;->b:Lacst;

    iget-object v1, p0, Lncq;->a:Lacst;

    iget-object p0, p0, Lncq;->c:Lacst;

    check-cast p0, Lobg;

    invoke-virtual {p0}, Lobg;->b()Lobf;

    move-result-object p0

    check-cast v1, Lnyz;

    invoke-virtual {v1}, Lnyz;->b()Lnys;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    invoke-static {v0, v1, p0}, Lrql;->s(Luun;Lnys;Lnzw;)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lncq;->c:Lacst;

    iget-object v1, p0, Lncq;->b:Lacst;

    check-cast v1, Lldv;

    invoke-virtual {v1}, Lldv;->b()Lljy;

    move-result-object v1

    check-cast v0, Lmuo;

    invoke-virtual {v0}, Lmuo;->b()Lpjc;

    move-result-object v0

    iget-object p0, p0, Lncq;->a:Lacst;

    new-instance v2, Lnux;

    invoke-direct {v2, v1, v0, p0}, Lnux;-><init>(Lljy;Lpjc;Ladsx;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lncq;->c:Lacst;

    iget-object v1, p0, Lncq;->b:Lacst;

    check-cast v1, Lntg;

    invoke-virtual {v1}, Lntg;->b()Lnsz;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llal;

    iget-object p0, p0, Lncq;->a:Lacst;

    check-cast p0, Liyw;

    invoke-virtual {p0}, Liyw;->b()Ladvq;

    move-result-object p0

    new-instance v2, Lnti;

    invoke-direct {v2, v1, v0, p0}, Lnti;-><init>(Lnsz;Llal;Ladvq;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, Lncq;->a:Lacst;

    iget-object v2, p0, Lncq;->c:Lacst;

    check-cast v2, Lnlw;

    invoke-virtual {v2}, Lnlw;->b()Landroid/app/Application;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnrf;

    iget-object p0, p0, Lncq;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnri;

    new-instance v3, Loqa;

    invoke-direct {v3, v2, v0, p0, v1}, Loqa;-><init>(Landroid/app/Application;Lnrf;Lnri;I)V

    move-object p0, v3

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lncq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lncq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrw;

    iget-object p0, p0, Lncq;->c:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-virtual {v1}, Lrrw;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkqt;->as:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljxe;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljxe;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_0
    sget-object p0, Lixl;->k:Lixl;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lncq;->b:Lacst;

    iget-object v1, p0, Lncq;->c:Lacst;

    check-cast v1, Lihx;

    invoke-virtual {v1}, Lihx;->b()Lnzh;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Lncq;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v2, Lkaz;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, p0, v3}, Lkaz;-><init>(Luun;Lnzh;Lacse;I)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lncq;->b:Lacst;

    iget-object v1, p0, Lncq;->a:Lacst;

    iget-object p0, p0, Lncq;->c:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    check-cast v1, Lnlz;

    invoke-virtual {v1}, Lnlz;->b()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnlh;

    new-instance v2, Lnqi;

    invoke-direct {v2, p0, v1, v0}, Lnqi;-><init>(Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;Lnlh;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lncq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lncq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnql;

    iget-object p0, p0, Lncq;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liil;

    sget-object v2, Lkqa;->h:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmoo;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lmoo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Liil;->b(Lvay;)V

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lncq;->c:Lacst;

    iget-object v1, p0, Lncq;->a:Lacst;

    check-cast v1, Liic;

    invoke-virtual {v1}, Liic;->b()Lnzh;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lncq;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Lnot;

    invoke-direct {v2, v1, v0, p0}, Lnot;-><init>(Lnzh;Ljava/util/concurrent/Executor;Lksv;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lncq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v1, p0, Lncq;->b:Lacst;

    iget-object p0, p0, Lncq;->a:Lacst;

    check-cast p0, Lnnb;

    invoke-virtual {p0}, Lnnb;->b()Lnna;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    new-instance v2, Lwmn;

    invoke-direct {v2, v0, p0, v1}, Lwmn;-><init>(Luwc;Lnmz;Lksv;)V

    :goto_0
    move-object p0, v2

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lncq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyc;

    iget-object v1, p0, Lncq;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvk;

    iget-object p0, p0, Lncq;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    new-instance v3, Lgrt;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v0, p0, v4}, Lgrt;-><init>(Luvk;Lmyc;Luul;I)V

    new-instance p0, Liyq;

    const-string v0, "GhostsharkActiveStartupTask"

    invoke-direct {p0, v3, v0, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lncq;->c:Lacst;

    iget-object v1, p0, Lncq;->a:Lacst;

    check-cast v1, Lvag;

    invoke-virtual {v1}, Lvag;->b()Lvko;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llua;

    iget-object p0, p0, Lncq;->b:Lacst;

    check-cast p0, Lijq;

    invoke-virtual {p0}, Lijq;->b()Lijp;

    move-result-object p0

    new-instance v0, Lugj;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, Lncq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lncq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    iget-object p0, p0, Lncq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v2, Lkpz;->p:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1}, Lymt;->h()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lngr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    sget-object v0, Lzce;->a:Lzbs;

    const-string v1, "CeftazidimeCameraModule"

    invoke-interface {p0, v0, v1}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0xd8f

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "YUV stream is not present."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    new-instance v1, Lyzs;

    invoke-direct {v1, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lvec;->j(Ljava/util/Set;)Lvei;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lncq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v2, p0, Lncq;->a:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/util/Optional;

    iget-object p0, p0, Lncq;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvei;

    invoke-interface {v0, v2, v1}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lncq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lncq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqfr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lncq;->c:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkrp;->a(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lqfr;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p0, Lnfs;

    invoke-virtual {p0}, Lnfs;->b()Lnfr;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lnfv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lncq;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmun;

    iget-object v1, p0, Lncq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmxm;

    iget-object p0, p0, Lncq;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance p0, Lyvv;

    invoke-direct {p0}, Lyvv;-><init>()V

    invoke-virtual {v0, v1}, Lmun;->e(Lmxm;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ltrz;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    new-instance v2, Lvex;

    invoke-direct {v2, v0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkqx;->a:Lkqh;

    :cond_7
    invoke-virtual {p0}, Lyvv;->g()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lncq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzwb;

    iget-object v1, p0, Lncq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbr;

    iget-object p0, p0, Lncq;->c:Lacst;

    new-instance v3, Lney;

    invoke-direct {v3, v0, p0}, Lney;-><init>(Lzwb;Ladsx;)V

    const-string p0, "HdrPlusImageCaptureAvailability"

    invoke-interface {v1, p0, v3}, Lvbr;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    new-instance v0, Liyq;

    const-string v1, "hdrplusa"

    invoke-direct {v0, p0, v1, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    :goto_1
    move-object p0, v0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lncq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbp;

    iget-object v1, p0, Lncq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Lncq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Louc;

    invoke-interface {v0}, Lnbp;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Louc;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkqc;->f:Lkqh;

    invoke-virtual {v1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object p0

    :cond_8
    new-instance p0, Lpjn;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lncq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbp;

    iget-object v1, p0, Lncq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Lncq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Louc;

    invoke-interface {v0}, Lnbp;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Louc;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkqc;->y:Lkqi;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_2

    :cond_9
    new-instance p0, Lpjn;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Lncq;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbp;

    iget-object v1, p0, Lncq;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Lncq;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Louc;

    invoke-interface {v0}, Lnbp;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Louc;->e:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkqc;->e:Lkqh;

    invoke-virtual {v1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_2

    :cond_a
    new-instance p0, Lpjn;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    :goto_2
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
