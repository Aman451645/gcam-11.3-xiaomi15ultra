.class public final Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, Lnou;->a:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;->nativeLoad(Ljava/lang/Boolean;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;->a:J

    return-void
.end method

.method private native nativeClose(J)V
.end method

.method private static native nativeLoad(Ljava/lang/Boolean;)J
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;->a:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;->nativeClose(J)V

    :cond_0
    return-void
.end method

.method public native nativeGetSaliencyHeatMap(JIILjava/nio/Buffer;IILjava/nio/Buffer;IILjava/nio/Buffer;IIFF[F[F)[F
.end method
