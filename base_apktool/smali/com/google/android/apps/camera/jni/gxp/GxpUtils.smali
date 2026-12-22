.class public Lcom/google/android/apps/camera/jni/gxp/GxpUtils;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Z

.field private static final b:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.jni.gxp.GxpUtils"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->b:Lzbb;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Z
    .locals 4

    const-class v0, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lvoq;->a:Lvor;

    const-string v2, "camera_hdr_gxp_restart_remote"

    invoke-virtual {v1, v2}, Lvor;->a(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "camera.hdr_gxp.RESTART"

    invoke-virtual {v1, v3}, Lvor;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const-string v1, "gcastartup"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->initializeNative()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 v1, 0x0

    :goto_0
    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1
.end method

.method public static b()Z
    .locals 5

    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->getVersionNative()[I

    move-result-object v0

    array-length v3, v0

    if-le v3, v2, :cond_1

    aget v3, v0, v1

    aget v3, v0, v2

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->b:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0xe2b

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Error loading version: %s"

    invoke-interface {v3, v4, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v0, v1, [I

    :goto_0
    array-length v3, v0

    if-le v3, v2, :cond_3

    aget v3, v0, v1

    if-gt v3, v2, :cond_2

    if-ne v3, v2, :cond_3

    aget v0, v0, v2

    const/4 v3, 0x5

    if-lt v0, v3, :cond_3

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->releaseNative()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xe2e

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Error releasing."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v1
.end method

.method static native getVersionNative()[I
.end method

.method static native initializeNative()Z
.end method

.method static native releaseNative()Z
.end method
