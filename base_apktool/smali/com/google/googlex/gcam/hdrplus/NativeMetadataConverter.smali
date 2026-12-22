.class public Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;
.super Laais;
.source "PG"


# static fields
.field public static final synthetic c:I


# direct methods
.method public static D([BLcom/google/googlex/gcam/ShotParams;)V
    .locals 2

    :try_start_0
    iget-wide v0, p1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {p0, v0, v1}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->nativeDeserializeShotParams([BJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    throw p0
.end method

.method private native nativeConvertToGcamFrameMetadata(Ljava/lang/String;Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;Landroid/hardware/camera2/TotalCaptureResult;Landroid/hardware/camera2/TotalCaptureResult;Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;Lcom/google/googlex/gcam/hdrplus/AdditionalJavaMetadata;J)V
.end method

.method public static native nativeDeserializeFrameMetadata([BJ)Z
.end method

.method private static native nativeDeserializeShotParams([BJ)Z
.end method

.method public static native nativeSerializeFrameMetadata(J)[B
.end method


# virtual methods
.method public native nativeWriteGcamFrameMetadataInputs(Ljava/lang/String;ILjava/lang/String;Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;Landroid/hardware/camera2/TotalCaptureResult;Landroid/hardware/camera2/TotalCaptureResult;Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;Lcom/google/googlex/gcam/hdrplus/AdditionalJavaMetadata;)V
.end method
