.class public final Lmnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkz;


# instance fields
.field final synthetic a:Lmnp;


# direct methods
.method public constructor <init>(Lmnp;)V
    .locals 0

    iput-object p1, p0, Lmnm;->a:Lmnp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final f(Landroid/graphics/PointF;)Z
    .locals 8

    iget-object p0, p0, Lmnm;->a:Lmnp;

    iget-object v0, p0, Lmnp;->d:Lmpq;

    iget-object v1, v0, Lmpq;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lmpw;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmpw;->b(Z)Lmpy;

    move-result-object v1

    invoke-virtual {v1}, Lmpy;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v4, :cond_0

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v3

    div-int/2addr v3, v6

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v3

    div-int/2addr v3, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v3

    div-int/2addr v3, v6

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x5

    sub-int/2addr v3, v7

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v3

    div-int/2addr v3, v6

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x5

    add-int/2addr v3, v7

    :goto_0
    invoke-virtual {v1}, Lmpy;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v6, :cond_5

    if-ne v1, v4, :cond_4

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v1

    div-int/2addr v1, v6

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x5

    add-int/2addr v1, v4

    goto :goto_1

    :cond_4
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_5
    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v1

    div-int/2addr v1, v6

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x5

    sub-int/2addr v1, v4

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v1

    div-int/2addr v1, v6

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v1

    div-int/2addr v1, v6

    :goto_1
    iget v0, v0, Lmpq;->c:I

    div-int/2addr v0, v6

    sub-int v4, v3, v0

    add-int/2addr v3, v0

    new-instance v5, Landroid/graphics/Rect;

    add-int v6, v1, v0

    sub-int/2addr v1, v0

    invoke-direct {v5, v4, v1, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    float-to-int p1, p1

    invoke-virtual {v5, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lmnp;->T:Lmot;

    invoke-virtual {p0}, Lmot;->d()V

    :cond_8
    return v2
.end method
