.class public final Lmcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmci;


# instance fields
.field private final a:Landroid/graphics/drawable/GradientDrawable;

.field private final b:Landroid/graphics/drawable/GradientDrawable;

.field private final c:Landroid/graphics/drawable/GradientDrawable;

.field private final d:Ljava/util/Set;

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lmcj;->d:Ljava/util/Set;

    const/4 v3, -0x1

    iput v3, p0, Lmcj;->j:I

    iput-object v0, p0, Lmcj;->a:Landroid/graphics/drawable/GradientDrawable;

    iput-object v1, p0, Lmcj;->b:Landroid/graphics/drawable/GradientDrawable;

    iput-object v2, p0, Lmcj;->c:Landroid/graphics/drawable/GradientDrawable;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmcj;->j:I

    return p0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 6

    iget v3, p0, Lmcj;->e:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lmcj;->a:Landroid/graphics/drawable/GradientDrawable;

    iget v4, p0, Lmcj;->f:F

    iget v5, p0, Lmcj;->j:I

    const/4 v2, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lnoj;->m(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZFFI)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-boolean p1, p0, Lmcj;->l:Z

    if-eqz p1, :cond_1

    iget-object v1, p0, Lmcj;->c:Landroid/graphics/drawable/GradientDrawable;

    iget p1, p0, Lmcj;->e:F

    iget v2, p0, Lmcj;->h:F

    add-float v3, p1, v2

    iget v4, p0, Lmcj;->g:F

    iget v5, p0, Lmcj;->k:I

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lnoj;->m(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZFFI)V

    :cond_1
    iget-boolean p1, p0, Lmcj;->m:Z

    if-eqz p1, :cond_2

    iget-object v1, p0, Lmcj;->b:Landroid/graphics/drawable/GradientDrawable;

    iget p1, p0, Lmcj;->e:F

    iget v2, p0, Lmcj;->i:F

    add-float v3, p1, v2

    iget v4, p0, Lmcj;->g:F

    iget v5, p0, Lmcj;->k:I

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lnoj;->m(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZFFI)V

    :cond_2
    return-void
.end method

.method public final c(Lyvx;)V
    .locals 0

    iget-object p0, p0, Lmcj;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d(Lyvx;)V
    .locals 0

    iget-object p0, p0, Lmcj;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-object v0, p0, Lmcj;->d:Ljava/util/Set;

    sget-object v1, Lmch;->b:Lmch;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lmcj;->k:I

    :cond_0
    return-void
.end method

.method public final f(FF)V
    .locals 2

    iget-object v0, p0, Lmcj;->d:Ljava/util/Set;

    sget-object v1, Lmch;->c:Lmch;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmcj;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object p0, p0, Lmcj;->b:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public final g(FF)V
    .locals 4

    iget-object v0, p0, Lmcj;->d:Ljava/util/Set;

    sget-object v1, Lmch;->d:Lmch;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lmcj;->l:Z

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lmcj;->m:Z

    iget v0, p0, Lmcj;->e:F

    sub-float/2addr p1, v0

    iput p1, p0, Lmcj;->h:F

    sub-float/2addr p2, v0

    iput p2, p0, Lmcj;->i:F

    :cond_2
    return-void
.end method

.method public final h(F)V
    .locals 2

    iget-object v0, p0, Lmcj;->d:Ljava/util/Set;

    sget-object v1, Lmch;->e:Lmch;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lmcj;->g:F

    iget-object v0, p0, Lmcj;->c:Landroid/graphics/drawable/GradientDrawable;

    float-to-int p1, p1

    iget v1, p0, Lmcj;->k:I

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, p0, Lmcj;->b:Landroid/graphics/drawable/GradientDrawable;

    iget p0, p0, Lmcj;->k:I

    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void
.end method

.method public final i(II)V
    .locals 2

    iget-object v0, p0, Lmcj;->d:Ljava/util/Set;

    sget-object v1, Lmch;->a:Lmch;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmcj;->a:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    iget-object v0, p0, Lmcj;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    iget-object p0, p0, Lmcj;->b:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v1, v1, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Lmcj;->d:Ljava/util/Set;

    sget-object v1, Lmch;->g:Lmch;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lmcj;->j:I

    :cond_0
    return-void
.end method

.method public final k(F)V
    .locals 2

    iget-object v0, p0, Lmcj;->d:Ljava/util/Set;

    sget-object v1, Lmch;->f:Lmch;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmcj;->a:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public final l(F)V
    .locals 2

    iget-object v0, p0, Lmcj;->d:Ljava/util/Set;

    sget-object v1, Lmch;->h:Lmch;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iput p1, p0, Lmcj;->e:F

    :cond_1
    return-void
.end method

.method public final m(F)V
    .locals 2

    iget-object v0, p0, Lmcj;->d:Ljava/util/Set;

    sget-object v1, Lmch;->i:Lmch;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    iget-object v0, p0, Lmcj;->a:Landroid/graphics/drawable/GradientDrawable;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget-object v0, p0, Lmcj;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget-object p0, p0, Lmcj;->b:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final n(F)V
    .locals 2

    iget-object v0, p0, Lmcj;->d:Ljava/util/Set;

    sget-object v1, Lmch;->k:Lmch;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lmcj;->f:F

    iget-object v0, p0, Lmcj;->a:Landroid/graphics/drawable/GradientDrawable;

    float-to-int p1, p1

    iget p0, p0, Lmcj;->j:I

    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 2

    iget-object v0, p0, Lmcj;->d:Ljava/util/Set;

    sget-object v1, Lmch;->j:Lmch;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmcj;->a:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, Lmcj;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object p0, p0, Lmcj;->b:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :cond_0
    return-void
.end method
