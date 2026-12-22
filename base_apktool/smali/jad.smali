.class public final Ljad;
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

    iput p3, p0, Ljad;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljad;->a:Lacst;

    iput-object p2, p0, Ljad;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ljad;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljad;->b:Lacst;

    iput-object p2, p0, Ljad;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljad;->$cid:I

    const-string v1, "com.google.android.apps.pixel.dcservice"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljad;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Ljad;->a:Lacst;

    check-cast p0, Ljjn;

    invoke-virtual {p0}, Ljjn;->b()Ljjm;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkph;->ao:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljad;->b:Lacst;

    iget-object p0, p0, Ljad;->a:Lacst;

    check-cast p0, Ljji;

    invoke-virtual {p0}, Ljji;->b()Ljjh;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkph;->N:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lyzf;->a:Lyzf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ljad;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladfr;

    iget-object p0, p0, Ljad;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DcService"

    invoke-static {v2}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v0, p0}, Ladbw;->i(Ladfr;Landroid/content/Context;)Ladbw;

    move-result-object v0

    new-instance v3, Lyzs;

    invoke-direct {v3, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v3, v2}, Laarh;->w(Landroid/content/Context;Lyvx;Ljava/util/concurrent/Executor;)Ladft;

    move-result-object p0

    invoke-virtual {v0, p0}, Ladbw;->j(Ladga;)V

    invoke-virtual {v0}, Ladbv;->g()Laddj;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ljad;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Ljad;->a:Lacst;

    check-cast p0, Lthx;

    invoke-virtual {p0}, Lthx;->b()Lthw;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkpd;->b:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->u(Lkqi;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    sget-object v3, Lkpd;->a:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lkph;->Z:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lthw;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    :cond_1
    invoke-virtual {p0}, Lthw;->a()Landroid/content/pm/PackageInfo;

    move-result-object p0

    const-string v0, "26.17"

    if-eqz p0, :cond_3

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz p0, :cond_3

    const/16 v1, 0x5f

    invoke-static {p0, v1, v4}, Ladyu;->C(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :try_start_1
    new-instance v1, Lthy;

    invoke-direct {v1, p0}, Lthy;-><init>(Ljava/lang/String;)V

    new-instance v3, Lthy;

    invoke-direct {v3, v0}, Lthy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lthy;->a(Lthy;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-ltz p0, :cond_3

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lthw;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x1d9a

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Fail to check the version between %s and %s"

    invoke-interface {v1, v2, p0, v0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    move v2, v4

    :goto_0
    if-nez v2, :cond_4

    sget-object p0, Ljgg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x2aa

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Nixie is enabled by config but DcService min version %s is not installed."

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    move v4, v2

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v0, Lthw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0x1d99

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "DcService app package not found or enabled."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_5
    sget-object p0, Ljgg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x2ab

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Nixie is enabled by config but DcService is disabled."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ljad;->b:Lacst;

    iget-object p0, p0, Ljad;->a:Lacst;

    check-cast p0, Ljhy;

    invoke-virtual {p0}, Ljhy;->b()Ljwa;

    move-result-object p0

    check-cast v0, Ljlk;

    invoke-virtual {v0}, Ljlk;->b()Lljy;

    move-result-object v0

    new-instance v1, Lljy;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lljy;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, Ljad;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    iget-object p0, p0, Ljad;->a:Lacst;

    new-instance v1, Ljvs;

    invoke-direct {v1, v0, p0, v2}, Ljvs;-><init>(Ljava/lang/Object;Ladsx;I)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, Ljad;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Ljad;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Ljcd;

    invoke-direct {v1, v0, p0}, Ljcd;-><init>(Luvs;Lksv;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, Ljad;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object p0, p0, Ljad;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance v0, Luvk;

    sget-object p0, Lsjt;->a:Lsjt;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljce;->a:Ljce;

    if-ne p0, v0, :cond_8

    new-instance v0, Luvk;

    sget-object p0, Lsjt;->b:Lsjt;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance v0, Luvk;

    sget-object p0, Lsjt;->c:Lsjt;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, Ljad;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcd;

    sget-object v1, Ltfc;->g:Ltfc;

    invoke-virtual {v0, v1}, Ljcd;->a(Ltfc;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Ljad;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Lylm;->a:Lylm;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Ljad;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcd;

    sget-object v1, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v1}, Ljcd;->a(Ltfc;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Ljad;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, Lylm;->a:Lylm;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Ljad;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcd;

    iget-boolean v0, v0, Ljcd;->a:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Ljad;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, Lylm;->a:Lylm;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Ljad;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ljad;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ljah;

    invoke-direct {v1, v0, p0}, Ljah;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, Ljad;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ljad;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnrf;

    invoke-virtual {p0, v0}, Lnrf;->e(Ljava/util/concurrent/Executor;)Ljai;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Ljad;->b:Lacst;

    iget-object p0, p0, Ljad;->a:Lacst;

    check-cast p0, Lizk;

    invoke-virtual {p0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnrf;

    invoke-virtual {v0, p0}, Lnrf;->e(Ljava/util/concurrent/Executor;)Ljai;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Ljad;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    iget-object p0, p0, Ljad;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lnrf;

    invoke-direct {v1, v0, p0}, Lnrf;-><init>(Lvbr;Ljava/util/concurrent/ScheduledExecutorService;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, Ljad;->b:Lacst;

    iget-object p0, p0, Ljad;->a:Lacst;

    check-cast p0, Lizk;

    invoke-virtual {p0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    new-instance v1, Ljag;

    invoke-direct {v1, p0, v0}, Ljag;-><init>(Ljava/util/concurrent/Executor;Lzvp;)V

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, Ljad;->b:Lacst;

    iget-object p0, p0, Ljad;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnrf;

    check-cast p0, Ljac;

    iget-object p0, p0, Ljac;->d:Lzvp;

    invoke-virtual {v0}, Lnrf;->f()Lvav;

    move-result-object v0

    new-instance v1, Lihm;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lihm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {p0, v1, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, p0

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, Ljad;->b:Lacst;

    iget-object p0, p0, Ljad;->a:Lacst;

    check-cast p0, Lizk;

    invoke-virtual {p0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    new-instance v1, Ljag;

    invoke-direct {v1, p0, v0}, Ljag;-><init>(Ljava/util/concurrent/Executor;Lzvp;)V

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, Ljad;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ljad;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v1, Ljag;

    invoke-direct {v1, v0, p0}, Ljag;-><init>(Ljava/util/concurrent/Executor;Lzvp;)V

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, Ljad;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    iget-object p0, p0, Ljad;->b:Lacst;

    new-instance v1, Loph;

    check-cast p0, Ltaa;

    invoke-virtual {p0}, Ltaa;->b()Lszz;

    move-result-object p0

    iget-object p0, p0, Lszz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, p0, v0}, Loph;-><init>(Landroid/view/View;Lrrw;)V

    :goto_2
    move-object v0, v1

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, Ljad;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzwb;

    iget-object p0, p0, Ljad;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liil;

    new-instance v1, Ljac;

    invoke-direct {v1, v0, p0}, Ljac;-><init>(Lzwb;Liil;)V

    goto :goto_2

    :cond_c
    sget-object v0, Lyzf;->a:Lyzf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object v0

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
