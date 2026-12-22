.class public Lxrk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxri;

.field public b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:Ltxk;


# direct methods
.method public constructor <init>(Lxrl;)V
    .locals 12

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Laboe;->a:Laboe;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, Lxrl;->b:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lxrl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lxrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxrk;->a:Lxri;

    goto :goto_0

    :cond_1
    iget v1, p1, Lxrl;->b:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lxrl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;

    invoke-direct {v1, p0, p0, v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;-><init>(Lxrk;Lxrk;Laboe;)V

    iput-object v1, p0, Lxrk;->a:Lxri;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;

    invoke-direct {v1, p0, p0, v0, v3}, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;-><init>(Lxrk;Lxrk;Laboe;[B)V

    iput-object v1, p0, Lxrk;->a:Lxri;

    :goto_0
    iget v0, p1, Lxrl;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    new-instance v0, Ltxk;

    invoke-direct {v0, v3, v3}, Ltxk;-><init>([B[B)V

    iput-object v0, p0, Lxrk;->g:Ltxk;

    goto :goto_1

    :cond_3
    new-instance v0, Ltxk;

    invoke-direct {v0, v3, v3}, Ltxk;-><init>([B[B)V

    iput-object v0, p0, Lxrk;->g:Ltxk;

    :goto_1
    iget-object v0, p0, Lxrk;->a:Lxri;

    invoke-interface {v0}, Lxri;->initializeFrameManager()J

    move-result-wide v0

    iput-wide v0, p0, Lxrk;->c:J

    iget-object v2, p0, Lxrk;->a:Lxri;

    invoke-interface {v2, v0, v1}, Lxri;->initializeFrameBufferReleaseCallback(J)J

    move-result-wide v2

    iput-wide v2, p0, Lxrk;->d:J

    iget-object v0, p0, Lxrk;->a:Lxri;

    invoke-interface {v0}, Lxri;->initializeResultsCallback()J

    move-result-wide v4

    iput-wide v4, p0, Lxrk;->e:J

    iget-object v0, p0, Lxrk;->a:Lxri;

    invoke-interface {v0}, Lxri;->initializeIsolationCallback()J

    move-result-wide v6

    iput-wide v6, p0, Lxrk;->f:J

    iget-object v0, p0, Lxrk;->a:Lxri;

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object v1

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-interface/range {v0 .. v11}, Lxri;->initialize([BJJJJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lxrk;->b:J

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iget-object p0, p0, Lxrk;->g:Ltxk;

    invoke-virtual {p0, p1, p2}, Ltxk;->q(J)V

    return-void
.end method

.method public b(Lxrn;)V
    .locals 2

    sget-object v0, Lxqy;->a:Lxqy;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lxqy;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Pipeline received results: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lxqy;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxrk;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lxrk;->a:Lxri;

    invoke-interface {v4, v0, v1}, Lxri;->stop(J)Z

    iget-wide v5, p0, Lxrk;->b:J

    iget-wide v7, p0, Lxrk;->c:J

    iget-wide v9, p0, Lxrk;->d:J

    iget-wide v11, p0, Lxrk;->e:J

    iget-wide v13, p0, Lxrk;->f:J

    invoke-interface/range {v4 .. v14}, Lxri;->close(JJJJJ)V

    iput-wide v2, p0, Lxrk;->b:J

    invoke-interface {v4}, Lxri;->a()V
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

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
