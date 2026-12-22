.class public final Lxeo;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field final synthetic a:Labnv;


# direct methods
.method public constructor <init>(Labnv;)V
    .locals 0

    iput-object p1, p0, Lxeo;->a:Labnv;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 84
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lxeo;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    aget-byte v0, v1, v2

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 3

    array-length v0, p1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    if-ltz v0, :cond_4

    or-int v0, p2, p3

    if-ltz v0, :cond_4

    if-nez p3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxeo;->a:Labnv;

    check-cast p0, Labnu;

    iget v0, p0, Labnu;->c:I

    iget v1, p0, Labnu;->d:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Labnu;->b:[B

    iget v1, p0, Labnu;->d:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Labnu;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Labnu;->d:I

    move p0, p3

    goto :goto_0

    :cond_1
    iget v0, p0, Labnu;->e:I

    add-int/2addr v0, v1

    iget v1, p0, Labnu;->f:I

    iget v2, p0, Labnu;->j:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, -0x1

    if-gtz v1, :cond_2

    move p0, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, p0, Labnu;->a:Ljava/io/InputStream;

    invoke-static {v1, p1, p2, p3}, Labnu;->j(Ljava/io/InputStream;[BII)I

    move-result p1

    if-eq p1, v0, :cond_3

    iget p2, p0, Labnu;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Labnu;->e:I

    :cond_3
    move p0, p1

    :goto_0
    return p0

    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    :goto_0
    iget-object p0, p0, Lxeo;->a:Labnv;

    invoke-virtual {p0, p1}, Labnv;->B(I)V

    int-to-long v0, p1

    :cond_1
    return-wide v0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
