.class final Lsrz;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lssa;


# direct methods
.method public constructor <init>(Lssa;)V
    .locals 0

    iput-object p1, p0, Lsrz;->a:Lssa;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p0, p0, Lsrz;->a:Lssa;

    iget-object p1, p0, Lssa;->f:Ltfc;

    iget-object v0, p0, Lssa;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object p1, p0, Lssa;->g:Ltfd;

    sget-object v0, Ltfd;->c:Ltfd;

    invoke-virtual {p1, v0}, Ltfd;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ltfc;->c:Ltfc;

    goto :goto_0

    :cond_0
    sget-object p1, Ltfc;->b:Ltfc;

    :goto_0
    iget-object v0, p0, Lssa;->q:Lssx;

    invoke-virtual {v0, p1, v2}, Lssx;->f(Ltfc;Z)V

    invoke-virtual {p0, p1, v1}, Lssa;->v(Ltfc;Z)V

    goto :goto_1

    :cond_1
    sget-object v0, Lssa;->c:Lyvx;

    iget-object v3, p0, Lssa;->g:Ltfd;

    invoke-virtual {v0, v3}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lssa;->q:Lssx;

    invoke-virtual {v0, p1, v2}, Lssx;->f(Ltfc;Z)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lssa;->p:Lssc;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lssc;->a()V

    :cond_3
    iput-boolean v1, p0, Lssa;->d:Z

    invoke-virtual {p0, v2}, Lssa;->r(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lsrz;->a:Lssa;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lssa;->r(Z)V

    return-void
.end method
