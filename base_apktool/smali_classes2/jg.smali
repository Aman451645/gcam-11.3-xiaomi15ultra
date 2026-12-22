.class final Ljg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Ljh;

.field private b:Z


# direct methods
.method public constructor <init>(Ljh;)V
    .locals 0

    iput-object p1, p0, Ljg;->a:Ljh;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljg;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljg;->b:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Ljg;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Ljg;->b:Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljg;->a:Ljh;

    iget-object p1, p0, Ljh;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    iput v0, p0, Ljh;->q:I

    invoke-virtual {p0, v0}, Ljh;->d(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Ljh;->q:I

    invoke-virtual {p0}, Ljh;->c()V

    :goto_0
    return-void
.end method
