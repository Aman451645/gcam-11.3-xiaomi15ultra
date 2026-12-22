.class public Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnjt;


# instance fields
.field public a:I

.field public b:Z

.field private exposureScalesRef:J

.field private modelRef:J

.field private rendererRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "cyclops"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZDD)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->rendererRef:J

    iput-wide v0, p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->modelRef:J

    iput-wide v0, p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->exposureScalesRef:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->a:I

    iput-boolean v0, p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->b:Z

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->nativeInitialize(Ljava/lang/String;IZDD)Z

    move-result p0

    iput-boolean p0, v0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->b:Z

    return-void
.end method

.method private native nativeInitialize(Ljava/lang/String;IZDD)Z
.end method


# virtual methods
.method public final finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->nativeRelease()V

    return-void
.end method

.method public native getResult(Z)Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;
.end method

.method public native nativeApplyTexture(IIII)V
.end method

.method public native nativeRelease()V
.end method
