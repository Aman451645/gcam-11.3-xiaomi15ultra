.class public Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxri;


# instance fields
.field private a:Laboe;

.field private b:Lxrk;

.field private c:Lxrk;


# direct methods
.method public constructor <init>(Lxrk;Lxrk;Laboe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->b:Lxrk;

    iput-object p2, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->c:Lxrk;

    iput-object p3, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->a:Laboe;

    return-void
.end method

.method public constructor <init>(Lxrk;Lxrk;Laboe;[B)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;-><init>(Lxrk;Lxrk;Laboe;)V

    const-string p0, "camerapipeline"

    .line 11
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->a:Laboe;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->b:Lxrk;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->c:Lxrk;

    return-void
.end method

.method public native close(JJJJJ)V
.end method

.method public closeFileDescriptor(I)V
    .locals 0

    const-string p0, "VKP"

    const-string p1, "closeFileDescriptor called but is not available for this pipeline. Ignoring call."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public native disableSubpipeline(JLjava/lang/String;)Z
.end method

.method public native enableSubpipeline(JLjava/lang/String;)Z
.end method

.method public native initialize([BJJJJJ)J
.end method

.method public native initializeFrameBufferReleaseCallback(J)J
.end method

.method public native initializeFrameManager()J
.end method

.method public native initializeIsolationCallback()J
.end method

.method public native initializeResultsCallback()J
.end method

.method public onReleaseAtTimestampUs(J)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->b:Lxrk;

    invoke-virtual {p0, p1, p2}, Lxrk;->a(J)V

    return-void
.end method

.method public onResult([B)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->a:Laboe;

    sget-object v1, Lxrn;->DEFAULT_INSTANCE:Lxrn;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Labop;->B(Labop;[BIILaboe;)Labop;

    move-result-object p1

    invoke-static {p1}, Labop;->S(Labop;)V

    check-cast p1, Lxrn;

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/NativePipelineImpl;->c:Lxrk;

    invoke-virtual {p0, p1}, Lxrk;->b(Lxrn;)V
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lxqy;->a:Lxqy;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lxqy;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lxqy;->b:Ljava/lang/String;

    const-string v0, "Error in result from JNI layer"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public openFileDescriptor(Ljava/lang/String;)I
    .locals 0

    const-string p0, "VKP"

    const-string p1, "openFileDescriptor called but is not available for this pipeline. Ignoring call."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0
.end method

.method public native receiveYuvFrame(JJLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)Z
.end method

.method public native resetSchedulingOptimizerOptions(J[B)V
.end method

.method public native start(J)V
.end method

.method public native stop(J)Z
.end method

.method public native waitUntilIdle(J)V
.end method
