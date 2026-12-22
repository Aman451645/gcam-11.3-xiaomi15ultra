.class public Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field private static final c:Z


# instance fields
.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.apps.camera.ui.hotshot.jni.HotshotObjectDetector"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lzbb;

    :try_start_0
    const-class v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    const-string v1, "hotshot_object_detector_jni"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0x1c3f

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Failed to load hotshot object detector. ex:%s"

    invoke-interface {v1, v2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:J

    return-void
.end method

.method public static native createHandle([B)J
.end method

.method public static native getProcessDetectionResult(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)[B
.end method

.method public static native releaseHandle(J)V
.end method

.method public static native setMode(JI)V
.end method


# virtual methods
.method public final a()Z
    .locals 0

    sget-boolean p0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
