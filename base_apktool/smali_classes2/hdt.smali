.class public final Lhdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhdl;


# instance fields
.field private final a:Lhdl;

.field private final b:Lhdq;

.field private final c:Lhdq;

.field private final d:Lhdq;

.field private final e:Lhdq;

.field private final f:Lhdq;

.field private g:Z


# direct methods
.method public constructor <init>(Lhdl;Lhfv;Laciy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhdt;->g:Z

    iput-object p1, p0, Lhdt;->a:Lhdl;

    iget-object p1, p3, Laciy;->e:Ljava/lang/Object;

    check-cast p1, Lher;

    invoke-virtual {p1}, Lher;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhdt;->b:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    iget-object p1, p3, Laciy;->c:Ljava/lang/Object;

    check-cast p1, Lhes;

    invoke-virtual {p1}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhdt;->c:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    iget-object p1, p3, Laciy;->a:Ljava/lang/Object;

    check-cast p1, Lhes;

    invoke-virtual {p1}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhdt;->d:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    iget-object p1, p3, Laciy;->d:Ljava/lang/Object;

    check-cast p1, Lhes;

    invoke-virtual {p1}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhdt;->e:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    iget-object p1, p3, Laciy;->b:Ljava/lang/Object;

    check-cast p1, Lhes;

    invoke-virtual {p1}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhdt;->f:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)V
    .locals 6

    iget-boolean v0, p0, Lhdt;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhdt;->g:Z

    iget-object v0, p0, Lhdt;->d:Lhdq;

    invoke-virtual {v0}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    iget-object v2, p0, Lhdt;->e:Lhdq;

    invoke-virtual {v2}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-wide v3, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v1, p0, Lhdt;->b:Lhdq;

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lhdt;->c:Lhdq;

    invoke-virtual {v2}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object p0, p0, Lhdt;->f:Lhdq;

    invoke-virtual {p0}, Lhdq;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public final b(Lhig;)V
    .locals 0

    iget-object p0, p0, Lhdt;->b:Lhdq;

    invoke-virtual {p0, p1}, Lhdq;->k(Lhig;)V

    return-void
.end method

.method public final c(Lhig;)V
    .locals 0

    iget-object p0, p0, Lhdt;->d:Lhdq;

    invoke-virtual {p0, p1}, Lhdq;->k(Lhig;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhdt;->g:Z

    iget-object p0, p0, Lhdt;->a:Lhdl;

    invoke-interface {p0}, Lhdl;->d()V

    return-void
.end method

.method public final e(Lhig;)V
    .locals 0

    iget-object p0, p0, Lhdt;->e:Lhdq;

    invoke-virtual {p0, p1}, Lhdq;->k(Lhig;)V

    return-void
.end method

.method public final f(Lhig;)V
    .locals 1

    iget-object p0, p0, Lhdt;->c:Lhdq;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhdq;->k(Lhig;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lhds;

    invoke-direct {v0, p1}, Lhds;-><init>(Lhig;)V

    invoke-virtual {p0, v0}, Lhdq;->k(Lhig;)V

    :goto_0
    return-void
.end method

.method public final g(Lhig;)V
    .locals 0

    iget-object p0, p0, Lhdt;->f:Lhdq;

    invoke-virtual {p0, p1}, Lhdq;->k(Lhig;)V

    return-void
.end method
