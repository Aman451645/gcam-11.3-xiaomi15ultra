.class public final synthetic Lrxc;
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

    iput p2, p0, Lrxc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lrxc;->$cid:I

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lssa;

    invoke-virtual {p0}, Lssa;->y()Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lssa;

    invoke-virtual {p0}, Lssa;->g()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lsnr;

    iput v4, p0, Lsnr;->l:I

    iget-object v0, p0, Lsnr;->i:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lsnr;->k:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x64

    :try_start_0
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {v0}, Lxhq;->s(Lj$/time/Duration;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lsnr;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Delay stop error."

    const/16 v3, 0x1bd8

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lsnr;->i:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1c47

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Library is not loaded. Ignore stop()"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-wide v1, v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    invoke-static {v1, v2}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->releaseHandle(J)V

    :cond_2
    iput-wide v3, v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:J

    :cond_3
    :goto_1
    iget-object v0, p0, Lsnr;->j:Lvav;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsnr;->j:Lvav;

    return-void

    :pswitch_2
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsmy;

    iget-object v1, v0, Lsmy;->g:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspy;

    invoke-virtual {v3}, Lspy;->a()Z

    move-result v3

    iget-object v4, v0, Lsmy;->d:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lsmy;->c:Ladsx;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsmo;

    invoke-virtual {v4}, Lsmo;->J()Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v3, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    if-eqz v3, :cond_7

    iget-boolean v4, v0, Lsmy;->k:Z

    if-nez v4, :cond_7

    iget-object v4, v0, Lsmy;->o:Lpqw;

    const v7, 0x7f0a02a3

    invoke-virtual {v4, v7}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    const v7, 0x7f0d00b3

    invoke-virtual {v4, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/camera/ui/views/HelpUi;

    iput-object v4, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    iget-object v4, v0, Lsmy;->a:Landroid/content/Context;

    const v7, 0x7f080365

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lsmy;->l:Landroid/graphics/drawable/Drawable;

    iget-object v7, v0, Lsmy;->l:Landroid/graphics/drawable/Drawable;

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v7, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    iget-object v8, v0, Lsmy;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v8}, Lcom/google/android/apps/camera/ui/views/HelpUi;->j(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const v7, 0x7f080364

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lsmy;->m:Landroid/graphics/drawable/Drawable;

    iget-object v7, v0, Lsmy;->m:Landroid/graphics/drawable/Drawable;

    iget-object v8, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    const v9, 0x7f040129

    invoke-static {v8, v9}, Lxzh;->y(Landroid/view/View;I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    iget-object v7, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f13038b

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    iget-object v7, v0, Lsmy;->h:Luvs;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsqb;

    invoke-virtual {v4, v7}, Lcom/google/android/apps/camera/ui/views/HelpUi;->g(Lsqb;)V

    iput-boolean v5, v0, Lsmy;->k:Z

    iget-object v4, v0, Lsmy;->n:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v4, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    :cond_7
    iget-boolean v4, v0, Lsmy;->k:Z

    if-eqz v4, :cond_15

    iget-object v4, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-ne v5, v3, :cond_8

    move v2, v6

    :cond_8
    invoke-virtual {v4, v2}, Lcom/google/android/apps/camera/ui/views/HelpUi;->setVisibility(I)V

    iget-object v4, v0, Lsmy;->o:Lpqw;

    const v7, 0x7f0a02a2

    invoke-virtual {v4, v7}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_f

    iget-object v2, v0, Lsmy;->i:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v2

    const v3, 0x7f080209

    invoke-virtual {v2, v3}, Lhr;->setBackgroundResource(I)V

    iget-object v2, v0, Lsmy;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_a

    iget-object v3, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {v3, v2}, Lcom/google/android/apps/camera/ui/views/HelpUi;->j(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v2

    invoke-virtual {v2, v6}, Lhr;->setBackgroundResource(I)V

    iget-object v2, v0, Lsmy;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_a

    iget-object v3, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {v3, v2}, Lcom/google/android/apps/camera/ui/views/HelpUi;->j(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_3
    iget-object v2, v0, Lsmy;->f:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lsmy;->e:Luvs;

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lspy;->a:Lspy;

    if-ne v1, v4, :cond_b

    iget-object v1, v0, Lsmy;->h:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lsqb;->a:Lsqb;

    if-eq v1, v4, :cond_c

    :cond_b
    move v5, v6

    :cond_c
    if-nez v3, :cond_d

    if-nez v5, :cond_d

    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_e

    iget-object v1, v0, Lsmy;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070405

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_4

    :cond_e
    iget-object v1, v0, Lsmy;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070404

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_4
    iget-object v2, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->setTranslationX(F)V

    :cond_f
    iget-object v0, v0, Lsmy;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v0

    new-instance v1, Lsls;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lsnn;

    iget-object v0, p0, Lsnn;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lsnn;->d:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {v0, v3}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setVisibility(I)V

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->o()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsmo;

    iget-object v0, v0, Lsmo;->aA:Lvqi;

    iget-object v0, v0, Lvqi;->d:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    new-instance v2, Loam;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v5, p0, :cond_15

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v2, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lsop;

    check-cast v0, Lsmo;

    iget-object p0, v0, Lsmo;->z:Lspg;

    invoke-virtual {p0, v1}, Lspg;->k(I)V

    invoke-virtual {v0, v6}, Lsmo;->o(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object v0, p0, Lsmo;->z:Lspg;

    invoke-virtual {v0, v3}, Lspg;->k(I)V

    const v0, 0x7f130379

    invoke-virtual {p0, v0}, Lsmo;->o(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsmo;

    iget-boolean v2, v0, Lsmo;->ab:Z

    if-eqz v2, :cond_15

    iget-object v2, v0, Lsmo;->as:Lslw;

    iget-object v3, v0, Lsmo;->e:Landroid/content/Context;

    invoke-virtual {v0}, Lsmo;->K()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lsae;

    const/16 v6, 0x10

    invoke-direct {v0, p0, v6}, Lsae;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_10
    new-instance v0, Lsau;

    const/4 p0, 0x7

    invoke-direct {v0, p0}, Lsau;-><init>(I)V

    :goto_5
    invoke-virtual {v2}, Lslw;->d()Z

    move-result p0

    if-eqz p0, :cond_12

    iget-object p0, v2, Lslw;->g:Lksv;

    sget-object v6, Lkra;->m:Lkqi;

    invoke-virtual {p0, v6}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eq v5, p0, :cond_11

    const-string p0, "hotshot_image_caption_prompt_edu"

    goto :goto_6

    :cond_11
    const-string p0, "hotshot_image_caption_prompt_edu_cheiron"

    goto :goto_6

    :cond_12
    const-string p0, "hotshot_prompt_edu"

    :goto_6
    iget-object v5, v2, Lslw;->h:Lpqw;

    invoke-virtual {v5, p0}, Lpqw;->h(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v1, :cond_15

    invoke-virtual {v2}, Lslw;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lpqw;->f(Ljava/lang/String;)I

    move-result p0

    if-ge p0, v4, :cond_15

    invoke-virtual {v2, v3, v4, v0}, Lslw;->e(Landroid/content/Context;ILjava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_13
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->e:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_9
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lskl;

    invoke-virtual {p0}, Lskl;->l()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lsgm;

    invoke-virtual {p0}, Lsgm;->v()Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->setVisibility(I)V

    goto :goto_a

    :pswitch_b
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lemc;

    invoke-virtual {p0}, Lemc;->s()V

    goto :goto_a

    :pswitch_c
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lsdw;

    iget-object p0, p0, Lsdw;->c:Lxtx;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lxtx;->cancel()V

    const v0, 0x7f0a00c8

    invoke-virtual {p0, v0}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :pswitch_d
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    goto :goto_a

    :pswitch_e
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lsbw;

    invoke-virtual {p0, v6}, Lsbw;->k(Z)V

    goto :goto_a

    :pswitch_f
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lsbw;

    invoke-virtual {p0, v5}, Lsbw;->k(Z)V

    goto :goto_a

    :pswitch_10
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_11
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->y(Luwc;)V

    goto :goto_a

    :pswitch_12
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lrwm;

    iget-object v0, p0, Lrwm;->j:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-boolean v1, p0, Lrwm;->u:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    sget-object v1, Lsbz;->b:Lsbz;

    monitor-enter v0

    :try_start_1
    iget-object v2, v0, Lsca;->b:Lsbz;

    if-eq v2, v1, :cond_14

    monitor-exit v0

    goto :goto_8

    :cond_14
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lsca;->j()V

    :goto_8
    iput-boolean v6, p0, Lrwm;->u:Z

    goto :goto_a

    :goto_9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_9

    :pswitch_13
    iget-object p0, p0, Lrxc;->a:Ljava/lang/Object;

    check-cast p0, Lrxd;

    iget-object v0, p0, Lrxd;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput v4, p0, Lrxd;->a:I

    :cond_15
    :goto_a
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
