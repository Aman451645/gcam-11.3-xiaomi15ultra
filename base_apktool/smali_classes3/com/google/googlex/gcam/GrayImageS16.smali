.class public Lcom/google/googlex/gcam/GrayImageS16;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J

.field protected transient b:Z

.field private c:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 40
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_GrayImageS16__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/GrayImageS16;-><init>(J)V

    iget-wide v0, p0, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p0}, Lcom/google/googlex/gcam/GrayImageS16;->a()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 42
    invoke-static {p0, v0, v1}, Laakh;->k(Ljava/lang/Object;J)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/googlex/gcam/GrayImageS16;->c:Lj$/util/Optional;

    .line 43
    :cond_0
    sget-object p0, Laaff;->a:Laaff;

    iget-boolean p0, p0, Laaff;->b:Z

    :cond_1
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_GrayImageS16__SWIG_1(III)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/google/googlex/gcam/GrayImageS16;-><init>(J)V

    iget-wide p1, p0, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/googlex/gcam/GrayImageS16;->a()I

    move-result p1

    int-to-long p1, p1

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2}, Laakh;->k(Ljava/lang/Object;J)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/googlex/gcam/GrayImageS16;->c:Lj$/util/Optional;

    :cond_0
    sget-object p0, Laaff;->a:Laaff;

    iget-boolean p0, p0, Laaff;->b:Z

    :cond_1
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/googlex/gcam/GrayImageS16;->c:Lj$/util/Optional;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/googlex/gcam/GrayImageS16;->b:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayImageS16_size_in_bytes(JLcom/google/googlex/gcam/GrayImageS16;)I

    move-result p0

    return p0
.end method

.method public final b()Lcom/google/googlex/gcam/GrayWriteViewS16;
    .locals 3

    new-instance v0, Lcom/google/googlex/gcam/GrayWriteViewS16;

    iget-wide v1, p0, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    invoke-static {v1, v2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayImageS16_write_view(JLcom/google/googlex/gcam/GrayImageS16;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/google/googlex/gcam/GrayWriteViewS16;-><init>(J)V

    return-object v0
.end method

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/googlex/gcam/GrayImageS16;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Laaff;->a:Laaff;

    iget-boolean v0, v0, Laaff;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/googlex/gcam/GrayImageS16;->b:Z

    iget-wide v0, p0, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_GrayImageS16(J)V

    iget-object v0, p0, Lcom/google/googlex/gcam/GrayImageS16;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v4, v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/GrayImageS16;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayImageS16_empty(JLcom/google/googlex/gcam/GrayImageS16;)Z

    move-result p0

    return p0
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/GrayImageS16;->c()V

    return-void
.end method
