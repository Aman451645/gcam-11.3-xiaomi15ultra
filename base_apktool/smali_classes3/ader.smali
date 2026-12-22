.class final Lader;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladet;


# instance fields
.field final a:I

.field final b:[Ladet;

.field private final c:I


# direct methods
.method private constructor <init>(I[Ladet;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lader;->a:I

    iput-object p2, p0, Lader;->b:[Ladet;

    iput p3, p0, Lader;->c:I

    return-void
.end method

.method static b(Ladet;ILadet;II)Ladet;
    .locals 5

    ushr-int v0, p3, p4

    ushr-int v1, p1, p4

    and-int/lit8 v1, v1, 0x1f

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    shl-int v3, v2, v1

    shl-int/2addr v2, v0

    if-eq v3, v2, :cond_1

    if-le v1, v0, :cond_0

    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :cond_0
    filled-new-array {p0, p2}, [Ladet;

    move-result-object p1

    new-instance p3, Lader;

    invoke-interface {p0}, Ladet;->a()I

    move-result p0

    invoke-interface {p2}, Ladet;->a()I

    move-result p2

    add-int/2addr p0, p2

    or-int/2addr v3, v2

    invoke-direct {p3, v3, p1, p0}, Lader;-><init>(I[Ladet;I)V

    goto :goto_0

    :cond_1
    add-int/lit8 p4, p4, 0x5

    invoke-static {p0, p1, p2, p3, p4}, Lader;->b(Ladet;ILadet;II)Ladet;

    move-result-object p0

    filled-new-array {p0}, [Ladet;

    move-result-object p1

    check-cast p0, Lader;

    iget p0, p0, Lader;->c:I

    new-instance p3, Lader;

    invoke-direct {p3, v3, p1, p0}, Lader;-><init>(I[Ladet;I)V

    :goto_0
    return-object p3
.end method

.method private final e(I)I
    .locals 0

    iget p0, p0, Lader;->a:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lader;->c:I

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;II)Ladet;
    .locals 6

    ushr-int v0, p3, p4

    and-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lader;->a:I

    const/4 v2, 0x1

    shl-int v0, v2, v0

    invoke-direct {p0, v0}, Lader;->e(I)I

    move-result v3

    and-int v4, v1, v0

    iget-object v5, p0, Lader;->b:[Ladet;

    if-nez v4, :cond_0

    or-int/2addr v1, v0

    array-length p3, v5

    add-int/lit8 p4, p3, 0x1

    new-array p4, p4, [Ladet;

    const/4 v0, 0x0

    invoke-static {v5, v0, p4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, Lades;

    invoke-direct {v4, p1, p2, v0}, Lades;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    aput-object v4, p4, v3

    add-int/lit8 p1, v3, 0x1

    sub-int/2addr p3, v3

    invoke-static {v5, v3, p4, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p0, Lader;->c:I

    add-int/2addr p0, v2

    new-instance p1, Lader;

    invoke-direct {p1, v1, p4, p0}, Lader;-><init>(I[Ladet;I)V

    goto :goto_0

    :cond_0
    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladet;

    aget-object v2, v5, v3

    add-int/lit8 p4, p4, 0x5

    invoke-interface {v2, p1, p2, p3, p4}, Ladet;->c(Ljava/lang/Object;Ljava/lang/Object;II)Ladet;

    move-result-object p1

    aput-object p1, v0, v3

    iget p0, p0, Lader;->c:I

    invoke-interface {p1}, Ladet;->a()I

    move-result p1

    add-int/2addr p0, p1

    aget-object p1, v5, v3

    invoke-interface {p1}, Ladet;->a()I

    move-result p1

    sub-int/2addr p0, p1

    new-instance p1, Lader;

    invoke-direct {p1, v1, v0, p0}, Lader;-><init>(I[Ladet;I)V

    :goto_0
    return-object p1
.end method

.method public final d(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    ushr-int v0, p2, p3

    iget v1, p0, Lader;->a:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    shl-int/2addr v2, v0

    and-int/2addr v1, v2

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Lader;->e(I)I

    move-result v0

    iget-object p0, p0, Lader;->b:[Ladet;

    aget-object p0, p0, v0

    add-int/lit8 p3, p3, 0x5

    invoke-interface {p0, p1, p2, p3}, Ladet;->d(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompressedIndex("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lader;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "bitmap=%s "

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lader;->b:[Ladet;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
