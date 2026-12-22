.class public final Lacht;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Laceb;

.field public b:I


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Laceb;->e:[I

    iget p0, p0, Lacht;->b:I

    ushr-int/lit8 p0, p0, 0x1c

    aget p0, v0, p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lacht;->a:Laceb;

    iget p0, p0, Lacht;->b:I

    invoke-virtual {v0, p0}, Laceb;->f(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lacsc;

    const-string v0, ""

    invoke-direct {p0, v0}, Lacsc;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()[I
    .locals 3

    iget-object v0, p0, Lacht;->a:Laceb;

    iget p0, p0, Lacht;->b:I

    ushr-int/lit8 v1, p0, 0x1c

    const/16 v2, 0xe

    if-ne v1, v2, :cond_1

    const v1, 0xfffffff

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    sget-object p0, Laceb;->d:[I

    goto :goto_0

    :cond_0
    shl-int/lit8 p0, p0, 0x2

    invoke-virtual {v0, p0}, Laceb;->a(I)I

    move-result v1

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {v0, p0, v1}, Laceb;->k(II)[I

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lacsc;

    const-string v0, ""

    invoke-direct {p0, v0}, Lacsc;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()[Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lacht;->a:Laceb;

    iget v1, p0, Lacht;->b:I

    invoke-virtual {v0, v1}, Laceb;->l(I)Lacdt;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_2

    iget v2, v0, Lacdt;->a:I

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lacdt;->a:I

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lacht;->a:Laceb;

    invoke-virtual {v0, v4, v3}, Lacdt;->a(Laceb;I)I

    move-result v4

    iget-object v5, p0, Lacht;->a:Laceb;

    invoke-virtual {v5, v4}, Laceb;->f(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lacsc;

    invoke-direct {p0, v1}, Lacsc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v2

    :cond_2
    new-instance p0, Lacsc;

    invoke-direct {p0, v1}, Lacsc;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lacdt;
    .locals 1

    iget-object v0, p0, Lacht;->a:Laceb;

    iget p0, p0, Lacht;->b:I

    invoke-virtual {v0, p0}, Laceb;->l(I)Lacdt;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lacsc;

    const-string v0, ""

    invoke-direct {p0, v0}, Lacsc;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Lacea;
    .locals 1

    iget-object v0, p0, Lacht;->a:Laceb;

    iget p0, p0, Lacht;->b:I

    invoke-virtual {v0, p0}, Laceb;->b(I)Lacea;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lacsc;

    const-string v0, ""

    invoke-direct {p0, v0}, Lacsc;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lacht;->a()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x7

    if-eq v0, v2, :cond_3

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    const/16 v2, 0xe

    if-eq v0, v2, :cond_0

    const-string p0, "???"

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lacht;->c()[I

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]{"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    aget v2, p0, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string p0, "(array)"

    goto :goto_1

    :cond_3
    iget v0, p0, Lacht;->b:I

    sget-object v1, Laceb;->a:Laceb;

    ushr-int/lit8 v0, v0, 0x1c

    if-ne v0, v2, :cond_4

    iget p0, p0, Lacht;->b:I

    shl-int/lit8 p0, p0, 0x4

    shr-int/lit8 p0, p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance p0, Lacsc;

    const-string v0, ""

    invoke-direct {p0, v0}, Lacsc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const-string p0, "(table)"

    goto :goto_1

    :cond_6
    const-string p0, "(binary blob)"

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lacht;->b()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
