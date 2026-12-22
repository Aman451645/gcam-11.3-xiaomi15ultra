.class public final Lkfv;
.super Lld;
.source "PG"


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/widget/LinearLayout;

.field public final C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field final synthetic D:Lkfw;

.field public final s:F

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/view/View;

.field public final x:Landroid/widget/ImageView;

.field public final y:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lkfw;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lkfv;->D:Lkfw;

    invoke-direct {p0, p2}, Lld;-><init>(Landroid/view/View;)V

    iget-object p1, p1, Lkfw;->g:Lksv;

    sget-object v0, Lkqr;->C:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Ladyd;->f(FFF)F

    move-result p1

    iput p1, p0, Lkfv;->s:F

    const p1, 0x7f0a02bf

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkfv;->t:Landroid/widget/TextView;

    const p1, 0x7f0a02be

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkfv;->u:Landroid/widget/TextView;

    const p1, 0x7f0a02b5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lkfv;->v:Landroid/widget/ImageView;

    const p1, 0x7f0a02b1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkfv;->w:Landroid/view/View;

    const p1, 0x7f0a02c2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lkfv;->x:Landroid/widget/ImageView;

    const p1, 0x7f0a02b7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    iput-object p1, p0, Lkfv;->y:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    const p1, 0x7f0a02b4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lkfv;->z:Landroid/widget/ImageView;

    const p1, 0x7f0a02c0

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkfv;->A:Landroid/view/View;

    const p1, 0x7f0a02c1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lkfv;->B:Landroid/widget/LinearLayout;

    new-instance p1, Ldze;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    iput-object p1, p0, Lkfv;->C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method


# virtual methods
.method public final C(I)I
    .locals 1

    iget-object p0, p0, Lkfv;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method

.method public final D(I)I
    .locals 0

    iget-object p0, p0, Lkfv;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final E()V
    .locals 2

    iget-object v0, p0, Lkfv;->D:Lkfw;

    iget-object v0, v0, Lkfw;->f:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lkfv;->C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lkfv;->v:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method
