.class public final Llwy;
.super Llwp;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final f:Lrrq;

.field public final g:Lrrs;

.field public final h:Lrrs;

.field public final i:Lrrs;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/evcomp/EvCompView;Landroid/widget/CheckBox;Landroid/animation/ObjectAnimator;Llwu;Ljwe;Llwu;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Llwp;-><init>(Lcom/google/android/apps/camera/evcomp/EvCompView;Landroid/widget/CheckBox;Landroid/animation/ObjectAnimator;Llwu;Ljwe;)V

    new-instance p1, Llwv;

    invoke-direct {p1, p0}, Llwv;-><init>(Llwy;)V

    new-instance p2, Lrrs;

    const/4 p3, 0x0

    new-array p4, p3, [Lrro;

    invoke-direct {p2, p1, p4}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p2, p0, Llwy;->g:Lrrs;

    new-instance p1, Llww;

    invoke-direct {p1, p0}, Llww;-><init>(Llwy;)V

    new-instance p4, Lrrs;

    new-array p5, p3, [Lrro;

    invoke-direct {p4, p1, p5}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p4, p0, Llwy;->h:Lrrs;

    new-instance p1, Llwx;

    invoke-direct {p1, p0}, Llwx;-><init>(Llwy;)V

    new-instance p4, Lrrs;

    const/4 p5, 0x1

    new-array p5, p5, [Lrro;

    aput-object p6, p5, p3

    invoke-direct {p4, p1, p5}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p4, p0, Llwy;->i:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, p2, p3}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Llwy;->f:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Llwy;->f:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Llwy;->f:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Llwy;->f:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Llwk;

    invoke-virtual {p0}, Llwk;->c()V

    :cond_0
    return-void
.end method

.method public final d(IIF)V
    .locals 1

    iget-object p0, p0, Llwy;->f:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Llwk;

    invoke-virtual {p0, p1, p2, p3}, Llwk;->d(IIF)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object p0, p0, Llwy;->f:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Llwk;

    invoke-virtual {p0, p1}, Llwk;->e(Z)V

    :cond_0
    return-void
.end method

.method public final f(ZZ)V
    .locals 1

    iget-object p0, p0, Llwy;->f:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Llwk;

    invoke-virtual {p0, p1, p2}, Llwk;->f(ZZ)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Llwy;->f:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Llwy;->g:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object v0, p0, Llwy;->h:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Llwy;->i:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
