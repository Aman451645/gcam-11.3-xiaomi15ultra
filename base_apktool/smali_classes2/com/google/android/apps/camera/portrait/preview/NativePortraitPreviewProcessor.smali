.class public final Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->a:J

    return-void
.end method

.method public static native create([B)J
.end method

.method private static native destroy(J)V
.end method

.method public static native nativeProcess(JLandroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;[BLandroid/hardware/HardwareBuffer;)Z
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->a:J

    invoke-static {v0, v1}, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->destroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->a:J

    return-void
.end method
