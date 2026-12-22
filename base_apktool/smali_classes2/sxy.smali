.class public final Lsxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lnli;


# instance fields
.field public final a:Lsye;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/Runnable;

.field private final d:I

.field private final e:Landroid/view/View;

.field private final f:Z

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Ljava/util/Date;

.field private i:Z

.field private final j:Lsyc;

.field private final k:I


# direct methods
.method public constructor <init>(Lsyc;Landroid/view/View;ILandroid/view/View;IIIIIZZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lsxy;->b:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsxy;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lsau;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lsau;-><init>(I)V

    iput-object v0, p0, Lsxy;->c:Ljava/lang/Runnable;

    iput-boolean v1, p0, Lsxy;->i:Z

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lsye;

    invoke-direct {v2, v0}, Lsye;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lsye;->setWillNotDraw(Z)V

    iget-object v3, v2, Lsye;->b:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lsye;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v3, v2, Lsye;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v3}, Lsye;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v3, Lsls;

    const/16 v5, 0xb

    invoke-direct {v3, v2, v5}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lsye;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v3, "display"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    iget-object v5, v2, Lsye;->w:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v5, v6}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v0, v2, Lsye;->v:Ljava/util/List;

    new-instance v5, Lstw;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v2, v6}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lsxy;->a:Lsye;

    iput-object p2, v2, Lsye;->i:Landroid/view/View;

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object v0, v2, Lsye;->f:Landroid/widget/PopupWindow;

    invoke-virtual {v2, p2}, Lsye;->addView(Landroid/view/View;)V

    if-nez p11, :cond_5

    invoke-static {p3}, Lsxy;->l(I)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_2

    new-array p2, v0, [I

    invoke-virtual {p4, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p4}, Lsxy;->u(Landroid/view/View;)I

    move-result v5

    aget p2, p2, v4

    sub-int/2addr v3, p2

    sub-int/2addr v3, v5

    if-le p2, v3, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eq p2, p3, :cond_5

    if-ne p3, v4, :cond_1

    move p3, v0

    goto :goto_2

    :cond_1
    move p3, v4

    goto :goto_2

    :cond_2
    invoke-static/range {p3 .. p4}, Lsxy;->a(ILandroid/view/View;)I

    move-result p2

    new-array v0, v0, [I

    invoke-virtual {p4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p4}, Lsxy;->v(Landroid/view/View;)I

    move-result v5

    aget v0, v0, v1

    sub-int/2addr v3, v0

    sub-int/2addr v3, v5

    if-le v0, v3, :cond_3

    const/4 v0, 0x5

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    :goto_1
    if-eq v0, p2, :cond_5

    const/4 p2, 0x3

    if-ne p3, p2, :cond_4

    const/4 p3, 0x4

    goto :goto_2

    :cond_4
    move p3, p2

    :cond_5
    :goto_2
    iput p8, p0, Lsxy;->d:I

    move/from16 p2, p9

    iput p2, p0, Lsxy;->k:I

    iput-object p4, p0, Lsxy;->e:Landroid/view/View;

    move/from16 p2, p10

    iput-boolean p2, p0, Lsxy;->f:Z

    iput-object p1, p0, Lsxy;->j:Lsyc;

    iput-object p4, v2, Lsye;->k:Landroid/view/View;

    iget-object p0, v2, Lsye;->k:Landroid/view/View;

    if-eqz p0, :cond_6

    iget-object p1, v2, Lsye;->a:[I

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p2, Landroid/graphics/Rect;

    aget p4, p1, v1

    aget v0, p1, v4

    invoke-static {p0}, Lsxy;->v(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, p4

    aget p1, p1, v4

    invoke-static {p0}, Lsxy;->u(Landroid/view/View;)I

    move-result p0

    add-int/2addr p1, p0

    invoke-direct {p2, p4, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, v2, Lsye;->l:Landroid/graphics/Rect;

    :cond_6
    iput p3, v2, Lsye;->j:I

    iput p5, v2, Lsye;->m:I

    iput p6, v2, Lsye;->n:I

    iput p7, v2, Lsye;->o:I

    invoke-virtual {v2}, Lsye;->a()I

    return-void
.end method

.method static a(ILandroid/view/View;)I
    .locals 4

    sget-object v0, Ldza;->a:[I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x5

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    if-ne p1, v0, :cond_3

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v1

    :cond_5
    :goto_1
    return v0
.end method

.method static l(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private static u(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :cond_0
    return v0
.end method

.method private static v(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :cond_0
    return v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lsxy;->d:I

    return p0
.end method

.method public final c()Lnlj;
    .locals 0

    sget-object p0, Lnlj;->b:Lnlj;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lsxy;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsxy;->i:Z

    iget-object v0, p0, Lsxy;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lsxy;->a:Lsye;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsye;->b(Z)V

    invoke-virtual {p0}, Lsye;->close()V

    :cond_0
    return-void
.end method

.method public final synthetic d()Lvav;
    .locals 1

    new-instance p0, Lmry;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lmry;-><init>(I)V

    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final synthetic f()Ljava/lang/Runnable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lsxy;->h:Ljava/util/Date;

    return-object p0
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported Operation delayedHide(Runnable) in: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lsxy;->a:Lsye;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsye;->b(Z)V

    iget-object v0, p0, Lsxy;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsxy;->j:Lsyc;

    invoke-virtual {p0}, Lsyc;->a()V

    :cond_0
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lsxy;->h:Ljava/util/Date;

    return-void
.end method

.method public final m()V
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lsxy;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v1, p0, Lsxy;->a:Lsye;

    iput-object v0, v1, Lsye;->l:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lsye;->setVisibility(I)V

    iget-object v2, v1, Lsye;->f:Landroid/widget/PopupWindow;

    iget-object v3, v1, Lsye;->k:Landroid/view/View;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    iget-wide v4, v1, Lsye;->s:J

    invoke-virtual {v0, v4, v5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    new-instance v4, Lekm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-wide v4, v1, Lsye;->r:J

    invoke-virtual {v0, v4, v5}, Landroid/transition/Transition;->setStartDelay(J)Landroid/transition/Transition;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, ""

    invoke-direct {v0, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v1, Lsye;->g:Z

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Ljsj;

    const/16 v4, 0xb

    invoke-direct {v0, v1, v4}, Ljsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lmnv;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lmnv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lstw;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v0, v4}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Lstw;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v0, v4}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, v1, Lsye;->r:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lsxy;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsxx;

    iget-wide v2, v1, Lsxx;->a:J

    iget-object v2, v1, Lsxx;->c:Ljava/lang/Object;

    iget-object v1, v1, Lsxx;->b:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsxy;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-boolean p0, p0, Lsxy;->f:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lsxy;->k:I

    return p0
.end method

.method public final synthetic t(ZZLspy;Lj$/util/Optional;Z)V
    .locals 0

    return-void
.end method
