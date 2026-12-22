.class public final Loiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkk;


# instance fields
.field private final a:Lwkk;

.field private b:Z


# direct methods
.method public constructor <init>(Lwkk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loiv;->b:Z

    iput-object p1, p0, Loiv;->a:Lwkk;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lzvp;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loiv;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Loiv;->a:Lwkk;

    invoke-interface {v0, p1}, Lwkk;->a(Lzvp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loiv;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Loiv;->a:Lwkk;

    invoke-interface {v0, p1, p2}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loiv;->b:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Loiv;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Loiv;->a:Lwkk;

    invoke-interface {p0}, Lwkk;->close()V

    move p0, v0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Loiv;->c()Z

    return-void
.end method
