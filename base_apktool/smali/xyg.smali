.class public final Lxyg;
.super Lxyb;
.source "PG"


# instance fields
.field public final a:Lxye;

.field public final b:Lxyf;

.field public c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxxi;Lxye;Lxyf;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lxyb;-><init>(Landroid/content/Context;Lxxi;)V

    iput-object p3, p0, Lxyg;->a:Lxye;

    iput-object p4, p0, Lxyg;->b:Lxyf;

    iput-object p0, p4, Lxyf;->j:Lxyg;

    return-void
.end method

.method private final a()Z
    .locals 3

    iget-object v0, p0, Lxyg;->p:Lxzh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxyg;->i:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Lxyg;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lxyg;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lxyg;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lxyg;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxyg;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxyg;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lxyg;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lxyg;->j:Lxxi;

    iget-object v2, v2, Lxxi;->e:[I

    aget v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lxyg;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, Lxyg;->a:Lxye;

    invoke-virtual {p0}, Lxyg;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p0}, Lxyb;->f()F

    move-result v5

    invoke-virtual {p0}, Lxyb;->k()Z

    move-result v6

    invoke-virtual {p0}, Lxyb;->j()Z

    move-result v7

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lxye;->h(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget-object p1, p0, Lxyg;->j:Lxxi;

    iget v0, p1, Lxxi;->i:I

    iget v8, p0, Lxyb;->n:I

    instance-of v4, p1, Lxyp;

    const/4 v5, 0x1

    if-nez v4, :cond_2

    instance-of v4, p1, Lxxu;

    if-eqz v4, :cond_1

    move-object v4, p1

    check-cast v4, Lxxu;

    iget-boolean v4, v4, Lxxu;->u:Z

    if-nez v4, :cond_2

    :cond_1
    move v10, v1

    goto :goto_0

    :cond_2
    move v10, v5

    :goto_0
    if-eqz v10, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Lxxi;->c(Z)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    move v11, v5

    goto :goto_1

    :cond_3
    move v0, v1

    move v11, v0

    goto :goto_1

    :cond_4
    move v11, v1

    :goto_1
    if-eqz v11, :cond_6

    iget-object v4, p0, Lxyg;->m:Landroid/graphics/Paint;

    iget v7, p1, Lxxi;->f:I

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v9}, Lxye;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :cond_5
    move v9, v0

    goto :goto_2

    :cond_6
    if-eqz v10, :cond_5

    iget-object v4, p0, Lxyg;->b:Lxyf;

    iget-object v4, v4, Lxyf;->k:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxyc;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lxyc;

    instance-of v4, v2, Lxyh;

    if-eqz v4, :cond_7

    iget-object v4, p0, Lxyg;->m:Landroid/graphics/Paint;

    iget v6, v5, Lxyc;->a:F

    iget v7, p1, Lxxi;->f:I

    const/4 v5, 0x0

    move v9, v0

    invoke-virtual/range {v2 .. v9}, Lxye;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    iget v5, v12, Lxyc;->b:F

    const/high16 v6, 0x3f800000    # 1.0f

    iget v7, p1, Lxxi;->f:I

    invoke-virtual/range {v2 .. v9}, Lxye;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_2

    :cond_7
    move v9, v0

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    iget v0, v12, Lxyc;->g:F

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v4, p0, Lxyg;->m:Landroid/graphics/Paint;

    iget v0, v12, Lxyc;->b:F

    iget v5, v5, Lxyc;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v6, v5

    iget v7, p1, Lxxi;->f:I

    move v5, v0

    invoke-virtual/range {v2 .. v9}, Lxye;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :goto_2
    iget-object v0, p0, Lxyg;->b:Lxyf;

    iget-object v0, v0, Lxyf;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxyc;

    invoke-virtual {p0}, Lxyb;->g()F

    move-result v5

    iput v5, v4, Lxyc;->f:F

    move-object v5, v4

    iget-object v4, p0, Lxyg;->m:Landroid/graphics/Paint;

    iget v6, p0, Lxyb;->n:I

    invoke-virtual {v2, v3, v4, v5, v6}, Lxye;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyc;I)V

    if-lez v1, :cond_8

    if-nez v11, :cond_8

    if-eqz v10, :cond_8

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxyc;

    iget v0, v0, Lxyc;->b:F

    iget v6, v5, Lxyc;->a:F

    iget v7, p1, Lxxi;->f:I

    move v5, v0

    invoke-virtual/range {v2 .. v9}, Lxye;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :cond_a
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lxyb;->e(ZZZ)Z

    move-result v0

    invoke-direct {p0}, Lxyg;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxyg;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxyb;->isRunning()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lxyg;->b:Lxyf;

    invoke-virtual {p2}, Lxyf;->a()V

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    iget-object p0, p0, Lxyg;->b:Lxyf;

    invoke-virtual {p0}, Lxyf;->f()V

    :cond_2
    :goto_0
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lxyg;->a:Lxye;

    invoke-virtual {p0}, Lxye;->a()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lxyg;->a:Lxye;

    invoke-virtual {p0}, Lxye;->b()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method
