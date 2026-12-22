.class public final Lheb;
.super Lhdx;
.source "PG"


# instance fields
.field private final e:Lhih;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0, p1}, Lhdx;-><init>(Ljava/util/List;)V

    new-instance p1, Lhih;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v0}, Lhih;-><init>(FF)V

    iput-object p1, p0, Lheb;->e:Lhih;

    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Lhie;F)Ljava/lang/Object;
    .locals 10

    iget-object v0, p1, Lhie;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lhie;->c:Ljava/lang/Object;

    if-eqz v1, :cond_2

    move-object v5, v0

    check-cast v5, Lhih;

    move-object v6, v1

    check-cast v6, Lhih;

    iget-object v2, p0, Lheb;->d:Lhig;

    if-eqz v2, :cond_0

    iget v3, p1, Lhie;->g:F

    iget-object p1, p1, Lhie;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p0}, Lhdq;->c()F

    move-result v8

    iget v9, p0, Lhdq;->c:F

    move v7, p2

    invoke-virtual/range {v2 .. v9}, Lhig;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhih;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    move v7, p2

    :cond_1
    iget-object p1, p0, Lheb;->e:Lhih;

    iget p0, v5, Lhih;->a:F

    iget p2, v6, Lhih;->a:F

    sget v0, Lhhy;->a:I

    sub-float/2addr p2, p0

    mul-float/2addr p2, v7

    add-float/2addr p0, p2

    iget p2, v5, Lhih;->b:F

    iget v0, v6, Lhih;->b:F

    sub-float/2addr v0, p2

    mul-float/2addr v0, v7

    add-float/2addr p2, v0

    iput p0, p1, Lhih;->a:F

    iput p2, p1, Lhih;->b:F

    :goto_0
    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing values for keyframe."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
