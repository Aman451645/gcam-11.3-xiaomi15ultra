.class public final Lhdr;
.super Lhdx;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lhdx;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Lhie;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhdr;->m(Lhie;F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final l()I
    .locals 2

    invoke-virtual {p0}, Lhdq;->d()Lhie;

    move-result-object v0

    invoke-virtual {p0}, Lhdq;->b()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lhdr;->m(Lhie;F)I

    move-result p0

    return p0
.end method

.method public final m(Lhie;F)I
    .locals 9

    iget-object v0, p1, Lhie;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lhie;->c:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhdr;->d:Lhig;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lhie;->h:Ljava/lang/Float;

    if-eqz v2, :cond_0

    move-object v3, v2

    iget v2, p1, Lhie;->g:F

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p1, Lhie;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {p0}, Lhdq;->c()F

    move-result v7

    iget v8, p0, Lhdq;->c:F

    move v6, p2

    invoke-virtual/range {v1 .. v8}, Lhig;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move v6, p2

    :cond_1
    sget p0, Lhhy;->a:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v6}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p2, 0x0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Lhie;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p2, p1}, Lhyn;->N(FII)I

    move-result p0

    :goto_0
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing values for keyframe."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
