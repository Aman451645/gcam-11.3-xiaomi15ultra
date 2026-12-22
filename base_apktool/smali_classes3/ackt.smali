.class public final Lackt;
.super Laclj;
.source "PG"


# instance fields
.field private final a:Lacnf;


# direct methods
.method public constructor <init>(Lacnf;)V
    .locals 0

    invoke-direct {p0}, Laclj;-><init>()V

    iput-object p1, p0, Lackt;->a:Lacnf;

    return-void
.end method


# virtual methods
.method public final b(Lackz;)V
    .locals 2

    iget-object p1, p1, Lackz;->f:Lacjj;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lackt;->a:Lacnf;

    iget v0, p0, Lacnf;->f:I

    neg-int v0, v0

    invoke-interface {p1, v0}, Lacji;->j(I)V

    iget-object v0, p0, Lacnf;->h:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lacji;->l(Ljava/math/BigDecimal;)V

    invoke-interface {p1}, Lacji;->c()I

    move-result v0

    iget-object p0, p0, Lacnf;->i:Ljava/math/MathContext;

    invoke-virtual {p0}, Ljava/math/MathContext;->getPrecision()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lacjj;->z(ILjava/math/MathContext;Z)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lackt;->a:Lacnf;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<MultiplierHandler "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
