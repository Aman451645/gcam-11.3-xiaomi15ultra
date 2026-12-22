.class public Lcom/google/acmi/gldebug/GLDebug;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/google/acmi/gldebug/GLDebug;

    const-string v1, "gldebug"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeEnableGLDebugInfos(Lcom/google/acmi/gldebug/GLDebug$OnGLDebugMessageJNIListener;)V
.end method
