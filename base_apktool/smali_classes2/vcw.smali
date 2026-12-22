.class public final Lvcw;
.super Ljava/io/FilterInputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field public a:I

.field public final b:Ljava/nio/ByteBuffer;

.field private final c:[B


# direct methods
.method protected constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    iput p1, p0, Lvcw;->a:I

    const/16 p1, 0x8

    new-array p1, p1, [B

    iput-object p1, p0, Lvcw;->c:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lvcw;->b:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lvcw;->c:[B

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lvcw;->e([BI)V

    iget-object p0, p0, Lvcw;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 4

    invoke-virtual {p0}, Lvcw;->a()I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()S
    .locals 2

    iget-object v0, p0, Lvcw;->c:[B

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lvcw;->e([BI)V

    iget-object p0, p0, Lvcw;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    return p0
.end method

.method public final d(Ljava/nio/ByteOrder;)V
    .locals 0

    iget-object p0, p0, Lvcw;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final e([BI)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/google/common/io/ByteStreams;->readFully(Ljava/io/InputStream;[BII)V

    return-void
.end method

.method public final read()I
    .locals 3

    .line 17
    iget-object v0, p0, Lvcw;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iget v1, p0, Lvcw;->a:I

    xor-int/lit8 v2, v0, -0x1

    ushr-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    iput v1, p0, Lvcw;->a:I

    return v0
.end method

.method public final read([B)I
    .locals 2

    iget-object v0, p0, Lvcw;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    iget v0, p0, Lvcw;->a:I

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lvcw;->a:I

    return p1
.end method

.method public final read([BII)I
    .locals 1

    .line 18
    iget-object v0, p0, Lvcw;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    iget p2, p0, Lvcw;->a:I

    const/4 p3, 0x0

    .line 19
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p0, Lvcw;->a:I

    return p1
.end method

.method public final skip(J)J
    .locals 2

    iget-object v0, p0, Lvcw;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    long-to-int v0, p1

    iget v1, p0, Lvcw;->a:I

    add-int/2addr v1, v0

    iput v1, p0, Lvcw;->a:I

    return-wide p1
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
