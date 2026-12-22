.class public Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;
.super Landroid/support/v7/widget/LinearLayoutCompat;
.source "PG"

# interfaces
.implements Lpsq;


# static fields
.field public static final synthetic a:I

.field private static final b:[I


# instance fields
.field private c:Z

.field private d:Landroid/graphics/drawable/TransitionDrawable;

.field private e:Z

.field private i:Z

.field private j:Lspy;

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x7f0a0345

    const v1, 0x7f0a0346

    const v2, 0x7f0a0343

    const v3, 0x7f0a0344

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->b:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->c:Z

    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->i:Z

    sget-object p1, Lspy;->b:Lspy;

    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->j:Lspy;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->k:Z

    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->l:Z

    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->m:Z

    return-void
.end method

.method private final v(Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ltfv;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ltfv;-><init>(Landroid/view/View;Z)V

    const/4 p1, 0x2

    const/16 v3, 0x8

    if-nez p2, :cond_0

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, Ltfv;->a()V

    const/4 p2, 0x1

    iput p2, v1, Ltfv;->d:I

    iget-object v0, v1, Ltfv;->b:Landroid/view/View;

    new-array v3, p2, [F

    const v4, 0x3f933333    # 1.15f

    aput v4, v3, v2

    const-string v5, "scaleX"

    invoke-static {v0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v5, p2, [F

    aput v4, v5, v2

    const-string v4, "scaleY"

    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v4, v1, Ltfv;->c:Landroid/animation/AnimatorSet;

    new-array p1, p1, [Landroid/animation/Animator;

    aput-object v3, p1, v2

    aput-object v0, p1, p2

    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p1, 0x64

    invoke-virtual {v4, p1, p2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 p1, 0x15e

    invoke-virtual {v4, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p1, Ltfv;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Ltft;

    invoke-direct {p1, v1}, Ltft;-><init>(Ltfv;)V

    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    if-ne p2, v3, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ltfv;->a()V

    sget-object p2, Lsda;->a:Lsdc;

    iput p1, v1, Ltfv;->d:I

    iget-object p1, v1, Ltfv;->b:Landroid/view/View;

    new-instance v0, Leiq;

    sget-object v2, Leim;->c:Leil;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Leiq;-><init>(Ljava/lang/Object;Leip;F)V

    new-instance v2, Leiq;

    sget-object v4, Leim;->d:Leil;

    invoke-direct {v2, p1, v4, v3}, Leiq;-><init>(Ljava/lang/Object;Leip;F)V

    iget-object p1, v0, Leiq;->s:Leir;

    iget v3, p2, Lsdc;->b:F

    invoke-virtual {p1, v3}, Leir;->e(F)V

    iget p2, p2, Lsdc;->a:F

    invoke-virtual {p1, p2}, Leir;->c(F)V

    invoke-virtual {v0}, Leim;->h()V

    iget-object p1, v2, Leiq;->s:Leir;

    invoke-virtual {p1, v3}, Leir;->e(F)V

    invoke-virtual {p1, p2}, Leir;->c(F)V

    invoke-virtual {v2}, Leim;->h()V

    new-instance p1, Lscw;

    const/4 p2, 0x3

    invoke-direct {p1, v1, p2}, Lscw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Leim;->j(Leij;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->w()V

    return-void
.end method

.method private final w()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->a()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->e:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->e:Z

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->d:Landroid/graphics/drawable/TransitionDrawable;

    const/16 v0, 0xa7

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/TransitionDrawable;->reverseTransition(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final x()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->j:Lspy;

    sget-object v2, Lspy;->d:Lspy;

    if-eq v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->l:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->m:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070750

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final bridge synthetic d()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u()Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;

    move-result-object p0

    return-object p0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    const v0, 0x7f0a0342

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final f()Landroid/view/View;
    .locals 1

    const v0, 0x7f0a0349

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Landroid/widget/ImageView;
    .locals 1

    sget-object v0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->b:[I

    aget p1, v0, p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->c:Z

    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->j:Lspy;

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lufz;->cA(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v3, p1

    :cond_0
    invoke-static {v1, p2, v3}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->c:Z

    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->x()V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->k:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->k:Z

    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->x()V

    :cond_0
    return-void
.end method

.method public final j(IZILjava/lang/String;Lpse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->g(I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_0

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public final k(Lrfu;)V
    .locals 5

    invoke-virtual {p1}, Lrfu;->ordinal()I

    move-result p1

    const v0, 0x7f0a0347

    const v1, 0x7f0a0348

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->m:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->m:Z

    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->x()V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->i:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->i:Z

    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->w()V

    :cond_0
    return-void
.end method

.method public final n(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->l:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->l:Z

    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->x()V

    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Landroid/view/View;

    const v1, 0x7f0a0347

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f0a0348

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f0a0349

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x7f0a034a

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x7f0a0342

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u()Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Llau;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Llau;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method protected final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->onFinishInflate()V

    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0804b6

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0804b7

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->d:Landroid/graphics/drawable/TransitionDrawable;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->d:Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u()Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->a(Z)V

    new-instance v0, Ltfv;

    invoke-direct {v0, p0, v1}, Ltfv;-><init>(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x10c0007

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;->onMeasure(II)V

    iget-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->j:Lspy;

    invoke-virtual {p1}, Lspy;->b()Z

    move-result p1

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const p1, 0x800053

    goto :goto_0

    :cond_0
    const p1, 0x800013

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq p1, v0, :cond_1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u()Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;

    move-result-object v0

    const v1, 0x7f0a0342

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    const/16 v3, 0x8

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    invoke-direct {p0, v0, v3}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v3}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    invoke-direct {p0, v1, v3}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(ZIZ)V
    .locals 2

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_5

    if-eqz p3, :cond_5

    const p2, 0x7f0a0342

    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->c:Z

    if-nez p1, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->a(Z)V

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->c:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->b(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u()Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    iget-boolean p3, p2, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->c:Z

    if-nez p3, :cond_3

    invoke-virtual {p2, v1}, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->a(Z)V

    goto :goto_0

    :cond_2
    iget-boolean p3, p2, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->c:Z

    if-eqz p3, :cond_3

    invoke-virtual {p2, v1}, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->b(Z)V

    :cond_3
    :goto_0
    if-eq v0, p1, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-direct {p0, p2, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final s(I)V
    .locals 5

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const v1, 0x7f0a034a

    const v2, 0x7f0a0349

    const/16 v3, 0x8

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->v(Landroid/view/View;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final u()Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;
    .locals 1

    const v0, 0x7f0a0340

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;

    return-object p0
.end method
