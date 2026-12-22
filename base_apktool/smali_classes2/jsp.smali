.class final Ljsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/LayoutTransition$TransitionListener;


# instance fields
.field final synthetic a:Ljsq;


# direct methods
.method public constructor <init>(Ljsq;)V
    .locals 0

    iput-object p1, p0, Ljsp;->a:Ljsq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final endTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    iget-object p2, p0, Ljsp;->a:Ljsq;

    iget-object p2, p2, Ljsq;->c:Ljsr;

    iget-object p2, p2, Ljsr;->r:Ltpw;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ltpw;->a:Ljava/lang/Object;

    sget-object p3, Ltfc;->c:Ltfc;

    check-cast p2, Ljsm;

    invoke-virtual {p2, p3}, Ljsm;->f(Ltfc;)V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/animation/LayoutTransition;->removeTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    return-void
.end method

.method public final startTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Ljsp;->a:Ljsq;

    iget-object p0, p0, Ljsq;->c:Ljsr;

    iget-object p0, p0, Ljsr;->r:Ltpw;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    sget-object p1, Ltfc;->c:Ltfc;

    check-cast p0, Ljsm;

    invoke-virtual {p0, p1}, Ljsm;->i(Ltfc;)Z

    :cond_0
    return-void
.end method
