.class public final Lpjv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:[B

.field public final c:Lcom/google/android/libraries/camera/exif/ExifInterface;

.field public final d:Landroid/util/Size;


# direct methods
.method private constructor <init>(J[BLandroid/util/Size;Lcom/google/android/libraries/camera/exif/ExifInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpjv;->a:J

    iput-object p3, p0, Lpjv;->b:[B

    iput-object p4, p0, Lpjv;->d:Landroid/util/Size;

    iput-object p5, p0, Lpjv;->c:Lcom/google/android/libraries/camera/exif/ExifInterface;

    return-void
.end method

.method public static a(J[BLandroid/util/Size;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpqw;)Lpjv;
    .locals 0

    if-eqz p5, :cond_0

    invoke-virtual {p5, p4}, Lpqw;->C(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    :cond_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-wide p1, p0

    new-instance p0, Lpjv;

    invoke-direct/range {p0 .. p5}, Lpjv;-><init>(J[BLandroid/util/Size;Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    return-object p0
.end method
