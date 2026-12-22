.class final Lzbf;
.super Lzcq;
.source "PG"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzcq;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lzbf;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lzbf;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lzbs;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lzbf;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lzbf;->a:[Ljava/lang/Object;

    shl-int/lit8 v2, v0, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    return v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lzbf;->b:I

    return p0
.end method

.method public final c(I)Lzbs;
    .locals 1

    iget v0, p0, Lzbf;->b:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lzbf;->a:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Lzbs;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final d(Lzbs;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lzbf;->a(Lzbs;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lzbf;->a:[Ljava/lang/Object;

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    invoke-virtual {p1, p0}, Lzbs;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzbf;->b:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lzbf;->a:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method final f(Lzbs;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p1, Lzbs;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lzbf;->a(Lzbs;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lzbf;->a:[Ljava/lang/Object;

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p2, p0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lzbf;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lzbf;->a:[Ljava/lang/Object;

    array-length v2, v1

    shl-int/lit8 v0, v0, 0x1

    if-le v0, v2, :cond_1

    shl-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lzbf;->a:[Ljava/lang/Object;

    :cond_1
    iget v0, p0, Lzbf;->b:I

    shl-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p2, v1, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzbf;->b:I

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lzbf;->b:I

    if-ge v1, v2, :cond_0

    const-string v2, " \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lzbf;->c(I)Lzbs;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\': "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lzbf;->e(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
