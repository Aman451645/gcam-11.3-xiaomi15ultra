.class public final Lacmm;
.super Lacne;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lacne;-><init>()V

    iput p1, p0, Lacmm;->a:I

    iput p2, p0, Lacmm;->b:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lacne;
    .locals 3

    new-instance v0, Lacmm;

    iget v1, p0, Lacmm;->a:I

    iget v2, p0, Lacmm;->b:I

    invoke-direct {v0, v1, v2}, Lacmm;-><init>(II)V

    invoke-virtual {p0, v0}, Lacne;->l(Lacne;)V

    return-object v0
.end method

.method public final c(Lacji;)V
    .locals 4

    iget-object v0, p0, Lacmm;->j:Ljava/math/MathContext;

    move-object v1, p1

    check-cast v1, Lacjj;

    iget v2, p0, Lacmm;->b:I

    invoke-static {v2}, Lacne;->g(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lacjj;->z(ILjava/math/MathContext;Z)V

    iget p0, p0, Lacmm;->a:I

    invoke-static {p0}, Lacne;->e(I)I

    move-result p0

    neg-int p0, p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p1, p0}, Lacji;->o(I)V

    return-void
.end method
