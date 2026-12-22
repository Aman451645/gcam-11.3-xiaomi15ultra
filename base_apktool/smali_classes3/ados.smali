.class final Lados;
.super Ladir;
.source "PG"


# instance fields
.field a:I

.field final b:I

.field final c:[B

.field d:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Ladir;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lados;->d:I

    xor-int/lit8 v0, p2, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "offset must be >= 0"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    xor-int/lit8 v0, p3, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "length must be >= 0"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    add-int/2addr p3, p2

    array-length v0, p1

    if-gt p3, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "offset + length exceeds array boundary"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput-object p1, p0, Lados;->c:[B

    iput p2, p0, Lados;->a:I

    iput p3, p0, Lados;->b:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget v0, p0, Lados;->a:I

    iput v0, p0, Lados;->d:I

    return-void
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lados;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v0, p0, Lados;->a:I

    return-void

    :cond_0
    new-instance p0, Ljava/nio/InvalidMarkException;

    invoke-direct {p0}, Ljava/nio/InvalidMarkException;-><init>()V

    throw p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()I
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ladir;->a(I)V

    iget v0, p0, Lados;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lados;->a:I

    iget-object p0, p0, Lados;->c:[B

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lados;->b:I

    iget p0, p0, Lados;->a:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final bridge synthetic g(I)Ladoq;
    .locals 2

    invoke-virtual {p0, p1}, Ladir;->a(I)V

    iget v0, p0, Lados;->a:I

    add-int v1, v0, p1

    iput v1, p0, Lados;->a:I

    new-instance v1, Lados;

    iget-object p0, p0, Lados;->c:[B

    invoke-direct {v1, p0, v0, p1}, Lados;-><init>([BII)V

    return-object v1
.end method

.method public final i(Ljava/io/OutputStream;I)V
    .locals 2

    invoke-virtual {p0, p2}, Ladir;->a(I)V

    iget-object v0, p0, Lados;->c:[B

    iget v1, p0, Lados;->a:I

    invoke-virtual {p1, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    iget p1, p0, Lados;->a:I

    add-int/2addr p1, p2

    iput p1, p0, Lados;->a:I

    return-void
.end method

.method public final j([BII)V
    .locals 2

    iget-object v0, p0, Lados;->c:[B

    iget v1, p0, Lados;->a:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lados;->a:I

    add-int/2addr p1, p3

    iput p1, p0, Lados;->a:I

    return-void
.end method

.method public final k(I)V
    .locals 1

    invoke-virtual {p0, p1}, Ladir;->a(I)V

    iget v0, p0, Lados;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lados;->a:I

    return-void
.end method
