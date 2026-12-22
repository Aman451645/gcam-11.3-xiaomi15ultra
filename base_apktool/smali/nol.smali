.class public Lnol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnok;


# static fields
.field private static final a:Lzbb;

.field private static final b:[F

.field private static final c:[I

.field private static final d:[I


# instance fields
.field private final e:J

.field private final f:Ljava/lang/Object;

.field private g:Z

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "nol"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnol;->a:Lzbb;

    invoke-static {}, Lxky;->j()[F

    move-result-object v0

    sput-object v0, Lnol;->b:[F

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lnol;->c:[I

    filled-new-array {v2, v2, v2}, [I

    move-result-object v0

    sput-object v0, Lnol;->d:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnol;->f:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnol;->h:J

    sget-object v0, Lnol;->c:[I

    sget-object v1, Lnol;->d:[I

    invoke-static {v0, v1}, Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;->createHandle([I[I)J

    move-result-wide v0

    iput-wide v0, p0, Lnol;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnol;->g:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Lnol;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lnol;->h:J

    monitor-exit v0

    return-wide v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(FFFJ)V
    .locals 9

    iget-object v1, p0, Lnol;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lnol;->g:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lnol;->h:J

    cmp-long v0, v2, p4

    if-gez v0, :cond_0

    iput-wide p4, p0, Lnol;->h:J

    iget-wide v2, p0, Lnol;->e:J

    move v4, p1

    move v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-static/range {v2 .. v8}, Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;->processAndEnqueueGyro(JFFFJ)Z

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public final c(JFFF[F)Z
    .locals 13

    sget-object v0, Lnol;->b:[F

    const/16 v1, 0x9

    const/4 v2, 0x0

    move-object/from16 v12, p6

    invoke-static {v0, v2, v12, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lnol;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lnol;->g:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lnol;->e:J

    const-wide/16 v10, 0x0

    move-wide v5, p1

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-static/range {v3 .. v12}, Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;->getProjectionMatrix(JJFFFJ[F)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lnol;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xe2f

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Projection matrix could not be computed for timestamp = %d"

    invoke-interface {p0, v0, p1, p2}, Lzaz;->u(Ljava/lang/String;J)V

    monitor-exit v1

    goto :goto_0

    :cond_1
    monitor-exit v1

    const/4 v2, 0x1

    :goto_0
    return v2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lnol;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lnol;->g:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lnol;->g:Z

    iget-wide v1, p0, Lnol;->e:J

    invoke-static {v1, v2}, Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;->releaseHandle(J)V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d(JFFFJFFF)[F
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lxky;->j()[F

    move-result-object v14

    iget-object v15, v0, Lnol;->f:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    iget-boolean v1, v0, Lnol;->g:Z

    if-eqz v1, :cond_0

    monitor-exit v15

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lnol;->e:J

    const-wide/16 v12, 0x0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-static/range {v0 .. v14}, Lcom/google/android/apps/camera/jni/gyro/GyroQueueNative;->getTransformBetweenTime(JJFFFJFFFJ[F)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnol;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xe31

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzaz;

    const-string v2, "Transformation matrix could not be computed for timestamps %d - %d"

    move-wide/from16 v3, p1

    move-wide/from16 v5, p6

    invoke-interface/range {v1 .. v6}, Lzaz;->A(Ljava/lang/String;JJ)V

    :cond_1
    monitor-exit v15

    :goto_0
    return-object v14

    :goto_1
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
