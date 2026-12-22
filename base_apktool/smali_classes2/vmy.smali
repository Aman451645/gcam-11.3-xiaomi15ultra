.class final Lvmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laad;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;II)V
    .locals 0

    iput p2, p0, Lvmy;->a:I

    iput p3, p0, Lvmy;->b:I

    iput-object p1, p0, Lvmy;->c:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lvmy;->c:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    iget-wide v0, v0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->b:J

    iget p0, p0, Lvmy;->a:I

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->nativePixelStride(JI)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lvmy;->c:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    iget-wide v0, v0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->b:J

    iget p0, p0, Lvmy;->a:I

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->nativeRowStride(JI)I

    move-result p0

    return p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 6

    iget-object v0, p0, Lvmy;->c:Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;

    iget-object v1, v0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Accessing data after close!"

    invoke-static {v1, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v1, p0, Lvmy;->a:I

    iget-object v3, v0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->a:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v3

    if-eqz v1, :cond_0

    const/16 v4, 0x23

    if-eq v3, v4, :cond_0

    const/16 v4, 0x36

    if-eq v3, v4, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget p0, p0, Lvmy;->b:I

    iget-wide v4, v0, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->b:J

    const-string v0, " Expect planes 1 and 2 to only appear in YCBCR_420_888 or YCBCR_P010 formats"

    invoke-static {v3, v0}, Lxzh;->aj(ZLjava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    :cond_1
    invoke-static {v4, v5, v1, p0, v2}, Lcom/google/android/libraries/camera/jni/graphics/HardwarePixels;->nativeGetData(JIII)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
