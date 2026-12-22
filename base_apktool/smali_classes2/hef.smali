.class public final Lhef;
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
    .locals 8

    iget-object v0, p0, Lhef;->d:Lhig;

    if-eqz v0, :cond_2

    iget v1, p1, Lhie;->g:F

    iget-object v2, p1, Lhie;->h:Ljava/lang/Float;

    if-nez v2, :cond_0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v3, p1, Lhie;->b:Ljava/lang/Object;

    check-cast v3, Lhek;

    iget-object p1, p1, Lhie;->c:Ljava/lang/Object;

    if-nez p1, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    check-cast p1, Lhek;

    move-object v4, p1

    :goto_1
    invoke-virtual {p0}, Lhdq;->b()F

    move-result v6

    iget v7, p0, Lhdq;->c:F

    move v5, p2

    invoke-virtual/range {v0 .. v7}, Lhig;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhek;

    goto :goto_2

    :cond_2
    move v5, p2

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, v5, p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lhie;->c:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Lhek;

    goto :goto_2

    :cond_3
    iget-object p0, p1, Lhie;->b:Ljava/lang/Object;

    check-cast p0, Lhek;

    :goto_2
    return-object p0
.end method

.method public final l(Lhig;)V
    .locals 3

    new-instance v0, Lhif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhek;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lhee;

    invoke-direct {v2, v0, p1, v1}, Lhee;-><init>(Lhif;Lhig;Lhek;)V

    invoke-super {p0, v2}, Lhdx;->k(Lhig;)V

    return-void
.end method
