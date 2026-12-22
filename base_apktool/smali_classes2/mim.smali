.class public final synthetic Lmim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luul;

.field public final synthetic b:Lymt;

.field public final synthetic c:Ladsx;

.field public final synthetic d:Ladsx;

.field public final synthetic e:Ladsx;

.field public final synthetic f:Ladsx;


# direct methods
.method public synthetic constructor <init>(Luul;Lymt;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmim;->a:Luul;

    iput-object p2, p0, Lmim;->b:Lymt;

    iput-object p3, p0, Lmim;->c:Ladsx;

    iput-object p4, p0, Lmim;->d:Ladsx;

    iput-object p5, p0, Lmim;->e:Ladsx;

    iput-object p6, p0, Lmim;->f:Ladsx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmim;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmio;

    iget-object v8, v0, Lmim;->c:Ladsx;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Loib;

    iget-object v9, v0, Lmim;->d:Ladsx;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmhz;

    iget-object v2, v0, Lmim;->e:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmiz;

    iget-object v2, v3, Lmio;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, Lmio;->h:Lksv;

    sget-object v7, Lkqb;->a:Lkqh;

    invoke-virtual {v2, v7}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const-wide v10, 0x39ef8b000L

    const/4 v12, 0x1

    if-ne v12, v7, :cond_0

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v13, v2

    invoke-static {v13, v14}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v13

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v2, v3, Lmio;->a:Landroid/content/Context;

    iget-object v7, v3, Lmio;->b:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v13, "ff.pb"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lj$/nio/file/Path$-CC;->of(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    move-result-object v2

    invoke-interface {v2}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v13, Labuj;->DEFAULT_INSTANCE:Labuj;

    invoke-virtual {v13}, Labop;->n()Labok;

    move-result-object v13

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Labuj;

    iget v15, v14, Labuj;->a:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Labuj;->a:I

    const/16 v15, 0x3e8

    iput v15, v14, Labuj;->c:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Labuj;

    iget v15, v14, Labuj;->a:I

    or-int/2addr v15, v12

    iput v15, v14, Labuj;->a:I

    const/16 v15, 0x80

    iput v15, v14, Labuj;->b:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Labuj;

    iget v15, v14, Labuj;->a:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v14, Labuj;->a:I

    const/high16 v15, 0x3f800000    # 1.0f

    iput v15, v14, Labuj;->f:F

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Labuj;

    iget v15, v14, Labuj;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Labuj;->a:I

    const v15, 0x3f570a3d    # 0.84f

    iput v15, v14, Labuj;->d:F

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Labuj;

    iget v15, v14, Labuj;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Labuj;->a:I

    const v15, 0x3f3ae148    # 0.73f

    iput v15, v14, Labuj;->e:F

    invoke-virtual {v13}, Labok;->i()Labop;

    move-result-object v13

    check-cast v13, Labuj;

    sget-object v14, Labws;->DEFAULT_INSTANCE:Labws;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Labws;

    move/from16 v16, v12

    iget v12, v15, Labws;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v15, Labws;->a:I

    iput-object v7, v15, Labws;->c:Ljava/lang/String;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v7, v14, Labok;->b:Labop;

    check-cast v7, Labws;

    iget v12, v7, Labws;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v7, Labws;->a:I

    move/from16 v12, v16

    iput-boolean v12, v7, Labws;->b:Z

    invoke-virtual {v14}, Labok;->n()V

    iget-object v7, v14, Labok;->b:Labop;

    check-cast v7, Labws;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v7, Labws;->a:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v7, Labws;->a:I

    iput-object v2, v7, Labws;->d:Ljava/lang/String;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Labws;

    iget v7, v2, Labws;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v2, Labws;->a:I

    const-string v7, "library"

    iput-object v7, v2, Labws;->f:Ljava/lang/String;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Labws;

    iget v7, v2, Labws;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v2, Labws;->a:I

    const-string v7, "namespace"

    iput-object v7, v2, Labws;->e:Ljava/lang/String;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Labws;

    iget v7, v2, Labws;->a:I

    const/high16 v12, 0x40000

    or-int/2addr v7, v12

    iput v7, v2, Labws;->a:I

    iput-wide v10, v2, Labws;->h:J

    invoke-virtual {v14}, Labok;->n()V

    iget-object v2, v14, Labok;->b:Labop;

    check-cast v2, Labws;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v2, Labws;->g:Labuj;

    iget v7, v2, Labws;->a:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v2, Labws;->a:I

    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Labws;

    new-instance v7, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

    invoke-direct {v7, v2}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;-><init>(Labws;)V

    monitor-enter v3

    :try_start_0
    iput-object v4, v3, Lmio;->e:Loib;

    iput-object v5, v3, Lmio;->f:Lmhz;

    iput-object v6, v3, Lmio;->g:Lmiz;

    iput-object v7, v3, Lmio;->d:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v0, Lmim;->f:Ladsx;

    iget-object v0, v0, Lmim;->a:Luul;

    new-instance v2, Lmin;

    invoke-direct/range {v2 .. v7}, Lmin;-><init>(Lmio;Loib;Lmhz;Lmiz;Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loib;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loia;

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lymt;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {v2, v3, v4}, Loib;->b(Loia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmhz;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmia;

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v3}, Lmhz;->d(Lmia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
