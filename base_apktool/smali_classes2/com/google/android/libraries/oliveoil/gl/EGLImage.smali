.class public Lcom/google/android/libraries/oliveoil/gl/EGLImage;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwla;


# instance fields
.field public final b:J

.field public final c:Landroid/hardware/HardwareBuffer;


# direct methods
.method public constructor <init>(Landroid/hardware/HardwareBuffer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/oliveoil/util/JniUtil;->a:I

    iput-object p1, p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->c:Landroid/hardware/HardwareBuffer;

    invoke-static {p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->createImage(Landroid/hardware/HardwareBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->b:J

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-gez p0, :cond_3

    const-wide/16 p0, -0xf

    cmp-long p0, v0, p0

    if-ltz p0, :cond_3

    const-wide/16 p0, -0x1

    cmp-long p0, v0, p0

    if-eqz p0, :cond_2

    const-wide/16 p0, -0x2

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x3

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const-string p0, "eglCreateImageKHR failed"

    goto :goto_0

    :cond_0
    const-string p0, "unknown error"

    goto :goto_0

    :cond_1
    const-string p0, "eglGetNativeClientBufferANDROID failed"

    goto :goto_0

    :cond_2
    const-string p0, "unsupported Android version"

    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance v0, Lwnr;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Could not create EGLImage: %s (EGL error %d)."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lwnr;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public static native attachToRbo(J)V
.end method

.method public static native attachToTexture(J)V
.end method

.method private static native close(J)V
.end method

.method private static native createImage(Landroid/hardware/HardwareBuffer;)J
.end method


# virtual methods
.method public final a()Lwlc;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result p0

    new-instance v1, Lwlc;

    invoke-direct {v1, v0, p0}, Lwlc;-><init>(II)V

    return-object v1
.end method

.method public close()V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->b:J

    invoke-static {v0, v1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close(J)V

    return-void
.end method
