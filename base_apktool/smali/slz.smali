.class public final Lslz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    iput p3, p0, Lslz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslz;->a:Lacst;

    iput-object p2, p0, Lslz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lacst;I)V
    .locals 0

    .line 10
    iput p3, p0, Lslz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lslz;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lslz;->$cid:I

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lslz;->a:Lacst;

    iget-object p0, p0, Lslz;->b:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const-string v1, "download"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/DownloadManager;

    const-string v2, "PersistSimpleDownloadManager.pref"

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Ltho;

    invoke-direct {v3, v1, p0, v2}, Ltho;-><init>(Landroid/app/DownloadManager;Landroid/content/Context;Landroid/content/SharedPreferences;)V

    new-instance v1, Lrrw;

    invoke-direct {v1, v3, v0}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lslz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lslz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    new-instance v1, Lxdk;

    invoke-direct {v1, v0, p0}, Lxdk;-><init>(Lksv;Lrgt;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lslz;->a:Lacst;

    iget-object p0, p0, Lslz;->b:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Lmiv;

    invoke-virtual {v0}, Lmiv;->b()Lymt;

    move-result-object v0

    new-instance v2, Lsth;

    invoke-direct {v2}, Lsth;-><init>()V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxdk;

    const v0, 0x7f130a54

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lsth;->e:Ljava/lang/String;

    iput-object p0, v2, Lsth;->h:Landroid/content/Context;

    iput v1, v2, Lsth;->j:I

    const/4 p0, 0x1

    iput-boolean p0, v2, Lsth;->a:Z

    invoke-virtual {v2}, Lsth;->a()Lstf;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lslz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lslz;->a:Lacst;

    check-cast p0, Lmiv;

    invoke-virtual {p0}, Lmiv;->b()Lymt;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lous;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxdk;

    invoke-virtual {p0}, Lxdk;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lous;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    move-object v1, p0

    return-object v1

    :cond_0
    new-instance v1, Lpjn;

    sget-object p0, Lyzf;->a:Lyzf;

    invoke-direct {v1, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lslz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lslz;->a:Lacst;

    check-cast p0, Lnlp;

    invoke-virtual {p0}, Lnlp;->b()Landroid/view/Window;

    move-result-object p0

    check-cast v0, Ltfj;

    invoke-virtual {v0}, Ltfj;->b()Ltgy;

    move-result-object v0

    new-instance v1, Ltfp;

    invoke-direct {v1, p0, v0}, Ltfp;-><init>(Landroid/view/Window;Ltgy;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lslz;->a:Lacst;

    iget-object p0, p0, Lslz;->b:Ljava/lang/Object;

    check-cast p0, Lacsr;

    invoke-virtual {p0}, Lacsr;->b()Ljava/util/Map;

    move-result-object p0

    check-cast v0, Lacsr;

    invoke-virtual {v0}, Lacsr;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lrrw;

    invoke-direct {v1, p0, v0}, Lrrw;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lslz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lslz;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    new-instance v1, Ltcv;

    invoke-direct {v1, p0, v0}, Ltcv;-><init>(Ljava/util/Set;Lvbr;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lslz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lslz;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    new-instance v1, Ltcv;

    invoke-direct {v1, p0, v0}, Ltcv;-><init>(Ljava/util/Set;Lvbr;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lslz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lprz;

    new-instance v1, Lsmz;

    iget-object p0, p0, Lslz;->b:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v0, v2}, Lsmz;-><init>(Ladsx;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, Lslz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqu;

    iget-object p0, p0, Lslz;->b:Ljava/lang/Object;

    new-instance v2, Lsmz;

    invoke-direct {v2, v0, p0, v1}, Lsmz;-><init>(Ljava/lang/Object;Ladsx;I)V

    move-object v1, v2

    return-object v1

    :pswitch_9
    iget-object v0, p0, Lslz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsen;

    iget-object p0, p0, Lslz;->b:Ljava/lang/Object;

    new-instance v1, Lsmz;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p0, v2}, Lsmz;-><init>(Ljava/lang/Object;Ladsx;I)V

    return-object v1

    :pswitch_a
    iget-object v0, p0, Lslz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsky;

    iget-object p0, p0, Lslz;->b:Ljava/lang/Object;

    new-instance v1, Lsmz;

    invoke-direct {v1, v0, p0, v2}, Lsmz;-><init>(Ljava/lang/Object;Ladsx;I)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lslz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object p0, p0, Lslz;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lsmz;

    invoke-direct {v1, v0, p0, v4}, Lsmz;-><init>(Lymt;Landroid/content/Context;I)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, Lslz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limo;

    iget-object p0, p0, Lslz;->a:Lacst;

    new-instance v1, Lsmz;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lsmz;-><init>(Ljava/lang/Object;Ladsx;I)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lslz;->a:Lacst;

    check-cast v0, Lnlz;

    invoke-virtual {v0}, Lnlz;->b()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    new-instance v1, Lrrw;

    new-instance v3, Lijg;

    iget-object p0, p0, Lslz;->b:Ljava/lang/Object;

    invoke-direct {v3, p0, v2}, Lijg;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v3}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, Lslz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwde;

    iget-object p0, p0, Lslz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Lpqw;

    invoke-direct {v1, v0}, Lpqw;-><init>(Lwde;)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, Lslz;->a:Lacst;

    iget-object p0, p0, Lslz;->b:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwq;

    new-instance v1, Lsvd;

    invoke-direct {v1, p0, v0}, Lsvd;-><init>(Landroid/content/Context;Lqwq;)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, Lslz;->b:Ljava/lang/Object;

    check-cast v0, Lihx;

    invoke-virtual {v0}, Lihx;->b()Lnzh;

    move-result-object v0

    new-instance v1, Lsmz;

    iget-object p0, p0, Lslz;->a:Lacst;

    invoke-direct {v1, p0, v0, v3}, Lsmz;-><init>(Ladsx;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, Lslz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    iget-object p0, p0, Lslz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsnr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsit;

    invoke-direct {v1, p0, v4}, Lsit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    sget-object v1, Lyzf;->a:Lyzf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, Lslz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkra;->m:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lslz;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsle;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Lslz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkra;->i:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lkra;->j:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lslz;->a:Lacst;

    new-instance v0, Lrxc;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lrxc;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_2
    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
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
