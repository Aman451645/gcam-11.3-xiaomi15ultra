.class public Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;
.super Lrub;
.source "PG"


# static fields
.field public static final a:Lrua;

.field public static final b:Lrua;


# instance fields
.field public final c:Lvbr;

.field public d:Lvbt;

.field public e:Lvbt;

.field public f:Lvbt;

.field public g:Lvbt;

.field public h:I

.field private p:Ltfc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lrua;->a()Lrtz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrtz;->b(Z)V

    invoke-virtual {v0}, Lrtz;->a()Lrua;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    sget-object v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->i:Lrua;

    sput-object v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lrua;

    return-void
.end method

.method public constructor <init>(JLvrp;Lvbr;)V
    .locals 1

    invoke-static {}, Lrtn;->values()[Lrtn;

    move-result-object v0

    invoke-direct {p0, p3, p1, p2, v0}, Lrub;-><init>(Lvrp;J[Ljava/lang/Enum;)V

    sget-object p1, Lvbt;->a:Lvbt;

    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->g:Lvbt;

    sget-object p1, Ltfc;->a:Ltfc;

    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->p:Ltfc;

    iput-object p4, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c:Lvbr;

    const-string p1, "FirstPreviewFrame"

    invoke-interface {p4, p1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d:Lvbt;

    const-string p1, "ShutterButtonEnabled"

    invoke-interface {p4, p1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->f:Lvbt;

    const-string p1, "FirstFrameReceived"

    invoke-interface {p4, p1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->e:Lvbt;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ltfc;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->p:Ltfc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final b()V
    .locals 1

    invoke-super {p0}, Lrub;->b()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->h:I

    return-void
.end method

.method public final declared-synchronized c(Ltfc;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->p:Ltfc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final d()Z
    .locals 6

    invoke-static {}, Lrtn;->values()[Lrtn;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-boolean v5, v4, Lrtn;->x:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Lrub;->o(Ljava/lang/Enum;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final e()Z
    .locals 0

    iget p0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->h:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getActivityInitializeStartNs()J
    .locals 2

    sget-object v0, Lrtn;->l:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getActivityInitializedNs()J
    .locals 2

    sget-object v0, Lrtn;->o:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getActivityOnCreateEndNs()J
    .locals 2

    sget-object v0, Lrtn;->b:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getActivityOnCreateStartNs()J
    .locals 2

    sget-object v0, Lrtn;->a:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getActivityOnResumeEndNs()J
    .locals 2

    sget-object v0, Lrtn;->j:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getActivityOnResumeStartNs()J
    .locals 2

    sget-object v0, Lrtn;->i:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getActivityOnStartStartNs()J
    .locals 2

    sget-object v0, Lrtn;->h:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFirstPreviewFrameReceivedNs()J
    .locals 2

    sget-object v0, Lrtn;->p:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFirstPreviewFrameRenderedNs()J
    .locals 2

    sget-object v0, Lrtn;->q:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFirstVfePreviewFrameRenderedNs()J
    .locals 2

    sget-object v0, Lrtn;->r:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPermissionStartupTaskTimeEndNs()J
    .locals 2

    sget-object v0, Lrtn;->d:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPermissionStartupTaskTimeStartNs()J
    .locals 2

    sget-object v0, Lrtn;->c:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getShutterButtonFirstDrawnNs()J
    .locals 2

    sget-object v0, Lrtn;->s:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getShutterButtonFirstEnabledNs()J
    .locals 2

    sget-object v0, Lrtn;->t:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getUiWireEndNs()J
    .locals 2

    sget-object v0, Lrtn;->n:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getUiWireStartNs()J
    .locals 2

    sget-object v0, Lrtn;->m:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getWaitForCameraDevicesTaskTimeEndNs()J
    .locals 2

    sget-object v0, Lrtn;->f:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getWaitForCameraDevicesTaskTimeStartNs()J
    .locals 2

    sget-object v0, Lrtn;->e:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public recordActivityOnCreateStart(J)V
    .locals 2

    sget-object v0, Lrtn;->a:Lrtn;

    sget-object v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    invoke-virtual {p0, v0, p1, p2, v1}, Lrub;->n(Ljava/lang/Enum;JLrua;)V

    return-void
.end method
