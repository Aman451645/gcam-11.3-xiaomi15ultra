.class public final Labq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic a:Z

.field public synthetic b:[J

.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lacu;->b:[J

    iput-object p1, p0, Labq;->b:[J

    sget-object p1, Lacu;->c:[Ljava/lang/Object;

    iput-object p1, p0, Labq;->c:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Lacu;->c(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x8

    new-array v0, p1, [J

    iput-object v0, p0, Labq;->b:[J

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Labq;->c:[Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 9

    iget-boolean v0, p0, Labq;->a:Z

    if-eqz v0, :cond_3

    iget v0, p0, Labq;->d:I

    iget-object v1, p0, Labq;->b:[J

    iget-object v2, p0, Labq;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v6, v2, v4

    sget-object v7, Labr;->a:Ljava/lang/Object;

    if-eq v6, v7, :cond_1

    if-eq v4, v5, :cond_0

    aget-wide v7, v1, v4

    aput-wide v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Labq;->a:Z

    iput v5, p0, Labq;->d:I

    :cond_3
    iget p0, p0, Labq;->d:I

    return p0
.end method

.method public final b(I)J
    .locals 9

    if-ltz p1, :cond_0

    iget v0, p0, Labq;->d:I

    if-lt p1, v0, :cond_1

    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La;->aY(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Labq;->a:Z

    if-eqz v0, :cond_5

    iget v0, p0, Labq;->d:I

    iget-object v1, p0, Labq;->b:[J

    iget-object v2, p0, Labq;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_4

    aget-object v6, v2, v4

    sget-object v7, Labr;->a:Ljava/lang/Object;

    if-eq v6, v7, :cond_3

    if-eq v4, v5, :cond_2

    aget-wide v7, v1, v4

    aput-wide v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_2
    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Labq;->a:Z

    iput v5, p0, Labq;->d:I

    :cond_5
    iget-object p0, p0, Labq;->b:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final c(J)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Labq;->b:[J

    iget v1, p0, Labq;->d:I

    invoke-static {v0, v1, p1, p2}, Lacu;->b([JIJ)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Labq;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    sget-object p1, Labr;->a:Ljava/lang/Object;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Labq;

    iget-object v1, p0, Labq;->b:[J

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Labq;->b:[J

    iget-object p0, p0, Labq;->c:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    iput-object p0, v0, Labq;->c:[Ljava/lang/Object;

    return-object v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 9

    if-ltz p1, :cond_0

    iget v0, p0, Labq;->d:I

    if-lt p1, v0, :cond_1

    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La;->aY(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Labq;->a:Z

    if-eqz v0, :cond_5

    iget v0, p0, Labq;->d:I

    iget-object v1, p0, Labq;->b:[J

    iget-object v2, p0, Labq;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_4

    aget-object v6, v2, v4

    sget-object v7, Labr;->a:Ljava/lang/Object;

    if-eq v6, v7, :cond_3

    if-eq v4, v5, :cond_2

    aget-wide v7, v1, v4

    aput-wide v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_2
    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Labq;->a:Z

    iput v5, p0, Labq;->d:I

    :cond_5
    iget-object p0, p0, Labq;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final e()V
    .locals 5

    iget v0, p0, Labq;->d:I

    iget-object v1, p0, Labq;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Labq;->d:I

    iput-boolean v2, p0, Labq;->a:Z

    return-void
.end method

.method public final f(JLjava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Labq;->b:[J

    iget v1, p0, Labq;->d:I

    invoke-static {v0, v1, p1, p2}, Lacu;->b([JIJ)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Labq;->c:[Ljava/lang/Object;

    aput-object p3, p0, v0

    return-void

    :cond_0
    not-int v0, v0

    iget v1, p0, Labq;->d:I

    if-ge v0, v1, :cond_1

    iget-object v2, p0, Labq;->c:[Ljava/lang/Object;

    aget-object v3, v2, v0

    sget-object v4, Labr;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_1

    iget-object p0, p0, Labq;->b:[J

    aput-wide p1, p0, v0

    aput-object p3, v2, v0

    return-void

    :cond_1
    iget-boolean v2, p0, Labq;->a:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Labq;->b:[J

    array-length v3, v2

    if-lt v1, v3, :cond_5

    iget-object v0, p0, Labq;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_4

    aget-object v6, v0, v4

    sget-object v7, Labr;->a:Ljava/lang/Object;

    if-eq v6, v7, :cond_3

    if-eq v4, v5, :cond_2

    aget-wide v7, v2, v4

    aput-wide v7, v2, v5

    aput-object v6, v0, v5

    const/4 v6, 0x0

    aput-object v6, v0, v4

    :cond_2
    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Labq;->a:Z

    iput v5, p0, Labq;->d:I

    iget-object v0, p0, Labq;->b:[J

    invoke-static {v0, v5, p1, p2}, Lacu;->b([JIJ)I

    move-result v0

    not-int v0, v0

    :cond_5
    iget v1, p0, Labq;->d:I

    iget-object v2, p0, Labq;->b:[J

    array-length v3, v2

    if-lt v1, v3, :cond_6

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lacu;->c(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x8

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Labq;->b:[J

    iget-object v2, p0, Labq;->c:[Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Labq;->c:[Ljava/lang/Object;

    :cond_6
    iget v1, p0, Labq;->d:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_7

    iget-object v2, p0, Labq;->b:[J

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Labq;->c:[Ljava/lang/Object;

    iget v2, p0, Labq;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    iget-object v1, p0, Labq;->b:[J

    aput-wide p1, v1, v0

    iget-object p1, p0, Labq;->c:[Ljava/lang/Object;

    aput-object p3, p1, v0

    iget p1, p0, Labq;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Labq;->d:I

    return-void
.end method

.method public final g(J)V
    .locals 2

    iget-object v0, p0, Labq;->b:[J

    iget v1, p0, Labq;->d:I

    invoke-static {v0, v1, p1, p2}, Lacu;->b([JIJ)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Labq;->c:[Ljava/lang/Object;

    aget-object v0, p2, p1

    sget-object v1, Labr;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    aput-object v1, p2, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Labq;->a:Z

    :cond_0
    return-void
.end method

.method public final h(J)Z
    .locals 9

    iget-boolean v0, p0, Labq;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Labq;->d:I

    iget-object v2, p0, Labq;->b:[J

    iget-object v3, p0, Labq;->c:[Ljava/lang/Object;

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v6, v3, v4

    sget-object v7, Labr;->a:Ljava/lang/Object;

    if-eq v6, v7, :cond_1

    if-eq v4, v5, :cond_0

    aget-wide v7, v2, v4

    aput-wide v7, v2, v5

    aput-object v6, v3, v5

    const/4 v6, 0x0

    aput-object v6, v3, v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Labq;->a:Z

    iput v5, p0, Labq;->d:I

    :cond_3
    iget-object v0, p0, Labq;->b:[J

    iget p0, p0, Labq;->d:I

    invoke-static {v0, p0, p1, p2}, Lacu;->b([JIJ)I

    move-result p0

    if-ltz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, Labq;->a()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Labq;->a()I

    move-result v0

    if-gtz v0, :cond_0

    const-string p0, "{}"

    goto :goto_2

    :cond_0
    iget v0, p0, Labq;->d:I

    mul-int/lit8 v0, v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Labq;->d:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    if-lez v2, :cond_1

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v2}, Labq;->b(I)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Labq;->d(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "(this Map)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method
