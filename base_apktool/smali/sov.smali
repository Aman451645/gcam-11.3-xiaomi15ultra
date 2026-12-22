.class public final Lsov;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsdw;

.field public final c:Luun;

.field public final d:Landroid/view/accessibility/AccessibilityManager;

.field public final e:Llxh;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Landroid/animation/ValueAnimator;

.field public i:Lcom/google/android/material/button/MaterialButton;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Lyuu;

.field public m:I

.field public n:Ltpw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsdw;Luun;Landroid/view/accessibility/AccessibilityManager;Llxh;Liil;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsov;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsov;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v2, p0, Lsov;->m:I

    iput-boolean v1, p0, Lsov;->k:Z

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Lsov;->l:Lyuu;

    iput-object p1, p0, Lsov;->a:Landroid/content/Context;

    iput-object p2, p0, Lsov;->b:Lsdw;

    iput-object p3, p0, Lsov;->c:Luun;

    iput-object p4, p0, Lsov;->d:Landroid/view/accessibility/AccessibilityManager;

    iput-object p5, p0, Lsov;->e:Llxh;

    invoke-virtual {p6}, Liil;->h()Luul;

    move-result-object p1

    iget-object p2, p6, Liil;->c:Luvk;

    new-instance p4, Lsmd;

    const/16 p5, 0xc

    invoke-direct {p4, p0, p5}, Lsmd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p4, p3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public static final g(Lyuu;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lrit;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lrit;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Landroid/icu/text/ListFormatter$Type;->OR:Landroid/icu/text/ListFormatter$Type;

    sget-object v2, Landroid/icu/text/ListFormatter$Width;->WIDE:Landroid/icu/text/ListFormatter$Width;

    invoke-static {v0, v1, v2}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;Landroid/icu/text/ListFormatter$Type;Landroid/icu/text/ListFormatter$Width;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyuu;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lsov;->g(Lyuu;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const p2, 0x7f13037e

    goto :goto_0

    :cond_0
    const p2, 0x7f13037f

    :goto_0
    iget-object p0, p0, Lsov;->a:Landroid/content/Context;

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsov;->k:Z

    iget-object v0, p0, Lsov;->b:Lsdw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsmh;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lsmh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lsov;->c:Luun;

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lsov;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lsov;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsov;->h:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lsov;->i:Lcom/google/android/material/button/MaterialButton;

    const/high16 v1, 0x42980000    # 76.0f

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Lsov;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v2, v1, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->q(I)V

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    :cond_2
    iget-object v0, p0, Lsov;->j:Landroid/view/View;

    if-eqz v0, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lsov;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v2, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lsov;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final e(I)V
    .locals 2

    new-instance v0, Lrcy;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lrcy;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lsov;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(II)V
    .locals 3

    iget-object v0, p0, Lsov;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lufz;->cD(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object p0, p0, Lsov;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
