.class public final Laexf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final c:Ljava/nio/ByteBuffer;


# instance fields
.field a:Ljava/nio/ByteBuffer;

.field b:Z

.field private final d:Ljava/nio/channels/ReadableByteChannel;

.field private final e:Laexg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Laexf;->c:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Laexf;->d:Ljava/nio/channels/ReadableByteChannel;

    new-instance p1, Laexg;

    invoke-direct {p1}, Laexg;-><init>()V

    iput-object p1, p0, Laexf;->e:Laexg;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "source can not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Laexf;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final a()I
    .locals 9

    :goto_0
    iget-object v0, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    return p0

    :cond_1
    :goto_1
    iget-object v0, p0, Laexf;->e:Laexg;

    iget v2, v0, Laexg;->a:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    const/4 v4, -0x1

    if-eq v3, v1, :cond_9

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-eq v3, v1, :cond_6

    const/4 v4, 0x3

    const/4 v6, 0x4

    if-eq v3, v4, :cond_3

    if-eq v3, v6, :cond_2

    const-string v0, "corrupted input"

    invoke-direct {p0, v0}, Laexf;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Laexg;->b(I)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, Laexg;->b:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v4, v3, v5

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-eqz v4, :cond_5

    if-eq v2, v6, :cond_4

    aget-wide v4, v3, v1

    cmp-long v1, v4, v7

    if-nez v1, :cond_4

    invoke-static {v2}, Labgi;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pulling output from decoder in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " state"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v3}, Lorg/brotli/wrapper/dec/DecoderJNI;->nativePull([J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0}, Laexg;->a()V

    iput-object v1, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "brotli decoder is already destroyed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v1, v0, Laexg;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v2, p0, Laexf;->d:Ljava/nio/channels/ReadableByteChannel;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-interface {v2, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-ne v1, v4, :cond_7

    const-string v1, "unexpected end of input"

    invoke-direct {p0, v1}, Laexf;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move v4, v1

    :goto_2
    if-nez v4, :cond_8

    sget-object v0, Laexf;->c:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Laexf;->a:Ljava/nio/ByteBuffer;

    move p0, v5

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v4}, Laexg;->b(I)V

    goto/16 :goto_0

    :cond_9
    move p0, v4

    :goto_3
    return p0

    :cond_a
    throw v1
.end method

.method public final close()V
    .locals 6

    iget-boolean v0, p0, Laexf;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laexf;->b:Z

    iget-object v0, p0, Laexf;->e:Laexg;

    iget-object v0, v0, Laexg;->b:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    invoke-static {v0}, Lorg/brotli/wrapper/dec/DecoderJNI;->nativeDestroy([J)V

    aput-wide v4, v0, v1

    iget-object p0, p0, Laexf;->d:Ljava/nio/channels/ReadableByteChannel;

    invoke-interface {p0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "brotli decoder is already destroyed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
