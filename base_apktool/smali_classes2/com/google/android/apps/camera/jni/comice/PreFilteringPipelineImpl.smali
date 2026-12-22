.class public final Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnnu;


# annotations
.annotation runtime Lcom/google/android/apps/common/proguard/UsedByNative;
.end annotation


# static fields
.field private static final a:Lzbb;


# instance fields
.field private volatile b:J

.field private final c:Ljava/util/Set;

.field private volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.apps.camera.jni.comice.PreFilteringPipelineImpl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->a:Lzbb;

    :try_start_0
    const-class v0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;

    const-string v1, "gcastartup"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Dalvik"

    const-string v2, "java.vm.name"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0xe21

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Ignoring loading native library for non-android environments."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->c:Ljava/util/Set;

    return-void
.end method

.method private static final native nativeAddFramePresentationTimestamp(JJJ)V
.end method

.method private final native nativeClear(J)V
.end method

.method private final native nativeCreate(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;[B)J
.end method

.method private static final native nativeCreateSession()J
.end method

.method private final native nativeDestroy(J)V
.end method

.method private final native nativeDestroySession(J)V
.end method

.method private final native nativeEmbedFrameYuv(JJ[BLjava/nio/Buffer;IILjava/nio/Buffer;IILjava/nio/Buffer;II)V
.end method

.method private final native nativeEndCaptureSession(JJ)V
.end method

.method private static final native nativeSelectNFrames(JI[B)[B
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object p0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->c:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->nativeCreateSession()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object v0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xe24

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to create native pre-filtering pipeline session."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    move-wide v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(JILnob;)Lnod;
    .locals 0

    invoke-virtual {p4}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->nativeSelectNFrames(JI[B)[B

    move-result-object p0

    :try_start_0
    sget-object p1, Lnod;->DEFAULT_INSTANCE:Lnod;

    invoke-static {p1, p0}, Labop;->v(Labop;[B)Labop;

    move-result-object p0

    check-cast p0, Lnod;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0xe29

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to parse SelectionResults."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lnod;->DEFAULT_INSTANCE:Lnod;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method

.method public final c(JJJ)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->nativeAddFramePresentationTimestamp(JJJ)V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->c:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0xe23

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "There are still active sessions when unloading the pipeline."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->nativeDestroySession(J)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->i()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->d:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->b:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->nativeClear(J)V

    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->c:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->nativeDestroySession(J)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0xe25

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Failed to destroy native pre-filtering pipeline session %d."

    invoke-interface {p0, v1, p1, p2}, Lzaz;->u(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(JJIILnnm;Lnnm;Lnnm;Lnnw;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    iget-boolean v5, v0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->d:Z

    if-nez v5, :cond_0

    sget-object v0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xe26

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Pre-filtering pipeline is not loaded."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v5, Lnnl;->DEFAULT_INSTANCE:Lnnl;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lnnl;

    move/from16 v7, p5

    iput v7, v6, Lnnl;->b:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lnnl;

    move/from16 v7, p6

    iput v7, v6, Lnnl;->c:I

    sget-object v6, Lnnk;->DEFAULT_INSTANCE:Lnnk;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lnnk;

    move-wide/from16 v8, p3

    iput-wide v8, v7, Lnnk;->b:J

    iget v7, v4, Lnnw;->a:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->c:F

    iget v7, v4, Lnnw;->b:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->d:F

    iget v7, v4, Lnnw;->c:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->e:F

    iget v7, v4, Lnnw;->d:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->f:F

    iget v7, v4, Lnnw;->e:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->g:F

    iget v7, v4, Lnnw;->f:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->h:F

    iget v7, v4, Lnnw;->g:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->i:F

    iget v7, v4, Lnnw;->h:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->j:F

    iget v7, v4, Lnnw;->i:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->k:F

    iget v7, v4, Lnnw;->j:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->l:F

    iget v7, v4, Lnnw;->k:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->m:F

    iget v7, v4, Lnnw;->l:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->n:F

    iget v7, v4, Lnnw;->m:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lnnk;

    iget v9, v8, Lnnk;->a:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v8, Lnnk;->a:I

    iput v7, v8, Lnnk;->o:F

    iget v4, v4, Lnnw;->n:F

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lnnk;

    iget v8, v7, Lnnk;->a:I

    or-int/lit16 v8, v8, 0x2000

    iput v8, v7, Lnnk;->a:I

    iput v4, v7, Lnnk;->p:F

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lnnk;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lnnl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lnnl;->d:Lnnk;

    iget v4, v6, Lnnl;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v6, Lnnl;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lnnl;

    iget-wide v5, v0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->b:J

    invoke-virtual {v4}, Labnc;->i()[B

    move-result-object v4

    move-wide v7, v5

    iget-object v6, v1, Lnnm;->a:Ljava/nio/ByteBuffer;

    move-wide v8, v7

    iget v7, v1, Lnnm;->b:I

    iget v1, v1, Lnnm;->c:I

    move-wide v10, v8

    iget-object v9, v2, Lnnm;->a:Ljava/nio/ByteBuffer;

    move-wide v11, v10

    iget v10, v2, Lnnm;->b:I

    iget v2, v2, Lnnm;->c:I

    move v8, v1

    move-wide v15, v11

    move v11, v2

    move-wide v1, v15

    iget-object v12, v3, Lnnm;->a:Ljava/nio/ByteBuffer;

    iget v13, v3, Lnnm;->b:I

    iget v14, v3, Lnnm;->c:I

    move-object v5, v4

    move-wide/from16 v3, p1

    invoke-direct/range {v0 .. v14}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->nativeEmbedFrameYuv(JJ[BLjava/nio/Buffer;IILjava/nio/Buffer;IILjava/nio/Buffer;II)V

    return-void
.end method

.method public final g(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->d:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->b:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->nativeEndCaptureSession(JJ)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lnnt;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->d:Z

    invoke-virtual {p3}, Labnc;->i()[B

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->nativeCreate(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;[B)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->b:J

    iget-wide p1, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 p2, 0xe28

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Failed to create native pre-filtering pipeline."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->d:Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->d:Z

    iget-wide v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->b:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->nativeDestroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;->b:J

    :cond_0
    return-void
.end method
