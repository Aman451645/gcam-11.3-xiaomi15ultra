.class public Lcom/google/googlex/gcam/CroppedGrayMap;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected transient a:Z

.field private transient b:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/google/googlex/gcam/CroppedGrayMap;->a:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/CroppedGrayMap;->b:J

    return-void
.end method

.method public static a(Lcom/google/googlex/gcam/CroppedGrayMap;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/CroppedGrayMap;->b:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final b()Lcom/google/googlex/gcam/NormalizedRect;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/CroppedGrayMap;->b:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->CroppedGrayMap_crop_get(JLcom/google/googlex/gcam/CroppedGrayMap;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/NormalizedRect;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/NormalizedRect;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/CroppedGrayMap;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/google/googlex/gcam/CroppedGrayMap;->a:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/googlex/gcam/CroppedGrayMap;->a:Z

    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_CroppedGrayMap(J)V

    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/CroppedGrayMap;->b:J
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

    invoke-virtual {p0}, Lcom/google/googlex/gcam/CroppedGrayMap;->c()V

    return-void
.end method
