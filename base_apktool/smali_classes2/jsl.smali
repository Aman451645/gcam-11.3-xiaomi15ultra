.class final Ljsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljsm;


# direct methods
.method public constructor <init>(Ljsm;Z)V
    .locals 0

    iput-boolean p2, p0, Ljsl;->a:Z

    iput-object p1, p0, Ljsl;->b:Ljsm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Ljsl;->b:Ljsm;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljsm;->d(Z)V

    invoke-static {p0}, Ljsm;->j(Ljsm;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Ljsl;->a:Z

    iget-object p0, p0, Ljsl;->b:Ljsm;

    iget-object p0, p0, Ljsm;->j:Lsrt;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsrn;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsrn;->e()V

    :goto_0
    return-void
.end method
