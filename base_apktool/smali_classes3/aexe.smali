.class public final Laexe;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:Laexf;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Laexf;

    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object p1

    invoke-direct {v0, p1}, Laexf;-><init>(Ljava/nio/channels/ReadableByteChannel;)V

    iput-object v0, p0, Laexe;->a:Laexf;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    iget-object p0, p0, Laexe;->a:Laexf;

    iget-object p0, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Laexe;->a:Laexf;

    invoke-virtual {p0}, Laexf;->close()V

    return-void
.end method

.method public final read()I
    .locals 2

    .line 51
    iget-object p0, p0, Laexe;->a:Laexf;

    iget-boolean v0, p0, Laexf;->b:Z

    if-nez v0, :cond_2

    .line 52
    :cond_0
    invoke-virtual {p0}, Laexf;->a()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 53
    iget-object p0, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 v1, p0, 0xff

    :cond_1
    return v1

    .line 54
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "read after close"

    .line 55
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 50
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Laexe;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 4

    iget-object p0, p0, Laexe;->a:Laexf;

    iget-boolean v0, p0, Laexf;->b:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Laexf;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :cond_0
    if-lez p3, :cond_1

    iget-object v2, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p1, p2, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Laexf;->a()I

    move-result v2

    if-ne v2, v1, :cond_0

    :cond_1
    move v1, v0

    :cond_2
    return v1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "read after close"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final skip(J)J
    .locals 7

    iget-object p0, p0, Laexe;->a:Laexf;

    iget-boolean v0, p0, Laexf;->b:Z

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_1

    invoke-virtual {p0}, Laexf;->a()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    iget-object v4, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x0

    iput-object v5, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    :cond_0
    int-to-long v4, v4

    add-long/2addr v2, v4

    sub-long/2addr p1, v4

    goto :goto_0

    :cond_1
    return-wide v2

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "read after close"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
