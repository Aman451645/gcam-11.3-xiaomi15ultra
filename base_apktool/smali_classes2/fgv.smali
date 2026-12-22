.class public final Lfgv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lfgz;

.field public final c:Lfhe;

.field public d:I

.field public final e:Lgao;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lfhe;Lgao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgv;->a:Landroid/media/MediaCodec;

    new-instance p1, Lfgz;

    invoke-direct {p1, p2}, Lfgz;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Lfgv;->b:Lfgz;

    iput-object p3, p0, Lfgv;->c:Lfhe;

    iput-object p4, p0, Lfgv;->e:Lgao;

    const/4 p1, 0x0

    iput p1, p0, Lfgv;->d:I

    return-void
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 1

    iget-object p0, p0, Lfgv;->b:Lfgz;

    iget-object v0, p0, Lfgz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lfgz;->f:Landroid/media/MediaFormat;

    if-eqz p0, :cond_0

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Lfgv;->d:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lfgv;->c:Lfhe;

    invoke-interface {v1}, Lfhe;->d()V

    :cond_0
    iput v2, p0, Lfgv;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, Lfgv;->f:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lfgv;->e:Lgao;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Lgao;->c(Landroid/media/MediaCodec;)V

    :cond_1
    iget-object v1, p0, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lfgv;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    iget-object p0, p0, Lfgv;->b:Lfgz;

    invoke-virtual {p0}, Lfgz;->c()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    iget-boolean v2, p0, Lfgv;->f:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lfgv;->e:Lgao;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2, v3}, Lgao;->c(Landroid/media/MediaCodec;)V

    :cond_3
    iget-object v2, p0, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lfgv;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    iget-object p0, p0, Lfgv;->b:Lfgz;

    invoke-virtual {p0}, Lfgz;->c()V

    throw v1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lfgv;->b:Lfgz;

    invoke-virtual {p0}, Lfgz;->c()V

    throw v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lfgv;->c:Lfhe;

    invoke-interface {p0, p1}, Lfhe;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->subscribeToVendorParameters(Ljava/util/List;)V

    return-void
.end method

.method public final g(Letk;)V
    .locals 2

    new-instance v0, Lfhh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lfgv;->b:Lfgz;

    iget-object p1, p0, Lfgz;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lfgz;->b()V

    invoke-interface {v0}, Letk;->a()V

    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h(IIJI)V
    .locals 0

    iget-object p0, p0, Lfgv;->c:Lfhe;

    invoke-interface/range {p0 .. p5}, Lfhe;->f(IIJI)V

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object p0, p0, Lfgv;->a:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method
