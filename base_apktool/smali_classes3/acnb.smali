.class public Lacnb;
.super Lacne;
.source "PG"


# instance fields
.field public final c:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;)V
    .locals 0

    invoke-direct {p0}, Lacne;-><init>()V

    iput-object p1, p0, Lacnb;->c:Ljava/math/BigDecimal;

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lacne;
    .locals 0

    invoke-virtual {p0}, Lacnb;->d()Lacnb;

    move-result-object p0

    return-object p0
.end method

.method public c(Lacji;)V
    .locals 5

    iget-object v0, p0, Lacnb;->j:Ljava/math/MathContext;

    move-object v1, p1

    check-cast v1, Lacjj;

    invoke-virtual {v1}, Lacjj;->h()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0}, Ljava/math/MathContext;->getRoundingMode()Ljava/math/RoundingMode;

    move-result-object v3

    iget-object p0, p0, Lacnb;->c:Ljava/math/BigDecimal;

    const/4 v4, 0x0

    invoke-virtual {v2, p0, v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lacjj;->L()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lacjj;->q(Ljava/math/BigDecimal;)V

    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p1, p0}, Lacji;->o(I)V

    return-void
.end method

.method public d()Lacnb;
    .locals 2

    new-instance v0, Lacnb;

    iget-object v1, p0, Lacnb;->c:Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Lacnb;-><init>(Ljava/math/BigDecimal;)V

    invoke-virtual {p0, v0}, Lacne;->l(Lacne;)V

    return-object v0
.end method
