.class final Labnn;
.super Labnp;
.source "PG"


# static fields
.field public static final synthetic c:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:[B

.field public final b:I

.field private final e:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Labnp;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, La;->s(III)I

    iput-object p1, p0, Labnn;->a:[B

    iput p2, p0, Labnn;->b:I

    iput p3, p0, Labnn;->e:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)B
    .locals 3

    iget v0, p0, Labnn;->e:I

    add-int/lit8 v1, p1, 0x1

    sub-int v1, v0, v1

    or-int/2addr v1, p1

    if-gez v1, :cond_1

    if-gez p1, :cond_0

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index > length: "

    const-string v2, ", "

    invoke-static {v0, p1, v1, v2}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Labnn;->a:[B

    iget p0, p0, Labnn;->b:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final b(I)B
    .locals 1

    iget v0, p0, Labnn;->b:I

    iget-object p0, p0, Labnn;->a:[B

    add-int/2addr v0, p1

    aget-byte p0, p0, v0

    return p0
.end method

.method protected final c(III)I
    .locals 1

    sget-object v0, Labpf;->a:[B

    iget-object v0, p0, Labnn;->a:[B

    iget p0, p0, Labnn;->b:I

    add-int/2addr p0, p2

    invoke-static {p1, v0, p0, p3}, La;->q(I[BII)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Labnn;->e:I

    return p0
.end method

.method public final e(II)Labns;
    .locals 1

    iget v0, p0, Labnn;->e:I

    invoke-static {p1, p2, v0}, La;->s(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Labns;->d:Labns;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Labnn;->a:[B

    iget p0, p0, Labnn;->b:I

    add-int/2addr p0, p1

    new-instance p1, Labnn;

    invoke-direct {p1, v0, p0, p2}, Labnn;-><init>([BII)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final f(II)Labns;
    .locals 1

    iget v0, p0, Labnn;->e:I

    invoke-static {p1, p2, v0}, La;->s(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Labns;->d:Labns;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Labnn;->a:[B

    iget p0, p0, Labnn;->b:I

    add-int/2addr p0, p1

    new-instance p1, Labnn;

    invoke-direct {p1, v0, p0, p2}, Labnn;-><init>([BII)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final g()Labnv;
    .locals 2

    iget-object v0, p0, Labnn;->a:[B

    iget v1, p0, Labnn;->b:I

    iget p0, p0, Labnn;->e:I

    invoke-static {v0, v1, p0}, Labnv;->N([BII)Labnv;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/io/InputStream;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Labnn;->a:[B

    iget v2, p0, Labnn;->b:I

    iget p0, p0, Labnn;->e:I

    invoke-direct {v0, v1, v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method protected final i(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Labnn;->a:[B

    iget v2, p0, Labnn;->b:I

    iget p0, p0, Labnn;->e:I

    invoke-direct {v0, v1, v2, p0, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final j()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Labnn;->a:[B

    iget v1, p0, Labnn;->b:I

    iget p0, p0, Labnn;->e:I

    invoke-static {v0, v1, p0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method protected final k([BIII)V
    .locals 1

    iget v0, p0, Labnn;->b:I

    iget-object p0, p0, Labnn;->a:[B

    add-int/2addr v0, p2

    invoke-static {p0, v0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final l(Labnk;)V
    .locals 2

    iget-object v0, p0, Labnn;->a:[B

    iget v1, p0, Labnn;->b:I

    iget p0, p0, Labnn;->e:I

    invoke-virtual {p1, v0, v1, p0}, Labnk;->a([BII)V

    return-void
.end method

.method public final m(Ljava/io/OutputStream;)V
    .locals 0

    invoke-virtual {p0}, Labns;->B()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method protected final n(Labns;)Z
    .locals 2

    instance-of v0, p1, Labnq;

    if-nez v0, :cond_0

    instance-of v0, p1, Labnn;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Labns;->n(Labns;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Labnn;->e:I

    invoke-virtual {p0, p1, v0, v1}, Labnn;->o(Labns;II)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final o(Labns;II)Z
    .locals 2

    invoke-virtual {p1}, Labns;->d()I

    move-result v0

    if-gt p3, v0, :cond_3

    add-int v0, p2, p3

    invoke-virtual {p1}, Labns;->d()I

    move-result v1

    if-gt v0, v1, :cond_2

    instance-of v1, p1, Labnq;

    if-eqz v1, :cond_0

    check-cast p1, Labnq;

    iget-object v0, p0, Labnn;->a:[B

    iget p0, p0, Labnn;->b:I

    sget v1, Labnq;->b:I

    iget-object p1, p1, Labnq;->a:[B

    invoke-static {v0, p0, p1, p2, p3}, La;->af([BI[BII)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Labnn;

    if-eqz v1, :cond_1

    check-cast p1, Labnn;

    iget-object v0, p0, Labnn;->a:[B

    iget p0, p0, Labnn;->b:I

    iget-object v1, p1, Labnn;->a:[B

    iget p1, p1, Labnn;->b:I

    add-int/2addr p1, p2

    invoke-static {v0, p0, v1, p1, p3}, La;->af([BI[BII)Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, v0}, Labns;->f(II)Labns;

    move-result-object p1

    iget p2, p0, Labnn;->b:I

    add-int/2addr p3, p2

    invoke-virtual {p0, p2, p3}, Labnn;->f(II)Labns;

    move-result-object p0

    invoke-virtual {p1, p0}, Labns;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Labns;->d()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ran off end of other: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget p0, p0, Labnn;->e:I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labns;->B()[B

    move-result-object p0

    invoke-static {p0}, Labns;->x([B)Labns;

    move-result-object p0

    return-object p0
.end method
