.class public final Lvdh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:D = 0.6931471805599453

.field private static final c:Ljava/lang/Long;


# instance fields
.field public final a:Lcom/google/android/libraries/camera/exif/ExifInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lvdh;->c:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    return-void
.end method

.method public static a([B)Lcom/google/android/libraries/camera/exif/ExifInterface;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-direct {v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->l([BZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "CAM_CameraExif"

    const-string v2, "Failed to read EXIF data"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v0
.end method

.method public static b()Lvdh;
    .locals 2

    new-instance v0, Lvdh;

    new-instance v1, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-direct {v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    invoke-direct {v0, v1}, Lvdh;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    return-object v0
.end method

.method public static final i(Ljava/lang/Float;Ljava/lang/Long;)Lvau;
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lvau;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-long v1, p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Lvau;-><init>(JJ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static final j(Ljava/lang/Double;Ljava/lang/Long;)Lvau;
    .locals 5

    new-instance v0, Lvau;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    double-to-long p0, v1

    const-wide/16 v1, 0x64

    invoke-direct {v0, p0, p1, v1, v2}, Lvau;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final c(ILjava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/location/Location;)V
    .locals 10

    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    iget-object p0, p0, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->h(I)Lvdf;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v0, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->q(D)[Lvau;

    move-result-object v4

    const v5, 0x40002

    invoke-virtual {p0, v5, v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v4

    const v5, 0x40004

    invoke-static {v2, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->q(D)[Lvau;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmpl-double v0, v0, v6

    if-ltz v0, :cond_1

    const-string v0, "N"

    goto :goto_0

    :cond_1
    const-string v0, "S"

    :goto_0
    const v1, 0x40001

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v0

    cmpl-double v1, v2, v6

    if-ltz v1, :cond_2

    const-string v1, "E"

    goto :goto_1

    :cond_2
    const-string v1, "W"

    :goto_1
    const v2, 0x40003

    invoke-virtual {p0, v2, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v1

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0, v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    invoke-virtual {p0, v5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_3
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->f:Ljava/text/DateFormat;

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x4001d

    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    iget-object v2, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->g:Ljava/util/Calendar;

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x3

    new-array v0, v0, [Lvau;

    new-instance v1, Lvau;

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v8, 0x1

    invoke-direct {v1, v3, v4, v8, v9}, Lvau;-><init>(JJ)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lvau;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v1, v3, v4, v8, v9}, Lvau;-><init>(JJ)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lvau;

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v2, v3, v8, v9}, Lvau;-><init>(JJ)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x40007

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_4
    invoke-virtual {p1}, Landroid/location/Location;->hasAltitude()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    new-instance p1, Lvau;

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    int-to-long v2, v2

    const-wide/16 v4, 0x64

    invoke-direct {p1, v2, v3, v4, v5}, Lvau;-><init>(JJ)V

    const v2, 0x40006

    invoke-virtual {p0, v2, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p1

    cmpl-double v0, v0, v6

    ushr-int/lit8 v0, v0, 0x1f

    const v1, 0x40005

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v0

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x2t
        0x0t
        0x0t
    .end array-data
.end method

.method public final e()V
    .locals 2

    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const/16 v0, 0x10f

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lvdh;->c(ILjava/lang/Object;)V

    const/16 v0, 0x110

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lvdh;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final f(IILvat;Lymt;)V
    .locals 6

    invoke-virtual {p0}, Lvdh;->e()V

    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    iget-object v0, p0, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x2a002

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v1, 0x2a003

    invoke-virtual {v0, v1, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    const/16 v1, 0x100

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    const/16 p1, 0x101

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    invoke-static {p3}, Lvda;->b(Lvat;)Lvda;

    move-result-object p1

    iget-short p1, p1, Lvda;->i:S

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const/16 p2, 0x112

    invoke-virtual {v0, p2, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    invoke-virtual {p4}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvow;

    const-wide/32 p2, 0x3b9aca00

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    new-instance v3, Lvau;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v5, p2, p3}, Lvau;-><init>(JJ)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const p2, 0x2829a

    invoke-virtual {p0, p2, v3}, Lvdh;->c(ILjava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    long-to-double p2, p2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    sget-wide v2, Lvdh;->b:D

    div-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2, v0}, Lvdh;->j(Ljava/lang/Double;Ljava/lang/Long;)Lvau;

    move-result-object p2

    const p3, 0x29201

    invoke-virtual {p0, p3, p2}, Lvdh;->c(ILjava/lang/Object;)V

    :cond_1
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x42c80000    # 100.0f

    div-float/2addr p3, p4

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_2
    const p3, 0x28827

    invoke-virtual {p0, p3, p2}, Lvdh;->c(ILjava/lang/Object;)V

    :cond_3
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    const p3, 0x2829d

    invoke-static {p2, v0}, Lvdh;->i(Ljava/lang/Float;Ljava/lang/Long;)Lvau;

    move-result-object p4

    invoke-virtual {p0, p3, p4}, Lvdh;->c(ILjava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    sget-wide v2, Lvdh;->b:D

    div-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-double/2addr p2, p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2, v0}, Lvdh;->j(Ljava/lang/Double;Ljava/lang/Long;)Lvau;

    move-result-object p2

    const p3, 0x29202

    invoke-virtual {p0, p3, p2}, Lvdh;->c(ILjava/lang/Object;)V

    :cond_4
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-static {p2, v1}, Lvdh;->i(Ljava/lang/Float;Ljava/lang/Long;)Lvau;

    move-result-object p2

    const p3, 0x2920a

    invoke-virtual {p0, p3, p2}, Lvdh;->c(ILjava/lang/Object;)V

    sget-object p2, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const v0, 0x29209

    const/4 v1, 0x3

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_5

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lvdh;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lvdh;->c(ILjava/lang/Object;)V

    :goto_1
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const p2, 0x358637bd    # 1.0E-6f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_6

    const/high16 p2, 0x3f800000    # 1.0f

    div-float p1, p2, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    sget-object v0, Lvdh;->c:Ljava/lang/Long;

    invoke-static {p4, v0}, Lvdh;->i(Ljava/lang/Float;Ljava/lang/Long;)Lvau;

    move-result-object p4

    cmpg-float p2, p1, p2

    if-ltz p2, :cond_9

    const/high16 p2, 0x40400000    # 3.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_7

    const/4 p3, 0x2

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    const-wide/16 p2, 0x1

    if-ltz p1, :cond_8

    new-instance p4, Lvau;

    const-wide/16 v2, -0x1

    invoke-direct {p4, v2, v3, p2, p3}, Lvau;-><init>(JJ)V

    :cond_7
    move p3, v1

    goto :goto_2

    :cond_8
    new-instance p1, Lvau;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, p2, p3}, Lvau;-><init>(JJ)V

    move p3, p4

    move-object p4, p1

    :cond_9
    :goto_2
    const p1, 0x29206

    invoke-virtual {p0, p1, p4}, Lvdh;->c(ILjava/lang/Object;)V

    const p1, 0x2a40c

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lvdh;->c(ILjava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final g(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    sget v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const/16 v0, 0x132

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->r(IJLjava/util/TimeZone;)V

    const v0, 0x29003

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->r(IJLjava/util/TimeZone;)V

    const v0, 0x29004

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->r(IJLjava/util/TimeZone;)V

    :cond_0
    return-void
.end method

.method public final h(Lvky;Lvau;Lvau;)V
    .locals 3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    const v2, 0x2a433

    invoke-virtual {p0, v2, v0}, Lvdh;->c(ILjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lvky;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const-string p1, "external"

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    const-string p1, "back"

    goto :goto_0

    :cond_2
    const-string p1, "front"

    :goto_0
    const-string v1, " camera"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lvau;->a()D

    move-result-wide p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "mm"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lvau;->a()D

    move-result-wide p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "f/"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_6

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ge p2, p3, :cond_5

    const/16 p3, 0x20

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    const p2, 0x2a434

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    return-void
.end method
