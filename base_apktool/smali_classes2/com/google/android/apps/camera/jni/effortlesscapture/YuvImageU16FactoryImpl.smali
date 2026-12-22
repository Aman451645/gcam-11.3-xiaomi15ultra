.class public final Lcom/google/android/apps/camera/jni/effortlesscapture/YuvImageU16FactoryImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnof;


# annotations
.annotation runtime Lcom/google/android/apps/common/proguard/UsedByNative;
.end annotation


# static fields
.field public static final a:Lcom/google/android/apps/camera/jni/effortlesscapture/YuvImageU16FactoryImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/apps/camera/jni/effortlesscapture/YuvImageU16FactoryImpl;

    invoke-direct {v0}, Lcom/google/android/apps/camera/jni/effortlesscapture/YuvImageU16FactoryImpl;-><init>()V

    sput-object v0, Lcom/google/android/apps/camera/jni/effortlesscapture/YuvImageU16FactoryImpl;->a:Lcom/google/android/apps/camera/jni/effortlesscapture/YuvImageU16FactoryImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "gcastartup"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native nativeCreate(IIIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)J
    .annotation runtime Lcom/google/android/apps/common/proguard/UsedByNative;
    .end annotation
.end method
