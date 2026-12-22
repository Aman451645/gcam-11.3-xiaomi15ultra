.class public final Lcom/google/android/setupdesign/view/SudLottieAnimationView;
.super Lcom/airbnb/lottie/LottieAnimationView;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/Animator$AnimatorPauseListener;


# instance fields
.field public e:Landroid/view/View$OnClickListener;

.field private final f:Leah;

.field private final g:Leah;

.field private final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    const-class v1, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f1309ce

    invoke-direct {p0, p2}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->q(I)Leah;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->f:Leah;

    const p2, 0x7f1309cf

    invoke-direct {p0, p2}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->q(I)Leah;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->g:Leah;

    new-instance p2, Lygz;

    invoke-direct {p2, p0}, Lygz;-><init>(Lcom/google/android/setupdesign/view/SudLottieAnimationView;)V

    iput-object p2, p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->h:Ljava/lang/Object;

    invoke-super {p0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1309d2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lhcf;

    iget-object p2, p2, Lhcf;->b:Lhhx;

    invoke-virtual {p2, p0}, Lhht;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-static {p1}, Lyed;->B(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyev;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lyev;-><init>(Landroid/content/Context;)V

    const/4 p2, -0x3

    iput p2, p1, Lyev;->a:I

    iput p2, p1, Lyev;->b:I

    invoke-virtual {p1}, Lyev;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILadyd;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 90
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final q(I)Leah;
    .locals 6

    new-instance v0, Leah;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct/range {v0 .. v5}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    return-object v0
.end method

.method private final r(Leah;)V
    .locals 1

    new-instance v0, Lyha;

    invoke-direct {v0, p1}, Lyha;-><init>(Leah;)V

    invoke-static {p0, v0}, Ldza;->j(Landroid/view/View;Ldxv;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->g:Leah;

    invoke-direct {p0, p1}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->r(Leah;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->f:Leah;

    invoke-direct {p0, p1}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->r(Leah;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->f:Leah;

    invoke-direct {p0, p1}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->r(Leah;)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyeu;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/animation/ValueAnimator;->registerDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->e:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyeu;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->p(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->p(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    :goto_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyeu;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/animation/ValueAnimator;->unregisterDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    :cond_0
    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->onDetachedFromWindow()V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyeu;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lhcf;

    if-eqz v0, :cond_0

    check-cast p0, Lhcf;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhcf;->v(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->e:Landroid/view/View$OnClickListener;

    return-void
.end method
