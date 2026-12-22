.class public final synthetic Lav;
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

    iput p2, p0, Lav;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lav;->$cid:I

    iput-object p1, p0, Lav;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lav;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, Landroid/os/HandlerThread;->join(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Lmn;

    invoke-static {p0}, Lmn;->f(Lmn;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Lmj;

    iget-object v0, p0, Lmj;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v3, p0, Lmj;->a:Ljava/lang/Runnable;

    return-void

    :pswitch_2
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->w()Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/Toolbar;

    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->w:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MenuItem;

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    move-result-object v3

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    invoke-interface {v3, v2}, Landroid/view/Menu;->removeItem(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->i()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->C:Ljwa;

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/MenuInflater;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljwa;->y(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->w:Ljava/util/ArrayList;

    return-void

    :pswitch_4
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->j()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->L()Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Ljw;

    iget-object v0, p0, Ljw;->e:Lje;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lje;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ljw;->e:Lje;

    invoke-virtual {v0}, Lje;->getCount()I

    move-result v0

    iget-object v2, p0, Ljw;->e:Lje;

    invoke-virtual {v2}, Lje;->getChildCount()I

    move-result v2

    if-le v0, v2, :cond_e

    iget-object v0, p0, Ljw;->e:Lje;

    invoke-virtual {v0}, Lje;->getChildCount()I

    iget-object v0, p0, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, Ljw;->s()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Ljw;

    invoke-virtual {p0}, Ljw;->q()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Lji;

    invoke-virtual {p0}, Lji;->d()V

    iget-object v0, p0, Lji;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lji;->b()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-wide v8, v6

    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v5, p0, Lji;->d:Z

    return-void

    :pswitch_9
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Lji;

    iget-object p0, p0, Lji;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Ljh;

    iget v0, p0, Ljh;->q:I

    if-eq v0, v5, :cond_1

    if-eq v0, v1, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, Ljh;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x3

    iput v0, p0, Ljh;->q:I

    iget-object p0, p0, Ljh;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v1, v1, [F

    aput v0, v1, v4

    aput v2, v1, v5

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Lje;

    iput-object v3, p0, Lje;->b:Lav;

    invoke-virtual {p0}, Lje;->drawableStateChanged()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->j:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->i:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_d
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->j:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->i:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_e
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lec;

    invoke-virtual {v0}, Lec;->t()Landroid/view/Menu;

    move-result-object v0

    instance-of v1, v0, Lfx;

    if-eq v5, v1, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    move-object v2, v1

    check-cast v2, Lfx;

    invoke-virtual {v2}, Lfx;->s()V

    :cond_4
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    check-cast p0, Lec;

    iget-object p0, p0, Lec;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, v4, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0, v4, v3, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    if-eqz v1, :cond_e

    check-cast v1, Lfx;

    invoke-virtual {v1}, Lfx;->r()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_7

    check-cast v1, Lfx;

    invoke-virtual {v1}, Lfx;->r()V

    :cond_7
    throw p0

    :pswitch_f
    iget-object v0, p0, Lav;->a:Ljava/lang/Object;

    check-cast v0, Ldw;

    iget-object v1, v0, Ldw;->p:Landroid/widget/PopupWindow;

    iget-object v3, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/16 v5, 0x37

    invoke-virtual {v1, v3, v5, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v0}, Ldw;->B()V

    invoke-virtual {v0}, Ldw;->K()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    iget-object v1, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    iget-object v1, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {v1}, Ldza;->o(Landroid/view/View;)Lnc;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnc;->J(F)V

    iput-object v1, v0, Ldw;->I:Lnc;

    iget-object v0, v0, Ldw;->I:Lnc;

    new-instance v1, Ldk;

    invoke-direct {v1, p0}, Ldk;-><init>(Lav;)V

    invoke-virtual {v0, v1}, Lnc;->L(Ldzg;)V

    return-void

    :cond_8
    iget-object p0, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    iget-object p0, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :pswitch_10
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    sget v0, Ldh;->b:I

    new-instance v0, Landroid/content/ComponentName;

    check-cast p0, Landroid/content/Context;

    const-string v1, "android.support.v7.app.AppLocalesMetadataHolderService"

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    if-eq v1, v5, :cond_d

    sget-object v1, Ldh;->d:Laat;

    new-instance v2, Laas;

    invoke-direct {v2, v1}, Laas;-><init>(Laat;)V

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, "locale"

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ldh;->a()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_b

    check-cast v3, Landroid/app/LocaleManager;

    invoke-virtual {v3}, Landroid/app/LocaleManager;->getApplicationLocales()Landroid/os/LocaleList;

    move-result-object v1

    new-instance v2, Ldwz;

    new-instance v3, Ldxa;

    invoke-direct {v3, v1}, Ldxa;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Ldwz;-><init>(Ldxa;)V

    goto :goto_2

    :cond_b
    sget-object v2, Ldwz;->a:Ldwz;

    :goto_2
    invoke-virtual {v2}, Ldwz;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p0}, Ldvj;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    check-cast v2, Landroid/app/LocaleManager;

    invoke-virtual {v2, v1}, Landroid/app/LocaleManager;->setApplicationLocales(Landroid/os/LocaleList;)V

    :cond_c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_d
    sput-boolean v5, Ldh;->c:Z

    goto :goto_4

    :pswitch_11
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Lby;

    iget-object p0, p0, Lby;->k:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v4, v0, :cond_e

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu;

    invoke-interface {v1}, Lbu;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :pswitch_12
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Lbc;

    invoke-virtual {p0}, Lbc;->P()V

    goto :goto_4

    :pswitch_13
    iget-object p0, p0, Lav;->a:Ljava/lang/Object;

    check-cast p0, Lbc;

    iget-object p0, p0, Lbc;->ae:Lelc;

    sget-object v0, Lela;->ON_CREATE:Lela;

    invoke-virtual {p0, v0}, Lelc;->c(Lela;)V

    :cond_e
    :goto_4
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
