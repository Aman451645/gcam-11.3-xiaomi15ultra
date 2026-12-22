.class public final synthetic Lsae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsae;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsae;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsfn;I)V
    .locals 0

    .line 8
    iput p2, p0, Lsae;->$cid:I

    iput-object p1, p0, Lsae;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lsae;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsmo;

    iget-boolean v1, v0, Lsmo;->ab:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, Lsmo;->as:Lslw;

    iget-object v2, v0, Lsmo;->e:Landroid/content/Context;

    invoke-virtual {v0}, Lsmo;->K()Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Lsae;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Lsae;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_0
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0, v2}, Lsmo;->L(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsmo;->y()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsmo;->A()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0}, Lsmo;->d()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lsnn;

    invoke-virtual {p0}, Lsnn;->b()V

    iget-object v0, p0, Lsnn;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lsnn;->d:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    :cond_1
    check-cast p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {p0, v2}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void

    :pswitch_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object v1, p0, Lsmo;->e:Landroid/content/Context;

    const-string v2, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eq v3, v1, :cond_2

    const-string v1, "pref_hotshot_non_talkback_key"

    goto :goto_0

    :cond_2
    const-string v1, "pref_hotshot_key"

    :goto_0
    const-string v2, "pref_open_setting_page"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lsmo;->av:Lrbu;

    invoke-virtual {p0, v0, v3}, Lrbu;->b(Landroid/content/Intent;Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lskl;

    iget-object p0, p0, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setVisibility(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lskl;

    invoke-virtual {p0}, Lskl;->m()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lskk;

    iget-object v0, p0, Lskk;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setVisibility(I)V

    invoke-virtual {p0}, Lskk;->m()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lskk;

    invoke-virtual {p0}, Lskk;->n()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lsfk;

    invoke-virtual {p0}, Lsfk;->c()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lsdw;

    iget-object v0, p0, Lsdw;->c:Lxtx;

    if-eqz v0, :cond_13

    iput-boolean v2, v0, Lxtx;->c:Z

    invoke-virtual {v0}, Lxtx;->cancel()V

    invoke-virtual {p0}, Lsdw;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsdw;->c:Lxtx;

    return-void

    :pswitch_a
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lscb;->close()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lsbr;

    invoke-virtual {p0}, Lsbr;->h()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->a:Lrhc;

    move-object v1, p0

    check-cast v1, Lsay;

    iget-object v4, v1, Lsay;->j:Lrgt;

    invoke-virtual {v4, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v5, Lrfz;->b:I

    sub-int/2addr v5, v3

    sget-object v6, Lrgo;->bc:Lrhe;

    invoke-virtual {v4, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v5, v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    iget-object v5, v1, Lsay;->l:Lksv;

    invoke-static {v5}, Lkqv;->b(Lksv;)Z

    move-result v5

    if-nez v0, :cond_4

    if-nez v4, :cond_4

    iget-object p0, v1, Lsay;->b:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v6, v1, Lsay;->e:Ldd;

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Lsay;->a()V

    return-void

    :cond_5
    iget-object v6, v1, Lsay;->c:Lpsh;

    iget-object v7, v1, Lsay;->g:Lpst;

    invoke-interface {v6, v7}, Lpsh;->p(Lpst;)V

    invoke-static {}, Luun;->a()V

    iget-object v8, v1, Lsay;->a:Landroid/app/Activity;

    new-instance v9, Lxuv;

    const v10, 0x7f140624

    invoke-direct {v9, v8, v10}, Lxuv;-><init>(Landroid/content/Context;I)V

    new-instance v10, Lihc;

    const/16 v11, 0xf

    invoke-direct {v10, p0, v11}, Lihc;-><init>(Ljava/lang/Object;I)V

    const p0, 0x7f1302ae

    invoke-virtual {v9, p0, v10}, Lxuv;->v(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f1302af

    invoke-virtual {v9, p0}, Lxuv;->x(I)V

    new-instance p0, Lsbb;

    invoke-direct {p0, v8}, Lsbb;-><init>(Landroid/content/Context;)V

    iget-object v8, v1, Lsay;->h:Lihr;

    iget-object v10, v1, Lsay;->i:Liiu;

    iget-object v11, v1, Lsay;->d:Loni;

    iget-boolean v12, p0, Lsbb;->a:Z

    if-nez v12, :cond_9

    invoke-static {}, Luun;->a()V

    invoke-virtual {p0}, Lsbb;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f0d0094

    invoke-static {v12, v13, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v12, 0x7f0a0208

    invoke-virtual {p0, v12}, Lsbb;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Liiu;->f()Z

    move-result v10

    if-eqz v10, :cond_6

    if-eqz v0, :cond_6

    const v0, 0x7f0a04a5

    invoke-virtual {p0, v0}, Lsbb;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v10, Lqxp;

    const/16 v13, 0xb

    invoke-direct {v10, v8, v13}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    const v0, 0x7f0a030a

    invoke-virtual {p0, v0}, Lsbb;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :goto_2
    if-eqz v4, :cond_7

    const v0, 0x7f0a03bc

    invoke-virtual {p0, v0}, Lsbb;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v4, Lqxp;

    const/16 v8, 0xc

    invoke-direct {v4, v6, v8}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0359

    invoke-virtual {p0, v0}, Lsbb;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lqxp;

    const/16 v8, 0xd

    invoke-direct {v4, v11, v8}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_7
    const v0, 0x7f0a0358

    invoke-virtual {p0, v0}, Lsbb;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :goto_3
    if-eqz v5, :cond_8

    const v0, 0x7f0a0364

    invoke-virtual {p0, v0}, Lsbb;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    const v4, 0x7f130a26

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    iput-boolean v3, p0, Lsbb;->a:Z

    :cond_9
    invoke-virtual {v9, p0}, Lxuv;->z(Landroid/view/View;)V

    invoke-interface {v6, v7}, Lpsh;->k(Lpst;)V

    invoke-virtual {v9}, Ldc;->b()Ldd;

    move-result-object p0

    iput-object p0, v1, Lsay;->e:Ldd;

    iget-object p0, v1, Lsay;->e:Ldd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ldd;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Lsay;->a()V

    return-void

    :pswitch_e
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lsay;

    iget-object v0, p0, Lsay;->k:Lsbd;

    iget-object v1, v0, Lsbd;->b:Lbf;

    invoke-virtual {v1}, Lbf;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v1}, Lbf;->gz()Lby;

    move-result-object v4

    new-instance v5, Lsbc;

    invoke-direct {v5, v0}, Lsbc;-><init>(Lsbd;)V

    const-string v0, "getting_started_confirmed"

    invoke-virtual {v4, v0, v1, v5}, Lby;->N(Ljava/lang/String;Lelh;Lcd;)V

    invoke-virtual {v1}, Lbf;->gz()Lby;

    move-result-object v0

    const-string v4, "getting_started_dialog"

    invoke-virtual {v0, v4}, Lby;->e(Ljava/lang/String;)Lbc;

    move-result-object v0

    if-nez v0, :cond_a

    :try_start_0
    new-instance v0, Lsbg;

    invoke-direct {v0}, Lsbg;-><init>()V

    invoke-virtual {v1}, Lbf;->gz()Lby;

    move-result-object v1

    iput-boolean v2, v0, Las;->e:Z

    iput-boolean v3, v0, Las;->f:Z

    new-instance v5, Laf;

    invoke-direct {v5, v1}, Laf;-><init>(Lby;)V

    invoke-virtual {v5}, Lch;->m()V

    invoke-virtual {v5, v2, v0, v4, v3}, Lch;->d(ILbc;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lch;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    move v2, v3

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v1, Lsbd;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x1aba

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to show first run dialog."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_b
    :goto_4
    xor-int/2addr v2, v3

    iput-boolean v2, p0, Lsay;->f:Z

    return-void

    :pswitch_f
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/toast/ToastView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/ToastView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/camera/toast/ToastView;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/camera/toast/ToastView;->b:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget p0, p0, Lcom/google/android/apps/camera/toast/ToastView;->d:F

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_10
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/google/android/apps/camera/toast/ToastView;

    iget-boolean v0, v1, Lcom/google/android/apps/camera/toast/ToastView;->m:Z

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/google/android/apps/camera/toast/ToastView;->l:Landroid/view/View;

    new-instance v3, Lqxp;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :try_start_1
    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/toast/ToastView;

    iget-object v0, v0, Lcom/google/android/apps/camera/toast/ToastView;->j:Landroid/widget/PopupWindow;

    check-cast p0, Lcom/google/android/apps/camera/toast/ToastView;

    iget-object p0, p0, Lcom/google/android/apps/camera/toast/ToastView;->k:Landroid/view/View;

    invoke-virtual {v0, p0, v2, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lcom/google/android/apps/camera/toast/ToastView;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x1ab2

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Cannot show the toast. Error = %s"

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    iget-object p0, v1, Lcom/google/android/apps/camera/toast/ToastView;->f:Ljava/lang/Runnable;

    iget-wide v2, v1, Lcom/google/android/apps/camera/toast/ToastView;->e:J

    invoke-virtual {v1, p0, v2, v3}, Lcom/google/android/apps/camera/toast/ToastView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_11
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lsak;

    iget-object v0, p0, Lsak;->k:Lryx;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lryx;->e:Lryz;

    new-instance v1, Lryt;

    invoke-direct {v1, v0, v2}, Lryt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lryz;->p:Luun;

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v1, p0, Lsak;->i:Lrxw;

    iget-object v0, v1, Lrxw;->l:Lvkn;

    invoke-interface {v0}, Lvkn;->L()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lrxw;->t:Llwi;

    iget-object v2, v1, Lrxw;->l:Lvkn;

    invoke-interface {v2}, Lvkn;->f()I

    move-result v2

    iget-object v3, v1, Lrxw;->l:Lvkn;

    invoke-interface {v3}, Lvkn;->e()I

    move-result v3

    iget-object v4, v1, Lrxw;->l:Lvkn;

    invoke-interface {v4}, Lvkn;->a()F

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Llwi;->d(IIF)V

    iget-object v0, v1, Lrxw;->j:Luwc;

    sget-object v2, Lqch;->a:Lqch;

    new-instance v2, Lqcg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lrxw;->l:Lvkn;

    invoke-interface {v3}, Lvkn;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Lqcg;->c(I)V

    iget-object v3, v1, Lrxw;->l:Lvkn;

    invoke-interface {v3}, Lvkn;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Lqcg;->b(I)V

    invoke-virtual {v2}, Lqcg;->a()Lqch;

    move-result-object v2

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v1, Lrxw;->a:Lpfy;

    invoke-virtual {v0}, Lpfy;->a()V

    iget-object v8, v1, Lrxw;->n:Luul;

    iget-object v0, v1, Lrxw;->d:Lifj;

    iget-object v2, v1, Lrxw;->l:Lvkn;

    iget-object v3, v1, Lrxw;->s:Lpgg;

    iget-object v3, v3, Lpgg;->a:Luvk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v5, v4

    new-instance v4, Luvv;

    invoke-direct {v4, v5}, Luvv;-><init>(Ljava/lang/Object;)V

    iget-object v5, v1, Lrxw;->f:Lqkz;

    invoke-virtual {v5}, Lqkz;->a()Z

    move-result v6

    const/4 v7, 0x3

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lifj;->a(Life;Lvkn;Luvs;Luvs;ZZI)Lifi;

    move-result-object v0

    invoke-virtual {v8, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lsak;->f:Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lsak;->j:Livt;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Livt;->b()Lpcu;

    move-result-object p0

    iget-object p0, p0, Lpcu;->b:Lzwb;

    sget-object v0, Ljae;->j:Ljae;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lsai;

    iget-object p0, p0, Lsai;->E:Lpuq;

    const-class v0, Lsai;

    invoke-virtual {p0, v0}, Lpuq;->h(Ljava/lang/Class;)V

    return-void

    :pswitch_13
    iget-object p0, p0, Lsae;->a:Ljava/lang/Object;

    check-cast p0, Lsai;

    iget-object p0, p0, Lsai;->s:Lszz;

    iget-object p0, p0, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->k()V

    goto :goto_7

    :cond_f
    new-instance v4, Lsau;

    const/4 p0, 0x6

    invoke-direct {v4, p0}, Lsau;-><init>(I)V

    :goto_6
    invoke-virtual {v1}, Lslw;->a()Ljava/lang/String;

    move-result-object p0

    iget-object v5, v1, Lslw;->h:Lpqw;

    invoke-virtual {v5, p0}, Lpqw;->h(Ljava/lang/String;)I

    move-result p0

    const/4 v5, 0x3

    if-ne p0, v5, :cond_10

    invoke-virtual {v1, v2, v3, v4}, Lslw;->e(Landroid/content/Context;ILjava/lang/Runnable;)V

    iput-boolean v3, v1, Lslw;->c:Z

    :cond_10
    iget-object p0, v0, Lsmo;->h:Lsnn;

    invoke-virtual {p0}, Lsnn;->b()V

    iget-object v0, p0, Lsnn;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lsnn;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lsnn;->i:Lksv;

    sget-object v0, Lsno;->e:Lsno;

    sget-object v1, Lkra;->a:Lkqh;

    iget-object v1, p0, Lsnn;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x1bc7

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Set visual effect style %s"

    invoke-interface {v2, v4, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    iget-object v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    invoke-virtual {v2, v0}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iput-object v0, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d()V

    :cond_11
    invoke-virtual {p0, v3}, Lsnn;->c(Z)V

    iput-boolean v3, p0, Lsnn;->c:Z

    goto :goto_7

    :cond_12
    sget-object p0, Lsnn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x1bcf

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "startHotshot, view is not present."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_13
    :goto_7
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
