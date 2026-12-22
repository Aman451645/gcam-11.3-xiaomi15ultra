.class public final Lxvh;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lxvw;

.field private b:Z


# direct methods
.method public constructor <init>(Lxvw;)V
    .locals 0

    iput-object p1, p0, Lxvh;->a:Lxvw;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxvh;->b:Z

    iget-object p0, p0, Lxvh;->a:Lxvw;

    invoke-interface {p0}, Lxvw;->e()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lxvh;->a:Lxvw;

    invoke-interface {p1}, Lxvw;->f()V

    iget-boolean p0, p0, Lxvh;->b:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Lxvw;->k()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lxvh;->a:Lxvw;

    invoke-interface {v0, p1}, Lxvw;->g(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxvh;->b:Z

    return-void
.end method
