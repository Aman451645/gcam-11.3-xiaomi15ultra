.class public final Lacna;
.super Lacnb;
.source "PG"


# instance fields
.field final a:I

.field final b:I


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;II)V
    .locals 0

    invoke-direct {p0, p1}, Lacnb;-><init>(Ljava/math/BigDecimal;)V

    iput p2, p0, Lacna;->a:I

    iput p3, p0, Lacna;->b:I

    return-void
.end method


# virtual methods
.method final a()Lacna;
    .locals 4

    new-instance v0, Lacna;

    iget-object v1, p0, Lacna;->c:Ljava/math/BigDecimal;

    iget v2, p0, Lacna;->a:I

    iget v3, p0, Lacna;->b:I

    invoke-direct {v0, v1, v2, v3}, Lacna;-><init>(Ljava/math/BigDecimal;II)V

    invoke-virtual {p0, v0}, Lacne;->l(Lacne;)V

    return-object v0
.end method

.method public final bridge synthetic b()Lacne;
    .locals 0

    invoke-virtual {p0}, Lacna;->a()Lacna;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lacji;)V
    .locals 4

    iget-object v0, p0, Lacna;->j:Ljava/math/MathContext;

    move-object v1, p1

    check-cast v1, Lacjj;

    iget v2, p0, Lacna;->b:I

    neg-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lacjj;->z(ILjava/math/MathContext;Z)V

    iget p0, p0, Lacna;->a:I

    invoke-interface {p1, p0}, Lacji;->o(I)V

    return-void
.end method

.method public final bridge synthetic d()Lacnb;
    .locals 0

    invoke-virtual {p0}, Lacna;->a()Lacna;

    move-result-object p0

    return-object p0
.end method
