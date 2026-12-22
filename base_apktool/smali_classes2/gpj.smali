.class public final synthetic Lgpj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lgpj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpj;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lgpj;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI[B)V
    .locals 0

    .line 10
    iput p3, p0, Lgpj;->$cid:I

    iput-object p1, p0, Lgpj;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lgpj;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI[C)V
    .locals 0

    .line 11
    iput p3, p0, Lgpj;->$cid:I

    iput-boolean p2, p0, Lgpj;->a:Z

    iput-object p1, p0, Lgpj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lgpj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgpj;->a:Z

    iput-object p2, p0, Lgpj;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lgpj;->$cid:I

    const-string v1, "/enter_cuttleface"

    const/16 v2, 0x8

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lgpj;->a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iget-object p0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/shutter_button_mode_changed"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lgpj;->a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iget-object p0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast v0, Ltop;

    iget-boolean v2, v0, Ltop;->P:Z

    iget-boolean p0, p0, Lgpj;->a:Z

    if-nez v2, :cond_0

    if-nez p0, :cond_0

    const-string v1, "/exit_astro_mode"

    :cond_0
    iget-object v0, v0, Ltop;->e:Ltnx;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast v0, Lsev;

    iget-object v0, v0, Lsev;->a:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iget-boolean p0, p0, Lgpj;->a:Z

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setEnabled(Z)V

    return-void

    :pswitch_3
    sget v0, Lrix;->ai:I

    iget-boolean v0, p0, Lgpj;->a:Z

    if-eqz v0, :cond_10

    iget-object p0, p0, Lgpj;->b:Ljava/lang/Object;

    if-eqz p0, :cond_10

    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->E()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast v0, Lqkq;

    iget-object v1, v0, Lqkq;->k:Lstf;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lqkq;->y:Lnlh;

    invoke-virtual {v3, v1}, Lnlh;->f(Lnli;)V

    :cond_1
    iget-object v1, v0, Lqkq;->o:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lqkq;->o:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v1, v0, Lqkq;->j:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, v0, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_3
    iget-object v1, v0, Lqkq;->l:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_4
    iget-boolean p0, p0, Lgpj;->a:Z

    if-eqz p0, :cond_10

    iget-object p0, v0, Lqkq;->i:Ltkr;

    invoke-virtual {p0}, Ltkr;->e()V

    iget-object p0, v0, Lqkq;->s:Landroid/view/ViewGroup;

    iget-object v1, v0, Lqkq;->o:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_5

    iget-object p0, v0, Lqkq;->s:Landroid/view/ViewGroup;

    iget-object v2, v0, Lqkq;->o:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object p0, v0, Lqkq;->q:Landroid/view/ViewGroup;

    iget-object v2, v0, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-eq p0, v1, :cond_6

    iget-object p0, v0, Lqkq;->q:Landroid/view/ViewGroup;

    iget-object v2, v0, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object p0, v0, Lqkq;->r:Landroid/view/ViewGroup;

    iget-object v2, v0, Lqkq;->p:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-eq p0, v1, :cond_10

    iget-object p0, v0, Lqkq;->r:Landroid/view/ViewGroup;

    iget-object v0, v0, Lqkq;->p:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, Lgpj;->a:Z

    if-nez v0, :cond_10

    iget-object p0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast p0, Lprz;

    iget-object p0, p0, Lprz;->m:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->setVisibility(I)V

    return-void

    :pswitch_6
    iget-boolean v0, p0, Lgpj;->a:Z

    if-eqz v0, :cond_10

    iget-object p0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast p0, Lprz;

    iget-object p0, p0, Lprz;->m:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->setVisibility(I)V

    return-void

    :pswitch_7
    iget-boolean v0, p0, Lgpj;->a:Z

    iget-object p0, p0, Lgpj;->b:Ljava/lang/Object;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lowk;

    iget-object v0, v0, Lowk;->a:Lowr;

    iget-object v0, v0, Lowr;->Q:Lpdj;

    iget-object v1, v0, Lpdj;->c:Lstf;

    invoke-virtual {v0, v1}, Lstc;->j(Lstf;)V

    goto :goto_0

    :cond_7
    move-object v0, p0

    check-cast v0, Lowk;

    iget-object v0, v0, Lowk;->a:Lowr;

    iget-object v0, v0, Lowr;->Q:Lpdj;

    invoke-virtual {v0}, Lstc;->f()V

    :goto_0
    check-cast p0, Lowk;

    iget-object p0, p0, Lowk;->a:Lowr;

    iget-boolean v0, p0, Lowr;->H:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lowr;->J:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lowr;->k:Luwc;

    sget-object v1, Lrgc;->a:Lrgc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lowr;->J:Z

    :cond_8
    iget-object v0, p0, Lowr;->n:Lswj;

    invoke-interface {v0}, Lswj;->z()V

    iget-object v0, p0, Lowr;->z:Ltmt;

    invoke-interface {v0}, Ltmt;->j()V

    iget-object v0, p0, Lowr;->u:Lpsr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lowr;->J:Z

    invoke-virtual {p0, v0, v1}, Lowr;->I(Lpsr;Z)V

    invoke-virtual {p0, v3}, Lowr;->H(Z)V

    iget-object v0, p0, Lowr;->w:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lowr;->I:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcc;

    invoke-interface {v0}, Ljcc;->j()V

    :cond_9
    iget-object v0, p0, Lowr;->x:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwm;

    invoke-virtual {v1}, Lrwm;->u()V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwm;

    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {v0, v1}, Lrwm;->m(Lymt;)V

    :cond_a
    iput-boolean v3, p0, Lowr;->H:Z

    iput-boolean v3, p0, Lowr;->I:Z

    return-void

    :pswitch_8
    iget-object v0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    const v1, 0x7f0a0462

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean p0, p0, Lgpj;->a:Z

    iget-boolean v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->b:Z

    const/4 v4, 0x1

    if-eq v2, p0, :cond_c

    iput-boolean p0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->b:Z

    if-eq v4, p0, :cond_b

    const v2, 0x7f080406

    goto :goto_1

    :cond_b
    const v2, 0x7f080407

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    iget-boolean v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a:Z

    if-nez v2, :cond_10

    iput-boolean v4, v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a:Z

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eq v4, p0, :cond_d

    const p0, 0x7f130819

    goto :goto_2

    :cond_d
    const p0, 0x7f13081a

    :goto_2
    iget-object v1, v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->c:Lrrw;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lgpj;->b:Ljava/lang/Object;

    iget-boolean p0, p0, Lgpj;->a:Z

    check-cast v0, Lmnx;

    invoke-static {p0, v0}, Lmnw;->b(ZLmnx;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lgpj;->b:Ljava/lang/Object;

    iget-boolean p0, p0, Lgpj;->a:Z

    if-eqz p0, :cond_e

    check-cast v0, Lmnp;

    iget-object p0, v0, Lmnp;->S:Lnlh;

    iget-object v0, v0, Lmnp;->I:Lstf;

    invoke-virtual {p0, v0}, Lnlh;->f(Lnli;)V

    return-void

    :cond_e
    check-cast v0, Lmnp;

    iget-object p0, v0, Lmnp;->S:Lnlh;

    iget-object v0, v0, Lmnp;->I:Lstf;

    invoke-virtual {p0, v0}, Lnlh;->a(Lnli;)Lvav;

    return-void

    :pswitch_b
    iget-object v0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast v0, Lmnp;

    iget-object v1, v0, Lmnp;->ab:Lue;

    invoke-virtual {v1}, Lue;->j()V

    iget-boolean p0, p0, Lgpj;->a:Z

    if-eqz p0, :cond_10

    iget-object p0, v0, Lmnp;->Q:Lmnz;

    invoke-virtual {p0}, Lmnz;->h()Z

    move-result p0

    if-eqz p0, :cond_10

    iget-object p0, v0, Lmnp;->m:Lswj;

    invoke-interface {p0}, Lswj;->s()V

    return-void

    :pswitch_c
    iget-boolean v0, p0, Lgpj;->a:Z

    if-eqz v0, :cond_10

    iget-object p0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast p0, Llko;

    iget-object p0, p0, Llko;->i:Lnnu;

    invoke-interface {p0}, Lnnu;->i()V

    return-void

    :pswitch_d
    iget-boolean v0, p0, Lgpj;->a:Z

    iget-object p0, p0, Lgpj;->b:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast p0, Ljfk;

    iget-object v0, p0, Ljfk;->a:Lige;

    iget-object p0, p0, Ljfk;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lige;->b(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_f
    check-cast p0, Ljfk;

    iget-object v0, p0, Ljfk;->a:Lige;

    iget-object p0, p0, Ljfk;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lige;->b(Ljava/lang/Runnable;)V

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast v0, Ljcu;

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-boolean p0, p0, Lgpj;->a:Z

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->w(Z)V

    goto :goto_3

    :pswitch_f
    invoke-static {}, Liaf;->f()V

    iget-boolean v0, p0, Lgpj;->a:Z

    iget-object p0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast p0, Lhyj;

    iget-object p0, p0, Lhyj;->a:Laasa;

    iget-boolean v1, p0, Laasa;->b:Z

    iput-boolean v0, p0, Laasa;->b:Z

    if-eq v1, v0, :cond_10

    iget-object p0, p0, Laasa;->c:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lhxw;->a(Z)V

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast v0, Lhjv;

    invoke-virtual {v0}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x1f5

    iget-boolean p0, p0, Lgpj;->a:Z

    invoke-virtual {v0, v1, p0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast v0, Lhja;

    iget-object v1, v0, Lhja;->b:Lhjq;

    iget-boolean p0, p0, Lgpj;->a:Z

    iget-object v0, v0, Lhja;->c:Lhje;

    invoke-interface {v1, p0, v0}, Lhjq;->a(ZLhjv;)V

    goto :goto_3

    :pswitch_12
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object v0, p0, Lgpj;->b:Ljava/lang/Object;

    check-cast v0, Lbja;

    iget-object v0, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v0, Lfbb;

    iget-object v0, v0, Lfbb;->a:Lfbf;

    iget-boolean v1, v0, Lfbf;->y:Z

    iget-boolean p0, p0, Lgpj;->a:Z

    if-eq v1, p0, :cond_10

    iput-boolean p0, v0, Lfbf;->y:Z

    iget-object v0, v0, Lfbf;->g:Lesq;

    new-instance v1, Lfba;

    invoke-direct {v1, p0}, Lfba;-><init>(Z)V

    const/16 p0, 0x17

    invoke-virtual {v0, p0, v1}, Lesq;->e(ILesn;)V

    goto :goto_3

    :pswitch_13
    iget-boolean v0, p0, Lgpj;->a:Z

    iget-object p0, p0, Lgpj;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ldxp;->accept(Ljava/lang/Object;)V

    :cond_10
    :goto_3
    return-void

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
