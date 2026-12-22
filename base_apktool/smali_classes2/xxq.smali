.class final Lxxq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lxxt;


# direct methods
.method public constructor <init>(Lxxt;)V
    .locals 0

    iput-object p1, p0, Lxxq;->a:Lxxt;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lxxq;->a:Lxxt;

    invoke-virtual {p0}, Lxxt;->a()V

    iget-object p1, p0, Lxxt;->h:Lgka;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxxt;->j:Lxyg;

    invoke-virtual {p1, p0}, Lgka;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
