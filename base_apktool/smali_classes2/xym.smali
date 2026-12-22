.class final Lxym;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lxyo;


# direct methods
.method public constructor <init>(Lxyo;)V
    .locals 0

    iput-object p1, p0, Lxym;->a:Lxyo;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lxym;->a:Lxyo;

    invoke-virtual {p0}, Lxyo;->a()V

    iget-object p1, p0, Lxyo;->h:Lgka;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxyo;->j:Lxyg;

    invoke-virtual {p1, p0}, Lgka;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
