.class public final Lxvr;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lxvv;

.field private b:Z


# direct methods
.method public constructor <init>(Lxvv;)V
    .locals 0

    iput-object p1, p0, Lxvr;->a:Lxvv;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxvr;->b:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lxvr;->a:Lxvv;

    const/4 v0, 0x0

    iput v0, p1, Lxvv;->A:I

    const/4 v1, 0x0

    iput-object v1, p1, Lxvv;->v:Landroid/animation/Animator;

    iget-boolean p0, p0, Lxvr;->b:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lxvv;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Lxww;->f(IZ)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lxvr;->a:Lxvv;

    iget-object v1, v0, Lxvv;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lxww;->f(IZ)V

    const/4 v1, 0x1

    iput v1, v0, Lxvv;->A:I

    iput-object p1, v0, Lxvv;->v:Landroid/animation/Animator;

    iput-boolean v2, p0, Lxvr;->b:Z

    return-void
.end method
