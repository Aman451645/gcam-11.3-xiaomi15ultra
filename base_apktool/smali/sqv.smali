.class public abstract Lsqv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final c:Lduu;

.field protected final d:Landroid/content/Context;

.field protected final e:Lvop;

.field protected final f:Landroid/content/res/Resources;

.field protected final g:Ltfc;

.field protected final h:Landroid/graphics/RectF;

.field public final i:Lsqb;

.field public final j:Landroid/util/Size;

.field public final k:Landroid/util/Size;

.field public l:Landroid/util/Size;

.field protected final m:Lksv;


# direct methods
.method public constructor <init>(Lsqk;Lduu;Landroid/content/Context;Lvop;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lsqk;->i:Ltfc;

    iput-object v0, p0, Lsqv;->g:Ltfc;

    iget-object v0, p1, Lsqk;->h:Lsqb;

    iput-object v0, p0, Lsqv;->i:Lsqb;

    iget-object v0, p1, Lsqk;->e:Landroid/util/Size;

    iput-object v0, p0, Lsqv;->j:Landroid/util/Size;

    iget-object v0, p1, Lsqk;->b:Landroid/util/Size;

    iput-object v0, p0, Lsqv;->k:Landroid/util/Size;

    iget-object v0, p1, Lsqk;->c:Landroid/util/Size;

    iput-object v0, p0, Lsqv;->l:Landroid/util/Size;

    iget-object p1, p1, Lsqk;->g:Landroid/graphics/RectF;

    iput-object p1, p0, Lsqv;->h:Landroid/graphics/RectF;

    iput-object p2, p0, Lsqv;->c:Lduu;

    iput-object p3, p0, Lsqv;->d:Landroid/content/Context;

    iput-object p4, p0, Lsqv;->e:Lvop;

    move-object p1, p3

    check-cast p1, Lihf;

    invoke-interface {p1}, Lihf;->b()Lksv;

    move-result-object p1

    iput-object p1, p0, Lsqv;->m:Lksv;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lsqv;->f:Landroid/content/res/Resources;

    return-void
.end method

.method private final a()F
    .locals 0

    iget-object p0, p0, Lsqv;->m:Lksv;

    invoke-static {p0}, Lkpo;->a(Lksv;)Lkpn;

    move-result-object p0

    iget p0, p0, Lkpn;->b:F

    return p0
.end method

.method private final c(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Lsqv;->h:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public abstract A(I)V
.end method

.method public abstract B(Landroid/view/View;)V
.end method

.method public abstract C(Landroid/view/View;)V
.end method

.method public abstract D(Landroid/view/View;)V
.end method

.method public abstract E(Landroid/view/View;)V
.end method

.method public abstract F(Landroid/view/View;)V
.end method

.method public abstract G(Landroid/view/View;)V
.end method

.method public abstract H()V
.end method

.method public abstract I(Landroid/view/View;)V
.end method

.method public abstract J(Landroid/view/View;)V
.end method

.method public abstract K(Landroid/view/View;)V
.end method

.method public abstract L(Landroid/view/View;)V
.end method

.method public abstract M(Landroid/view/View;)V
.end method

.method public N(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v2, p0, Lsqv;->c:Lduu;

    invoke-virtual {v2, v0, v1}, Lduu;->r(IF)V

    invoke-virtual {v2, v0, v1}, Lduu;->u(IF)V

    invoke-virtual {v2, v0, v1}, Lduu;->v(IF)V

    :cond_0
    invoke-virtual {p0, p1}, Lsqv;->E(Landroid/view/View;)V

    return-void
.end method

.method public abstract O(I)V
.end method

.method public abstract P(Landroid/view/View;)V
.end method

.method public abstract Q(Landroid/view/View;)V
.end method

.method public abstract R(Landroid/view/View;)V
.end method

.method public abstract S()Z
.end method

.method public abstract T()V
.end method

.method protected final U(Landroid/graphics/RectF;)I
    .locals 4

    invoke-direct {p0, p1}, Lsqv;->c(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lsqv;->h:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-direct {p0}, Lsqv;->a()F

    move-result p0

    add-float/2addr v0, p0

    iget p0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p0

    float-to-int p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final V(Landroid/graphics/RectF;)I
    .locals 4

    invoke-direct {p0, p1}, Lsqv;->c(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lsqv;->h:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-direct {p0}, Lsqv;->a()F

    move-result p0

    sub-float/2addr v0, p0

    sub-float/2addr p1, v0

    float-to-int p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final W(F)I
    .locals 1

    iget-object v0, p0, Lsqv;->k:Landroid/util/Size;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lsqv;->b(Landroid/util/Size;)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    :goto_0
    return p0
.end method

.method protected final X(IIII)V
    .locals 6

    iget-object v0, p0, Lsqv;->c:Lduu;

    const/4 v2, 0x6

    move v4, v2

    move v1, p1

    move v3, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 v2, 0x7

    move v4, v2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    return-void
.end method

.method protected final Y(IIII)V
    .locals 6

    iget-object v0, p0, Lsqv;->c:Lduu;

    const/4 v2, 0x3

    const/4 v4, 0x3

    move v1, p1

    move v3, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 v2, 0x4

    const/4 v4, 0x4

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    return-void
.end method

.method protected final Z(IIIII)V
    .locals 6

    iget-object v0, p0, Lsqv;->c:Lduu;

    invoke-virtual {v0, p1, p3}, Lduu;->k(II)V

    invoke-virtual {v0, p1, p2}, Lduu;->l(II)V

    const/4 v2, 0x4

    const/4 v4, 0x3

    move v1, p1

    move v3, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v3, p1, p1}, Lsqv;->X(IIII)V

    return-void
.end method

.method protected final aa(IIIII)V
    .locals 6

    iget-object p0, p0, Lsqv;->c:Lduu;

    invoke-virtual {p0, p1, p3}, Lduu;->k(II)V

    invoke-virtual {p0, p1, p2}, Lduu;->l(II)V

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x3

    move-object v0, p0

    move v1, p1

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 p3, 0x0

    const/4 p2, 0x6

    move p5, p4

    move p4, p2

    invoke-virtual/range {p0 .. p5}, Lduu;->j(IIIII)V

    return-void
.end method

.method protected final ab(IIIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lsqv;->X(IIII)V

    invoke-virtual {p0, p1, v0, p4, p5}, Lsqv;->Y(IIII)V

    iget-object p0, p0, Lsqv;->c:Lduu;

    invoke-virtual {p0, p1, v0}, Lduu;->k(II)V

    invoke-virtual {p0, p1, v0}, Lduu;->l(II)V

    return-void
.end method

.method protected final ac()Z
    .locals 0

    iget-object p0, p0, Lsqv;->d:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method protected b(Landroid/util/Size;)I
    .locals 0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    return p0
.end method

.method public f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 5

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p0, v0

    div-float/2addr v1, v2

    cmpg-float p0, p0, v1

    if-gez p0, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, p0

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v0

    div-float/2addr p0, v1

    mul-float/2addr p0, v2

    float-to-int p0, p0

    :goto_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v1, v2

    div-float/2addr v3, p2

    cmpg-float p2, v1, v3

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const/4 v3, 0x0

    if-gez p2, :cond_1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    sub-int/2addr p1, v0

    int-to-double p1, p1

    div-double/2addr p1, v1

    double-to-int p1, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    sub-int/2addr p1, p0

    int-to-double p1, p1

    div-double/2addr p1, v1

    double-to-int p1, p1

    move v4, v3

    move v3, p1

    move p1, v4

    :goto_1
    add-int/2addr p0, v3

    add-int/2addr v0, p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v3, p1, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method public l()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public m(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract n(Landroid/view/View;)V
.end method

.method public abstract o(I)V
.end method

.method public abstract p(Landroid/view/View;)V
.end method

.method public abstract q(Landroid/view/View;)V
.end method

.method public abstract r(Landroid/view/View;)V
.end method

.method public s(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqv;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsqv;->aa(IIIII)V

    :cond_0
    return-void
.end method

.method public abstract t(Landroid/view/View;)V
.end method

.method public abstract u(Landroid/view/View;)V
.end method

.method public abstract v(Landroid/view/View;)V
.end method

.method public abstract w(I)V
.end method

.method public x(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract y(Landroid/view/View;)V
.end method

.method public abstract z(Landroid/view/View;)V
.end method
