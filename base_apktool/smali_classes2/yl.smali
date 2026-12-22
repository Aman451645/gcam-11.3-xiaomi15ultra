.class public final synthetic Lyl;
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

    iput p2, p0, Lyl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lyl;->$cid:I

    iput-object p1, p0, Lyl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lyl;->$cid:I

    const-string v1, "input_method"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lexb;

    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lexb;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lexx;

    iget-object p0, p0, Lexx;->n:Lezv;

    invoke-virtual {p0, v0, v3}, Lezv;->d(Lezu;Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Leqk;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast p0, Lexu;

    iget-object p0, p0, Lexu;->g:Leqk;

    invoke-interface {p0}, Leqk;->f()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast p0, Lhro;

    iget-object v0, p0, Lhro;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpw;

    if-eqz v0, :cond_17

    iget-object p0, p0, Lhro;->c:Ljava/lang/Object;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lesx;

    invoke-virtual {p0}, Lesx;->a()I

    move-result p0

    check-cast v0, Lfls;

    invoke-virtual {v0, p0}, Lfls;->g(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast v0, Lebg;

    iget-boolean v1, v0, Lebg;->e:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v0, Lebg;->c:Z

    if-eqz v1, :cond_0

    iput-boolean v4, v0, Lebg;->c:Z

    iget-object v1, v0, Lebg;->a:Lebf;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lebf;->e:J

    const-wide/16 v5, -0x1

    iput-wide v5, v1, Lebf;->g:J

    iput-wide v2, v1, Lebf;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Lebf;->h:F

    :cond_0
    iget-object v1, v0, Lebg;->a:Lebf;

    iget-wide v2, v1, Lebf;->g:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v7, v1, Lebf;->g:J

    iget v9, v1, Lebf;->i:I

    int-to-long v9, v9

    add-long/2addr v7, v9

    cmp-long v2, v2, v7

    if-gtz v2, :cond_4

    :cond_1
    invoke-virtual {v0}, Lebg;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lebg;->d:Z

    if-eqz v2, :cond_2

    iput-boolean v4, v0, Lebg;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-wide v9, v7

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v3, v0, Lebg;->b:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    iget-wide v2, v1, Lebf;->f:J

    cmp-long v2, v2, v5

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lebf;->a(J)F

    move-result v4

    const/high16 v5, -0x3f800000    # -4.0f

    mul-float/2addr v5, v4

    mul-float/2addr v5, v4

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v4, v6

    iget-wide v6, v1, Lebf;->f:J

    sub-long v6, v2, v6

    iput-wide v2, v1, Lebf;->f:J

    iget v1, v1, Lebf;->d:F

    long-to-float v2, v6

    add-float/2addr v5, v4

    mul-float/2addr v2, v5

    mul-float/2addr v2, v1

    iget-object v1, v0, Lebg;->f:Landroid/widget/ListView;

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->scrollListBy(I)V

    iget-object v0, v0, Lebg;->b:Landroid/view/View;

    sget-object v1, Ldza;->a:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Cannot compute scroll delta before calling start()"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iput-boolean v4, v0, Lebg;->e:Z

    return-void

    :pswitch_4
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast p0, Lebe;

    iget-object p0, p0, Lebe;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast v0, Ldop;

    iget-object v5, v0, Ldop;->k:Ljava/lang/Runnable;

    if-ne v5, p0, :cond_17

    iput-object v2, v0, Ldop;->k:Ljava/lang/Runnable;

    iput-boolean v4, v0, Ldop;->l:Z

    iget-object p0, v0, Ldop;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result p0

    if-ne p0, v3, :cond_5

    iget-object p0, v0, Ldop;->j:Lcdg;

    invoke-virtual {p0}, Lcdg;->g()V

    return-void

    :cond_5
    new-instance p0, Ladys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ladys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Ldop;->j:Lcdg;

    iget-object v6, v5, Lcdg;->a:[Ljava/lang/Object;

    iget v7, v5, Lcdg;->b:I

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_b

    aget-object v9, v6, v8

    check-cast v9, Ldoo;

    sget-object v10, Ldoo;->a:Ldoo;

    invoke-virtual {v9}, Ldoo;->ordinal()I

    move-result v10

    if-eqz v10, :cond_9

    if-eq v10, v3, :cond_8

    const/4 v11, 0x2

    if-eq v10, v11, :cond_6

    const/4 v11, 0x3

    if-eq v10, v11, :cond_6

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_6
    iget-object v10, p0, Ladys;->a:Ljava/lang/Object;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    sget-object v10, Ldoo;->c:Ldoo;

    if-ne v9, v10, :cond_7

    move v9, v3

    goto :goto_1

    :cond_7
    move v9, v4

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v2, Ladys;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v9, p0, Ladys;->a:Ljava/lang/Object;

    iput-object v9, v2, Ladys;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v9, p0, Ladys;->a:Ljava/lang/Object;

    iput-object v9, v2, Ladys;->a:Ljava/lang/Object;

    :cond_a
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_b
    invoke-virtual {v5}, Lcdg;->g()V

    iget-object v3, p0, Ladys;->a:Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Ldop;->a()V

    :cond_c
    iget-object v2, v2, Ladys;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v1, v0, Ldop;->m:Ljwa;

    iget-object v1, v1, Ljwa;->b:Ljava/lang/Object;

    check-cast v1, Lpjc;

    iget-object v1, v1, Lpjc;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ldym;

    iget-object v2, v2, Ldym;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v3

    invoke-interface {v2, v3}, Landroid/view/WindowInsetsController;->show(I)V

    :cond_d
    check-cast v1, Ldyn;

    iget-object v1, v1, Ldyn;->b:Landroid/view/View;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-object v2, v1

    :goto_3
    if-nez v2, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_f
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lyl;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3}, Lyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_10
    iget-object v2, v0, Ldop;->m:Ljwa;

    iget-object v2, v2, Ljwa;->b:Ljava/lang/Object;

    check-cast v2, Lpjc;

    iget-object v2, v2, Lpjc;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ldym;

    iget-object v3, v3, Ldym;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ldyl;

    invoke-direct {v6, v2}, Ldyl;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v5, v6}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_11
    invoke-interface {v5, v6}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-interface {v5, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    goto :goto_4

    :cond_12
    check-cast v2, Ldyn;

    iget-object v2, v2, Ldyn;->b:Landroid/view/View;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_13
    :goto_4
    iget-object p0, p0, Ladys;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {v0}, Ldop;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast p0, Ldef;

    iget-object v0, p0, Ldef;->n:Ldbp;

    invoke-virtual {p0, v0}, Ldef;->ai(Ldbp;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast p0, Ldef;

    iput-boolean v4, p0, Ldef;->D:Z

    iget-object v0, p0, Ldef;->B:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_14

    invoke-virtual {p0, v0}, Ldef;->ac(Landroid/view/MotionEvent;)I

    goto :goto_6

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_c
    const-string v0, "AndroidOwner:outOfFrameExecutor"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    :goto_5
    :try_start_0
    move-object v0, p0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->i:Ladug;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Ladug;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_d
    sget-object v0, Ldef;->a:Ljava/lang/Class;

    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_6

    :pswitch_e
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast p0, Lddm;

    invoke-virtual {p0}, Lddm;->e()V

    goto :goto_6

    :pswitch_f
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast p0, Lbxl;

    iget-object v0, p0, Lbxl;->b:Lbye;

    if-eqz v0, :cond_16

    sget-object v1, Lbxl;->a:[I

    invoke-virtual {v0, v1}, Lbye;->setState([I)Z

    :cond_16
    iput-object v2, p0, Lbxl;->d:Ljava/lang/Runnable;

    goto :goto_6

    :pswitch_10
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast p0, Lbha;

    iget-object p0, p0, Lbha;->f:Landroid/view/ActionMode;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    goto :goto_6

    :pswitch_11
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_6

    :pswitch_12
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const-wide/16 v0, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_6

    :pswitch_13
    iget-object p0, p0, Lyl;->a:Ljava/lang/Object;

    check-cast p0, Lyn;

    iget-object v0, p0, Lyn;->g:Laedt;

    invoke-interface {v0, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lyn;->a:Laeck;

    invoke-static {p0, v2}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    :cond_17
    :goto_6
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
