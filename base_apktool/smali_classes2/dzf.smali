.class public final Ldzf;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Ldzg;


# direct methods
.method public constructor <init>(Ldzg;)V
    .locals 0

    iput-object p1, p0, Ldzf;->a:Ldzg;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Ldzf;->a:Ldzg;

    invoke-interface {p0}, Ldzg;->c()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Ldzf;->a:Ldzg;

    invoke-interface {p0}, Ldzg;->a()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Ldzf;->a:Ldzg;

    invoke-interface {p0}, Ldzg;->b()V

    return-void
.end method
