.class public Lijb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;
.implements Lrcz;


# static fields
.field public static final a:Lzbb;

.field private static volatile k:Ljava/lang/Boolean;


# instance fields
.field private final A:Ljwe;

.field private final B:Labfb;

.field public final b:Landroid/content/Context;

.field public c:Lzhr;

.field public d:Z

.field public final e:Lrtf;

.field public final f:Lrgt;

.field public final g:Lrtd;

.field public final h:Lksv;

.field public final i:Lpjc;

.field public final j:Lemc;

.field private final l:Luun;

.field private final m:Lnzh;

.field private final n:Luwc;

.field private final o:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Lvbr;

.field private final r:Lrdc;

.field private final s:Z

.field private final t:Lnth;

.field private final u:Llag;

.field private v:J

.field private w:J

.field private x:Lrda;

.field private y:J

.field private final z:Lrrx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ijb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lijb;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lemc;Luun;Lnzh;Lrtd;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lpjc;Lrtf;Ljava/util/concurrent/Executor;Lvbr;Luwc;Lpuq;Ljwe;Lrdc;Lnth;Lrrx;Labfb;Llag;Lksv;Lrgt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzhr;->a:Lzhr;

    iput-object v0, p0, Lijb;->c:Lzhr;

    iput-object p1, p0, Lijb;->b:Landroid/content/Context;

    iput-object p2, p0, Lijb;->j:Lemc;

    iput-object p3, p0, Lijb;->l:Luun;

    iput-object p4, p0, Lijb;->m:Lnzh;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lijb;->g:Lrtd;

    iput-object p6, p0, Lijb;->o:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lijb;->i:Lpjc;

    iput-object p9, p0, Lijb;->p:Ljava/util/concurrent/Executor;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, p0, Lijb;->n:Luwc;

    iput-object p8, p0, Lijb;->e:Lrtf;

    iput-object p10, p0, Lijb;->q:Lvbr;

    iput-object p14, p0, Lijb;->r:Lrdc;

    iput-object p13, p0, Lijb;->A:Ljwe;

    iget-boolean p1, p12, Lpuq;->d:Z

    iput-boolean p1, p0, Lijb;->s:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lijb;->t:Lnth;

    move-object/from16 p1, p16

    iput-object p1, p0, Lijb;->z:Lrrx;

    move-object/from16 p1, p17

    iput-object p1, p0, Lijb;->B:Labfb;

    move-object/from16 p1, p18

    iput-object p1, p0, Lijb;->u:Llag;

    move-object/from16 p1, p19

    iput-object p1, p0, Lijb;->h:Lksv;

    move-object/from16 p1, p20

    iput-object p1, p0, Lijb;->f:Lrgt;

    return-void
.end method

