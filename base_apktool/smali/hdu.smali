.class public final Lhdu;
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

    invoke-virtual {p0, p1, p2}, Lhdu;->m(Lhie;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final l()F
    .locals 2

    invoke-virtual {p0}, Lhdq;->d()Lhie;

    move-result-object v0

    invoke-virtual {p0}, Lhdq;->b()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lhdu;->m(Lhie;F)F

    move-result p0

    return p0
.end method

.method final m(Lhie;F)F
    .locals 9

    iget-object v0, p1, Lhie;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lhie;->c:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lhdu;->d:Lhig;

    if-eqz v1, :cond_0

    iget v2, p1, Lhie;->g:F

    iget-object v3, p1, Lhie;->h:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object v4, v0

    check-cast v4, Ljava/lang/Float;

    iget-object v5, p1, Lhie;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {p0}, Lhdq;->c()F

    move-result v7

    iget v8, p0, Lhdq;->c:F

    move v6, p2

    invoke-virtual/range {v1 .. v8}, Lhig;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    move v6, p2

    :cond_1
    iget p0, p1, Lhie;->i:F

    const p2, -0x358c9d09

    cmpl-float v1, p0, p2

    if-nez v1, :cond_2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lhie;->i:F

    :cond_2
    iget v0, p1, Lhie;->j:F

    cmpl-float p2, v0, p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lhie;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p1, Lhie;->j:F

    :cond_3
    sget p1, Lhhy;->a:I

    sub-float/2addr v0, p0

    mul-float p2, v6, v0

    add-float/2addr p0, p2

    :goto_0
    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing values for keyframe."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
