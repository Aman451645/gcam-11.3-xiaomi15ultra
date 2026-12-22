.class public Lcom/google/googlex/gcam/YuvImageU16;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J

.field protected transient b:Z

.field private final c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/googlex/gcam/YuvImageU16;->c:Lj$/util/Optional;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/googlex/gcam/YuvImageU16;->b:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/YuvImageU16;->a:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvImageU16;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/googlex/gcam/YuvImageU16;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Laaff;->a:Laaff;

    iget-boolean v0, v0, Laaff;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/googlex/gcam/YuvImageU16;->b:Z

    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvImageU16;->a:J

    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_YuvImageU16(J)V

    iget-object v0, p0, Lcom/google/googlex/gcam/YuvImageU16;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/YuvImageU16;->a:J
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

    invoke-virtual {p0}, Lcom/google/googlex/gcam/YuvImageU16;->a()V

    return-void
.end method