.method private final c()I
    .locals 3

    iget-object p0, p0, Lijb;->e:Lrtf;

    invoke-virtual {p0}, Lrtf;->a()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Lrda;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lijb;->y:J

    iput-object p1, p0, Lijb;->x:Lrda;

    iget-object p1, p0, Lijb;->r:Lrdc;

    invoke-virtual {p1, p0}, Lrdc;->a(Lrcz;)V

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lijb;->l:Luun;

    iget-object v1, p0, Lijb;->m:Lnzh;

    invoke-static {v0, v1, p0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    return-void
.end method

.method public final t()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lijb;->v:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    iput-wide v0, p0, Lijb;->v:J

    iget-object v0, p0, Lijb;->g:Lrtd;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    iput-wide v1, v0, Lrtd;->f:J

    iget-object v0, p0, Lijb;->p:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lijb;->q:Lvbr;

    new-instance v2, Lija;

    invoke-direct {v2, p0}, Lija;-><init>(Lijb;)V

    const-string v3, "logForegroundStat"

    invoke-interface {v1, v3, v2}, Lvbr;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lijb;->r:Lrdc;

    iget-object v1, v0, Lrdc;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lrdc;->i:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lrcx;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lrcx;-><init>(I)V

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/IntStream;->min()Lj$/util/OptionalInt;

    move-result-object p0

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Lj$/util/OptionalInt;->orElse(I)I

    move-result p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v2, v0, Lrdc;->j:Z

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iput-boolean v4, v0, Lrdc;->j:Z

    iput p0, v0, Lrdc;->k:I

    move v2, v3

    goto :goto_0

    :cond_1
    iget v2, v0, Lrdc;->k:I

    if-eq v2, p0, :cond_2

    iput p0, v0, Lrdc;->k:I

    move v2, v4

    move v4, v3

    goto :goto_0

    :cond_2
    move v2, v3

    move v4, v2

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_3

    iget-object v1, v0, Lrdc;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lrcy;

    invoke-direct {v2, v0, p0, v3}, Lrcy;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v0, p0}, Lrdc;->b(I)V

    :cond_4
    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final u()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lijb;->t:Lnth;

    iget-object v2, v1, Lnth;->b:Ladsx;

    check-cast v2, Lntg;

    invoke-virtual {v2}, Lntg;->b()Lnsz;

    move-result-object v2

    invoke-interface {v2}, Lnsz;->c()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnth;->b(Lzwb;)Lzvp;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Lzvp;->cancel(Z)Z

    :cond_0
    invoke-static {}, Lrtp;->c()Lrtp;

    move-result-object v1

    invoke-virtual {v1}, Lrtp;->a()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v0, Lijb;->w:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0x7d0

    cmp-long v1, v8, v10

    if-ltz v1, :cond_24

    sget-object v1, Lijb;->k:Ljava/lang/Boolean;

    const/4 v8, 0x1

    if-nez v1, :cond_5

    const-class v1, Lijb;

    monitor-enter v1

    :try_start_0
    sget-object v9, Lijb;->k:Ljava/lang/Boolean;

    if-nez v9, :cond_4

    iget-object v9, v0, Lijb;->b:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    new-instance v11, Landroid/content/Intent;

    const-string v12, "android.media.action.STILL_IMAGE_CAMERA"

    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11, v3}, Ltat;->k(Landroid/content/pm/PackageManager;Landroid/content/Intent;Z)Lymt;

    move-result-object v11

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v12

    if-nez v12, :cond_1

    new-instance v11, Landroid/content/Intent;

    const-string v12, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11, v3}, Ltat;->k(Landroid/content/pm/PackageManager;Landroid/content/Intent;Z)Lymt;

    move-result-object v11

    :cond_1
    invoke-virtual {v11}, Lymt;->h()Z

    move-result v12

    if-nez v12, :cond_2

    new-instance v11, Landroid/content/Intent;

    const-string v12, "android.media.action.STILL_IMAGE_CAMERA"

    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11, v8}, Ltat;->k(Landroid/content/pm/PackageManager;Landroid/content/Intent;Z)Lymt;

    move-result-object v11

    :cond_2
    invoke-virtual {v11}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/ApplicationInfo;

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_3
    move v9, v3

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sput-object v9, Lijb;->k:Ljava/lang/Boolean;

    :cond_4
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    :goto_2
    sget-object v1, Lijb;->k:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-wide v6, v0, Lijb;->w:J

    iget-object v6, v0, Lijb;->o:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a()Ltfc;

    move-result-object v7

    iget-object v9, v0, Lijb;->c:Lzhr;

    sget-object v10, Lzhr;->a:Lzhr;

    if-eq v9, v10, :cond_7

    sget-object v11, Lzhr;->c:Lzhr;

    if-ne v9, v11, :cond_6

    iput-boolean v8, v0, Lijb;->d:Z

    :cond_6
    iput-object v10, v0, Lijb;->c:Lzhr;

    goto :goto_3

    :cond_7
    iget-object v9, v0, Lijb;->n:Luwc;

    invoke-interface {v9}, Luwc;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltfc;

    iget-object v9, v9, Ltfc;->w:Lzhr;

    :goto_3
    sget-object v11, Lylm;->a:Lylm;

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->e()Z

    move-result v12

    if-nez v12, :cond_17

    iget-object v12, v0, Lijb;->e:Lrtf;

    invoke-virtual {v12}, Lrtf;->a()I

    move-result v12

    const-wide/16 v16, 0x0

    if-ne v12, v8, :cond_8

    iget-wide v2, v6, Lrub;->l:J

    goto :goto_4

    :cond_8
    move-wide/from16 v2, v16

    :goto_4
    sget-object v12, Lznn;->DEFAULT_INSTANCE:Lznn;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    const/16 v18, 0x4

    const/16 v19, -0x1

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getActivityOnCreateStartNs()J

    move-result-wide v14

    invoke-virtual {v12}, Labok;->n()V

    const/16 v20, 0x2

    iget-object v13, v12, Labok;->b:Labop;

    check-cast v13, Lznn;

    move/from16 v21, v8

    iget v8, v13, Lznn;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v13, Lznn;->a:I

    iput-wide v14, v13, Lznn;->b:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getPermissionStartupTaskTimeStartNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    or-int/lit16 v15, v15, 0x80

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->i:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getPermissionStartupTaskTimeEndNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    or-int/lit16 v15, v15, 0x100

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->j:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getWaitForCameraDevicesTaskTimeStartNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    or-int/lit16 v15, v15, 0x800

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->k:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getWaitForCameraDevicesTaskTimeEndNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    or-int/lit16 v15, v15, 0x1000

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->l:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getActivityInitializeStartNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    const/high16 v22, 0x200000

    or-int v15, v15, v22

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->t:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getUiWireStartNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    const/high16 v22, 0x400000

    or-int v15, v15, v22

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->u:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getUiWireEndNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    const/high16 v22, 0x800000

    or-int v15, v15, v22

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->v:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getActivityInitializedNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->d:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getFirstPreviewFrameReceivedNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->c:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getFirstPreviewFrameRenderedNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->h:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getFirstVfePreviewFrameRenderedNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    const/high16 v22, 0x20000

    or-int v15, v15, v22

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->q:J

    sget-object v8, Lrtn;->g:Lrtn;

    invoke-virtual {v6, v8}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    const/high16 v22, 0x100000

    or-int v15, v15, v22

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->s:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getShutterButtonFirstEnabledNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->f:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getShutterButtonFirstDrawnNs()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v15, v8, Lznn;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v8, Lznn;->a:I

    iput-wide v13, v8, Lznn;->e:J

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v13, v8, Lznn;->a:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v8, Lznn;->a:I

    iput-wide v2, v8, Lznn;->g:J

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Duration;->toNanos()J

    move-result-wide v2

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lznn;

    iget v13, v8, Lznn;->a:I

    const/high16 v14, 0x40000

    or-int/2addr v13, v14

    iput v13, v8, Lznn;->a:I

    iput-wide v2, v8, Lznn;->r:J

    invoke-direct {v0}, Lijb;->c()I

    move-result v2

    invoke-virtual {v12}, Labok;->n()V

    iget-object v3, v12, Labok;->b:Labop;

    check-cast v3, Lznn;

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Lznn;->p:I

    iget v2, v3, Lznn;->a:I

    const/high16 v8, 0x10000

    or-int/2addr v2, v8

    iput v2, v3, Lznn;->a:I

    invoke-virtual {v12}, Labok;->n()V

    iget-object v2, v12, Labok;->b:Labop;

    check-cast v2, Lznn;

    iget v3, v2, Lznn;->a:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Lznn;->a:I

    iput-boolean v1, v2, Lznn;->m:Z

    iget-object v1, v7, Ltfc;->w:Lzhr;

    invoke-virtual {v12}, Labok;->n()V

    iget-object v2, v12, Labok;->b:Labop;

    check-cast v2, Lznn;

    iget v1, v1, Lzhr;->Y:I

    iput v1, v2, Lznn;->w:I

    iget v1, v2, Lznn;->a:I

    const/high16 v3, 0x1000000

    or-int/2addr v1, v3

    iput v1, v2, Lznn;->a:I

    iget-object v1, v0, Lijb;->x:Lrda;

    const/4 v2, 0x3

    if-eqz v1, :cond_c

    iget-wide v7, v0, Lijb;->y:J

    cmp-long v13, v7, v16

    if-eqz v13, :cond_c

    sget-object v13, Lzpq;->DEFAULT_INSTANCE:Lzpq;

    invoke-virtual {v13}, Labop;->n()Labok;

    move-result-object v13

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Lzpq;

    iget v15, v14, Lzpq;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lzpq;->a:I

    iput-wide v7, v14, Lzpq;->b:J

    invoke-virtual {v13}, Labok;->n()V

    iget-object v7, v13, Labok;->b:Labop;

    check-cast v7, Lzpq;

    iget v8, v7, Lzpq;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lzpq;->a:I

    iget v8, v1, Lrda;->a:F

    iput v8, v7, Lzpq;->c:F

    invoke-virtual {v13}, Labok;->n()V

    iget-object v7, v13, Labok;->b:Labop;

    check-cast v7, Lzpq;

    iget v8, v7, Lzpq;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lzpq;->a:I

    iget v8, v1, Lrda;->b:F

    iput v8, v7, Lzpq;->d:F

    invoke-virtual {v13}, Labok;->n()V

    iget-object v7, v13, Labok;->b:Labop;

    check-cast v7, Lzpq;

    iget v8, v7, Lzpq;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lzpq;->a:I

    iget v1, v1, Lrda;->c:F

    iput v1, v7, Lzpq;->e:F

    invoke-virtual {v13}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzpq;

    invoke-virtual {v12}, Labok;->n()V

    iget-object v7, v12, Labok;->b:Labop;

    check-cast v7, Lznn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lznn;->o:Lzpq;

    iget v1, v7, Lznn;->a:I

    const v8, 0x8000

    or-int/2addr v1, v8

    iput v1, v7, Lznn;->a:I

    iget-object v1, v0, Lijb;->x:Lrda;

    iget-boolean v7, v0, Lijb;->s:Z

    iget v1, v1, Lrda;->c:F

    float-to-int v1, v1

    invoke-static {v1}, Lvat;->b(I)Lvat;

    move-result-object v1

    invoke-static {v1, v7}, Lonl;->D(Lvat;Z)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_b

    move/from16 v7, v21

    if-eq v1, v7, :cond_a

    move/from16 v7, v20

    if-eq v1, v7, :cond_9

    const/4 v13, 0x5

    goto :goto_5

    :cond_9
    move/from16 v13, v18

    goto :goto_5

    :cond_a
    move v13, v2

    goto :goto_5

    :cond_b
    const/4 v13, 0x2

    :goto_5
    invoke-virtual {v12}, Labok;->n()V

    iget-object v1, v12, Labok;->b:Labop;

    check-cast v1, Lznn;

    add-int/lit8 v13, v13, -0x1

    iput v13, v1, Lznn;->n:I

    iget v7, v1, Lznn;->a:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v1, Lznn;->a:I

    :cond_c
    const-wide/16 v7, -0x1

    cmp-long v1, v4, v7

    if-eqz v1, :cond_d

    invoke-virtual {v12}, Labok;->n()V

    iget-object v1, v12, Labok;->b:Labop;

    check-cast v1, Lznn;

    iget v7, v1, Lznn;->a:I

    const/high16 v8, 0x2000000

    or-int/2addr v7, v8

    iput v7, v1, Lznn;->a:I

    iput-wide v4, v1, Lznn;->x:J

    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getActivityOnCreateStartNs()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    :cond_d
    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lznn;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    iget-wide v5, v1, Lznn;->g:J

    cmp-long v7, v5, v16

    if-gtz v7, :cond_e

    iget-wide v5, v1, Lznn;->b:J

    :cond_e
    iget-wide v7, v1, Lznn;->q:J

    iget-wide v12, v1, Lznn;->f:J

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v12, v5, v16

    if-lez v12, :cond_16

    cmp-long v12, v7, v5

    if-lez v12, :cond_16

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, v1, Lznn;->p:I

    invoke-static {v6}, La;->an(I)I

    move-result v6

    if-nez v6, :cond_f

    const/4 v6, 0x1

    :cond_f
    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x1

    if-eq v6, v7, :cond_12

    const/4 v7, 0x2

    if-eq v6, v7, :cond_11

    if-eq v6, v2, :cond_13

    move/from16 v7, v18

    if-eq v6, v7, :cond_10

    const/4 v2, 0x0

    goto :goto_6

    :cond_10
    const/4 v2, 0x4

    goto :goto_6

    :cond_11
    const/4 v2, 0x2

    goto :goto_6

    :cond_12
    const/4 v2, 0x1

    :cond_13
    :goto_6
    iget v6, v1, Lznn;->a:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_15

    iget v1, v1, Lznn;->w:I

    invoke-static {v1}, Lzhr;->b(I)Lzhr;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v10, v1

    :cond_14
    iget v1, v10, Lzhr;->Y:I

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    :goto_7
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v6

    const v7, 0x33a2e

    invoke-virtual {v6, v7}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v7}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v5}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object v1

    invoke-static {v1}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V

    :cond_16
    move-object v1, v11

    move-object v11, v4

    goto/16 :goto_9

    :cond_17
    const-wide/16 v16, 0x0

    const/16 v19, -0x1

    invoke-virtual {v7}, Ltfc;->h()Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v13, 0x5

    goto :goto_8

    :cond_18
    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d()Z

    move-result v2

    if-nez v2, :cond_19

    const/4 v13, 0x2

    goto :goto_8

    :cond_19
    iget v13, v6, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->h:I

    if-nez v13, :cond_1a

    const/4 v13, 0x1

    :cond_1a
    :goto_8
    sget-object v2, Lznf;->DEFAULT_INSTANCE:Lznf;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    iget-object v3, v7, Ltfc;->w:Lzhr;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lznf;

    iget v3, v3, Lzhr;->Y:I

    iput v3, v4, Lznf;->b:I

    iget v3, v4, Lznf;->a:I

    const/16 v21, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lznf;->a:I

    invoke-direct {v0}, Lijb;->c()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lznf;

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lznf;->c:I

    iget v3, v4, Lznf;->a:I

    const/16 v20, 0x2

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lznf;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lznf;

    add-int/lit8 v4, v13, -0x1

    iput v4, v3, Lznf;->d:I

    iget v4, v3, Lznf;->a:I

    const/16 v18, 0x4

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lznf;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lznf;

    iget v4, v3, Lznf;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lznf;->a:I

    iput-boolean v1, v3, Lznf;->e:Z

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lznf;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    const/4 v7, 0x2

    if-ne v13, v7, :cond_1b

    iget-object v2, v0, Lijb;->u:Llag;

    invoke-interface {v2}, Llag;->a()V

    :cond_1b
    :goto_9
    iget-object v2, v0, Lijb;->A:Ljwe;

    sget-object v3, Lzjs;->DEFAULT_INSTANCE:Lzjs;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    sget-object v4, Lrgo;->aA:Lrhc;

    iget-object v5, v2, Ljwe;->b:Ljava/lang/Object;

    check-cast v5, Lrgt;

    invoke-virtual {v5, v4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzjs;

    iget v7, v6, Lzjs;->a:I

    const/16 v21, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lzjs;->a:I

    iput-boolean v4, v6, Lzjs;->b:Z

    sget-object v4, Lrgo;->ac:Lrhc;

    iget-object v4, v4, Lrhc;->a:Ljava/lang/String;

    iget-object v6, v2, Ljwe;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzjs;

    iget v7, v6, Lzjs;->a:I

    const/16 v20, 0x2

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lzjs;->a:I

    if-eqz v4, :cond_1c

    const/4 v4, 0x1

    goto :goto_a

    :cond_1c
    const/4 v4, 0x0

    :goto_a
    iput-boolean v4, v6, Lzjs;->c:Z

    iget-object v2, v2, Ljwe;->a:Ljava/lang/Object;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzjs;

    iget v6, v4, Lzjs;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Lzjs;->a:I

    iput-boolean v2, v4, Lzjs;->d:Z

    sget-object v2, Lrgo;->c:Lrhc;

    invoke-virtual {v5, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzjs;

    iget v5, v4, Lzjs;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lzjs;->a:I

    iput-boolean v2, v4, Lzjs;->e:Z

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzjs;

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    iget-object v3, v0, Lijb;->z:Lrrx;

    const/4 v7, 0x1

    iput-boolean v7, v3, Lrrx;->k:Z

    move-wide/from16 v4, v16

    iput-wide v4, v3, Lrrx;->l:J

    const/4 v6, 0x0

    iput v6, v3, Lrrx;->n:I

    iput-wide v4, v3, Lrrx;->o:J

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, Lrrx;->m:Ljava/util/List;

    move/from16 v7, v19

    iput v7, v3, Lrrx;->p:I

    iget-object v7, v3, Lrrx;->e:Lvbt;

    invoke-interface {v7}, Lvbt;->a()V

    sget-object v7, Lvbt;->a:Lvbt;

    iput-object v7, v3, Lrrx;->e:Lvbt;

    iput v6, v3, Lrrx;->j:I

    iput-wide v4, v3, Lrrx;->g:J

    iput-wide v4, v3, Lrrx;->f:J

    iput-wide v4, v3, Lrrx;->i:J

    iput-wide v4, v3, Lrrx;->h:J

    iget-object v3, v0, Lijb;->B:Labfb;

    invoke-virtual {v3}, Labfb;->j()V

    iget-object v3, v0, Lijb;->g:Lrtd;

    iget-object v4, v0, Lijb;->t:Lnth;

    invoke-virtual {v4}, Lnth;->a()Lznl;

    move-result-object v4

    invoke-static {v4}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v4

    iget v5, v9, Lzhr;->Y:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sget-object v7, Lzim;->DEFAULT_INSTANCE:Lzim;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Lzim;

    check-cast v8, Lznn;

    iput-object v8, v10, Lzim;->b:Lznn;

    iget v8, v10, Lzim;->a:I

    const/16 v20, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v10, Lzim;->a:I

    :cond_1d
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzim;

    check-cast v1, Lznf;

    iput-object v1, v8, Lzim;->f:Lznf;

    iget v1, v8, Lzim;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v8, Lzim;->a:I

    :cond_1e
    check-cast v2, Lymz;

    iget-object v1, v2, Lymz;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzim;

    check-cast v1, Lzjs;

    iput-object v1, v2, Lzim;->e:Lzjs;

    iget v1, v2, Lzim;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lzim;->a:I

    iget-object v1, v3, Lrtd;->y:Lugj;

    invoke-virtual {v1}, Lugj;->s()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzim;

    iget-object v8, v2, Lzim;->c:Labpe;

    invoke-interface {v8}, Labpe;->c()Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-static {v8}, Labop;->G(Labpe;)Labpe;

    move-result-object v8

    iput-object v8, v2, Lzim;->c:Labpe;

    :cond_1f
    iget-object v2, v2, Lzim;->c:Labpe;

    invoke-static {v1, v2}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, v3, Lrtd;->t:Lrsv;

    invoke-virtual {v1}, Lrsv;->a()Lzpo;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzim;

    iput-object v1, v2, Lzim;->g:Lzpo;

    iget v1, v2, Lzim;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v2, Lzim;->a:I

    :cond_20
    iget-object v1, v3, Lrtd;->u:Lrsx;

    invoke-virtual {v1, v5, v6}, Lrsx;->a(J)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lzhr;->b:Lzhr;

    if-ne v9, v2, :cond_22

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_b

    :cond_21
    const/high16 v1, -0x40800000    # -1.0f

    :goto_b
    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzim;

    iget v5, v2, Lzim;->a:I

    const/16 v18, 0x4

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lzim;->a:I

    iput v1, v2, Lzim;->d:F

    :cond_22
    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    const/16 v5, 0xe

    iput v5, v2, Lzjl;->e:I

    iget v5, v2, Lzjl;->a:I

    const/16 v21, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v2, Lzjl;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lzim;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lzjl;->n:Lzim;

    iget v5, v2, Lzjl;->a:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v2, Lzjl;->a:I

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lznl;

    iget-object v2, v2, Lznl;->c:Labpe;

    invoke-interface {v2}, Labpe;->size()I

    move-result v2

    if-lez v2, :cond_23

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lznl;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzjl;

    iput-object v2, v4, Lzjl;->aC:Lznl;

    iget v2, v4, Lzjl;->d:I

    const/16 v20, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lzjl;->d:I

    :cond_23
    invoke-static {v3, v1}, Lrql;->o(Lrtd;Labok;)V

    iget-object v1, v0, Lijb;->r:Lrdc;

    invoke-virtual {v1, v0}, Lrdc;->a(Lrcz;)V

    :cond_24
    return-void
.end method
