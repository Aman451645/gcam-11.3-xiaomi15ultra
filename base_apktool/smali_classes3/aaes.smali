.class public final Laaes;
.super Lcom/google/googlex/gcam/RawWriteView;
.source "PG"


# instance fields
.field private transient c:J

.field private d:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 41
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_RawImage__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Laaes;-><init>(J)V

    iget-wide v0, p0, Laaes;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {p0}, Lcom/google/googlex/gcam/RawReadView;->b()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 43
    invoke-static {p0, v0, v1}, Laakh;->k(Ljava/lang/Object;J)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laaes;->d:Lj$/util/Optional;

    .line 44
    :cond_0
    sget-object p0, Laaff;->a:Laaff;

    iget-boolean p0, p0, Laaff;->b:Z

    :cond_1
    return-void
.end method

.method public constructor <init>(IILaaer;)V
    .locals 2

    iget p3, p3, Laaer;->g:I

    invoke-static {p1, p2, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_RawImage__SWIG_2(III)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Laaes;-><init>(J)V

    iget-wide p1, p0, Laaes;->c:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/googlex/gcam/RawReadView;->b()I

    move-result p1

    int-to-long p1, p1

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    invoke-static {p0, p1, p2}, Laakh;->k(Ljava/lang/Object;J)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Laaes;->d:Lj$/util/Optional;

    :cond_0
    sget-object p0, Laaff;->a:Laaff;

    iget-boolean p0, p0, Laaff;->b:Z

    :cond_1
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 45
    invoke-static {p1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->RawImage_SWIGUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/RawWriteView;-><init>(J)V

    .line 46
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laaes;->d:Lj$/util/Optional;

    iput-wide p1, p0, Laaes;->c:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Laaes;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laaes;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Laaff;->a:Laaff;

    iget-boolean v0, v0, Laaff;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Laaes;->b:Z

    iget-wide v0, p0, Laaes;->c:J

    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_RawImage(J)V

    iget-object v0, p0, Laaes;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v4, v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iput-wide v2, p0, Laaes;->c:J

    :cond_1
    invoke-super {p0}, Lcom/google/googlex/gcam/RawWriteView;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    invoke-virtual {p0}, Lcom/google/googlex/gcam/RawReadView;->a()V

    return-void
.end method
