.class final Lwqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwra;


# instance fields
.field final synthetic a:Landroid/media/MediaCodec$QueueRequest;

.field final synthetic b:I

.field final synthetic c:Lwqz;


# direct methods
.method public constructor <init>(Lwqz;Landroid/media/MediaCodec$QueueRequest;I)V
    .locals 0

    iput-object p2, p0, Lwqw;->a:Landroid/media/MediaCodec$QueueRequest;

    iput p3, p0, Lwqw;->b:I

    iput-object p1, p0, Lwqw;->c:Lwqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lwqw;->b:I

    return p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwqw;->a:Landroid/media/MediaCodec$QueueRequest;

    return-object p0
.end method

.method public final close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lwqw;->a:Landroid/media/MediaCodec$QueueRequest;

    invoke-virtual {v0}, Landroid/media/MediaCodec$QueueRequest;->queue()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "AsynchMediaCodec"

    const-string v1, "Exception occurred while trying to queue a request"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lwqw;->c:Lwqz;

    iget-object v1, p0, Lwqz;->j:Lwqy;

    iget-object p0, p0, Lwqz;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, p0, v0}, Lwqy;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    :goto_0
    return-void
.end method
