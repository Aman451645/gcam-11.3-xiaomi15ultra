.class public final Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Laboe;

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lxky;->f()V

    return-void
.end method

.method public constructor <init>(Labws;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->nativeCreate([B)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->b:J

    new-instance p1, Laboe;

    invoke-direct {p1}, Laboe;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->a:Laboe;

    sget-object p0, Labwj;->i:Laene;

    invoke-virtual {p1, p0}, Laboe;->c(Laene;)V

    return-void
.end method

.method private static native nativeClose(J)V
.end method

.method private static native nativeComputeFamiliarFaces(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII[B)[B
.end method

.method private static native nativeCreate([B)J
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIILabwf;)Labwf;
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-string v0, "FREQUENT_FACES_PROCESSOR"

    const-string v2, "Processor is closed"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_0
    move-object/from16 v0, p12

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual/range {p12 .. p12}, Labnc;->i()[B

    move-result-object v15

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    invoke-static/range {v2 .. v15}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->nativeComputeFamiliarFaces(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII[B)[B

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "FREQUENT_FACES_PROCESSOR"

    const-string v2, "output metadata bytes is null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v2, v1, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->a:Laboe;

    sget-object v3, Labwf;->DEFAULT_INSTANCE:Labwf;

    invoke-static {v3, v0, v2}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v0

    check-cast v0, Labwf;
    :try_end_2
    .catch Labpk; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    const-string v2, "FREQUENT_FACES_PROCESSOR"

    const-string v3, "Proto serialization error."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v0, p12

    :goto_1
    monitor-exit p0

    :goto_2
    return-object v0

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->nativeClose(J)V

    iput-wide v2, p0, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->b:J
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
