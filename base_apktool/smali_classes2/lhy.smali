.class public final Llhy;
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

    iput p4, p0, Llhy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhy;->a:Lacst;

    iput-object p2, p0, Llhy;->b:Lacst;

    iput-object p3, p0, Llhy;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Llhy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhy;->b:Lacst;

    iput-object p2, p0, Llhy;->a:Lacst;

    iput-object p3, p0, Llhy;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Llhy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhy;->b:Lacst;

    iput-object p2, p0, Llhy;->c:Lacst;

    iput-object p3, p0, Llhy;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[C)V
    .locals 0

    .line 14
    iput p4, p0, Llhy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhy;->c:Lacst;

    iput-object p2, p0, Llhy;->a:Lacst;

    iput-object p3, p0, Llhy;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[S)V
    .locals 0

    .line 15
    iput p4, p0, Llhy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhy;->c:Lacst;

    iput-object p2, p0, Llhy;->b:Lacst;

    iput-object p3, p0, Llhy;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[[Z)V
    .locals 0

    .line 16
    iput p4, p0, Llhy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhy;->a:Lacst;

    iput-object p2, p0, Llhy;->c:Lacst;

    iput-object p3, p0, Llhy;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llhy;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llhy;->a:Lacst;

    iget-object v1, p0, Llhy;->c:Lacst;

    check-cast v1, Lonx;

    invoke-virtual {v1}, Lonx;->b()Lj$/util/Optional;

    move-result-object v1

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object p0, p0, Llhy;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrj;->D:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v0, p0, Llhy;->a:Lacst;

    iget-object v1, p0, Llhy;->c:Lacst;

    check-cast v1, Lonx;

    invoke-virtual {v1}, Lonx;->b()Lj$/util/Optional;

    move-result-object v1

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object p0, p0, Llhy;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Looc;->a:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Looc;->c(Lj$/util/Optional;Lksv;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Llhy;->a:Lacst;

    iget-object v1, p0, Llhy;->c:Lacst;

    check-cast v1, Lonx;

    invoke-virtual {v1}, Lonx;->b()Lj$/util/Optional;

    move-result-object v1

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object p0, p0, Llhy;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Looc;->a:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Looc;->c(Lj$/util/Optional;Lksv;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Llhy;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvk;

    iget-object v1, p0, Llhy;->b:Lacst;

    iget-object p0, p0, Llhy;->c:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lixe;

    new-instance v2, Lnmp;

    invoke-direct {v2, v0, p0, v1}, Lnmp;-><init>(Luvk;Landroid/content/Context;Lixe;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, Llhy;->c:Lacst;

    check-cast v0, Lnln;

    invoke-virtual {v0}, Lnln;->b()Landroid/app/Activity;

    iget-object v0, p0, Llhy;->b:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iget-object p0, p0, Llhy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luun;

    new-instance v1, Lcom/google/android/apps/camera/ui/accessibility/AccessibilityAnnouncer;

    invoke-direct {v1, v0}, Lcom/google/android/apps/camera/ui/accessibility/AccessibilityAnnouncer;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Llhy;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lniq;

    iget-object v1, p0, Llhy;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnia;

    iget-object p0, p0, Llhy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    new-instance v2, Lniw;

    invoke-direct {v2, v0, v1, p0}, Lniw;-><init>(Lniq;Lnia;Lrgt;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, Llhy;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnkf;

    iget-object v1, p0, Llhy;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnke;

    new-instance v2, Lvrm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Llhy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvop;

    new-instance v3, Lnii;

    invoke-direct {v3, v0, v1, v2, p0}, Lnii;-><init>(Lnkf;Lnke;Lvrm;Lvop;)V

    :goto_0
    move-object v1, v3

    return-object v1

    :pswitch_6
    iget-object v0, p0, Llhy;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Llhy;->a:Lacst;

    iget-object p0, p0, Llhy;->b:Lacst;

    sget-object v2, Lksp;->d:Lksp;

    check-cast p0, Ljhn;

    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbr;

    new-instance v3, Luhf;

    invoke-direct {v3, v0, v2, p0, v1}, Luhf;-><init>(Lksv;Lksp;Lymt;Lvbr;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Llhy;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Llhy;->c:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    iget-object p0, p0, Llhy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhgi;

    new-instance v1, Lmrs;

    invoke-direct {v1, v0}, Lmrs;-><init>(Lksv;)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, Llhy;->c:Lacst;

    check-cast v0, Lonx;

    invoke-virtual {v0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v1

    iget-object v0, p0, Llhy;->a:Lacst;

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object p0, p0, Llhy;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkqu;->m:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    return-object v1

    :pswitch_9
    iget-object v0, p0, Llhy;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthn;

    iget-object v2, p0, Llhy;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luul;

    iget-object p0, p0, Llhy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Liue;

    invoke-direct {v3, p0, v1}, Liue;-><init>(Ljava/lang/Object;I)V

    const-string p0, "serengeti-frame-timestamp"

    invoke-static {v0, p0, v2, v3}, Ltrd;->n(Lthn;Ljava/lang/String;Luul;Ljava/util/function/Supplier;)Liyp;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, p0, Llhy;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v1, p0, Llhy;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmns;

    iget-object p0, p0, Llhy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llgn;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v1, v0, v4}, Llgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Liyq;

    const-string p0, "serengeti-camera-type"

    invoke-direct {v1, v3, p0, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Llhy;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthn;

    iget-object v1, p0, Llhy;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    iget-object p0, p0, Llhy;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmns;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmmu;

    invoke-direct {v2, p0}, Lmmu;-><init>(Ljava/lang/Object;)V

    new-instance p0, Liue;

    invoke-direct {p0, v2, v3}, Liue;-><init>(Ljava/lang/Object;I)V

    const-string v2, "serengeti-camera-characteristics"

    invoke-static {v0, v2, v1, p0}, Ltrd;->n(Lthn;Ljava/lang/String;Luul;Ljava/util/function/Supplier;)Liyp;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v0, p0, Llhy;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v4, p0, Llhy;->c:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmux;

    iget-object p0, p0, Llhy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v3, [Luvs;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    iget-object v2, v4, Lmux;->b:Luvs;

    aput-object v2, v3, v0

    sget-object v0, Lrgo;->X:Lrhg;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    aput-object p0, v3, v1

    invoke-static {v3}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    sget-object v0, Lmmo;->a:Lmmo;

    invoke-static {p0, v0}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_d
    iget-object v0, p0, Llhy;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laapx;

    iget-object v1, p0, Llhy;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfe;

    iget-object p0, p0, Llhy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llmk;

    new-instance v2, Llnz;

    invoke-direct {v2, v0, v1, p0}, Llnz;-><init>(Laapx;Llfe;Llmk;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, Llhy;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laapx;

    iget-object v1, p0, Llhy;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfe;

    iget-object p0, p0, Llhy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llmk;

    new-instance v2, Llnc;

    invoke-direct {v2, v0, v1, p0}, Llnc;-><init>(Laapx;Llfe;Llmk;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, Llhy;->c:Lacst;

    iget-object v1, p0, Llhy;->b:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfe;

    iget-object p0, p0, Llhy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lubs;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lubs;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, Llhy;->a:Lacst;

    iget-object v1, p0, Llhy;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhf;

    iget-object p0, p0, Llhy;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    new-instance v2, Llic;

    check-cast v0, Lvrq;

    invoke-direct {v2, v0, v1, p0}, Llic;-><init>(Lvrq;Luhf;Llfe;)V

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, Llhy;->a:Lacst;

    iget-object v1, p0, Llhy;->c:Lacst;

    iget-object p0, p0, Llhy;->b:Lacst;

    check-cast p0, Lijq;

    invoke-virtual {p0}, Lijq;->b()Lijp;

    move-result-object p0

    check-cast v1, Lpje;

    invoke-virtual {v1}, Lpje;->b()Lphq;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    new-instance v2, Luhf;

    invoke-direct {v2, p0, v1, v0}, Luhf;-><init>(Lijp;Lvkn;Luul;)V

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, Llhy;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    iget-object v1, p0, Llhy;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object p0, p0, Llhy;->c:Lacst;

    check-cast p0, Liyj;

    invoke-virtual {p0}, Liyj;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luul;->d()Luul;

    move-result-object v0

    new-instance v2, Lkhn;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lkhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    :goto_1
    move-object v1, v0

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, Llhy;->c:Lacst;

    iget-object v1, p0, Llhy;->a:Lacst;

    iget-object p0, p0, Llhy;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast p0, Llsq;

    invoke-virtual {p0}, Llsq;->b()Llsp;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    new-instance v2, Llhx;

    check-cast v1, Lvrq;

    invoke-direct {v2, v1, p0, v0}, Llhx;-><init>(Lvrq;Llsp;Luvs;)V

    :goto_2
    move-object v1, v2

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    :goto_3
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
