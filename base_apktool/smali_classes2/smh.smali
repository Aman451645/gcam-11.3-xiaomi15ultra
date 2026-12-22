.class public final synthetic Lsmh;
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

    iput p2, p0, Lsmh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lsmh;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->b:Lstj;

    iget-object p0, p0, Lstj;->b:Ljava/lang/Object;

    if-eqz p0, :cond_b

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lssx;

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g(Ltfc;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lrub;

    invoke-virtual {p0}, Lrub;->hW()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->a()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lsre;

    iget-object v0, p0, Lsre;->f:Lsua;

    if-eqz v0, :cond_0

    sget-object v1, Lrfi;->a:Lrfi;

    invoke-virtual {v0, v1}, Lsua;->f(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lsre;->g:Lrgt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrgo;->bb:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object p0, Lsre;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1c5d

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Mars not set up"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->invalidate()V

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :pswitch_7
    sget-object v0, Llxi;->y:Llxi;

    iget-object v0, v0, Llxi;->z:Ljava/lang/String;

    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lsov;

    iget-object p0, p0, Lsov;->e:Llxh;

    const-string v1, " "

    invoke-virtual {p0, v1, v0}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lsog;

    invoke-virtual {p0}, Lsog;->k()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lsog;

    invoke-virtual {p0}, Lsog;->d()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lsog;

    invoke-virtual {p0}, Lsog;->j()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lsog;

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v2}, Lsog;->v(ILsop;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lsog;

    invoke-virtual {p0}, Lsog;->c()V

    return-void

    :pswitch_e
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Luhf;

    iget-object p0, p0, Luhf;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsnr;

    iget-object v4, v0, Lsnr;->i:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    if-nez v4, :cond_1

    new-instance v4, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    invoke-direct {v4}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;-><init>()V

    iput-object v4, v0, Lsnr;->i:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    :cond_1
    iget v4, v0, Lsnr;->l:I

    if-eqz v4, :cond_9

    const-wide/16 v5, 0x0

    const/4 v2, 0x3

    const/4 v7, 0x2

    if-ne v4, v2, :cond_5

    iget-object v4, v0, Lsnr;->i:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    iget-object v8, v0, Lsnr;->m:Lksv;

    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v2, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x1c45

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Library is not loaded. Ignore start()"

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v9, v4, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_3

    sget-object v9, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0x1c44

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "Previous handle was not released."

    invoke-interface {v9, v10}, Lzaz;->s(Ljava/lang/String;)V

    iget-wide v9, v4, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:J

    invoke-static {v9, v10}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->releaseHandle(J)V

    :cond_3
    sget-object v9, Lsoy;->DEFAULT_INSTANCE:Lsoy;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    sget-object v10, Lkra;->m:Lkqi;

    invoke-virtual {v8, v10}, Lksv;->n(Lkqi;)Z

    move-result v10

    if-eq v3, v10, :cond_4

    move v2, v7

    :cond_4
    invoke-virtual {v9}, Labok;->n()V

    iget-object v10, v9, Labok;->b:Labop;

    check-cast v10, Lsoy;

    add-int/lit8 v2, v2, -0x2

    iput v2, v10, Lsoy;->b:I

    iget v2, v10, Lsoy;->a:I

    or-int/2addr v2, v3

    iput v2, v10, Lsoy;->a:I

    sget-object v2, Lkra;->n:Lkqi;

    invoke-virtual {v8, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lsoy;

    iget v10, v8, Lsoy;->a:I

    or-int/2addr v10, v7

    iput v10, v8, Lsoy;->a:I

    iput-boolean v2, v8, Lsoy;->c:Z

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lsoy;

    invoke-virtual {v2}, Labnc;->i()[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->createHandle([B)J

    move-result-wide v8

    iput-wide v8, v4, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:J

    goto :goto_0

    :cond_5
    iget v2, v0, Lsnr;->l:I

    :goto_0
    iget-object v2, v0, Lsnr;->i:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    iget-object v4, v0, Lsnr;->d:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lsmn;->c:Lsmn;

    iget-wide v9, v2, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:J

    cmp-long v2, v9, v5

    if-nez v2, :cond_6

    sget-object v2, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x1c42

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "No handle, reject set mode request."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eq v4, v8, :cond_7

    move v7, v3

    :cond_7
    invoke-static {v9, v10, v7}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->setMode(JI)V

    :goto_1
    iput v3, v0, Lsnr;->l:I

    iget-object v2, v0, Lsnr;->j:Lvav;

    if-nez v2, :cond_8

    iget-object v2, v0, Lsnr;->b:Loib;

    new-instance v3, Lmll;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmll;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lsnr;->e:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {v2, v3, p0}, Loib;->b(Loia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, v0, Lsnr;->j:Lvav;

    :cond_8
    iput-boolean v1, v0, Lsnr;->k:Z

    goto :goto_2

    :cond_9
    throw v2

    :pswitch_10
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0}, Lsmo;->p()V

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lszz;

    invoke-virtual {p0}, Lszz;->a()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->a()V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lszz;->a()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object v0, p0, Lsmo;->O:Lsnc;

    invoke-virtual {p0, v0}, Lsmo;->g(Lsnc;)V

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lsmh;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object p0, p0, Lsmo;->A:Lsov;

    iget-object v0, p0, Lsov;->e:Llxh;

    iget-object v1, p0, Lsov;->l:Lyuu;

    invoke-virtual {p0, v1, v3}, Lsov;->a(Lyuu;Z)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Llxi;->y:Llxi;

    iget-object v1, v1, Llxi;->z:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    return-void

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
