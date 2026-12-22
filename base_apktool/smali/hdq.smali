.class public abstract Lhdq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/List;

.field public b:Z

.field public c:F

.field public d:Lhig;

.field private final e:Lhdn;

.field private f:Ljava/lang/Object;

.field private g:F

.field private h:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lhdq;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhdq;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lhdq;->c:F

    const/4 v0, 0x0

    iput-object v0, p0, Lhdq;->f:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lhdq;->g:F

    iput v0, p0, Lhdq;->h:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lhdm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lhdp;

    invoke-direct {v0, p1}, Lhdp;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lhdo;

    invoke-direct {v0, p1}, Lhdo;-><init>(Ljava/util/List;)V

    :goto_0
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lhdq;->e:Lhdn;

    return-void
.end method

.method private final l()F
    .locals 2

    iget v0, p0, Lhdq;->g:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lhdq;->e:Lhdn;

    invoke-interface {v0}, Lhdn;->b()F

    move-result v0

    iput v0, p0, Lhdq;->g:F

    :cond_0
    return v0
.end method


# virtual methods
.method public a()F
    .locals 2

    iget v0, p0, Lhdq;->h:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lhdq;->e:Lhdn;

    invoke-interface {v0}, Lhdn;->a()F

    move-result v0

    iput v0, p0, Lhdq;->h:F

    :cond_0
    return v0
.end method

.method public final b()F
    .locals 2

    invoke-virtual {p0}, Lhdq;->d()Lhie;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhie;->f()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lhie;->d:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhdq;->c()F

    move-result p0

    invoke-interface {v0, p0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final c()F
    .locals 2

    iget-boolean v0, p0, Lhdq;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhdq;->d()Lhie;

    move-result-object v0

    invoke-virtual {v0}, Lhie;->f()Z

    move-result v1

    if-nez v1, :cond_0

    iget p0, p0, Lhdq;->c:F

    invoke-virtual {v0}, Lhie;->c()F

    move-result v1

    sub-float/2addr p0, v1

    invoke-virtual {v0}, Lhie;->b()F

    move-result v1

    invoke-virtual {v0}, Lhie;->c()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Lhie;
    .locals 0

    iget-object p0, p0, Lhdq;->e:Lhdn;

    invoke-interface {p0}, Lhdn;->c()Lhie;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lhdq;->c()F

    move-result v0

    iget-object v1, p0, Lhdq;->d:Lhig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lhdq;->e:Lhdn;

    invoke-interface {v1, v0}, Lhdn;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhdq;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lhdq;->d()Lhie;

    move-result-object v1

    iget-object v2, v1, Lhie;->e:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lhie;->f:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    invoke-interface {v3, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lhdq;->g(Lhie;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lhdq;->b()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lhdq;->f(Lhie;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lhdq;->f:Ljava/lang/Object;

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public abstract f(Lhie;F)Ljava/lang/Object;
.end method

.method protected g(Lhie;FFF)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This animation does not support split dimensions!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lhdl;)V
    .locals 0

    iget-object p0, p0, Lhdq;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhdq;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdl;

    invoke-interface {v1}, Lhdl;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(F)V
    .locals 2

    iget-object v0, p0, Lhdq;->e:Lhdn;

    invoke-interface {v0}, Lhdn;->e()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lhdq;->l()F

    move-result v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    invoke-direct {p0}, Lhdq;->l()F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhdq;->a()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lhdq;->a()F

    move-result p1

    :cond_1
    :goto_0
    iget v1, p0, Lhdq;->c:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_2

    iput p1, p0, Lhdq;->c:F

    invoke-interface {v0, p1}, Lhdn;->f(F)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lhdq;->i()V

    :cond_2
    return-void
.end method

.method public final k(Lhig;)V
    .locals 2

    iget-object v0, p0, Lhdq;->d:Lhig;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lhig;->d:Lhdq;

    :cond_0
    iput-object p1, p0, Lhdq;->d:Lhig;

    if-eqz p1, :cond_1

    iput-object p0, p1, Lhig;->d:Lhdq;

    :cond_1
    return-void
.end method
