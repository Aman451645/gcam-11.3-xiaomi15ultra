.class final Loig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkk;


# instance fields
.field private final a:Lwkk;

.field private final b:Lzwb;


# direct methods
.method public constructor <init>(Lwkk;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loig;->a:Lwkk;

    iput-object p2, p0, Loig;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final a(Lzvp;)V
    .locals 0

    iget-object p0, p0, Loig;->a:Lwkk;

    invoke-interface {p0, p1}, Lwkk;->a(Lzvp;)V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Loig;->a:Lwkk;

    invoke-interface {v1, p1, p2}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Loig;->b:Lzwb;

    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Loig;->b:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->cancel(Z)Z

    throw p1

    :catch_0
    iget-object p0, p0, Loig;->b:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->cancel(Z)Z

    :cond_0
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Loig;->a:Lwkk;

    invoke-interface {v1}, Lwkk;->close()V

    iget-object v1, p0, Loig;->b:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object p0, p0, Loig;->b:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->cancel(Z)Z

    throw v1

    :catch_0
    iget-object p0, p0, Loig;->b:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->cancel(Z)Z

    :cond_0
    :goto_0
    return-void
.end method
