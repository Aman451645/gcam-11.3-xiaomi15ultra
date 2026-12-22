.class public final Lhwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpf;


# virtual methods
.method public final a(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final b(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final c(Ljava/io/InputStream;Lhsp;)I
    .locals 0

    new-instance p0, Lejg;

    invoke-direct {p0, p1}, Lejg;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Lejg;->b()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public final d(Ljava/nio/ByteBuffer;Lhsp;)I
    .locals 1

    sget v0, Lhzs;->a:I

    new-instance v0, Lhzr;

    invoke-direct {v0, p1}, Lhzr;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p2}, Lhwd;->c(Ljava/io/InputStream;Lhsp;)I

    move-result p0

    return p0
.end method
