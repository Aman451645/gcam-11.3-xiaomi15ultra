.class public Lcom/google/googlex/gcam/YuvImage;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J

.field protected transient b:Z

.field private c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(IILaafb;)V
    .locals 2

    iget p3, p3, Laafb;->d:I

    invoke-static {p1, p2, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_YuvImage__SWIG_0(III)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/google/googlex/gcam/YuvImage;-><init>(J)V

    iget-wide p1, p0, Lcom/google/googlex/gcam/YuvImage;->a:J

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    invoke-static {p1, p2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvImage_size_in_bytes(JLcom/google/googlex/gcam/YuvImage;)I

    move-result p1

    int-to-long p1, p1

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    invoke-static {p0, p1, p2}, Laakh;->k(Ljava/lang/Object;J)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/googlex/gcam/YuvImage;->c:Lj$/util/Optional;

    :cond_0
    sget-object p0, Laaff;->a:Laaff;

    iget-boolean p0, p0, Laaff;->b:Z

    :cond_1
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/googlex/gcam/YuvImage;->c:Lj$/util/Optional;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/googlex/gcam/YuvImage;->b:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/YuvImage;->a:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvImage;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvImage_height(JLcom/google/googlex/gcam/YuvImage;)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvImage;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvImage_width(JLcom/google/googlex/gcam/YuvImage;)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvImage;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/googlex/gcam/YuvImage;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Laaff;->a:Laaff;

    iget-boolean v0, v0, Laaff;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/googlex/gcam/YuvImage;->b:Z

    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvImage;->a:J

    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_YuvImage(J)V

    iget-object v0, p0, Lcom/google/googlex/gcam/YuvImage;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v4, v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/YuvImage;->a:J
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

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/YuvImage;->c()V

    return-void
.end method
