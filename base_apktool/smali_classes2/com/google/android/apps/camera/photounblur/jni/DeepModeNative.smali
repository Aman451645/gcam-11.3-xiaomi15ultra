.class public final Lcom/google/android/apps/camera/photounblur/jni/DeepModeNative;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/google/android/apps/camera/photounblur/jni/DeepModeNative;

    const-string v1, "gcastartup"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native createHandle(IJJIJJZ[B)J
.end method

.method public static native getDeepmodeTriggerScore(J)F
.end method

.method public static native releaseHandle(J)V
.end method

.method public static native unblurPhoto(JJJ[J)Z
.end method
