.class final Loji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkk;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lwkk;

.field final synthetic c:Lojk;


# direct methods
.method public constructor <init>(Lojk;Lzwb;Lwkk;)V
    .locals 0

    iput-object p2, p0, Loji;->a:Lzwb;

    iput-object p3, p0, Loji;->b:Lwkk;

    iput-object p1, p0, Loji;->c:Lojk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzvp;)V
    .locals 1

    iget-object v0, p0, Loji;->a:Lzwb;

    invoke-virtual {v0, p1}, Lzwb;->f(Lzvp;)Z

    iget-object p0, p0, Loji;->b:Lwkk;

    invoke-interface {p0, p1}, Lwkk;->a(Lzvp;)V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    iget-object v0, p0, Loji;->b:Lwkk;

    invoke-interface {v0, p1, p2}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p1, p0, Loji;->a:Lzwb;

    invoke-virtual {p1}, Lzwb;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lojk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x10ee

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Configured format not yet available for packet; stats might be inaccurate"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lzwb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {p1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lonl;->b()V

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "video/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Loji;->c:Lojk;

    iget-object p0, p0, Lojk;->b:Lojj;

    monitor-enter p0

    :try_start_1
    iget p1, p0, Lojj;->b:I

    if-nez p1, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lojj;->c:J

    :cond_1
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    iget p1, p0, Lojj;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lojj;->a:I

    :cond_2
    iget p1, p0, Lojj;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lojj;->b:I

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, p0, Lojj;->c:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lojj;->c:J

    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, Lojj;->d:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lojj;->d:J

    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "... we just checked for isDone."

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Loji;->b:Lwkk;

    invoke-interface {p0}, Lwkk;->close()V

    return-void
.end method
