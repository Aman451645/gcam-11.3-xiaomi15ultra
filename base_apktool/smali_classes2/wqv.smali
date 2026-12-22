.class public final Lwqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwra;


# instance fields
.field public a:J

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field final synthetic c:I

.field final synthetic d:Lwqz;


# direct methods
.method public constructor <init>(Lwqz;Ljava/nio/ByteBuffer;I)V
    .locals 0

    iput-object p2, p0, Lwqv;->b:Ljava/nio/ByteBuffer;

    iput p3, p0, Lwqv;->c:I

    iput-object p1, p0, Lwqv;->d:Lwqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lwqv;->a:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lwqv;->c:I

    return p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwqv;->b:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final close()V
    .locals 9

    const-string v0, "Trying to submit input buffer for timestamp "

    iget-object v1, p0, Lwqv;->d:Lwqz;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lwqz;->k:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lwqv;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lwqz;->a:Landroid/media/MediaCodec;

    iget v3, p0, Lwqv;->c:I

    iget-wide v6, p0, Lwqv;->a:J

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    const-string v0, "AsynchMediaCodec"

    const-string v2, "Exception caught while attempting to queue input buffer."

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lwqv;->d:Lwqz;

    iget-object v2, p0, Lwqz;->j:Lwqy;

    iget-object p0, p0, Lwqz;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2, p0, v0}, Lwqy;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    goto :goto_0

    :cond_0
    const-string v2, "AsynchMediaCodec"

    iget-wide v3, p0, Lwqv;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " but it has been closed already (... or the codec was stopped)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method
