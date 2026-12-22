.class public final Lnjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnjs;


# static fields
.field public static a:I = 0x2000

.field public static b:F = 60.0f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Lnjr;
    .locals 2

    new-instance p0, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;

    sget v0, Lnjq;->a:I

    sget v1, Lnjq;->b:F

    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;-><init>(IF)V

    return-object p0
.end method
