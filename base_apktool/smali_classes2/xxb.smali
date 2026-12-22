.class final Lxxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field final synthetic a:Lxwz;

.field final synthetic b:Lxxc;


# direct methods
.method public constructor <init>(Lxxc;Lxwz;)V
    .locals 0

    iput-object p2, p0, Lxxb;->a:Lxwz;

    iput-object p1, p0, Lxxb;->b:Lxxc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Lxxb;->b:Lxxc;

    invoke-virtual {v0}, Lxxa;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxxb;->a:Lxwz;

    invoke-interface {p0}, Lxwz;->G()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lxxb;->a:Lxwz;

    invoke-interface {p0}, Lxwz;->I()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lxxb;->b:Lxxc;

    invoke-virtual {v0}, Lxxa;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxxb;->a:Lxwz;

    new-instance v0, Lmg;

    invoke-direct {v0, p1}, Lmg;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, Lxwz;->T(Lmg;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lxxb;->b:Lxxc;

    invoke-virtual {v0}, Lxxa;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxxb;->a:Lxwz;

    new-instance v0, Lmg;

    invoke-direct {v0, p1}, Lmg;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, Lxwz;->R(Lmg;)V

    :cond_0
    return-void
.end method
