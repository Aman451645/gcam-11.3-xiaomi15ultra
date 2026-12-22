.class public Lcom/google/android/apps/camera/debug/logorcrash/LogOrCrash;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:I

.field private static final c:Landroid/os/Handler;

.field private static final d:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/apps/camera/debug/logorcrash/LogOrCrash;->c:Landroid/os/Handler;

    new-instance v1, Ltpw;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    sput-object v1, Lcom/google/android/apps/camera/debug/logorcrash/LogOrCrash;->d:Ltpw;

    :try_start_0
    const-class v0, Lcom/google/android/apps/camera/debug/logorcrash/LogOrCrash;

    const-string v1, "logorcrash"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/apps/camera/debug/logorcrash/LogOrCrash;->nativeGetFlavorId()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x4

    :goto_0
    sput v0, Lcom/google/android/apps/camera/debug/logorcrash/LogOrCrash;->b:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Lzbb;[Ljava/lang/Object;)V
    .locals 4

    sget v0, Lcom/google/android/apps/camera/debug/logorcrash/LogOrCrash;->b:I

    sget-object v1, Lcom/google/android/apps/camera/debug/logorcrash/LogOrCrash;->d:Ltpw;

    const/4 v2, 0x3

    if-gt v0, v2, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    new-instance v2, Lfp;

    const/16 v3, 0x8

    invoke-direct {v2, p0, p1, v0, v3}, Lfp;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    invoke-virtual {v1, v2}, Ltpw;->v(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x5ff

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Failed to get key: %s"

    invoke-interface {p0, v0, p1}, Lzaz;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static native nativeGetFlavorId()I
.end method
