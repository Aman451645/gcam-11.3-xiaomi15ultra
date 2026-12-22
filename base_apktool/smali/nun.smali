.class public final synthetic Lnun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lnun;->$cid:I

    iput-object p1, p0, Lnun;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lnun;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnun;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v0, "MotionBlur#task-"

    iget v1, p0, Lnun;->$cid:I

    const-string v2, "sauce_manual_panel_tooltip"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Logu;

    invoke-virtual {p0}, Logu;->e()Luhf;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    check-cast p0, Lomu;

    invoke-virtual {p0}, Lomu;->b()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Lsvf;

    invoke-virtual {p0}, Lsvf;->d()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Lsvf;

    invoke-virtual {p0}, Lsvf;->e()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Loev;

    const/4 v0, 0x0

    iput-object v0, p0, Loev;->h:Lvav;

    return-void

    :pswitch_3
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Loev;

    iget-object v0, p0, Loev;->k:Lpqw;

    invoke-virtual {v0, v2}, Lpqw;->h(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Loev;->g:I

    return-void

    :pswitch_4
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Loes;

    iget-object p0, p0, Loes;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x50

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_5
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Loev;

    iget-boolean v1, v0, Loev;->e:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Loev;->h:Lvav;

    if-nez v1, :cond_4

    iget v1, v0, Loev;->g:I

    const/4 v6, -0x1

    if-ne v1, v6, :cond_0

    iget-object v1, v0, Loev;->k:Lpqw;

    invoke-virtual {v1, v2}, Lpqw;->f(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Loev;->g:I

    :cond_0
    if-gtz v1, :cond_4

    iget-object v1, v0, Loev;->l:Ltpw;

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Loed;

    invoke-virtual {v1}, Loed;->a()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Loev;->c:Landroid/content/Context;

    iget-object v6, v0, Loev;->f:Lqzd;

    invoke-interface {v6}, Lqzd;->d()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lufz;->cl(Ljava/lang/String;)Lsyb;

    move-result-object v6

    invoke-virtual {v6, v1, v3}, Lsyb;->d(Landroid/view/View;I)V

    invoke-virtual {v6}, Lsyb;->n()V

    invoke-virtual {v6}, Lsyb;->i()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070994

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v6, v1}, Lsyb;->m(I)V

    iput-boolean v5, v6, Lsyb;->h:Z

    invoke-virtual {v6}, Lsyb;->j()V

    invoke-virtual {v6}, Lsyb;->k()V

    new-instance v1, Lnun;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lnun;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Loev;->d:Luun;

    invoke-virtual {v6, v1, v2}, Lsyb;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lnun;

    const/16 v3, 0xf

    invoke-direct {v1, p0, v3}, Lnun;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v2}, Lsyb;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6}, Lsyb;->l()V

    iput-boolean v5, v6, Lsyb;->i:Z

    sget-object p0, Loev;->a:Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    long-to-int p0, v1

    iput p0, v6, Lsyb;->f:I

    sget-object p0, Loev;->b:Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    long-to-int p0, v1

    iput p0, v6, Lsyb;->e:I

    iget-object p0, v0, Loev;->j:Lnlh;

    iput-object p0, v6, Lsyb;->k:Lnlh;

    iput v4, v6, Lsyb;->l:I

    invoke-virtual {v6}, Lsyb;->a()Lvav;

    move-result-object p0

    iput-object p0, v0, Loev;->h:Lvav;

    iget-object v0, v0, Loev;->i:Luul;

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Lobr;

    invoke-virtual {p0, v3}, Lobr;->c(Z)V

    invoke-virtual {p0}, Lobr;->a()V

    return-void

    :pswitch_7
    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Loaz;

    iget-object v1, v0, Loaz;->b:Landroid/location/LocationManager;

    if-nez v1, :cond_1

    iget-object v1, v0, Loaz;->a:Ladsx;

    check-cast v1, Lnmg;

    invoke-virtual {v1}, Lnmg;->b()Landroid/location/LocationManager;

    move-result-object v1

    iput-object v1, v0, Loaz;->b:Landroid/location/LocationManager;

    :cond_1
    :try_start_0
    move-object v0, p0

    check-cast v0, Loaz;

    iget-object v6, v0, Loaz;->b:Landroid/location/LocationManager;

    const-string v7, "network"

    move-object v0, p0

    check-cast v0, Loaz;

    iget-object v0, v0, Loaz;->c:[Loay;

    aget-object v11, v0, v5

    const-wide/16 v8, 0x3e8

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    :catch_1
    :goto_0
    :try_start_1
    move-object v0, p0

    check-cast v0, Loaz;

    iget-object v4, v0, Loaz;->b:Landroid/location/LocationManager;

    const-string v5, "gps"

    check-cast p0, Loaz;

    iget-object p0, p0, Loaz;->c:[Loay;

    aget-object v9, p0, v3

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_8
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-static {p0}, Lxky;->F(Luvk;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-static {p0}, Lxky;->E(Luvk;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    iget-boolean v0, p0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a:Z

    const v0, 0x7f0a0462

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    const v0, 0x7f0a04b8

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvpi;->close()V

    return-void

    :pswitch_e
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Lnui;

    invoke-virtual {p0}, Lnui;->d()V

    return-void

    :pswitch_f
    sget-object v0, Lnur;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xf2b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onPslDone: %s not executed"

    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    :try_start_2
    move-object v1, p0

    check-cast v1, Lnup;

    iget-object v1, v1, Lnup;->c:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v2

    if-nez v2, :cond_2

    move-object v2, p0

    check-cast v2, Lnup;

    iget-boolean v2, v2, Lnup;->f:Z

    if-nez v2, :cond_2

    move-object v2, p0

    check-cast v2, Lnup;

    iget-object v2, v2, Lnup;->g:Lnuq;

    iget-object v2, v2, Lnuq;->e:Lvbr;

    move-object v3, p0

    check-cast v3, Lnup;

    iget v3, v3, Lnup;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lnup;

    iput-object v0, v2, Lnup;->e:Lvbt;

    move-object v0, p0

    check-cast v0, Lnup;

    iget-object v0, v0, Lnup;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lnuq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xf17

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Cannot execute, already done %s"

    move-object v2, p0

    check-cast v2, Lnup;

    iget v2, v2, Lnup;->d:I

    invoke-interface {v0, v1, v2}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    check-cast p0, Lnup;

    invoke-virtual {p0}, Lnup;->e()V

    sget-object v1, Lnuq;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0xf18

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget v2, p0, Lnup;->d:I

    const-string v3, "Error executing task: %s"

    invoke-interface {v1, v3, v2}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object v1, p0, Lnup;->c:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lnup;->a:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lnun;->a:Ljava/lang/Object;

    check-cast p0, Lnup;

    iput-boolean v5, p0, Lnup;->f:Z

    goto :goto_1

    :cond_3
    sget-object p0, Logu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x104a

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Unable to signal long press end. Resources unexpectedly null."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :catch_3
    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
