.class public Lcom/google/android/apps/camera/zoomplus/jni/NativeZoomPlus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltqn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native nativeCreateZoomPlusPipelineManager([B[B)[B
.end method

.method private static native nativeCreateZoomPlusPipelineResources([B)[B
.end method

.method private static native nativeDestroyZoomPlusPipelineManager([B)V
.end method

.method private static native nativeDestroyZoomPlusPipelineResources([B)V
.end method

.method private static native nativeRunZoomPlusPipeline([BLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Ljava/lang/Object;Ljava/lang/Object;)[B
.end method


# virtual methods
.method public final a(Ltqs;Ltqq;)Ltqp;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p0

    invoke-virtual {p2}, Labnc;->i()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/zoomplus/jni/NativeZoomPlus;->nativeCreateZoomPlusPipelineManager([B[B)[B

    move-result-object p0

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object p1

    sget-object p2, Ltqp;->DEFAULT_INSTANCE:Ltqp;

    invoke-static {p2, p0, p1}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p0

    check-cast p0, Ltqp;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Ltqp;->DEFAULT_INSTANCE:Ltqp;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Ltqp;

    const/4 p2, 0x4

    invoke-static {p2}, Labfy;->g(I)I

    move-result p2

    iput p2, p1, Ltqp;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Ltqp;

    :goto_0
    return-object p0
.end method

.method public final b(Ltqt;)Ltqu;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/apps/camera/zoomplus/jni/NativeZoomPlus;->nativeCreateZoomPlusPipelineResources([B)[B

    move-result-object p0

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object p1

    sget-object v0, Ltqu;->DEFAULT_INSTANCE:Ltqu;

    invoke-static {v0, p0, p1}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p0

    check-cast p0, Ltqu;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Ltqu;->DEFAULT_INSTANCE:Ltqu;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Ltqu;

    const/4 v0, 0x4

    invoke-static {v0}, Labfy;->g(I)I

    move-result v0

    iput v0, p1, Ltqu;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Ltqu;

    :goto_0
    return-object p0
.end method

.method public final c(Ltqr;Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Ljava/lang/Object;Ljava/lang/Object;)Ltqv;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Lcom/google/android/apps/camera/zoomplus/jni/NativeZoomPlus;->nativeRunZoomPlusPipeline([BLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object p0

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object p1

    sget-object p2, Ltqv;->DEFAULT_INSTANCE:Ltqv;

    invoke-static {p2, p0, p1}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p0

    check-cast p0, Ltqv;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Ltqv;->DEFAULT_INSTANCE:Ltqv;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Ltqv;

    const/4 p2, 0x4

    invoke-static {p2}, Labfy;->g(I)I

    move-result p2

    iput p2, p1, Ltqv;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Ltqv;

    :goto_0
    return-object p0
.end method

.method public final d(Ltqo;)V
    .locals 0

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/apps/camera/zoomplus/jni/NativeZoomPlus;->nativeDestroyZoomPlusPipelineManager([B)V

    return-void
.end method

.method public final e(Ltqs;)V
    .locals 0

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/apps/camera/zoomplus/jni/NativeZoomPlus;->nativeDestroyZoomPlusPipelineResources([B)V

    return-void
.end method
