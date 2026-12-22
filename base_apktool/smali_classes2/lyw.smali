.class public Llyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llys;


# static fields
.field private static final e:Lzbb;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lvbr;

.field public volatile c:Z

.field public d:Lymt;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private i:Ljava/nio/ByteBuffer;

.field private final j:Lpju;

.field private final k:I

.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lyw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llyw;->e:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpju;Ljava/util/concurrent/Executor;Luul;Lksv;Lvbr;Landroid/content/Context;Lrxa;Lrwz;Llyx;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v1, Llyw;->c:Z

    sget-object v6, Lylm;->a:Lylm;

    iput-object v6, v1, Llyw;->d:Lymt;

    const/4 v6, 0x0

    iput-object v6, v1, Llyw;->i:Ljava/nio/ByteBuffer;

    move-object/from16 v6, p1

    iput-object v6, v1, Llyw;->j:Lpju;

    iput-object v0, v1, Llyw;->a:Ljava/util/concurrent/Executor;

    new-instance v6, Lwdd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string v0, "DeepRestoreFaceDeblur"

    invoke-virtual {v6, v0}, Lwdd;->d(Ljava/lang/String;)V

    new-instance v0, Llts;

    const/16 v7, 0xc

    invoke-direct {v0, v1, v7}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance v0, Llts;

    const/16 v7, 0xd

    invoke-direct {v0, v1, v7}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lwdd;->f(Ljava/lang/Runnable;)V

    move-object/from16 v0, p8

    invoke-virtual {v6, v0}, Lwdd;->g(Lrwz;)V

    invoke-virtual {v6}, Lwdd;->a()Lrxd;

    move-result-object v0

    move-object/from16 v6, p7

    invoke-interface {v6, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    iget-boolean v0, v1, Llyw;->c:Z

    sget-object v0, Lkpx;->e:Lkqi;

    invoke-virtual {v3, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const-string v6, "cpu"

    const-string v7, "darwinn"

    if-eqz v0, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    sget-object v0, Lkpx;->f:Lkqi;

    invoke-virtual {v3, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "gpu"

    move-object v8, v0

    goto :goto_0

    :cond_1
    move-object v8, v6

    :goto_0
    sget-object v0, Lkpx;->j:Lkqi;

    invoke-virtual {v3, v0}, Lksv;->n(Lkqi;)Z

    move-result v13

    iput-boolean v13, v1, Llyw;->h:Z

    const/4 v0, 0x2

    const/16 v16, 0x3

    const/4 v9, 0x1

    if-eq v9, v13, :cond_2

    move v10, v0

    goto :goto_1

    :cond_2
    move/from16 v10, v16

    :goto_1
    iput v10, v1, Llyw;->k:I

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v10, "[FaceDB-DR]"

    if-eqz v6, :cond_3

    sget-object v0, Llyw;->e:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x922

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "%s accelName = .cpu is not supported!"

    invoke-interface {v0, v2, v10}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v9, v1, Llyw;->f:Z

    iput-boolean v5, v1, Llyw;->g:Z

    iput-object v4, v1, Llyw;->b:Lvbr;

    iput v9, v1, Llyw;->l:I

    return-void

    :cond_3
    :try_start_0
    const-string v6, "mmapAssetFile"

    invoke-interface {v4, v6}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v6, Lkpx;->b:Lkqi;

    invoke-virtual {v3, v6}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual/range {p6 .. p6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-static {v11}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    sget-object v18, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v19

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v21

    invoke-virtual/range {v17 .. v22}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v17, :cond_4

    :try_start_5
    invoke-virtual/range {v17 .. v17}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    move v12, v9

    move-object v2, v10

    goto/16 :goto_7

    :cond_4
    :goto_2
    if-eqz v11, :cond_5

    :try_start_6
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v0

    move v12, v9

    move-object v2, v10

    goto/16 :goto_a

    :cond_5
    :goto_3
    if-eqz v6, :cond_6

    :try_start_7
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :cond_6
    :try_start_8
    iput-object v12, v1, Llyw;->i:Ljava/nio/ByteBuffer;

    const-string v6, "createHandle"

    invoke-interface {v4, v6}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move v11, v9

    :try_start_9
    iget-object v9, v1, Llyw;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkpx;->k:Lkqi;

    invoke-virtual {v3, v12}, Lksv;->n(Lkqi;)Z

    move-result v14

    invoke-virtual/range {p9 .. p9}, Labnc;->i()[B

    move-result-object v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v23, v10

    move-object v10, v6

    move-object/from16 v6, v23

    :try_start_a
    invoke-static/range {v8 .. v15}, Lcom/google/android/apps/camera/facedeblur/deeprestore/jni/DeepRestoreNative;->createHandle(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;ZZZZ[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v9

    iput-object v9, v1, Llyw;->d:Lymt;

    invoke-interface {v4}, Lvbr;->g()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    new-instance v6, Llyu;

    invoke-direct {v6, v1, v5}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Luul;->e(Lvav;)V

    sget-object v2, Lkpx;->g:Lkqi;

    invoke-virtual {v3, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    iput-boolean v2, v1, Llyw;->f:Z

    sget-object v2, Lkpx;->i:Lkqi;

    invoke-virtual {v3, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    iput-boolean v2, v1, Llyw;->g:Z

    iput-object v4, v1, Llyw;->b:Lvbr;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x1

    if-ne v12, v2, :cond_7

    move/from16 v0, v16

    :cond_7
    iput v0, v1, Llyw;->l:I

    goto :goto_e

    :catch_0
    move-exception v0

    const/4 v12, 0x1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v6, v10

    move v12, v11

    goto :goto_4

    :catch_2
    move-exception v0

    move v12, v9

    move-object v6, v10

    :goto_4
    move-object v2, v6

    goto :goto_d

    :catchall_2
    move-exception v0

    move v12, v9

    move-object v2, v10

    move-object v3, v0

    if-eqz v17, :cond_8

    :try_start_b
    invoke-virtual/range {v17 .. v17}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    move v12, v9

    move-object v2, v10

    :goto_6
    move-object v3, v0

    :goto_7
    if-eqz v11, :cond_9

    :try_start_d
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_8
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_9

    :catchall_8
    move-exception v0

    move v12, v9

    move-object v2, v10

    :goto_9
    move-object v3, v0

    :goto_a
    if-eqz v6, :cond_a

    :try_start_f
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception v0

    :try_start_10
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_b
    throw v3
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :catch_3
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    move v12, v9

    move-object v2, v10

    :goto_c
    :try_start_11
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v6, "Failed to mmap deeprestore asset file"

    invoke-direct {v3, v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    move v12, v9

    move-object v2, v10

    :goto_d
    invoke-interface {v4}, Lvbr;->g()V

    sget-object v3, Llyw;->e:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v6, "%s Failed create deeprestore client."

    const/16 v7, 0x921

    invoke-static {v6, v2, v7, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    iput-boolean v12, v1, Llyw;->f:Z

    iput-boolean v5, v1, Llyw;->g:Z

    iput-object v4, v1, Llyw;->b:Lvbr;

    iput v12, v1, Llyw;->l:I

    :goto_e
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lohn;)Lzvp;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llyw;->b:Lvbr;

    const-string v1, "SKYA#ForgottenLegend"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-boolean v1, p0, Llyw;->c:Z

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Llyw;->c:Z

    invoke-interface {v0}, Lvbr;->g()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Llyw;->j:Lpju;

    new-instance v2, Llyv;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Llyv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lpju;->a(Lpjr;)Lzvp;

    move-result-object p1

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized b(Lohn;)Ljava/lang/Boolean;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Llyw;->d:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Llyw;->e:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x929

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "%s DeepRestoreFaceDeblur is not ready, return the image."

    const-string v3, "[FaceDB-DR]"

    invoke-interface {v0, v2, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v2, v0, Lohn;->c:Ljava/lang/Object;

    if-nez v2, :cond_1

    sget-object v0, Llyw;->e:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x928

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "%s No input facemetadata information."

    const-string v3, "[FaceDB-DR]"

    invoke-interface {v0, v2, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v3, v0, Lohn;->b:Ljava/lang/Object;

    iget-object v4, v0, Lohn;->e:Ljava/lang/Object;

    if-nez v4, :cond_2

    sget-object v0, Llyw;->e:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x926

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "%s [RGB path] Input mask is null."

    const-string v3, "[FaceDB-DR]"

    invoke-interface {v0, v2, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_3
    iget-object v5, v0, Lohn;->f:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v1, Llyw;->d:Lymt;

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v3

    invoke-static {v3}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v10

    check-cast v4, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v4}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v3

    invoke-static {v3}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v12

    move-object v3, v2

    check-cast v3, Llzn;

    iget v14, v3, Llzn;->a:F

    move-object v3, v2

    check-cast v3, Llzn;

    iget-object v15, v3, Llzn;->b:[J

    check-cast v2, Llzn;

    iget-object v2, v2, Llzn;->c:[J

    iget-boolean v3, v1, Llyw;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lohn;->a:Z

    if-nez v3, :cond_3

    move/from16 v17, v4

    goto :goto_0

    :cond_3
    const/16 v17, 0x0

    :goto_0
    iget-boolean v3, v1, Llyw;->g:Z

    if-eqz v5, :cond_4

    check-cast v5, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v5}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v18

    goto :goto_1

    :cond_4
    const-wide/16 v18, 0x0

    :goto_1
    move-object/from16 v16, v2

    move-wide/from16 v19, v18

    move/from16 v18, v3

    invoke-static/range {v8 .. v20}, Lcom/google/android/apps/camera/facedeblur/deeprestore/jni/DeepRestoreNative;->deepRestoreFaceDeblurRgb(JJJF[J[JZZJ)I

    move-result v2

    if-lez v2, :cond_5

    move v3, v4

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    sget-object v5, Lzlp;->DEFAULT_INSTANCE:Lzlp;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzlp;

    iget v7, v6, Lzlp;->a:I

    const/4 v10, 0x4

    or-int/2addr v7, v10

    iput v7, v6, Lzlp;->a:I

    iput-wide v8, v6, Lzlp;->d:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    array-length v11, v15

    if-ge v6, v11, :cond_7

    aget-wide v11, v15, v6

    invoke-static {v11, v12}, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->getThumbnailSize(J)I

    move-result v11

    if-ge v7, v11, :cond_6

    move v7, v11

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzlp;

    iget v11, v6, Lzlp;->a:I

    const/4 v12, 0x2

    or-int/2addr v11, v12

    iput v11, v6, Lzlp;->a:I

    iput v7, v6, Lzlp;->c:I

    iget v6, v1, Llyw;->k:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lzlp;

    const/4 v11, 0x0

    if-eqz v6, :cond_e

    add-int/lit8 v6, v6, -0x1

    iput v6, v7, Lzlp;->g:I

    iget v6, v7, Lzlp;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v7, Lzlp;->a:I

    if-nez v3, :cond_8

    const/4 v10, 0x3

    :cond_8
    if-gez v2, :cond_9

    const/4 v10, 0x5

    :cond_9
    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzlp;

    add-int/lit8 v10, v10, -0x1

    iput v10, v6, Lzlp;->b:I

    iget v7, v6, Lzlp;->a:I

    or-int/2addr v7, v4

    iput v7, v6, Lzlp;->a:I

    if-ne v2, v4, :cond_a

    invoke-virtual {v5}, Labok;->n()V

    iget-object v2, v5, Labok;->b:Labop;

    check-cast v2, Lzlp;

    iput v4, v2, Lzlp;->e:I

    iget v4, v2, Lzlp;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Lzlp;->a:I

    goto :goto_4

    :cond_a
    if-ne v2, v12, :cond_b

    invoke-virtual {v5}, Labok;->n()V

    iget-object v2, v5, Labok;->b:Labop;

    check-cast v2, Lzlp;

    iput v12, v2, Lzlp;->e:I

    iget v4, v2, Lzlp;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Lzlp;->a:I

    :cond_b
    :goto_4
    iget v2, v1, Llyw;->l:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v4, v5, Labok;->b:Labop;

    check-cast v4, Lzlp;

    add-int/lit8 v6, v2, -0x1

    if-eqz v2, :cond_d

    iput v6, v4, Lzlp;->f:I

    iget v2, v4, Lzlp;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v4, Lzlp;->a:I

    iget-object v0, v0, Lohn;->d:Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzlp;

    invoke-interface {v0, v2}, Lrsl;->g(Lzlp;)V

    :cond_c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v2, "RGB"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "\n === Deeprestore Summary === \nEnabled: true\nImage format: %s\nApplied: %b\nProcessing Time: %d ms \n"

    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    move-object v0, v3

    return-object v0

    :cond_d
    :try_start_4
    throw v11

    :cond_e
    throw v11

    :goto_5
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5
.end method
