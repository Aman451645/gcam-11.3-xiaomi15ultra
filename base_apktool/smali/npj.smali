.class public final Lnpj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v0, Lcom/google/acmi/gldebug/GLDebug;

    const-class v1, Lmun;

    const-class v2, Lcom/google/android/libraries/camera/jni/graphics/HardwareBuffers;

    const-class v3, Lcom/google/android/libraries/camera/jni/jpeg/JpegUtilNative;

    const-class v4, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    const-class v5, Lcom/google/android/libraries/camera/gyro/hardwarebuffer/ReadHardwareBufferJniFunctions;

    const-class v6, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;

    invoke-static/range {v0 .. v6}, Lyuu;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lnpj;->a:Lyuu;

    return-void
.end method
