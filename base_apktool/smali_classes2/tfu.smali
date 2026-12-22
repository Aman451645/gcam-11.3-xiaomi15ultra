.class final Ltfu;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Ltfv;


# direct methods
.method public constructor <init>(Ltfv;I)V
    .locals 0

    iput p2, p0, Ltfu;->a:I

    iput-object p1, p0, Ltfu;->b:Ltfv;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Ltfu;->b:Ltfv;

    invoke-virtual {p0}, Ltfv;->b()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ltfu;->b:Ltfv;

    iget-object v0, p1, Ltfv;->b:Landroid/view/View;

    iget p0, p0, Ltfu;->a:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ltfv;->b()V

    return-void
.end method
