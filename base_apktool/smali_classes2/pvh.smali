.class public Lpvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpvl;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public a:Lj$/util/Optional;

.field private final c:Lvbr;

.field private final d:Luvs;

.field private final e:Luwc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pvh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpvh;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Luul;Lrxa;Lqwz;Lrwz;Lksv;Lvbr;Lpvn;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v0, p7

    move-object/from16 v3, p8

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Luvk;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lpvh;->e:Luwc;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    iput-object v3, v1, Lpvh;->c:Lvbr;

    new-instance v6, Lwdd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string v7, "photo-unblur"

    invoke-virtual {v6, v7}, Lwdd;->d(Ljava/lang/String;)V

    new-instance v8, Lprm;

    const/16 v9, 0x9

    invoke-direct {v8, v4, v9}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance v8, Lprm;

    const/16 v9, 0xa

    invoke-direct {v8, v4, v9}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Lwdd;->f(Ljava/lang/Runnable;)V

    move-object/from16 v4, p6

    invoke-virtual {v6, v4}, Lwdd;->g(Lrwz;)V

    invoke-virtual {v6}, Lwdd;->a()Lrxd;

    move-result-object v4

    move-object/from16 v6, p4

    invoke-interface {v6, v4}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v4

    invoke-virtual {v2, v4}, Luul;->e(Lvav;)V

    invoke-static {}, Lqxb;->e()Lqxa;

    move-result-object v4

    iput-object v7, v4, Lqxa;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lqxa;->c()V

    invoke-virtual {v4}, Lqxa;->a()Lqxb;

    move-result-object v4

    move-object/from16 v6, p5

    invoke-virtual {v6, v4}, Lqwz;->a(Lqxc;)Lvav;

    move-result-object v6

    invoke-virtual {v2, v6}, Luul;->e(Lvav;)V

    iget-object v4, v4, Lqxb;->a:Luvk;

    iput-object v4, v1, Lpvh;->d:Luvs;

    sget-object v4, Lkrr;->a:Lkqi;

    invoke-virtual {v0, v4}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lkrr;->b:Lkqi;

    invoke-virtual {v0, v6}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v7, "CreateHandle"

    invoke-interface {v3, v7}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v7

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v12

    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v12

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v13

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p1, v4

    :try_start_3
    sget-object v4, Lkrr;->d:Lkqi;

    invoke-virtual {v0, v4}, Lksv;->n(Lkqi;)Z

    move-result v17

    invoke-virtual/range {p9 .. p9}, Labnc;->i()[B

    move-result-object v18

    invoke-static/range {v7 .. v18}, Lcom/google/android/apps/camera/photounblur/jni/DeepModeNative;->createHandle(IJJIJJZ[B)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    invoke-interface {v3}, Lvbr;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v6, :cond_0

    :try_start_4
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object v4, v0

    goto :goto_5

    :cond_0
    :goto_1
    if-eqz p1, :cond_4

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_2
    move-object v4, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 p1, v4

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_1

    :try_start_6
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_4
    move-exception v0

    move-object/from16 p1, v4

    goto :goto_0

    :goto_5
    if-eqz p1, :cond_2

    :try_start_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_6
    throw v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v0

    sget-object v4, Lpvh;->b:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const-string v6, "Failed to initialize deepmode models"

    const/16 v7, 0x13bb

    invoke-static {v6, v7, v4, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_7

    :catch_1
    move-exception v0

    sget-object v4, Lpvh;->b:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const-string v6, "unable to get asset file"

    const/16 v7, 0x13ba

    invoke-static {v6, v7, v4, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_3
    sget-object v0, Lpvh;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0x13b8

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "deep mode model or trigger model is null"

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    :cond_4
    :goto_7
    iput-object v5, v1, Lpvh;->a:Lj$/util/Optional;

    new-instance v0, Lmut;

    const/16 v4, 0x14

    invoke-direct {v0, v1, v3, v4}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final declared-synchronized b(Lpvm;)Ljava/lang/Boolean;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpvh;->c:Lvbr;

    const-string v1, "DeblurImage"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lpvh;->a:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lpvh;->b:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v1, 0x13bd

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "no deepmode handle"

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v0}, Lvbr;->g()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v1, p1, Lpvm;->e:Llzn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lpvh;->a:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p1, Lpvm;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v6

    invoke-static {v6}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v6

    iget-object v11, p1, Lpvm;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v11}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v8

    if-eqz v1, :cond_1

    iget-object v1, v1, Llzn;->c:[J

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v10, v1

    invoke-static/range {v4 .. v10}, Lcom/google/android/apps/camera/photounblur/jni/DeepModeNative;->unblurPhoto(JJJ[J)Z

    move-result v1

    invoke-static {v11}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/apps/camera/photounblur/jni/DeepModeNative;->getDeepmodeTriggerScore(J)F

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v2

    sget-object v2, Lzpa;->DEFAULT_INSTANCE:Lzpa;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzpa;

    iget v7, v3, Lzpa;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v3, Lzpa;->a:I

    iput-boolean v1, v3, Lzpa;->b:Z

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzpa;

    iget v7, v3, Lzpa;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v3, Lzpa;->a:I

    iput-wide v5, v3, Lzpa;->c:J

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzpa;

    iget v5, v3, Lzpa;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Lzpa;->a:I

    iput v4, v3, Lzpa;->d:F

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzpa;

    iget-object p1, p1, Lpvm;->f:Lrsl;

    invoke-interface {p1, v2}, Lrsl;->h(Lzpa;)V

    invoke-interface {v0}, Lvbr;->g()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method


# virtual methods
.method public final a(Lpvm;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lpvh;->d:Luvs;

    check-cast v0, Luvk;

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpvh;->e:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lpvh;->b(Lpvm;)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Luvk;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpvh;->e:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method
