.class public Laais;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "aais"

.field private static final c:Lvop;


# instance fields
.field public final b:Lvko;

.field private final d:Lvkn;

.field private final e:Landroid/hardware/camera2/CaptureResult$Key;

.field private final f:Ladbq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvop;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvop;

    move-result-object v0

    sput-object v0, Laais;->c:Lvop;

    return-void
.end method

.method public constructor <init>(Lvkn;Lvko;Ladbq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/hardware/camera2/CaptureResult$Key;

    const-string v1, "com.google.internal.CISTemperature"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    iput-object v0, p0, Laais;->e:Landroid/hardware/camera2/CaptureResult$Key;

    iput-object p1, p0, Laais;->d:Lvkn;

    iput-object p2, p0, Laais;->b:Lvko;

    iput-object p3, p0, Laais;->f:Ladbq;

    sget p0, Lvoo;->g:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-static {p0, p1}, Lvoo;->a(Ljava/lang/Integer;Ljava/lang/String;)Lvoo;

    return-void
.end method

.method public static final A(Lvpd;)Lcom/google/googlex/gcam/LiveHdrMetadata;
    .locals 6

    new-instance v0, Lcom/google/googlex/gcam/LiveHdrMetadata;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_LiveHdrMetadata()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/googlex/gcam/LiveHdrMetadata;-><init>(JZ)V

    sget-object v1, Ltsa;->c:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v1, :cond_0

    invoke-interface {p0, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v2, 0x0

    aget v2, v1, v2

    iget-wide v4, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v4, v5, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_max_hdr_ratio_override_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    aget v2, v1, v3

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/LiveHdrMetadata;->g(F)V

    const/4 v2, 0x2

    aget v2, v1, v2

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/LiveHdrMetadata;->e(F)V

    const/4 v2, 0x3

    aget v2, v1, v2

    iget-wide v3, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_night_factor_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    const/4 v2, 0x4

    aget v2, v1, v2

    iget-wide v3, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_hdr_ratio_factor_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    const/4 v2, 0x5

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/LiveHdrMetadata;->f(F)V

    :cond_0
    sget-object v1, Ltsa;->a:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v1, :cond_3

    invoke-interface {p0, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    if-eqz p0, :cond_3

    array-length v1, p0

    if-lez v1, :cond_3

    const/16 v2, 0x8

    aget v2, p0, v2

    iget-wide v3, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_motion_magnitude_pix_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    const/16 v2, 0x9

    aget v2, p0, v2

    iget-wide v3, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_metering_interval_ms_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    const/16 v2, 0xa

    aget v2, p0, v2

    iget-wide v3, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_filtered_motion_speed_pix_per_ms_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    const/16 v2, 0xb

    aget v2, p0, v2

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/LiveHdrMetadata;->j(F)V

    const/16 v2, 0xc

    aget v2, p0, v2

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/LiveHdrMetadata;->h(F)V

    const/16 v2, 0xf

    if-le v1, v2, :cond_2

    const/16 v3, 0x10

    if-le v1, v3, :cond_1

    aget v2, p0, v3

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/LiveHdrMetadata;->i(F)V

    goto :goto_0

    :cond_1
    aget p0, p0, v2

    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/LiveHdrMetadata;->i(F)V

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v2, 0x20

    if-le v1, v2, :cond_3

    aget p0, p0, v2

    iget-wide v1, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v1, v2, v0, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_viewfinder_post_ltm_gain_tet_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static final B(Lvkn;Lvow;)F
    .locals 2

    invoke-static {p0, p1}, Laais;->W(Lvkn;Lvow;)[F

    move-result-object p0

    invoke-static {p1}, Laais;->G(Lvow;)F

    move-result p1

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget p0, p0, v1

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    return v0
.end method

.method private static D(Lvow;)F
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Laais;->c(J)F

    move-result p0

    return p0
.end method

.method private static E(Lvkn;)F
    .locals 1

    sget-object v0, Ltsc;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static F(Lvkn;)F
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v0}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private static G(Lvow;)F
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method private static H(FF)F
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    float-to-double p0, p1

    mul-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method private static I(Lvkn;Lvko;Lvpd;Lvkq;)Lvkn;
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lvkn;->G()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p3}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lvkn;->Q()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Lvkn;->H()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Lvkn;->G()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkq;

    invoke-interface {p1, p0}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2}, Lvpd;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Lvpd;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-ne v2, v1, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpd;

    invoke-interface {v2}, Lvpd;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvkq;

    iget-object v0, p3, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, p3}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p1, Laais;->a:Ljava/lang/String;

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Physical camera ID not found: %s in %s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "Physical camera with matching ID not found: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-interface {p2}, Lvpd;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz p3, :cond_7

    iget-object p3, p3, Lvkq;->a:Ljava/lang/String;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvpd;

    if-eqz p3, :cond_7

    sget-object p2, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p3, p2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result p3

    if-ne p3, v1, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    invoke-interface {p2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvpd;

    sget-object p3, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p2, p3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    goto :goto_1

    :cond_8
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p2, p3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p3

    new-instance v1, Loez;

    const/16 v2, 0x13

    invoke-direct {v1, p1, v2}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p3

    new-instance v1, Lsld;

    const/4 v2, 0x7

    invoke-direct {v1, p2, v2}, Lsld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p3

    new-instance v1, Loez;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Loez;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzso;->a:Lzso;

    invoke-static {v1, v0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->min(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object p3

    new-instance v0, Laair;

    invoke-direct {v0, p2, p0, p1}, Laair;-><init>(Ljava/lang/Float;Ljava/util/Set;Lvko;)V

    invoke-virtual {p3, v0}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkn;

    :cond_9
    return-object p0
.end method

.method private static J(Lvkn;)Lcom/google/googlex/gcam/FloatArray2;
    .locals 4

    new-instance v0, Lcom/google/googlex/gcam/FloatArray2;

    invoke-direct {v0}, Lcom/google/googlex/gcam/FloatArray2;-><init>()V

    iget-wide v1, v0, Lcom/google/googlex/gcam/FloatArray2;->a:J

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatArray2_fill(JLcom/google/googlex/gcam/FloatArray2;F)V

    sget-object v1, Ltsc;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_0

    invoke-interface {p0, v1}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    aget v2, p0, v1

    invoke-virtual {v0, v1, v2}, Lcom/google/googlex/gcam/FloatArray2;->c(IF)V

    const/4 v1, 0x1

    aget p0, p0, v1

    invoke-virtual {v0, v1, p0}, Lcom/google/googlex/gcam/FloatArray2;->c(IF)V

    :cond_0
    return-object v0
.end method

.method private static K(Lvkn;)Lcom/google/googlex/gcam/FloatArray2;
    .locals 3

    new-instance v0, Lcom/google/googlex/gcam/FloatArray2;

    invoke-direct {v0}, Lcom/google/googlex/gcam/FloatArray2;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/googlex/gcam/FloatArray2;->c(IF)V

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Lcom/google/googlex/gcam/FloatArray2;->c(IF)V

    return-object v0
.end method

.method private static L(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;
    .locals 4

    const/16 v0, 0x9

    new-array v1, v0, [Landroid/util/Rational;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/hardware/camera2/params/ColorSpaceTransform;->copyElements([Landroid/util/Rational;I)V

    new-instance p0, Lcom/google/googlex/gcam/FloatArray9;

    invoke-direct {p0}, Lcom/google/googlex/gcam/FloatArray9;-><init>()V

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static M(Lvpd;)Lcom/google/googlex/gcam/SceneFlicker;
    .locals 5

    new-instance v0, Lcom/google/googlex/gcam/SceneFlicker;

    invoke-direct {v0}, Lcom/google/googlex/gcam/SceneFlicker;-><init>()V

    sget-object v1, Ltsb;->h:Landroid/hardware/camera2/CaptureResult$Key;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    invoke-interface {p0, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget-object v3, Ltsb;->i:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_1

    invoke-interface {p0, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x461c4000    # 10000.0f

    div-float/2addr v2, v3

    :cond_1
    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-ltz v4, :cond_2

    cmpg-float v4, v2, v3

    if-gez v4, :cond_6

    :cond_2
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->STATISTICS_SCENE_FLICKER:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p0, :cond_5

    const/4 v3, 0x1

    if-eq p0, v3, :cond_4

    const/4 v3, 0x2

    if-eq p0, v3, :cond_3

    sget-object p0, Laais;->a:Ljava/lang/String;

    const-string v3, "Unexpected STATISTICS_SCENE_FLICKER type!"

    invoke-static {p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    const/high16 v1, 0x42f00000    # 120.0f

    goto :goto_1

    :cond_4
    const/high16 v1, 0x42c80000    # 100.0f

    goto :goto_1

    :cond_5
    move v1, v3

    :goto_1
    move v2, v4

    :cond_6
    :goto_2
    iget-wide v3, v0, Lcom/google/googlex/gcam/SceneFlicker;->a:J

    invoke-static {v3, v4, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->SceneFlicker_frequency_set(JLcom/google/googlex/gcam/SceneFlicker;F)V

    iget-wide v3, v0, Lcom/google/googlex/gcam/SceneFlicker;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->SceneFlicker_confidence_set(JLcom/google/googlex/gcam/SceneFlicker;F)V

    return-object v0
.end method

.method private static N(Lvkn;Lvko;Lvpd;Lvkq;)Laaew;
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1, p2, p3}, Laais;->I(Lvkn;Lvko;Lvpd;Lvkq;)Lvkn;

    move-result-object p0

    :cond_0
    invoke-static {p0, p2}, Laais;->r(Lvkn;Lvpd;)Laaew;

    move-result-object p0

    return-object p0
.end method

.method private static O(Lvow;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static P([Landroid/hardware/camera2/params/MeteringRectangle;ZLcom/google/googlex/gcam/WeightedPixelRectVector;)V
    .locals 9

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    if-nez p1, :cond_0

    invoke-virtual {v2}, Landroid/hardware/camera2/params/MeteringRectangle;->getMeteringWeight()I

    move-result v3

    if-nez v3, :cond_0

    move-object v5, p2

    goto :goto_2

    :cond_0
    new-instance v8, Lcom/google/googlex/gcam/WeightedPixelRect;

    invoke-direct {v8}, Lcom/google/googlex/gcam/WeightedPixelRect;-><init>()V

    invoke-virtual {v2}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    iget-wide v4, v8, Lcom/google/googlex/gcam/WeightedPixelRect;->a:J

    invoke-static {v4, v5, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->WeightedPixelRect_rect_get(JLcom/google/googlex/gcam/WeightedPixelRect;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v6, v4, v5, v0}, Lcom/google/googlex/gcam/PixelRect;-><init>(JZ)V

    move-object v4, v6

    :goto_1
    iget v5, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    iget v5, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    iget v5, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    invoke-virtual {v2}, Landroid/hardware/camera2/params/MeteringRectangle;->getMeteringWeight()I

    move-result v2

    int-to-float v2, v2

    iget-wide v3, v8, Lcom/google/googlex/gcam/WeightedPixelRect;->a:J

    invoke-static {v3, v4, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->WeightedPixelRect_weight_set(JLcom/google/googlex/gcam/WeightedPixelRect;F)V

    iget-wide v3, p2, Lcom/google/googlex/gcam/WeightedPixelRectVector;->a:J

    iget-wide v6, v8, Lcom/google/googlex/gcam/WeightedPixelRect;->a:J

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->WeightedPixelRectVector_add(JLcom/google/googlex/gcam/WeightedPixelRectVector;JLcom/google/googlex/gcam/WeightedPixelRect;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    move-object p2, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static Q(Lvkn;Lvpd;Lcom/google/googlex/gcam/FrameMetadata;Ljava/util/Map;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->p()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-static {v0, v1, v4, v3}, Laais;->v(Lvkn;Lvow;Ljava/util/Map;Lcom/google/googlex/gcam/FaceInfoVector;)V

    sget-object v3, Ltsb;->g:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_0

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v5, v6, v2, v3, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_timestamp_faces_ns_set(JLcom/google/googlex/gcam/FrameMetadata;J)V

    :cond_0
    sget-object v3, Ltsd;->e:Landroid/hardware/camera2/CaptureResult$Key;

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x3

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->p()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/googlex/gcam/FaceInfoVector;->b()J

    move-result-wide v11

    const/4 v13, 0x2

    shl-long/2addr v11, v13

    array-length v13, v3

    int-to-long v14, v13

    cmp-long v11, v11, v14

    if-nez v11, :cond_3

    invoke-static {v1, v0}, Laais;->f(Lvow;Lvkn;)Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    iget-wide v13, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v13, v14, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_skin_area_faces_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v13

    cmp-long v15, v13, v7

    if-nez v15, :cond_1

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    new-instance v15, Lcom/google/googlex/gcam/FaceInfoVector;

    invoke-direct {v15, v13, v14, v10}, Lcom/google/googlex/gcam/FaceInfoVector;-><init>(JZ)V

    :goto_0
    move v13, v10

    :goto_1
    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->p()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/googlex/gcam/FaceInfoVector;->b()J

    move-result-wide v16

    move-wide/from16 v18, v7

    int-to-long v6, v13

    cmp-long v6, v6, v16

    if-gez v6, :cond_2

    shl-int/lit8 v6, v13, 0x2

    aget v7, v3, v6

    int-to-float v7, v7

    add-int/lit8 v8, v6, 0x1

    aget v8, v3, v8

    int-to-float v8, v8

    add-int/lit8 v14, v6, 0x2

    aget v14, v3, v14

    int-to-float v14, v14

    add-int/2addr v6, v5

    aget v6, v3, v6

    int-to-float v6, v6

    add-float v16, v7, v14

    mul-float v16, v16, v4

    move/from16 v17, v4

    int-to-float v4, v12

    add-float v20, v8, v6

    mul-float v20, v20, v17

    int-to-float v5, v11

    sub-float/2addr v14, v7

    sub-float/2addr v6, v8

    add-float/2addr v14, v6

    mul-float v14, v14, v17

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    new-instance v7, Lcom/google/googlex/gcam/FaceInfo;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->p()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v8

    invoke-virtual {v8, v13}, Lcom/google/googlex/gcam/FaceInfoVector;->c(I)Lcom/google/googlex/gcam/FaceInfo;

    move-result-object v8

    move/from16 v22, v11

    iget-wide v10, v8, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v10, v11, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_FaceInfo__SWIG_1(JLcom/google/googlex/gcam/FaceInfo;)J

    move-result-wide v10

    invoke-direct {v7, v10, v11, v9}, Lcom/google/googlex/gcam/FaceInfo;-><init>(JZ)V

    div-float v4, v16, v4

    invoke-virtual {v7, v4}, Lcom/google/googlex/gcam/FaceInfo;->h(F)V

    div-float v4, v20, v5

    invoke-virtual {v7, v4}, Lcom/google/googlex/gcam/FaceInfo;->i(F)V

    div-float/2addr v14, v6

    invoke-virtual {v7, v14}, Lcom/google/googlex/gcam/FaceInfo;->k(F)V

    invoke-virtual {v15, v7}, Lcom/google/googlex/gcam/FaceInfoVector;->d(Lcom/google/googlex/gcam/FaceInfo;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v17

    move-wide/from16 v7, v18

    move/from16 v11, v22

    const/4 v5, 0x3

    goto :goto_1

    :cond_2
    move/from16 v17, v4

    goto :goto_2

    :cond_3
    move/from16 v17, v4

    move-wide/from16 v18, v7

    sget-object v3, Laais;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->p()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/googlex/gcam/FaceInfoVector;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Inconsistent number of faces (%d) vs. skin area elements (%d)."

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    move/from16 v17, v4

    move-wide/from16 v18, v7

    :goto_2
    invoke-static {}, La;->V()Z

    move-result v3

    const-string v4, " with value "

    const-string v5, "No enum "

    if-eqz v3, :cond_10

    iget-wide v6, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v6, v7, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_pet_faces_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v6

    cmp-long v3, v6, v18

    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    new-instance v3, Lcom/google/googlex/gcam/FaceInfoVector;

    const/4 v8, 0x0

    invoke-direct {v3, v6, v7, v8}, Lcom/google/googlex/gcam/FaceInfoVector;-><init>(JZ)V

    :goto_3
    sget-object v6, Ltsg;->r:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v6}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    sget-object v7, Ltsg;->s:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v7}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    sget-object v8, Ltsg;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v8}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    sget-object v10, Ltsg;->v:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v10}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    sget-object v11, Ltsg;->t:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v11}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    sget-object v12, Ltsg;->u:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v12}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    sget-object v13, Ltrz;->m:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v13}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    sget-object v14, Ltrz;->n:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v14}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    sget-object v15, Ltrz;->o:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v15}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    move/from16 v16, v9

    sget-object v9, Ltrz;->p:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v9}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    move-object/from16 v20, v6

    sget-object v6, Ltrz;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v6}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-eqz v20, :cond_11

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v22

    if-eqz v22, :cond_11

    if-eqz v7, :cond_11

    if-eqz v8, :cond_11

    if-eqz v10, :cond_11

    if-eqz v11, :cond_11

    if-eqz v12, :cond_11

    if-eqz v13, :cond_11

    if-eqz v14, :cond_11

    if-eqz v15, :cond_11

    if-eqz v9, :cond_11

    if-eqz v6, :cond_11

    invoke-static {v1, v0}, Laais;->f(Lvow;Lvkn;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    move-object/from16 v22, v7

    move-object/from16 v25, v10

    const/4 v7, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_4
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v7, v10, :cond_11

    aget-byte v10, v12, v7

    move/from16 v26, v7

    sget-object v7, Laadv;->b:Laadv;

    iget v7, v7, Laadv;->f:I

    if-eq v10, v7, :cond_6

    sget-object v7, Laadv;->c:Laadv;

    iget v7, v7, Laadv;->f:I

    if-eq v10, v7, :cond_6

    move-object/from16 v29, v8

    move/from16 v33, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move/from16 v30, v23

    move/from16 v23, v11

    goto/16 :goto_a

    :cond_6
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    add-int/lit8 v10, v23, 0x4

    move-object/from16 v27, v12

    array-length v12, v8

    if-gt v10, v12, :cond_7

    aget v12, v8, v23

    add-int/lit8 v28, v23, 0x1

    move-object/from16 v29, v8

    aget v8, v29, v28

    add-int/lit8 v28, v23, 0x2

    move/from16 v30, v10

    aget v10, v29, v28

    add-int/lit8 v23, v23, 0x3

    move-object/from16 v28, v13

    aget v13, v29, v23

    invoke-virtual {v7, v12, v8, v10, v13}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_5

    :cond_7
    move-object/from16 v29, v8

    move/from16 v30, v10

    move-object/from16 v28, v13

    sget-object v8, Laais;->a:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v12, "faceRectangles length is too short: %d"

    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v8

    int-to-float v10, v11

    div-float/2addr v8, v10

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v12

    int-to-float v13, v9

    div-float/2addr v12, v13

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v23

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v31

    move/from16 v32, v10

    add-int v10, v23, v31

    int-to-float v10, v10

    mul-float v10, v10, v17

    move/from16 v23, v10

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    aget v31, v25, v26

    move/from16 v33, v9

    add-int/lit8 v9, v31, -0x1

    const/16 v31, 0x0

    cmpg-float v34, v8, v31

    if-ltz v34, :cond_f

    const/high16 v34, 0x3f800000    # 1.0f

    cmpl-float v35, v8, v34

    if-gtz v35, :cond_f

    cmpg-float v35, v12, v31

    if-ltz v35, :cond_f

    cmpl-float v35, v12, v34

    if-gtz v35, :cond_f

    div-float v10, v23, v10

    cmpg-float v23, v10, v31

    if-ltz v23, :cond_f

    cmpl-float v23, v10, v34

    if-gtz v23, :cond_f

    int-to-float v9, v9

    const/high16 v23, 0x42c60000    # 99.0f

    div-float v9, v9, v23

    cmpg-float v23, v9, v31

    if-ltz v23, :cond_f

    cmpl-float v23, v9, v34

    if-gtz v23, :cond_f

    new-instance v7, Lcom/google/googlex/gcam/FaceInfo;

    invoke-direct {v7}, Lcom/google/googlex/gcam/FaceInfo;-><init>()V

    move/from16 v23, v11

    aget v11, v22, v26

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/FaceInfo;->h(F)V

    invoke-virtual {v7, v12}, Lcom/google/googlex/gcam/FaceInfo;->i(F)V

    invoke-virtual {v7, v11}, Lcom/google/googlex/gcam/FaceInfo;->e(I)V

    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/FaceInfo;->k(F)V

    invoke-virtual {v7, v9}, Lcom/google/googlex/gcam/FaceInfo;->c(F)V

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/FaceInfo;->f(F)V

    aget-byte v8, v27, v26

    sget-object v9, Laadv;->e:[Laadv;

    const/4 v10, 0x4

    if-ge v8, v10, :cond_8

    if-ltz v8, :cond_8

    aget-object v11, v9, v8

    iget v12, v11, Laadv;->f:I

    if-eq v12, v8, :cond_9

    :cond_8
    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_e

    aget-object v12, v9, v11

    iget v10, v12, Laadv;->f:I

    if-ne v10, v8, :cond_d

    move-object v11, v12

    :cond_9
    invoke-virtual {v7, v11}, Lcom/google/googlex/gcam/FaceInfo;->d(Laadv;)V

    aget v8, v28, v26

    add-int v9, v24, v8

    shl-int/lit8 v10, v9, 0x1

    array-length v11, v15

    if-gt v10, v11, :cond_b

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v8, :cond_a

    new-instance v11, Lcom/google/googlex/gcam/FaceInfo$Landmark;

    invoke-direct {v11}, Lcom/google/googlex/gcam/FaceInfo$Landmark;-><init>()V

    add-int v12, v24, v10

    shl-int/lit8 v31, v12, 0x1

    aget v34, v15, v31

    move/from16 v35, v8

    div-float v8, v34, v32

    invoke-virtual {v11, v8}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->d(F)V

    add-int/lit8 v31, v31, 0x1

    aget v8, v15, v31

    div-float/2addr v8, v13

    invoke-virtual {v11, v8}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->e(F)V

    invoke-virtual {v7}, Lcom/google/googlex/gcam/FaceInfo;->a()Lcom/google/googlex/gcam/LandmarkMap;

    move-result-object v8

    aget-byte v12, v14, v12

    invoke-virtual {v8, v12, v11}, Lcom/google/googlex/gcam/LandmarkMap;->c(ILcom/google/googlex/gcam/FaceInfo$Landmark;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v35

    goto :goto_7

    :cond_a
    move/from16 v24, v9

    goto :goto_8

    :cond_b
    sget-object v8, Laais;->a:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "faceLandmarkXy length is too short: %d"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    mul-int/lit8 v8, v26, 0x3

    add-int/lit8 v9, v8, 0x3

    array-length v10, v6

    if-gt v9, v10, :cond_c

    aget v9, v6, v8

    invoke-virtual {v7, v9}, Lcom/google/googlex/gcam/FaceInfo;->l(F)V

    add-int/lit8 v9, v8, 0x1

    aget v9, v6, v9

    invoke-virtual {v7, v9}, Lcom/google/googlex/gcam/FaceInfo;->g(F)V

    add-int/lit8 v8, v8, 0x2

    aget v8, v6, v8

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/FaceInfo;->j(F)V

    goto :goto_9

    :cond_c
    sget-object v8, Laais;->a:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "faceOrientation length is too short: %d"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    invoke-virtual {v3, v7}, Lcom/google/googlex/gcam/FaceInfoVector;->d(Lcom/google/googlex/gcam/FaceInfo;)V

    goto :goto_a

    :cond_d
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x4

    goto/16 :goto_6

    :cond_e
    const-class v0, Laadv;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move/from16 v23, v11

    sget-object v8, Laais;->a:Ljava/lang/String;

    iget v9, v7, Landroid/graphics/Rect;->left:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget v12, v25, v26

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v9, v10, v11, v7, v12}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "Face data is bad: (%d, %d) - (%d, %d), score %d"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    add-int/lit8 v7, v26, 0x1

    move/from16 v11, v23

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move-object/from16 v8, v29

    move/from16 v23, v30

    move/from16 v9, v33

    goto/16 :goto_4

    :cond_10
    move/from16 v16, v9

    :cond_11
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v7}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->f()Lcom/google/googlex/gcam/AeMetadata;

    move-result-object v8

    iget-wide v9, v8, Lcom/google/googlex/gcam/AeMetadata;->a:J

    invoke-static {v9, v10, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeMetadata_metering_rectangles_get(JLcom/google/googlex/gcam/AeMetadata;)J

    move-result-wide v8

    cmp-long v10, v8, v18

    if-nez v10, :cond_12

    const/4 v10, 0x0

    goto :goto_b

    :cond_12
    new-instance v10, Lcom/google/googlex/gcam/WeightedPixelRectVector;

    invoke-direct {v10, v8, v9}, Lcom/google/googlex/gcam/WeightedPixelRectVector;-><init>(J)V

    :goto_b
    const/4 v8, 0x0

    invoke-static {v3, v8, v10}, Laais;->P([Landroid/hardware/camera2/params/MeteringRectangle;ZLcom/google/googlex/gcam/WeightedPixelRectVector;)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->l()Lcom/google/googlex/gcam/AwbMetadata;

    move-result-object v3

    iget-wide v9, v3, Lcom/google/googlex/gcam/AwbMetadata;->a:J

    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AwbMetadata_metering_rectangles_get(JLcom/google/googlex/gcam/AwbMetadata;)J

    move-result-wide v9

    cmp-long v3, v9, v18

    if-nez v3, :cond_13

    const/4 v3, 0x0

    goto :goto_c

    :cond_13
    new-instance v3, Lcom/google/googlex/gcam/WeightedPixelRectVector;

    invoke-direct {v3, v9, v10}, Lcom/google/googlex/gcam/WeightedPixelRectVector;-><init>(J)V

    :goto_c
    invoke-static {v6, v8, v3}, Laais;->P([Landroid/hardware/camera2/params/MeteringRectangle;ZLcom/google/googlex/gcam/WeightedPixelRectVector;)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->h()Lcom/google/googlex/gcam/AfMetadata;

    move-result-object v3

    iget-wide v8, v3, Lcom/google/googlex/gcam/AfMetadata;->a:J

    invoke-static {v8, v9, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AfMetadata_metering_rectangles_get(JLcom/google/googlex/gcam/AfMetadata;)J

    move-result-wide v8

    cmp-long v3, v8, v18

    if-nez v3, :cond_14

    const/4 v3, 0x0

    goto :goto_d

    :cond_14
    new-instance v3, Lcom/google/googlex/gcam/WeightedPixelRectVector;

    invoke-direct {v3, v8, v9}, Lcom/google/googlex/gcam/WeightedPixelRectVector;-><init>(J)V

    :goto_d
    move/from16 v6, v16

    invoke-static {v7, v6, v3}, Laais;->P([Landroid/hardware/camera2/params/MeteringRectangle;ZLcom/google/googlex/gcam/WeightedPixelRectVector;)V

    invoke-static {v1}, Laais;->D(Lvow;)F

    move-result v3

    iget-wide v7, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v7, v8, v2, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_actual_exposure_time_ms_set(JLcom/google/googlex/gcam/FrameMetadata;F)V

    invoke-static/range {p0 .. p1}, Laais;->W(Lvkn;Lvow;)[F

    move-result-object v3

    const/16 v21, 0x0

    aget v7, v3, v21

    iget-wide v8, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v8, v9, v2, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_actual_analog_gain_set(JLcom/google/googlex/gcam/FrameMetadata;F)V

    aget v3, v3, v6

    iget-wide v7, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v7, v8, v2, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_applied_digital_gain_set(JLcom/google/googlex/gcam/FrameMetadata;F)V

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v1}, Laais;->G(Lvow;)F

    move-result v3

    iget-wide v7, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v7, v8, v2, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_post_raw_digital_gain_set(JLcom/google/googlex/gcam/FrameMetadata;F)V

    :cond_15
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-wide v7, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v7, v8, v2, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_focal_length_mm_set(JLcom/google/googlex/gcam/FrameMetadata;F)V

    :cond_16
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-wide v7, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v7, v8, v2, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_f_number_set(JLcom/google/googlex/gcam/FrameMetadata;F)V

    :cond_17
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->STATISTICS_OIS_DATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_23

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->STATISTICS_OIS_SAMPLES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v7}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/hardware/camera2/params/OisSample;

    if-eqz v3, :cond_23

    iget-wide v8, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v8, v9, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_ois_metadata_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v8

    cmp-long v2, v8, v18

    if-nez v2, :cond_18

    const/4 v2, 0x0

    goto :goto_e

    :cond_18
    new-instance v2, Lcom/google/googlex/gcam/OisMetadata;

    invoke-direct {v2, v8, v9}, Lcom/google/googlex/gcam/OisMetadata;-><init>(J)V

    :goto_e
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v8}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Laaeh;->d:[Laaeh;

    const/4 v10, 0x3

    if-ge v8, v10, :cond_19

    if-ltz v8, :cond_19

    aget-object v11, v9, v8

    iget v12, v11, Laaeh;->e:I

    if-eq v12, v8, :cond_1a

    :cond_19
    move/from16 v11, v21

    :goto_f
    if-ge v11, v10, :cond_22

    aget-object v12, v9, v11

    iget v13, v12, Laaeh;->e:I

    if-ne v13, v8, :cond_21

    move-object v11, v12

    :cond_1a
    iget-wide v4, v2, Lcom/google/googlex/gcam/OisMetadata;->a:J

    iget v8, v11, Laaeh;->e:I

    invoke-static {v4, v5, v2, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisMetadata_lens_optical_stabilization_mode_set(JLcom/google/googlex/gcam/OisMetadata;I)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v8, v2, Lcom/google/googlex/gcam/OisMetadata;->a:J

    invoke-static {v8, v9, v2, v3, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisMetadata_timestamp_ois_clock_ns_set(JLcom/google/googlex/gcam/OisMetadata;J)V

    iget-wide v3, v2, Lcom/google/googlex/gcam/OisMetadata;->a:J

    invoke-static {v3, v4, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisMetadata_ois_positions_get(JLcom/google/googlex/gcam/OisMetadata;)J

    move-result-wide v3

    cmp-long v5, v3, v18

    if-nez v5, :cond_1b

    const/4 v5, 0x0

    goto :goto_10

    :cond_1b
    new-instance v5, Lcom/google/googlex/gcam/OisPositionVector;

    invoke-direct {v5, v3, v4}, Lcom/google/googlex/gcam/OisPositionVector;-><init>(J)V

    :goto_10
    if-eqz v7, :cond_1c

    move/from16 v8, v21

    :goto_11
    array-length v3, v7

    if-ge v8, v3, :cond_1c

    aget-object v3, v7, v8

    invoke-virtual {v3}, Landroid/hardware/camera2/params/OisSample;->getTimestamp()J

    move-result-wide v9

    invoke-virtual {v3}, Landroid/hardware/camera2/params/OisSample;->getXshift()F

    move-result v4

    invoke-virtual {v3}, Landroid/hardware/camera2/params/OisSample;->getYshift()F

    move-result v3

    invoke-virtual {v5, v9, v10, v4, v3}, Lcom/google/googlex/gcam/OisPositionVector;->b(JFF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_1c
    sget-object v3, Ltsc;->r:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_1f

    sget-object v4, Ltsc;->s:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_1f

    sget-object v7, Ltsc;->t:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v7, :cond_1f

    invoke-interface {v1, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    invoke-interface {v1, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    invoke-interface {v1, v7}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v3, :cond_23

    if-eqz v4, :cond_23

    if-eqz v7, :cond_23

    array-length v8, v4

    array-length v9, v3

    if-ne v9, v8, :cond_1d

    array-length v10, v7

    if-ne v9, v10, :cond_1d

    move v10, v6

    goto :goto_12

    :cond_1d
    move/from16 v10, v21

    :goto_12
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    array-length v12, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v12, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "The length of oisShiftDacX (%d) and oisShiftDacY (%d) should equal the length of oisTimestamps (%d)."

    invoke-static {v11, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-wide v8, v2, Lcom/google/googlex/gcam/OisMetadata;->a:J

    invoke-static {v8, v9, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisMetadata_ois_positions_raw_get(JLcom/google/googlex/gcam/OisMetadata;)J

    move-result-wide v8

    cmp-long v2, v8, v18

    if-nez v2, :cond_1e

    const/4 v10, 0x0

    goto :goto_13

    :cond_1e
    new-instance v2, Lcom/google/googlex/gcam/OisPositionRawVector;

    invoke-direct {v2, v8, v9}, Lcom/google/googlex/gcam/OisPositionRawVector;-><init>(J)V

    move-object v10, v2

    :goto_13
    move/from16 v2, v21

    :goto_14
    array-length v8, v3

    if-ge v2, v8, :cond_1f

    aget-wide v11, v3, v2

    aget v13, v4, v2

    aget v14, v7, v2

    iget-wide v8, v10, Lcom/google/googlex/gcam/OisPositionRawVector;->a:J

    invoke-static/range {v8 .. v14}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisPositionRawVector_emplace_back(JLcom/google/googlex/gcam/OisPositionRawVector;JII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1f
    iget-wide v2, v5, Lcom/google/googlex/gcam/OisPositionVector;->a:J

    invoke-static {v2, v3, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisPositionVector_isEmpty(JLcom/google/googlex/gcam/OisPositionVector;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Ltsf;->u:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_23

    sget-object v3, Ltsf;->v:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_23

    sget-object v4, Ltsf;->w:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_23

    invoke-interface {v1, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-interface {v1, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-interface {v1, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v7}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v2, :cond_23

    array-length v7, v2

    if-eqz v7, :cond_23

    if-eqz v3, :cond_23

    if-eqz v4, :cond_23

    if-eqz v1, :cond_23

    array-length v8, v3

    if-ne v7, v8, :cond_20

    array-length v9, v4

    if-ne v7, v9, :cond_20

    move v9, v6

    goto :goto_15

    :cond_20
    move/from16 v9, v21

    :goto_15
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    array-length v10, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v8, v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The length of oisShiftAngleX (%d) and oisShiftAngleY (%d) should be equal to the length of oisAngleTimestamps (%d)."

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lxzh;->aj(ZLjava/lang/Object;)V

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v6}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/SizeF;

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v7}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v0, v6

    move/from16 v10, v21

    :goto_16
    array-length v1, v2

    if-ge v10, v1, :cond_23

    aget-wide v6, v2, v10

    aget v1, v3, v10

    invoke-static {v1, v0}, Laais;->H(FF)F

    move-result v1

    aget v8, v4, v10

    invoke-static {v8, v0}, Laais;->H(FF)F

    move-result v8

    invoke-virtual {v5, v6, v7, v1, v8}, Lcom/google/googlex/gcam/OisPositionVector;->b(JFF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_21
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_f

    :cond_22
    const-class v0, Laaeh;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    return-void
.end method

.method private static R(Lcom/google/googlex/gcam/MeshWarp;Landroid/graphics/Rect;Lvow;)V
    .locals 9

    sget-object v0, Ltsa;->h:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_3

    sget-object v1, Ltsa;->f:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v1, :cond_3

    sget-object v2, Ltsa;->g:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_3

    sget-object v3, Ltsa;->i:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_0

    invoke-interface {p2, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {p2, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_0
    invoke-interface {p2, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-interface {p2, v1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-interface {p2, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    array-length v3, v1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    if-eqz v2, :cond_3

    array-length v3, v2

    const/4 v5, 0x4

    if-ne v3, v5, :cond_3

    const/4 v3, 0x0

    aget v5, v1, v3

    const/4 v6, 0x1

    aget v7, v1, v6

    mul-int/2addr v5, v7

    array-length v7, v0

    shl-int/2addr v5, v6

    if-ne v7, v5, :cond_2

    invoke-virtual {p0}, Lcom/google/googlex/gcam/MeshWarp;->c()Lcom/google/googlex/gcam/FloatVector;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v5, Lcom/google/googlex/gcam/FloatVector;->a:J

    invoke-static {v0, v7, v8}, Lcom/google/googlex/gcam/BufferUtils;->setFloatVectorImpl([FJ)V

    aget v0, v1, v3

    iget-wide v7, p0, Lcom/google/googlex/gcam/MeshWarp;->a:J

    invoke-static {v7, v8, p0, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->MeshWarp_grid_cols_set(JLcom/google/googlex/gcam/MeshWarp;I)V

    aget v0, v1, v6

    iget-wide v7, p0, Lcom/google/googlex/gcam/MeshWarp;->a:J

    invoke-static {v7, v8, p0, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->MeshWarp_grid_rows_set(JLcom/google/googlex/gcam/MeshWarp;I)V

    invoke-virtual {p0}, Lcom/google/googlex/gcam/MeshWarp;->e()Lcom/google/googlex/gcam/PixelRect;

    move-result-object v0

    aget v1, v2, v3

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    aget v1, v2, v6

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    aget v1, v2, v3

    aget v4, v2, v4

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    aget v1, v2, v6

    const/4 v4, 0x3

    aget v2, v2, v4

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    const-string v1, "Invalid physical scaler crop region: %s"

    invoke-static {v0, v1, p1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/google/googlex/gcam/MeshWarp;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->MeshWarp_mesh_warp_dst_region_get(JLcom/google/googlex/gcam/MeshWarp;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v2, v0, v1, v3}, Lcom/google/googlex/gcam/PixelRect;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    iget v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    sget-object p1, Ltsd;->i:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz p1, :cond_3

    invoke-interface {p2, p1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2, p1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-wide v0, p0, Lcom/google/googlex/gcam/MeshWarp;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->MeshWarp_is_forward_mesh_set(JLcom/google/googlex/gcam/MeshWarp;Z)V

    goto :goto_1

    :cond_2
    sget-object p0, Laais;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aget p2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aget v0, v1, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Mesh data length (%d) and grid dimension (%dx%dx2) mismatch."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method private static S()Z
    .locals 2

    sget-object v0, Laais;->c:Lvop;

    invoke-virtual {v0}, Lvop;->j()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvop;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lvop;->t:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lvop;->u:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvop;->r()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lvop;->x:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvop;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lvop;->B:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lvop;->C:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvop;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lvop;->H:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvop;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private static T(Lvow;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_PIXEL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method private static U(Lvow;)Z
    .locals 2

    invoke-static {p0}, Laais;->O(Lvow;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_RAW_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private static V(Landroid/hardware/camera2/CaptureResult$Key;Lvpd;)[B
    .locals 2

    :try_start_0
    invoke-interface {p1, p0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Laais;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Error retrieving "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static W(Lvkn;Lvow;)[F
    .locals 7

    sget-object v0, Ltsb;->t:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Laais;->J(Lvkn;)Lcom/google/googlex/gcam/FloatArray2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/FloatArray2;->a(I)F

    move-result v1

    invoke-static {p0}, Laais;->E(Lvkn;)F

    move-result v3

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    cmpl-float v5, v1, v4

    if-lez v5, :cond_1

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Laais;->K(Lvkn;)Lcom/google/googlex/gcam/FloatArray2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/FloatArray2;->a(I)F

    move-result v1

    invoke-static {p0}, Laais;->F(Lvkn;)F

    move-result v3

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    invoke-static {p1}, Laais;->T(Lvow;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Laais;->h(Lvkn;)Landroid/util/Range;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_2
    cmpl-float p1, v0, v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez p1, :cond_3

    div-float p1, v3, v1

    div-float v5, v0, v3

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_2

    :cond_3
    div-float p1, v0, v1

    move v5, v4

    :goto_2
    cmpg-float v4, p1, v4

    if-gez v4, :cond_4

    invoke-interface {p0}, Lvkn;->k()Lvkq;

    move-result-object v4

    invoke-interface {p0}, Lvkn;->G()Ljava/util/Set;

    move-result-object p0

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v4, p0, v0, v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Analog gain is < 1.0f for camera ID %s (physical IDs: %s). sensitivity: %f (min: %f, max analog: %f)"

    invoke-static {v6, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Laais;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/4 p0, 0x2

    new-array p0, p0, [F

    aput p1, p0, v2

    const/4 p1, 0x1

    aput v5, p0, p1

    return-object p0
.end method

.method public static c(J)F
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method public static d(Lvkn;ZLandroid/util/Size;)J
    .locals 1

    invoke-static {p0, p1}, Laais;->k(Lvkn;Z)Lvln;

    move-result-object p1

    iget v0, p1, Lvln;->a:I

    if-nez p2, :cond_0

    iget-object p2, p1, Lvln;->b:Landroid/util/Size;

    :cond_0
    invoke-interface {p0, v0, p2}, Lvkn;->h(ILandroid/util/Size;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e(F)J
    .locals 2

    const v0, 0x49742400    # 1000000.0f

    mul-float/2addr p0, v0

    float-to-long v0, p0

    return-wide v0
.end method

.method public static f(Lvow;Lvkn;)Landroid/graphics/Rect;
    .locals 0

    invoke-static {p0}, Laais;->T(Lvow;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :goto_0
    invoke-interface {p1, p0}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public static h(Lvkn;)Landroid/util/Range;
    .locals 3

    sget-object v0, Ltsh;->z:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/util/Range;

    const/4 v1, 0x0

    aget v1, p0, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static k(Lvkn;Z)Lvln;
    .locals 10

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x25

    goto :goto_0

    :cond_0
    const/16 p1, 0x26

    :goto_0
    invoke-interface {p0, p1}, Lvkn;->C(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Lvln;

    invoke-static {v0}, Lufz;->eP(Ljava/util/List;)Landroid/util/Size;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lvln;-><init>(ILandroid/util/Size;)V

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Lvkn;->T()Lvkl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lvkl;->a:Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;

    invoke-virtual {v1}, Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;->getOutputFormats()[I

    move-result-object v1

    invoke-static {v1}, Lzek;->aU([I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Landroid/util/Size;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, p1}, Lvkl;->a(I)Lyuu;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getHeight()I

    move-result v4

    invoke-direct {v5, v6, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v5}, Lqxj;->R(Landroid/util/Size;)J

    move-result-wide v6

    invoke-static {v1}, Lqxj;->R(Landroid/util/Size;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-lez v4, :cond_2

    move-object v1, v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lqxj;->R(Landroid/util/Size;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    new-instance p0, Lvln;

    invoke-direct {p0, p1, v1}, Lvln;-><init>(ILandroid/util/Size;)V

    :goto_2
    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p0}, Lvkn;->k()Lvkq;

    move-result-object p0

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No HDR+ compatible raw format supported for camera "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Format:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Lvpd;Ljava/lang/String;)Lvpd;
    .locals 1

    invoke-interface {p0}, Lvpd;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvpd;

    return-object p0
.end method

.method public static m(Lvpd;Lvkn;)Lcom/google/googlex/gcam/AwbInfo;
    .locals 8

    invoke-interface {p1}, Lvkn;->k()Lvkq;

    move-result-object v0

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Laais;->l(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object p0

    new-instance v0, Lcom/google/googlex/gcam/AwbInfo;

    invoke-direct {v0}, Lcom/google/googlex/gcam/AwbInfo;-><init>()V

    invoke-static {p1}, Laais;->u(Lvkn;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Laais;->y(I)[I

    move-result-object p1

    new-instance v1, Lcom/google/googlex/gcam/FloatArray4;

    invoke-direct {v1}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/RggbChannelVector;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    sget-object p1, Laais;->a:Ljava/lang/String;

    const-string v2, "CaptureResult missing COLOR_CORRECTION_GAINS."

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v4

    :goto_0
    if-ge p1, v3, :cond_1

    invoke-virtual {v1, p1, v5}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_1
    if-ge v6, v3, :cond_1

    aget v7, p1, v6

    invoke-virtual {v2, v7}, Landroid/hardware/camera2/params/RggbChannelVector;->getComponent(I)F

    move-result v7

    invoke-virtual {v1, v6, v7}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/AwbInfo;->d(Lcom/google/googlex/gcam/FloatArray4;)V

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, p1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/ColorSpaceTransform;

    if-nez p0, :cond_2

    sget-object p0, Laais;->a:Ljava/lang/String;

    const-string p1, "CaptureResult missing COLOR_CORRECTION_TRANSFORM."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/googlex/gcam/FloatArray9;

    invoke-direct {p0}, Lcom/google/googlex/gcam/FloatArray9;-><init>()V

    invoke-virtual {p0, v4, v5}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    invoke-virtual {p0, v3, v5}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v5}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Laais;->L(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;

    move-result-object p0

    :goto_2
    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/AwbInfo;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    return-object v0
.end method

.method public static n(Lvkn;)Lcom/google/googlex/gcam/FloatArray2;
    .locals 3

    invoke-static {p0}, Laais;->J(Lvkn;)Lcom/google/googlex/gcam/FloatArray2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/FloatArray2;->a(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/FloatArray2;->a(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_1

    :cond_0
    invoke-static {p0}, Laais;->K(Lvkn;)Lcom/google/googlex/gcam/FloatArray2;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static q(Landroid/graphics/Rect;Lvow;)Lcom/google/googlex/gcam/MeshWarp;
    .locals 4

    new-instance v0, Lcom/google/googlex/gcam/MeshWarp;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_MeshWarp()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/googlex/gcam/MeshWarp;-><init>(JZ)V

    invoke-static {v0, p0, p1}, Laais;->R(Lcom/google/googlex/gcam/MeshWarp;Landroid/graphics/Rect;Lvow;)V

    return-object v0
.end method

.method public static r(Lvkn;Lvpd;)Laaew;
    .locals 11

    invoke-interface {p0}, Lvkn;->m()Lvky;

    move-result-object v0

    invoke-interface {p0}, Lvkn;->Q()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lvkn;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_COLOR_FILTER_ARRANGEMENT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v4}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {p1}, Laais;->w(Lvpd;)Z

    move-result v5

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_REFERENCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v6}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    sget-object p0, Lvky;->b:Lvky;

    if-ne v0, p0, :cond_1

    sget-object p0, Laaew;->t:Laaew;

    return-object p0

    :cond_1
    sget-object p0, Laaew;->w:Laaew;

    return-object p0

    :cond_2
    invoke-interface {p0}, Lvkn;->v()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    if-ne v8, v2, :cond_3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_1

    :cond_4
    move-object v2, v9

    :goto_1
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v7}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SizeF;

    sget-object v7, Lvky;->b:Lvky;

    const/high16 v8, 0x40900000    # 4.5f

    const/high16 v10, 0x40a00000    # 5.0f

    if-ne v0, v7, :cond_16

    if-eqz v1, :cond_5

    if-nez v2, :cond_5

    sget-object p0, Laaew;->t:Laaew;

    return-object p0

    :cond_5
    const/high16 v0, 0x40600000    # 3.5f

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_9

    invoke-static {p1}, Laais;->T(Lvow;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Laaew;->m:Laaew;

    return-object p0

    :cond_6
    invoke-static {}, Laais;->S()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    cmpg-float p0, p0, v8

    if-gez p0, :cond_7

    sget-object p0, Laaew;->l:Laaew;

    return-object p0

    :cond_7
    if-eqz p1, :cond_8

    sget-object p0, Ltsh;->f:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz p0, :cond_8

    invoke-interface {p1, p0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_8

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    :try_start_0
    new-instance p1, Lacns;

    invoke-direct {p1, v9}, Lacns;-><init>([B)V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lacns;->e(I)I

    move-result p0

    if-eqz p0, :cond_8

    iget-object v0, p1, Lacns;->d:Ljava/lang/Object;

    iget p1, p1, Lacns;->b:I

    add-int/2addr p0, p1

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_8

    sget-object p0, Laaew;->n:Laaew;

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Laais;->a:Ljava/lang/String;

    const-string v0, "Failed to parse ActivatedSensorCapabilities."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    sget-object p0, Laaew;->j:Laaew;

    return-object p0

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_e

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_e

    invoke-static {p1}, Laais;->T(Lvow;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Laaew;->e:Laaew;

    return-object p0

    :cond_a
    invoke-static {}, Laais;->S()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    const/high16 v0, 0x40c00000    # 6.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_b

    sget-object p0, Laaew;->d:Laaew;

    return-object p0

    :cond_b
    invoke-static {p1}, Laais;->U(Lvow;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Laaew;->i:Laaew;

    return-object p0

    :cond_c
    if-eqz v5, :cond_d

    sget-object p0, Laaew;->f:Laaew;

    return-object p0

    :cond_d
    sget-object p0, Laaew;->b:Laaew;

    return-object p0

    :cond_e
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_14

    invoke-static {p1}, Laais;->U(Lvow;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Laais;->c:Lvop;

    iget-boolean v1, v0, Lvop;->p:Z

    if-nez v1, :cond_f

    invoke-static {p1}, Laais;->O(Lvow;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    sget-object p0, Laaew;->p:Laaew;

    return-object p0

    :cond_f
    invoke-static {p1}, Laais;->T(Lvow;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-boolean p1, v0, Lvop;->y:Z

    if-nez p1, :cond_10

    iget-boolean p1, v0, Lvop;->z:Z

    if-nez p1, :cond_10

    iget-boolean p1, v0, Lvop;->E:Z

    if-nez p1, :cond_10

    iget-boolean p1, v0, Lvop;->F:Z

    if-nez p1, :cond_10

    iget-boolean p1, v0, Lvop;->J:Z

    if-nez p1, :cond_10

    iget-boolean p1, v0, Lvop;->K:Z

    if-eqz p1, :cond_11

    :cond_10
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    cmpg-float p0, p0, v10

    if-gez p0, :cond_11

    sget-object p0, Laaew;->q:Laaew;

    return-object p0

    :cond_11
    sget-object p0, Laaew;->o:Laaew;

    return-object p0

    :cond_12
    sget-object p0, Laaew;->r:Laaew;

    return-object p0

    :cond_13
    sget-object p0, Laaew;->s:Laaew;

    return-object p0

    :cond_14
    if-eqz v5, :cond_15

    sget-object p0, Laaew;->f:Laaew;

    return-object p0

    :cond_15
    sget-object p0, Laaew;->b:Laaew;

    return-object p0

    :cond_16
    if-eqz v1, :cond_17

    if-nez v2, :cond_17

    sget-object p0, Laaew;->w:Laaew;

    return-object p0

    :cond_17
    if-eqz v2, :cond_1d

    sget-object p1, Laais;->c:Lvop;

    invoke-virtual {p1}, Lvop;->h()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v1, 0x40066666    # 2.1f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1c

    :cond_18
    iget-boolean v0, p1, Lvop;->a:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v10

    if-ltz v0, :cond_1c

    :cond_19
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    iget-boolean v0, p1, Lvop;->n:Z

    if-nez v0, :cond_1b

    invoke-virtual {p1}, Lvop;->c()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p1}, Lvop;->r()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, p1, Lvop;->A:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p1, Lvop;->D:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p1, Lvop;->I:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p1, Lvop;->y:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p1, Lvop;->z:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p1, Lvop;->E:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p1, Lvop;->F:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p1, Lvop;->G:Z

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lvop;->e()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean p1, p1, Lvop;->L:Z

    if-eqz p1, :cond_1d

    :cond_1a
    const p1, 0x409ccccd    # 4.9f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1d

    goto :goto_2

    :cond_1b
    cmpl-float p0, p0, v8

    if-lez p0, :cond_1d

    :cond_1c
    :goto_2
    sget-object p0, Laaew;->v:Laaew;

    goto :goto_3

    :cond_1d
    const/4 p0, 0x6

    if-ne v4, p0, :cond_1e

    sget-object p0, Laaew;->x:Laaew;

    goto :goto_3

    :cond_1e
    sget-object p0, Laais;->c:Lvop;

    invoke-virtual {p0}, Lvop;->m()Z

    move-result p0

    if-eqz p0, :cond_1f

    if-eqz v6, :cond_1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    sget-object p0, Laaew;->y:Laaew;

    goto :goto_3

    :cond_1f
    sget-object p0, Laaew;->u:Laaew;

    :goto_3
    return-object p0
.end method

.method public static u(Lvkn;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_COLOR_FILTER_ARRANGEMENT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v0}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static v(Lvkn;Lvow;Ljava/util/Map;Lcom/google/googlex/gcam/FaceInfoVector;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v1}, Lvpa;->n(Lvow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    move-object/from16 v3, p0

    invoke-static {v1, v3}, Laais;->f(Lvow;Lvkn;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvpa;

    iget v0, v6, Lvpa;->i:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    iget v0, v6, Lvpa;->c:I

    if-nez v0, :cond_0

    iget-object v0, v6, Lvpa;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v7

    int-to-float v8, v4

    div-float/2addr v7, v8

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v9

    int-to-float v10, v3

    div-float/2addr v9, v10

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v12

    add-int/2addr v11, v12

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v6}, Lvpa;->e()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    const/4 v14, 0x0

    cmpg-float v15, v7, v14

    if-ltz v15, :cond_5

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v16, v7, v15

    if-gtz v16, :cond_5

    cmpg-float v16, v9, v14

    if-ltz v16, :cond_5

    cmpl-float v16, v9, v15

    if-gtz v16, :cond_5

    int-to-float v11, v11

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v11, v11, v16

    div-float/2addr v11, v12

    cmpg-float v12, v11, v14

    if-ltz v12, :cond_5

    cmpl-float v12, v11, v15

    if-gtz v12, :cond_5

    int-to-float v12, v13

    const/high16 v13, 0x42c60000    # 99.0f

    div-float/2addr v12, v13

    cmpg-float v13, v12, v14

    if-ltz v13, :cond_5

    cmpl-float v13, v12, v15

    if-gtz v13, :cond_5

    new-instance v13, Lcom/google/googlex/gcam/FaceInfo;

    invoke-direct {v13}, Lcom/google/googlex/gcam/FaceInfo;-><init>()V

    invoke-virtual {v13, v7}, Lcom/google/googlex/gcam/FaceInfo;->h(F)V

    invoke-virtual {v13, v9}, Lcom/google/googlex/gcam/FaceInfo;->i(F)V

    invoke-virtual {v13, v11}, Lcom/google/googlex/gcam/FaceInfo;->k(F)V

    invoke-virtual {v13, v12}, Lcom/google/googlex/gcam/FaceInfo;->c(F)V

    iget v0, v6, Lvpa;->a:I

    invoke-virtual {v13, v0}, Lcom/google/googlex/gcam/FaceInfo;->e(I)V

    sget-object v7, Ltsf;->G:Landroid/hardware/camera2/CaptureResult$Key;

    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v7, :cond_2

    sget-object v11, Ltsf;->H:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v11, :cond_2

    invoke-interface {v1, v7}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    invoke-interface {v1, v11}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    if-eqz v7, :cond_2

    if-eqz v11, :cond_2

    array-length v12, v11

    array-length v14, v7

    if-ne v14, v12, :cond_2

    const/4 v12, 0x0

    :goto_1
    array-length v14, v7

    if-ge v12, v14, :cond_2

    aget v14, v7, v12

    if-ne v14, v0, :cond_1

    aget v9, v11, v12

    goto :goto_2

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v13, v9}, Lcom/google/googlex/gcam/FaceInfo;->f(F)V

    sget-object v0, Laadv;->d:Laadv;

    invoke-virtual {v13, v0}, Lcom/google/googlex/gcam/FaceInfo;->d(Laadv;)V

    iget v0, v6, Lvpa;->e:F

    invoke-virtual {v13, v0}, Lcom/google/googlex/gcam/FaceInfo;->l(F)V

    iget v0, v6, Lvpa;->f:F

    invoke-virtual {v13, v0}, Lcom/google/googlex/gcam/FaceInfo;->g(F)V

    iget v0, v6, Lvpa;->g:F

    invoke-virtual {v13, v0}, Lcom/google/googlex/gcam/FaceInfo;->j(F)V

    iget-object v0, v6, Lvpa;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    :try_start_0
    new-instance v9, Lcom/google/googlex/gcam/FaceInfo$Landmark;

    invoke-direct {v9}, Lcom/google/googlex/gcam/FaceInfo$Landmark;-><init>()V

    invoke-virtual {v6, v0}, Lvpa;->m(B)Landroid/graphics/PointF;

    move-result-object v11

    iget v12, v11, Landroid/graphics/PointF;->x:F

    div-float/2addr v12, v8

    invoke-virtual {v9, v12}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->d(F)V

    iget v11, v11, Landroid/graphics/PointF;->y:F

    div-float/2addr v11, v10

    invoke-virtual {v9, v11}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->e(F)V

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FaceInfo;->a()Lcom/google/googlex/gcam/LandmarkMap;

    move-result-object v11

    invoke-virtual {v11, v0, v9}, Lcom/google/googlex/gcam/LandmarkMap;->c(ILcom/google/googlex/gcam/FaceInfo$Landmark;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v9, Laais;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    iget v0, v6, Lvpa;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-wide v6, v13, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v6, v7, v13, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_familiarity_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    :cond_4
    move-object/from16 v7, p3

    invoke-virtual {v7, v13}, Lcom/google/googlex/gcam/FaceInfoVector;->d(Lcom/google/googlex/gcam/FaceInfo;)V

    goto/16 :goto_0

    :cond_5
    sget-object v8, Laais;->a:Ljava/lang/String;

    iget v9, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6}, Lvpa;->e()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v9, v10, v11, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "Face data is bad: (%d, %d) - (%d, %d), score %d"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static w(Lvpd;)Z
    .locals 2

    sget-object v0, Ltse;->B:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Laais;->O(Lvow;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y(I)[I
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CameraCharacteristics: unsupported colorFilterArrangment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-array p0, v0, [I

    aput v1, p0, v1

    aput v3, p0, v4

    aput v4, p0, v3

    aput v2, p0, v2

    return-object p0

    :cond_1
    new-array p0, v0, [I

    aput v1, p0, v1

    aput v4, p0, v4

    aput v3, p0, v3

    aput v2, p0, v2

    return-object p0
.end method

.method public static z(Lvkn;)Lcom/google/googlex/gcam/StaticMetadata;
    .locals 23

    move-object/from16 v0, p0

    new-instance v3, Lcom/google/googlex/gcam/StaticMetadata;

    invoke-direct {v3}, Lcom/google/googlex/gcam/StaticMetadata;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v4, v5, v3, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_make_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v4, v5, v3, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_model_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v4, v5, v3, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_device_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    sget-object v1, Lvoq;->a:Lvor;

    const-string v2, "ro.revision"

    invoke-virtual {v1, v2}, Lvor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v4, v5, v3, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_hardware_revision_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->GetVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    const-string v2, "HDR+ "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v3, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_software_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v4, v5, v3, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_device_os_version_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    sget-wide v1, Landroid/os/Build;->TIME:J

    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v4, v5, v3, v1, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_device_os_unix_ms_set(JLcom/google/googlex/gcam/StaticMetadata;J)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, Laais;->r(Lvkn;Lvpd;)Laaew;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/googlex/gcam/StaticMetadata;->u(Laaew;)V

    invoke-interface {v0}, Lvkn;->M()Z

    move-result v1

    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v4, v5, v3, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_has_flash_set(JLcom/google/googlex/gcam/StaticMetadata;Z)V

    invoke-interface {v0}, Lvkn;->m()Lvky;

    move-result-object v1

    invoke-virtual {v1}, Lvky;->ordinal()I

    move-result v1

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    sget-object v1, Laaeg;->d:Laaeg;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v7, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    sget-object v1, Laaeg;->c:Laaeg;

    goto :goto_0

    :cond_3
    sget-object v1, Laaeg;->b:Laaeg;

    :goto_0
    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    iget v1, v1, Laaeg;->f:I

    invoke-static {v4, v5, v3, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_lens_facing_set(JLcom/google/googlex/gcam/StaticMetadata;I)V

    invoke-interface {v0}, Lvkn;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v9

    const-string v4, "Cameras must have at least one focal length."

    invoke-static {v2, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v6, Lcom/google/googlex/gcam/FloatVector;

    invoke-direct {v6}, Lcom/google/googlex/gcam/FloatVector;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/googlex/gcam/FloatVector;->c(F)V

    goto :goto_1

    :cond_4
    iget-wide v1, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    iget-wide v4, v6, Lcom/google/googlex/gcam/FloatVector;->a:J

    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_available_focal_lengths_mm_set(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/FloatVector;)V

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v2, v1

    const/4 v10, 0x0

    if-lez v2, :cond_5

    move v2, v9

    goto :goto_2

    :cond_5
    move v2, v10

    :goto_2
    const-string v4, "Cameras must have at least one f-number (aperture size)."

    invoke-static {v2, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v6, Lcom/google/googlex/gcam/FloatVector;

    invoke-direct {v6}, Lcom/google/googlex/gcam/FloatVector;-><init>()V

    iget-wide v4, v6, Lcom/google/googlex/gcam/FloatVector;->a:J

    invoke-static {v1, v4, v5}, Lcom/google/googlex/gcam/BufferUtils;->setFloatVectorImpl([FJ)V

    iget-wide v1, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    iget-wide v4, v6, Lcom/google/googlex/gcam/FloatVector;->a:J

    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_available_f_numbers_set(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/FloatVector;)V

    const/16 v1, 0x3ff

    invoke-virtual {v3, v1}, Lcom/google/googlex/gcam/StaticMetadata;->x(I)V

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_OPTICAL_BLACK_REGIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v1}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    if-eqz v1, :cond_7

    new-instance v6, Lcom/google/googlex/gcam/PixelRectVector;

    invoke-direct {v6}, Lcom/google/googlex/gcam/PixelRectVector;-><init>()V

    move v2, v10

    :goto_3
    array-length v4, v1

    if-ge v2, v4, :cond_6

    aget-object v4, v1, v2

    new-instance v5, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v5}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    iget v11, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5, v11}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    iget v11, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5, v11}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    iget v11, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v11}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v4}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    invoke-virtual {v6, v5}, Lcom/google/googlex/gcam/PixelRectVector;->a(Lcom/google/googlex/gcam/PixelRect;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iget-wide v1, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    iget-wide v4, v6, Lcom/google/googlex/gcam/PixelRectVector;->a:J

    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_optically_black_regions_set(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/PixelRectVector;)V

    :cond_7
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_COLOR_FILTER_ARRANGEMENT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v9, :cond_a

    if-eq v1, v8, :cond_9

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    sget-object v2, Laais;->a:Ljava/lang/String;

    const-string v4, "convertToBayerPattern: unsupported color filter arrangement: "

    const-string v5, ", returning kInvalid."

    invoke-static {v1, v4, v5}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Laadn;->a:Laadn;

    goto :goto_4

    :cond_8
    sget-object v1, Laadn;->c:Laadn;

    goto :goto_4

    :cond_9
    sget-object v1, Laadn;->e:Laadn;

    goto :goto_4

    :cond_a
    sget-object v1, Laadn;->d:Laadn;

    goto :goto_4

    :cond_b
    sget-object v1, Laadn;->b:Laadn;

    :goto_4
    invoke-virtual {v3, v1}, Lcom/google/googlex/gcam/StaticMetadata;->j(Laadn;)V

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v4}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Range;

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-array v6, v8, [J

    aput-wide v1, v6, v10

    aput-wide v4, v6, v9

    new-array v1, v8, [F

    aget-wide v11, v6, v10

    long-to-double v11, v11

    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v11, v13

    double-to-float v2, v11

    aput v2, v1, v10

    long-to-double v4, v4

    div-double/2addr v4, v13

    double-to-float v2, v4

    aput v2, v1, v9

    invoke-interface {v0}, Lvkn;->m()Lvky;

    move-result-object v2

    sget-object v4, Lvky;->b:Lvky;

    if-ne v2, v4, :cond_e

    sget-object v2, Laais;->c:Lvop;

    invoke-virtual {v2}, Lvop;->p()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v0, v7}, Laais;->r(Lvkn;Lvpd;)Laaew;

    move-result-object v2

    sget-object v4, Laaew;->b:Laaew;

    if-eq v2, v4, :cond_d

    sget-object v4, Laaew;->d:Laaew;

    if-eq v2, v4, :cond_d

    sget-object v4, Laaew;->j:Laaew;

    if-eq v2, v4, :cond_c

    sget-object v4, Laaew;->l:Laaew;

    if-eq v2, v4, :cond_c

    sget-object v4, Laaew;->t:Laaew;

    if-eq v2, v4, :cond_c

    sget-object v4, Laaew;->o:Laaew;

    if-eq v2, v4, :cond_c

    sget-object v4, Laaew;->q:Laaew;

    if-ne v2, v4, :cond_e

    :cond_c
    const v2, 0x46bb8000    # 24000.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_5

    :cond_d
    const/high16 v2, 0x46fa0000    # 32000.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object v2, v7

    :goto_5
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aget v4, v1, v10

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v1, v9

    :cond_f
    invoke-virtual {v3, v1}, Lcom/google/googlex/gcam/StaticMetadata;->k([F)V

    invoke-static {v0}, Laais;->n(Lvkn;)Lcom/google/googlex/gcam/FloatArray2;

    move-result-object v1

    invoke-static {v0}, Laais;->E(Lvkn;)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v4, v2, v4

    if-gtz v4, :cond_10

    invoke-static {v0}, Laais;->F(Lvkn;)F

    move-result v2

    :cond_10
    invoke-virtual {v3, v1}, Lcom/google/googlex/gcam/StaticMetadata;->o(Lcom/google/googlex/gcam/FloatArray2;)V

    invoke-virtual {v3, v2}, Lcom/google/googlex/gcam/StaticMetadata;->p(F)V

    new-instance v6, Lcom/google/googlex/gcam/DngColorCalibrationVector;

    invoke-direct {v6}, Lcom/google/googlex/gcam/DngColorCalibrationVector;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_REFERENCE_ILLUMINANT1:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v1}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_COLOR_TRANSFORM1:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v2}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/ColorSpaceTransform;

    invoke-static {v2}, Laais;->L(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;

    move-result-object v2

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_CALIBRATION_TRANSFORM1:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v4}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/params/ColorSpaceTransform;

    invoke-static {v4}, Laais;->L(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;

    move-result-object v4

    new-instance v5, Lcom/google/googlex/gcam/DngColorCalibration;

    invoke-direct {v5}, Lcom/google/googlex/gcam/DngColorCalibration;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Laadr;->a(I)Laadr;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/googlex/gcam/DngColorCalibration;->b(Laadr;)V

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/DngColorCalibration;->d(Lcom/google/googlex/gcam/FloatArray9;)V

    invoke-virtual {v5, v4}, Lcom/google/googlex/gcam/DngColorCalibration;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    invoke-virtual {v6, v5}, Lcom/google/googlex/gcam/DngColorCalibrationVector;->a(Lcom/google/googlex/gcam/DngColorCalibration;)V

    :cond_11
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_REFERENCE_ILLUMINANT2:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v1}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    if-eqz v1, :cond_12

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_COLOR_TRANSFORM2:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v2}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/ColorSpaceTransform;

    invoke-static {v2}, Laais;->L(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;

    move-result-object v2

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_CALIBRATION_TRANSFORM2:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v4}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/params/ColorSpaceTransform;

    invoke-static {v4}, Laais;->L(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;

    move-result-object v4

    new-instance v5, Lcom/google/googlex/gcam/DngColorCalibration;

    invoke-direct {v5}, Lcom/google/googlex/gcam/DngColorCalibration;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-static {v1}, Laadr;->a(I)Laadr;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/googlex/gcam/DngColorCalibration;->b(Laadr;)V

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/DngColorCalibration;->d(Lcom/google/googlex/gcam/FloatArray9;)V

    invoke-virtual {v5, v4}, Lcom/google/googlex/gcam/DngColorCalibration;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    invoke-virtual {v6, v5}, Lcom/google/googlex/gcam/DngColorCalibrationVector;->a(Lcom/google/googlex/gcam/DngColorCalibration;)V

    :cond_12
    iget-wide v1, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    iget-wide v4, v6, Lcom/google/googlex/gcam/DngColorCalibrationVector;->a:J

    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_dng_color_calibration_set(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/DngColorCalibrationVector;)V

    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V

    :try_start_0
    sget-object v2, Ltry;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_18

    invoke-interface {v0, v2}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_13

    sget-object v1, Laais;->a:Ljava/lang/String;

    const-string v2, "The EEPROM_WB_CALIB is not available"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V

    move-object v6, v1

    move-wide/from16 v21, v13

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_17

    sget-object v4, Ltry;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v4}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    sget-object v5, Ltry;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v5}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    array-length v6, v4

    if-ne v6, v2, :cond_16

    array-length v6, v5

    if-ne v6, v2, :cond_16

    new-instance v6, Lcom/google/googlex/gcam/QcIlluminantVector;

    invoke-direct {v6}, Lcom/google/googlex/gcam/QcIlluminantVector;-><init>()V

    move v8, v10

    :goto_6
    if-ge v8, v2, :cond_14

    new-instance v11, Lcom/google/googlex/gcam/QcColorCalibration$IlluminantData;

    invoke-direct {v11}, Lcom/google/googlex/gcam/QcColorCalibration$IlluminantData;-><init>()V

    aget v12, v4, v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v21, v13

    :try_start_1
    iget-wide v13, v11, Lcom/google/googlex/gcam/QcColorCalibration$IlluminantData;->a:J

    invoke-static {v13, v14, v11, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->QcColorCalibration_IlluminantData_rg_ratio_set(JLcom/google/googlex/gcam/QcColorCalibration$IlluminantData;F)V

    aget v12, v5, v8

    iget-wide v13, v11, Lcom/google/googlex/gcam/QcColorCalibration$IlluminantData;->a:J

    invoke-static {v13, v14, v11, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->QcColorCalibration_IlluminantData_bg_ratio_set(JLcom/google/googlex/gcam/QcColorCalibration$IlluminantData;F)V

    iget-wide v12, v6, Lcom/google/googlex/gcam/QcIlluminantVector;->a:J

    iget-wide v14, v11, Lcom/google/googlex/gcam/QcColorCalibration$IlluminantData;->a:J

    move-object/from16 v17, v6

    move-object/from16 v20, v11

    move-wide/from16 v18, v14

    move-wide v15, v12

    invoke-static/range {v15 .. v20}, Lcom/google/googlex/gcam/GcamModuleJNI;->QcIlluminantVector_add(JLcom/google/googlex/gcam/QcIlluminantVector;JLcom/google/googlex/gcam/QcColorCalibration$IlluminantData;)V

    move-object/from16 v6, v17

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v13, v21

    goto :goto_6

    :cond_14
    move-wide/from16 v21, v13

    iget-wide v4, v1, Lcom/google/googlex/gcam/QcColorCalibration;->a:J

    iget-wide v11, v6, Lcom/google/googlex/gcam/QcIlluminantVector;->a:J

    move-object/from16 v17, v1

    move-wide v15, v4

    move-object/from16 v20, v6

    move-wide/from16 v18, v11

    invoke-static/range {v15 .. v20}, Lcom/google/googlex/gcam/GcamModuleJNI;->QcColorCalibration_illuminant_data_set(JLcom/google/googlex/gcam/QcColorCalibration;JLcom/google/googlex/gcam/QcIlluminantVector;)V

    move-object/from16 v1, v17

    sget-object v2, Ltry;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_15

    invoke-interface {v0, v2}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/QcColorCalibration;->b(F)V

    goto :goto_7

    :cond_15
    sget-object v2, Laais;->a:Ljava/lang/String;

    const-string v4, "EEPROM_WB_CALIB_GR_OVER_GB_RATIO is not available. Setting the value to 1.0f."

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/QcColorCalibration;->b(F)V

    goto :goto_7

    :cond_16
    move-wide/from16 v21, v13

    sget-object v1, Laais;->a:Ljava/lang/String;

    const-string v2, "The r/g and b/g ratio data is corrupted"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V

    goto :goto_7

    :cond_17
    move-wide/from16 v21, v13

    sget-object v1, Laais;->a:Ljava/lang/String;

    const-string v2, "EEPROM_WB_CALIB available, but has no calibrated illuminants"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V

    goto :goto_7

    :cond_18
    move-wide/from16 v21, v13

    sget-object v1, Laais;->a:Ljava/lang/String;

    const-string v2, "EEPROM_WB_CALIB is not available"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_0
    move-wide/from16 v21, v13

    :catch_1
    sget-object v1, Laais;->a:Ljava/lang/String;

    const-string v2, "EEPROM_WB keys do not exist"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V

    :goto_7
    move-object v6, v1

    :goto_8
    iget-wide v1, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    iget-wide v4, v6, Lcom/google/googlex/gcam/QcColorCalibration;->a:J

    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_qc_color_calibration_set(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/QcColorCalibration;)V

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/google/googlex/gcam/StaticMetadata;->w(F)V

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/googlex/gcam/StaticMetadata;->v(F)V

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/google/googlex/gcam/StaticMetadata;->t(I)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/googlex/gcam/StaticMetadata;->s(I)V

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v2, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v2}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    iget v4, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    iget v4, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    iget v4, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    invoke-virtual {v3, v2}, Lcom/google/googlex/gcam/StaticMetadata;->i(Lcom/google/googlex/gcam/PixelRect;)V

    invoke-static {v0, v10}, Laais;->k(Lvkn;Z)Lvln;

    move-result-object v1

    iget-object v1, v1, Lvln;->b:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/google/googlex/gcam/StaticMetadata;->m(I)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/googlex/gcam/StaticMetadata;->l(I)V

    invoke-static {v0, v10, v7}, Laais;->d(Lvkn;ZLandroid/util/Size;)J

    move-result-wide v1

    long-to-double v1, v1

    div-double v1, v1, v21

    double-to-float v1, v1

    invoke-virtual {v3, v1}, Lcom/google/googlex/gcam/StaticMetadata;->n(F)V

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    array-length v2, v1

    :goto_9
    if-ge v10, v2, :cond_1a

    aget v4, v1, v10

    if-ne v4, v9, :cond_19

    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v4, v5, v3, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_has_ois_set(JLcom/google/googlex/gcam/StaticMetadata;Z)V

    :cond_19
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_1a
    sget-object v1, Ltsd;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v1, :cond_1b

    invoke-interface {v0, v1}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_a

    :cond_1b
    move-object v0, v7

    :goto_a
    if-eqz v0, :cond_1d

    iget-wide v1, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v1, v2, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_dark_shading_data_get(JLcom/google/googlex/gcam/StaticMetadata;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-eqz v4, :cond_1c

    new-instance v7, Lcom/google/googlex/gcam/DarkShadingData;

    invoke-direct {v7, v1, v2}, Lcom/google/googlex/gcam/DarkShadingData;-><init>(J)V

    :cond_1c
    move-object v6, v7

    array-length v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/googlex/gcam/BufferUtils;->getDirectBufferAddressImpl(Ljava/nio/Buffer;)J

    move-result-wide v4

    new-instance v0, Laaev;

    invoke-direct {v0, v4, v5}, Laaev;-><init>(J)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    int-to-long v9, v1

    iget-wide v4, v6, Lcom/google/googlex/gcam/DarkShadingData;->a:J

    invoke-static {v0}, Laaev;->a(Laaev;)J

    move-result-wide v7

    invoke-static/range {v4 .. v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->DarkShadingData_SetDarkShadingDataFromBytes(JLcom/google/googlex/gcam/DarkShadingData;JJ)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, Laais;->a:Ljava/lang/String;

    const-string v1, "2D BLC data size does not meet expected length or it is empty."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    return-object v3
.end method


# virtual methods
.method public final C(Lvkq;Lcom/google/googlex/gcam/AeShotParams;Lvpd;FLandroid/util/Size;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p1

    invoke-virtual {v0, v2, v4}, Laais;->j(Lvpd;Lvkq;)Lvkn;

    move-result-object v4

    invoke-interface {v4}, Lvkn;->k()Lvkq;

    move-result-object v5

    iget-object v5, v5, Lvkq;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Laais;->l(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object v5

    sget-object v6, Ltse;->l:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v5, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v10, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v8, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v11, :cond_1

    if-eq v6, v7, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    move v6, v10

    :goto_1
    iget-wide v11, v1, Lcom/google/googlex/gcam/AeShotParams;->a:J

    invoke-static {v11, v12, v1, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_ark_priority_set(JLcom/google/googlex/gcam/AeShotParams;Z)V

    :cond_2
    sget-object v6, Ltse;->y:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v6, :cond_3

    invoke-interface {v5, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-eqz v6, :cond_3

    array-length v11, v6

    if-lt v11, v8, :cond_3

    aget v11, v6, v9

    iget-wide v12, v1, Lcom/google/googlex/gcam/AeShotParams;->a:J

    invoke-static {v12, v13, v1, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_general_brightness_preference_set(JLcom/google/googlex/gcam/AeShotParams;F)V

    aget v6, v6, v10

    iget-wide v11, v1, Lcom/google/googlex/gcam/AeShotParams;->a:J

    invoke-static {v11, v12, v1, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_people_brightness_preference_set(JLcom/google/googlex/gcam/AeShotParams;F)V

    :cond_3
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Laais;->a(I)F

    move-result v6

    invoke-virtual {v1, v6}, Lcom/google/googlex/gcam/AeShotParams;->i(F)V

    :cond_4
    sget-object v6, Ltsg;->G:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v6, :cond_5

    invoke-interface {v2, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v1, v6}, Lcom/google/googlex/gcam/AeShotParams;->j(F)V

    :cond_5
    invoke-virtual {v0, v5}, Laais;->g(Lvpd;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Laais;->q(Landroid/graphics/Rect;Lvow;)Lcom/google/googlex/gcam/MeshWarp;

    move-result-object v2

    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v11, Ltsf;->o:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v12, 0x4

    if-eqz v11, :cond_6

    invoke-interface {v5, v11}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_6

    array-length v13, v6

    if-lez v13, :cond_6

    invoke-interface {v5, v11}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    array-length v13, v11

    if-ne v13, v12, :cond_6

    aget v14, v11, v9

    aget v15, v11, v10

    aget v13, v11, v8

    aget v11, v11, v7

    aget-object v16, v6, v9

    invoke-virtual/range {v16 .. v16}, Landroid/hardware/camera2/params/MeteringRectangle;->getMeteringWeight()I

    move-result v18

    if-ltz v14, :cond_6

    if-ltz v15, :cond_6

    if-ltz v13, :cond_6

    if-ltz v11, :cond_6

    if-le v13, v14, :cond_6

    if-le v11, v15, :cond_6

    new-array v6, v10, [Landroid/hardware/camera2/params/MeteringRectangle;

    sub-int v17, v11, v15

    sub-int v16, v13, v14

    new-instance v13, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct/range {v13 .. v18}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    aput-object v13, v6, v9

    :cond_6
    invoke-virtual {v0, v5}, Laais;->g(Lvpd;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v10

    const-string v13, "Invalid scaler crop region: %s"

    invoke-static {v11, v13, v0}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Laais;->f(Lvow;Lvkn;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v11

    invoke-virtual {v11, v0}, Lval;->d(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v11

    if-nez v11, :cond_7

    move/from16 p1, v7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/google/googlex/gcam/MeshWarp;->d()Lcom/google/googlex/gcam/MeshTranslation;

    move-result-object v2

    if-eqz p6, :cond_8

    invoke-virtual {v2}, Lcom/google/googlex/gcam/MeshTranslation;->a()I

    move-result v11

    div-int/2addr v11, v8

    iget-wide v13, v2, Lcom/google/googlex/gcam/MeshTranslation;->a:J

    invoke-static {v13, v14, v2, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->MeshTranslation_x_set(JLcom/google/googlex/gcam/MeshTranslation;I)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/MeshTranslation;->b()I

    move-result v11

    div-int/2addr v11, v8

    iget-wide v13, v2, Lcom/google/googlex/gcam/MeshTranslation;->a:J

    invoke-static {v13, v14, v2, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->MeshTranslation_y_set(JLcom/google/googlex/gcam/MeshTranslation;I)V

    :cond_8
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v13, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Lcom/google/googlex/gcam/MeshTranslation;->a()I

    move-result v14

    sub-int/2addr v13, v14

    iget v14, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Lcom/google/googlex/gcam/MeshTranslation;->b()I

    move-result v2

    sub-int/2addr v14, v2

    invoke-virtual {v11, v13, v14}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v4, v11}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v2, v4, Landroid/graphics/Rect;->left:I

    neg-int v2, v2

    iget v11, v4, Landroid/graphics/Rect;->top:I

    neg-int v11, v11

    invoke-virtual {v0, v2, v11}, Landroid/graphics/Rect;->offset(II)V

    move/from16 p1, v7

    goto :goto_2

    :cond_9
    iget v2, v11, Landroid/graphics/Rect;->left:I

    int-to-long v13, v2

    iget v2, v4, Landroid/graphics/Rect;->left:I

    iget v15, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v16

    sub-int v15, v15, v16

    invoke-static {v13, v14, v2, v15}, La;->X(JII)I

    move-result v2

    iget v13, v11, Landroid/graphics/Rect;->top:I

    int-to-long v13, v13

    iget v15, v4, Landroid/graphics/Rect;->top:I

    move/from16 p1, v7

    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v16

    sub-int v7, v7, v16

    invoke-static {v13, v14, v15, v7}, La;->X(JII)I

    move-result v7

    new-instance v13, Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v14

    add-int/2addr v14, v2

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    add-int/2addr v11, v7

    invoke-direct {v13, v2, v7, v14, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v2, v4, Landroid/graphics/Rect;->left:I

    neg-int v2, v2

    iget v7, v4, Landroid/graphics/Rect;->top:I

    neg-int v7, v7

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Rect;->offset(II)V

    :goto_2
    invoke-virtual {v0, v0, v4}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Laais;->a:Ljava/lang/String;

    const-string v7, "crop failed to intersect with preCorrectionActiveArraySize."

    invoke-static {v2, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v2

    const-string v7, "crop exceeds preCorrectionActiveArraySize!"

    invoke-static {v2, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    :goto_3
    new-instance v2, Lcom/google/googlex/gcam/NormalizedRect;

    invoke-direct {v2}, Lcom/google/googlex/gcam/NormalizedRect;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    iget v13, v0, Landroid/graphics/Rect;->left:I

    int-to-float v13, v13

    const/high16 v14, 0x3f800000    # 1.0f

    div-float v7, v14, v7

    mul-float/2addr v13, v7

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-virtual {v2, v13}, Lcom/google/googlex/gcam/NormalizedRect;->c(F)V

    iget v13, v0, Landroid/graphics/Rect;->top:I

    int-to-float v13, v13

    div-float v11, v14, v11

    mul-float/2addr v13, v11

    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-virtual {v2, v13}, Lcom/google/googlex/gcam/NormalizedRect;->e(F)V

    iget v13, v0, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    mul-float/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v2, v7}, Lcom/google/googlex/gcam/NormalizedRect;->d(F)V

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    mul-float/2addr v7, v11

    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v2, v7}, Lcom/google/googlex/gcam/NormalizedRect;->f(F)V

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/AeShotParams;->e()Lcom/google/googlex/gcam/WeightedNormalizedRectVector;

    move-result-object v2

    new-instance v7, Lcom/google/googlex/gcam/WeightedNormalizedRect;

    invoke-direct {v7}, Lcom/google/googlex/gcam/WeightedNormalizedRect;-><init>()V

    invoke-virtual {v7, v14}, Lcom/google/googlex/gcam/WeightedNormalizedRect;->c(F)V

    new-instance v21, Lcom/google/googlex/gcam/NormalizedRect;

    invoke-direct/range {v21 .. v21}, Lcom/google/googlex/gcam/NormalizedRect;-><init>()V

    iget-wide v13, v7, Lcom/google/googlex/gcam/WeightedNormalizedRect;->a:J

    invoke-static/range {v21 .. v21}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v19

    move-object/from16 v18, v7

    move-wide/from16 v16, v13

    invoke-static/range {v16 .. v21}, Lcom/google/googlex/gcam/GcamModuleJNI;->WeightedNormalizedRect_rect_set(JLcom/google/googlex/gcam/WeightedNormalizedRect;JLcom/google/googlex/gcam/NormalizedRect;)V

    invoke-virtual {v2, v7}, Lcom/google/googlex/gcam/WeightedNormalizedRectVector;->a(Lcom/google/googlex/gcam/WeightedNormalizedRect;)V

    if-eqz v6, :cond_d

    move v7, v9

    :goto_4
    array-length v11, v6

    if-ge v7, v11, :cond_d

    aget-object v11, v6, v7

    invoke-virtual {v11}, Landroid/hardware/camera2/params/MeteringRectangle;->getMeteringWeight()I

    move-result v11

    if-nez v11, :cond_b

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    goto/16 :goto_5

    :cond_b
    new-instance v11, Lcom/google/googlex/gcam/WeightedNormalizedRect;

    invoke-direct {v11}, Lcom/google/googlex/gcam/WeightedNormalizedRect;-><init>()V

    aget-object v13, v6, v7

    invoke-virtual {v13}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v14

    invoke-virtual {v13}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v13

    move/from16 v16, v8

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    move/from16 v17, v9

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    const v9, 0x3d7ae148    # 0.06125f

    mul-float/2addr v8, v9

    sub-float v9, v14, v8

    sub-float v18, v13, v8

    add-float/2addr v14, v8

    add-float/2addr v13, v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v9, v8

    invoke-static {v9}, La;->W(F)F

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    div-float v18, v18, v9

    invoke-static/range {v18 .. v18}, La;->W(F)F

    move-result v9

    move/from16 v18, v10

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v14, v10

    invoke-static {v14}, La;->W(F)F

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    cmpl-float v19, v8, v10

    div-float/2addr v13, v14

    invoke-static {v13}, La;->W(F)F

    move-result v13

    if-gez v19, :cond_c

    cmpl-float v14, v9, v13

    if-gez v14, :cond_c

    invoke-virtual {v11}, Lcom/google/googlex/gcam/WeightedNormalizedRect;->a()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/google/googlex/gcam/NormalizedRect;->c(F)V

    invoke-virtual {v14, v9}, Lcom/google/googlex/gcam/NormalizedRect;->e(F)V

    invoke-virtual {v14, v10}, Lcom/google/googlex/gcam/NormalizedRect;->d(F)V

    invoke-virtual {v14, v13}, Lcom/google/googlex/gcam/NormalizedRect;->f(F)V

    invoke-virtual {v11, v3}, Lcom/google/googlex/gcam/WeightedNormalizedRect;->c(F)V

    invoke-virtual {v2, v11}, Lcom/google/googlex/gcam/WeightedNormalizedRectVector;->a(Lcom/google/googlex/gcam/WeightedNormalizedRect;)V

    goto :goto_5

    :cond_c
    sget-object v11, Laais;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v8, v9, v10, v13}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Skipping collapsed AE region derived from Camera2 MeteringRectangle. Normalized: (x0=%f, y0=%f, x1=%f, y1=%f)"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v16

    move/from16 v9, v17

    move/from16 v10, v18

    goto/16 :goto_4

    :cond_d
    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    sget-object v0, Ltsa;->a:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_f

    invoke-interface {v5, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_f

    array-length v2, v0

    const/16 v4, 0x15

    if-le v2, v4, :cond_f

    invoke-virtual {v1}, Lcom/google/googlex/gcam/AeShotParams;->d()Laaex;

    move-result-object v2

    sget-object v6, Laaex;->a:Laaex;

    if-ne v2, v6, :cond_f

    aget v2, v0, v4

    cmpl-float v7, v2, v15

    if-ltz v7, :cond_f

    float-to-int v2, v2

    :try_start_0
    invoke-static {v2}, Laaex;->a(I)Laaex;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AeShotParams;->o(Laaex;)V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/AeShotParams;->d()Laaex;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/googlex/gcam/AeShotParams;->e()Lcom/google/googlex/gcam/WeightedNormalizedRectVector;

    move-result-object v1

    sget-object v7, Laaex;->b:Laaex;

    if-eq v2, v7, :cond_f

    if-eq v2, v6, :cond_f

    iget-wide v6, v1, Lcom/google/googlex/gcam/WeightedNormalizedRectVector;->a:J

    invoke-static {v6, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->WeightedNormalizedRectVector_size(JLcom/google/googlex/gcam/WeightedNormalizedRectVector;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_f

    sget-object v6, Laaex;->c:Laaex;

    if-ne v2, v6, :cond_e

    sget-object v2, Ltsf;->A:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_f

    invoke-interface {v5, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_f

    array-length v5, v2

    if-lt v5, v12, :cond_f

    new-instance v5, Lcom/google/googlex/gcam/WeightedNormalizedRect;

    invoke-direct {v5}, Lcom/google/googlex/gcam/WeightedNormalizedRect;-><init>()V

    aget v6, v2, v17

    invoke-static {v6}, La;->W(F)F

    move-result v6

    aget v7, v2, v18

    invoke-static {v7}, La;->W(F)F

    move-result v7

    aget v8, v2, v16

    aget v9, v2, v17

    add-float/2addr v8, v9

    invoke-static {v8}, La;->W(F)F

    move-result v8

    aget v9, v2, p1

    aget v2, v2, v18

    add-float/2addr v9, v2

    invoke-static {v9}, La;->W(F)F

    move-result v2

    invoke-virtual {v5}, Lcom/google/googlex/gcam/WeightedNormalizedRect;->a()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/google/googlex/gcam/NormalizedRect;->c(F)V

    invoke-virtual {v9, v7}, Lcom/google/googlex/gcam/NormalizedRect;->e(F)V

    invoke-virtual {v9, v8}, Lcom/google/googlex/gcam/NormalizedRect;->d(F)V

    invoke-virtual {v9, v2}, Lcom/google/googlex/gcam/NormalizedRect;->f(F)V

    invoke-virtual {v5, v3}, Lcom/google/googlex/gcam/WeightedNormalizedRect;->c(F)V

    invoke-virtual {v1, v5}, Lcom/google/googlex/gcam/WeightedNormalizedRectVector;->a(Lcom/google/googlex/gcam/WeightedNormalizedRect;)V

    const-string v1, "AutoTouchMoon added, x0: %f, y0: %f, x1: %f, y1: %f, weight: %f."

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v5, v6, v7, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_6

    :cond_e
    sget-object v1, Laais;->a:Ljava/lang/String;

    const-string v3, "AutoTouch type "

    const-string v5, " not utilized by HDR+."

    invoke-static {v2, v3, v5}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    sget-object v1, Laais;->a:Ljava/lang/String;

    aget v0, v0, v4

    float-to-int v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Touch roi type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " does not exist."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_6
    return-void
.end method

.method public final a(I)F
    .locals 2

    iget-object p0, p0, Laais;->d:Lvkn;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v0}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    move-result v1

    mul-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    move-result p0

    invoke-direct {v0, p1, p0}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b(Lvpd;)F
    .locals 1

    invoke-virtual {p0, p1}, Laais;->x(Lvpd;)[F

    move-result-object p0

    const/4 p1, 0x0

    aget p1, p0, p1

    const/4 v0, 0x1

    aget v0, p0, v0

    mul-float/2addr p1, v0

    const/4 v0, 0x2

    aget p0, p0, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public final g(Lvpd;)Landroid/graphics/Rect;
    .locals 4

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, Ltsg;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    iget-object p0, p0, Laais;->d:Lvkn;

    invoke-interface {p0}, Lvkn;->c()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    div-float/2addr p0, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, p0

    float-to-int v2, v2

    div-int/lit8 v3, v2, 0x2

    sub-int/2addr p1, v3

    mul-float/2addr v0, p0

    float-to-int p0, v0

    div-int/lit8 v0, p0, 0x2

    sub-int/2addr v1, v0

    add-int/2addr v2, p1

    add-int/2addr p0, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    return-object v0
.end method

.method public final i(Lvpd;)Lvkn;
    .locals 2

    iget-object v0, p0, Laais;->d:Lvkn;

    iget-object p0, p0, Laais;->b:Lvko;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Laais;->I(Lvkn;Lvko;Lvpd;Lvkq;)Lvkn;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lvpd;Lvkq;)Lvkn;
    .locals 1

    iget-object v0, p0, Laais;->d:Lvkn;

    iget-object p0, p0, Laais;->b:Lvko;

    invoke-static {v0, p0, p1, p2}, Laais;->I(Lvkn;Lvko;Lvpd;Lvkq;)Lvkn;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lvpd;Lcom/google/googlex/gcam/GyroSampleVector;Lcom/google/googlex/gcam/AccelSampleVector;Ljava/util/Map;Lvkq;)Lcom/google/googlex/gcam/FrameMetadata;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    new-instance v5, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-direct {v5}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    :try_start_0
    const-string v6, "characteristics"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-virtual {v0, v1, v4}, Laais;->j(Lvpd;Lvkq;)Lvkn;

    move-result-object v7

    if-nez v4, :cond_0

    invoke-interface {v7}, Lvkn;->k()Lvkq;

    move-result-object v4

    :cond_0
    iget-object v8, v4, Lvkq;->a:Ljava/lang/String;

    invoke-static {v1, v8}, Laais;->l(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object v8

    const-string v6, "physical2fm"

    move-object/from16 v9, p4

    invoke-static {v7, v8, v5, v9}, Laais;->Q(Lvkn;Lvpd;Lcom/google/googlex/gcam/FrameMetadata;Ljava/util/Map;)V

    const-string v6, "scaler"

    invoke-virtual {v0, v8}, Laais;->g(Lvpd;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->t()Lcom/google/googlex/gcam/MeshWarp;

    move-result-object v9

    invoke-static {v9, v8, v1}, Laais;->R(Lcom/google/googlex/gcam/MeshWarp;Landroid/graphics/Rect;Lvow;)V

    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->G(Lcom/google/googlex/gcam/GyroSampleVector;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v5, v3}, Lcom/google/googlex/gcam/FrameMetadata;->y(Lcom/google/googlex/gcam/AccelSampleVector;)V

    :cond_2
    const-string v6, "geocalibration"

    invoke-interface {v7}, Lvkn;->Q()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v7}, Lvkn;->H()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    move v2, v8

    :goto_0
    const-string v9, "Logical cameras not supported."

    invoke-static {v2, v9}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v2, Lcom/google/googlex/gcam/GeometricCalibrationVector;

    invoke-direct {v2}, Lcom/google/googlex/gcam/GeometricCalibrationVector;-><init>()V

    sget-object v9, Landroid/hardware/camera2/CaptureResult;->LENS_DISTORTION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v9}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    sget-object v10, Landroid/hardware/camera2/CaptureResult;->LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v10}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    sget-object v11, Landroid/hardware/camera2/CaptureResult;->LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v11}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    sget-object v12, Landroid/hardware/camera2/CaptureResult;->LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v12}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    if-nez v9, :cond_5

    invoke-static {v1}, Laais;->T(Lvow;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_DISTORTION_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1

    :cond_4
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_DISTORTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :goto_1
    invoke-interface {v7, v9}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    :cond_5
    if-nez v10, :cond_7

    invoke-static {v1}, Laais;->T(Lvow;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INTRINSIC_CALIBRATION_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2

    :cond_6
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :goto_2
    invoke-interface {v7, v10}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    :cond_7
    if-nez v11, :cond_8

    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_ROTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v7, v11}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    :cond_8
    if-nez v12, :cond_9

    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v7, v12}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    :cond_9
    if-nez v9, :cond_a

    if-nez v10, :cond_a

    if-nez v11, :cond_a

    if-eqz v12, :cond_f

    :cond_a
    new-instance v13, Lcom/google/googlex/gcam/GeometricCalibration;

    invoke-direct {v13}, Lcom/google/googlex/gcam/GeometricCalibration;-><init>()V

    sget-object v14, Laaea;->a:Laaea;

    invoke-virtual {v13, v14}, Lcom/google/googlex/gcam/GeometricCalibration;->h(Laaea;)V

    if-eqz v9, :cond_b

    invoke-virtual {v13, v9}, Lcom/google/googlex/gcam/GeometricCalibration;->c([F)V

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v13, v10}, Lcom/google/googlex/gcam/GeometricCalibration;->e([F)V

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v13, v11}, Lcom/google/googlex/gcam/GeometricCalibration;->f([F)V

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v13, v12}, Lcom/google/googlex/gcam/GeometricCalibration;->g([F)V

    :cond_e
    invoke-virtual {v2, v13}, Lcom/google/googlex/gcam/GeometricCalibrationVector;->a(Lcom/google/googlex/gcam/GeometricCalibration;)V

    :cond_f
    sget-object v9, Ltrz;->b:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 p2, 0x7

    const/16 p3, 0x6

    const/4 v11, 0x2

    if-eqz v9, :cond_10

    const/16 p4, 0x0

    sget-object v13, Ltrz;->c:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v13, :cond_11

    const/16 p5, 0x5

    sget-object v12, Ltrz;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v12, :cond_12

    const/16 v16, 0x4

    sget-object v15, Ltrz;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v15, :cond_13

    const/16 v17, 0x9

    sget-object v14, Ltrz;->f:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v14, :cond_14

    invoke-interface {v7, v9}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    invoke-interface {v7, v13}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-interface {v7, v12}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    invoke-interface {v7, v15}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    invoke-interface {v7, v14}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    if-eqz v9, :cond_14

    if-eqz v13, :cond_14

    if-eqz v12, :cond_14

    if-eqz v15, :cond_14

    if-eqz v14, :cond_14

    const/16 v18, 0x3

    new-instance v10, Lcom/google/googlex/gcam/GeometricCalibration;

    invoke-direct {v10}, Lcom/google/googlex/gcam/GeometricCalibration;-><init>()V

    const/16 v19, 0x0

    sget-object v3, Laaea;->b:Laaea;

    invoke-virtual {v10, v3}, Lcom/google/googlex/gcam/GeometricCalibration;->h(Laaea;)V

    invoke-virtual {v10}, Lcom/google/googlex/gcam/GeometricCalibration;->j()[F

    move-result-object v3

    aget v20, v9, v19

    aput v20, v3, v19

    aget v20, v9, v8

    aput v20, v3, v8

    aget v20, v9, v11

    aput v20, v3, v11

    aget v20, v9, p3

    aput v20, v3, v18

    aget v20, v9, p2

    aput v20, v3, v16

    invoke-virtual {v10, v3}, Lcom/google/googlex/gcam/GeometricCalibration;->c([F)V

    invoke-virtual {v10}, Lcom/google/googlex/gcam/GeometricCalibration;->k()[F

    move-result-object v3

    aget v20, v9, v18

    aput v20, v3, v19

    aget v20, v9, v16

    aput v20, v3, v8

    aget v20, v9, p5

    aput v20, v3, v11

    const/16 v20, 0x8

    aget v20, v9, v20

    aput v20, v3, v18

    aget v20, v9, v17

    aput v20, v3, v16

    const/16 v20, 0xa

    aget v20, v9, v20

    aput v20, v3, p5

    const/16 v20, 0xb

    aget v9, v9, v20

    aput v9, v3, p3

    invoke-virtual {v10, v3}, Lcom/google/googlex/gcam/GeometricCalibration;->d([F)V

    invoke-virtual {v10}, Lcom/google/googlex/gcam/GeometricCalibration;->l()[F

    move-result-object v3

    aget v9, v12, v19

    aput v9, v3, v19

    aget v9, v12, v8

    aput v9, v3, v8

    aget v9, v13, v19

    aput v9, v3, v11

    aget v9, v13, v8

    aput v9, v3, v18

    aput p4, v3, v16

    invoke-virtual {v10, v3}, Lcom/google/googlex/gcam/GeometricCalibration;->e([F)V

    new-instance v3, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v3}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    aget v9, v15, v19

    invoke-virtual {v3, v9}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    aget v9, v15, v8

    invoke-virtual {v3, v9}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    aget v9, v15, v11

    invoke-virtual {v3, v9}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    aget v9, v15, v18

    invoke-virtual {v3, v9}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    invoke-virtual {v10, v3}, Lcom/google/googlex/gcam/GeometricCalibration;->b(Lcom/google/googlex/gcam/PixelRect;)V

    new-instance v3, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v3}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    aget v9, v14, v19

    invoke-virtual {v3, v9}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    aget v9, v14, v8

    invoke-virtual {v3, v9}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    aget v9, v14, v11

    invoke-virtual {v3, v9}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    aget v9, v14, v18

    invoke-virtual {v3, v9}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    invoke-virtual {v10, v3}, Lcom/google/googlex/gcam/GeometricCalibration;->i(Lcom/google/googlex/gcam/PixelRect;)V

    invoke-virtual {v2, v10}, Lcom/google/googlex/gcam/GeometricCalibrationVector;->a(Lcom/google/googlex/gcam/GeometricCalibration;)V

    goto :goto_3

    :cond_10
    const/16 p4, 0x0

    :cond_11
    const/16 p5, 0x5

    :cond_12
    const/16 v16, 0x4

    :cond_13
    const/16 v17, 0x9

    :cond_14
    const/16 v18, 0x3

    const/16 v19, 0x0

    :goto_3
    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->F(Lcom/google/googlex/gcam/GeometricCalibrationVector;)V

    const-string v6, "sensorid"

    iget-object v2, v0, Laais;->b:Lvko;

    invoke-static {v7, v2, v1, v4}, Laais;->N(Lvkn;Lvko;Lvpd;Lvkq;)Laaew;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->K(Laaew;)V

    const-string v6, "flash"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_15

    sget-object v2, Laadw;->b:Laadw;

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->C(Laadw;)V

    goto :goto_4

    :cond_15
    if-ne v2, v11, :cond_16

    sget-object v2, Laadw;->c:Laadw;

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->C(Laadw;)V

    goto :goto_4

    :cond_16
    sget-object v2, Laadw;->a:Laadw;

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->C(Laadw;)V

    :goto_4
    const-string v6, "awb"

    invoke-static {v1, v7}, Laais;->m(Lvpd;Lvkn;)Lcom/google/googlex/gcam/AwbInfo;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->Q(Lcom/google/googlex/gcam/AwbInfo;)V

    const-string v6, "segAwb"

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->v()Lcom/google/googlex/gcam/SpatialAwb;

    move-result-object v2

    sget-object v3, Ltse;->d:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v10, 0xd

    if-eqz v3, :cond_1a

    invoke-interface {v1, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    if-eqz v3, :cond_1a

    array-length v12, v3

    const/16 v13, 0x18

    if-eq v12, v13, :cond_17

    sget-object v2, Laais;->a:Ljava/lang/String;

    const-string v3, "Unexpected array length for segAwbParams!"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_17
    new-instance v12, Lcom/google/googlex/gcam/FloatArray4;

    invoke-direct {v12}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    aget v13, v3, v19

    move/from16 v14, v19

    invoke-virtual {v12, v14, v13}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    aget v13, v3, v8

    invoke-virtual {v12, v8, v13}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    aget v13, v3, v8

    invoke-virtual {v12, v11, v13}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    aget v13, v3, v11

    move/from16 v14, v18

    invoke-virtual {v12, v14, v13}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    new-instance v13, Lcom/google/googlex/gcam/FloatArray9;

    invoke-direct {v13}, Lcom/google/googlex/gcam/FloatArray9;-><init>()V

    move/from16 v9, v17

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v26, 0xe

    :goto_5
    if-ge v15, v9, :cond_18

    aget v9, v3, v14

    invoke-virtual {v13, v15, v9}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    const/16 v9, 0x9

    goto :goto_5

    :cond_18
    new-instance v9, Lcom/google/googlex/gcam/FloatArray4;

    invoke-direct {v9}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    const/16 v14, 0xc

    aget v14, v3, v14

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v14}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    aget v14, v3, v10

    invoke-virtual {v9, v8, v14}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    aget v14, v3, v10

    invoke-virtual {v9, v11, v14}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    aget v14, v3, v26

    const/4 v15, 0x3

    invoke-virtual {v9, v15, v14}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    new-instance v14, Lcom/google/googlex/gcam/FloatArray9;

    invoke-direct {v14}, Lcom/google/googlex/gcam/FloatArray9;-><init>()V

    const/4 v15, 0x0

    const/16 v20, 0xf

    goto :goto_7

    :goto_6
    if-ge v15, v4, :cond_19

    aget v4, v3, v20

    invoke-virtual {v14, v15, v4}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v20, v20, 0x1

    :goto_7
    const/16 v4, 0x9

    goto :goto_6

    :cond_19
    new-instance v3, Lcom/google/googlex/gcam/AwbInfo;

    invoke-direct {v3}, Lcom/google/googlex/gcam/AwbInfo;-><init>()V

    new-instance v4, Lcom/google/googlex/gcam/AwbInfo;

    invoke-direct {v4}, Lcom/google/googlex/gcam/AwbInfo;-><init>()V

    invoke-virtual {v3, v12}, Lcom/google/googlex/gcam/AwbInfo;->d(Lcom/google/googlex/gcam/FloatArray4;)V

    invoke-virtual {v4, v9}, Lcom/google/googlex/gcam/AwbInfo;->d(Lcom/google/googlex/gcam/FloatArray4;)V

    invoke-virtual {v3, v13}, Lcom/google/googlex/gcam/AwbInfo;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    invoke-virtual {v4, v14}, Lcom/google/googlex/gcam/AwbInfo;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    iget-wide v12, v2, Lcom/google/googlex/gcam/SpatialAwb;->a:J

    invoke-static {v3}, Lcom/google/googlex/gcam/AwbInfo;->a(Lcom/google/googlex/gcam/AwbInfo;)J

    move-result-wide v23

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move-wide/from16 v20, v12

    invoke-static/range {v20 .. v25}, Lcom/google/googlex/gcam/GcamModuleJNI;->SpatialAwb_background_awb_set(JLcom/google/googlex/gcam/SpatialAwb;JLcom/google/googlex/gcam/AwbInfo;)V

    move-object/from16 v2, v22

    iget-wide v12, v2, Lcom/google/googlex/gcam/SpatialAwb;->a:J

    invoke-static {v4}, Lcom/google/googlex/gcam/AwbInfo;->a(Lcom/google/googlex/gcam/AwbInfo;)J

    move-result-wide v23

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    move-wide/from16 v20, v12

    invoke-static/range {v20 .. v25}, Lcom/google/googlex/gcam/GcamModuleJNI;->SpatialAwb_subject_awb_set(JLcom/google/googlex/gcam/SpatialAwb;JLcom/google/googlex/gcam/AwbInfo;)V

    goto :goto_9

    :cond_1a
    :goto_8
    const/16 v26, 0xe

    :goto_9
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->j()Lcom/google/googlex/gcam/AwbInfoTable;

    move-result-object v2

    sget-object v3, Ltsg;->D:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_1e

    sget-object v4, Ltsg;->E:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_1e

    invoke-interface {v1, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-interface {v1, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    if-eqz v3, :cond_1e

    array-length v4, v3

    rem-int/lit8 v9, v4, 0xe

    if-eqz v9, :cond_1b

    sget-object v2, Laais;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "Unexcepted Peony data length (%d)."

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_1b
    new-instance v4, Lcom/google/googlex/gcam/AwbInfoTableMap;

    invoke-direct {v4}, Lcom/google/googlex/gcam/AwbInfoTableMap;-><init>()V

    const/4 v9, 0x0

    :goto_a
    array-length v12, v3

    if-ge v9, v12, :cond_1d

    aget v12, v3, v9

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    int-to-short v12, v12

    add-int/lit8 v13, v9, 0x1

    aget v13, v3, v13

    new-instance v13, Lcom/google/googlex/gcam/FloatArray4;

    invoke-direct {v13}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    add-int/lit8 v14, v9, 0x2

    aget v14, v3, v14

    const/4 v15, 0x0

    invoke-virtual {v13, v15, v14}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    add-int/lit8 v14, v9, 0x3

    aget v15, v3, v14

    invoke-virtual {v13, v8, v15}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    aget v14, v3, v14

    invoke-virtual {v13, v11, v14}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    add-int/lit8 v14, v9, 0x4

    aget v14, v3, v14

    const/4 v15, 0x3

    invoke-virtual {v13, v15, v14}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    new-instance v14, Lcom/google/googlex/gcam/FloatArray9;

    invoke-direct {v14}, Lcom/google/googlex/gcam/FloatArray9;-><init>()V

    const/4 v15, 0x0

    goto :goto_c

    :goto_b
    if-ge v15, v10, :cond_1c

    add-int/lit8 v10, v9, 0x5

    add-int/2addr v10, v15

    aget v10, v3, v10

    invoke-virtual {v14, v15, v10}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    add-int/lit8 v15, v15, 0x1

    :goto_c
    const/16 v10, 0x9

    goto :goto_b

    :cond_1c
    new-instance v10, Lcom/google/googlex/gcam/AwbInfo;

    invoke-direct {v10}, Lcom/google/googlex/gcam/AwbInfo;-><init>()V

    invoke-virtual {v10, v13}, Lcom/google/googlex/gcam/AwbInfo;->d(Lcom/google/googlex/gcam/FloatArray4;)V

    invoke-virtual {v10, v14}, Lcom/google/googlex/gcam/AwbInfo;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    invoke-virtual {v4, v12, v10}, Lcom/google/googlex/gcam/AwbInfoTableMap;->b(SLcom/google/googlex/gcam/AwbInfo;)V

    add-int/lit8 v9, v9, 0xe

    goto :goto_a

    :cond_1d
    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/AwbInfoTable;->b(Lcom/google/googlex/gcam/AwbInfoTableMap;)V

    :cond_1e
    :goto_d
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->k()Lcom/google/googlex/gcam/AwbInfoTable;

    move-result-object v2

    sget-object v3, Ltsg;->i:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_22

    sget-object v4, Ltsg;->j:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_22

    sget-object v9, Ltsg;->k:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v9, :cond_22

    sget-object v10, Ltsg;->l:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v10, :cond_22

    invoke-interface {v1, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-interface {v1, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-interface {v1, v9}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-interface {v1, v10}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    if-eqz v3, :cond_22

    if-eqz v4, :cond_22

    if-eqz v9, :cond_22

    array-length v10, v4

    array-length v12, v3

    mul-int/lit8 v13, v12, 0x3

    if-ne v10, v13, :cond_21

    array-length v13, v9

    mul-int/lit8 v14, v12, 0x9

    if-ne v13, v14, :cond_21

    new-instance v10, Lcom/google/googlex/gcam/AwbInfoTableMap;

    invoke-direct {v10}, Lcom/google/googlex/gcam/AwbInfoTableMap;-><init>()V

    const/4 v12, 0x0

    :goto_e
    array-length v13, v3

    if-ge v12, v13, :cond_20

    new-instance v13, Lcom/google/googlex/gcam/FloatArray4;

    invoke-direct {v13}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    mul-int/lit8 v14, v12, 0x3

    aget v15, v4, v14

    const/4 v11, 0x0

    invoke-virtual {v13, v11, v15}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    add-int/lit8 v11, v14, 0x1

    aget v15, v4, v11

    invoke-virtual {v13, v8, v15}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    aget v11, v4, v11

    const/4 v15, 0x2

    invoke-virtual {v13, v15, v11}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    add-int/lit8 v14, v14, 0x2

    aget v11, v4, v14

    const/4 v15, 0x3

    invoke-virtual {v13, v15, v11}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    new-instance v11, Lcom/google/googlex/gcam/FloatArray9;

    invoke-direct {v11}, Lcom/google/googlex/gcam/FloatArray9;-><init>()V

    const/4 v14, 0x0

    goto :goto_10

    :goto_f
    if-ge v14, v15, :cond_1f

    mul-int/lit8 v17, v12, 0x9

    add-int v17, v17, v14

    aget v15, v9, v17

    invoke-virtual {v11, v14, v15}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    add-int/lit8 v14, v14, 0x1

    :goto_10
    const/16 v15, 0x9

    goto :goto_f

    :cond_1f
    new-instance v14, Lcom/google/googlex/gcam/AwbInfo;

    invoke-direct {v14}, Lcom/google/googlex/gcam/AwbInfo;-><init>()V

    invoke-virtual {v14, v13}, Lcom/google/googlex/gcam/AwbInfo;->d(Lcom/google/googlex/gcam/FloatArray4;)V

    invoke-virtual {v14, v11}, Lcom/google/googlex/gcam/AwbInfo;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    aget-byte v11, v3, v12

    invoke-virtual {v10, v11, v14}, Lcom/google/googlex/gcam/AwbInfoTableMap;->b(SLcom/google/googlex/gcam/AwbInfo;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_20
    invoke-virtual {v2, v10}, Lcom/google/googlex/gcam/AwbInfoTable;->b(Lcom/google/googlex/gcam/AwbInfoTableMap;)V

    goto :goto_11

    :cond_21
    sget-object v2, Laais;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Unexcepted Freesia array length (%d, %d, %d)."

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v11, v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    :goto_11
    const-string v6, "bl"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->BLACK_LEVEL_LOCK:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_23

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->P(Z)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Laais;->c(J)F

    move-result v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->E(F)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_ROLLING_SHUTTER_SKEW:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Laais;->c(J)F

    move-result v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->L(F)V

    :cond_24
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/google/googlex/gcam/FrameMetadata;->N(J)V

    iget-object v4, v0, Laais;->f:Ladbq;

    if-eqz v4, :cond_26

    iget-boolean v9, v4, Ladbq;->a:Z

    if-eqz v9, :cond_25

    iget-object v4, v4, Ladbq;->b:Ljava/lang/Object;

    check-cast v4, Lvrq;

    invoke-virtual {v4, v2, v3}, Lvrq;->f(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lzek;->aL(J)Lj$/time/Duration;

    move-result-object v2

    invoke-static {v2}, Lzsx;->a(Lj$/time/Duration;)J

    move-result-wide v2

    goto :goto_12

    :cond_25
    iget-object v4, v4, Ladbq;->b:Ljava/lang/Object;

    check-cast v4, Lvrq;

    invoke-virtual {v4, v2, v3}, Lvrq;->d(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lzek;->aL(J)Lj$/time/Duration;

    move-result-object v2

    invoke-static {v2}, Lzsx;->a(Lj$/time/Duration;)J

    move-result-wide v2

    :goto_12
    invoke-virtual {v5, v2, v3}, Lcom/google/googlex/gcam/FrameMetadata;->O(J)V

    :cond_26
    const-string v6, "temp"
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v2, v0, Laais;->e:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->M(I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_13

    :catch_0
    :try_start_3
    sget-object v2, Laais;->a:Ljava/lang/String;

    const-string v3, "Sensor temperature key not found."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    :goto_13
    invoke-static {v1}, Laais;->M(Lvpd;)Lcom/google/googlex/gcam/SceneFlicker;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->J(Lcom/google/googlex/gcam/SceneFlicker;)V

    const-string v6, "noise"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_NOISE_PROFILE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/util/Pair;

    if-eqz v2, :cond_29

    new-instance v11, Lcom/google/googlex/gcam/FloatVector;

    invoke-direct {v11}, Lcom/google/googlex/gcam/FloatVector;-><init>()V

    new-instance v14, Lcom/google/googlex/gcam/FloatVector;

    invoke-direct {v14}, Lcom/google/googlex/gcam/FloatVector;-><init>()V

    move/from16 v4, v16

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v4, :cond_28

    aget-object v4, v2, v3

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    invoke-virtual {v11, v4}, Lcom/google/googlex/gcam/FloatVector;->c(F)V

    aget-object v4, v2, v3

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    invoke-virtual {v14, v4}, Lcom/google/googlex/gcam/FloatVector;->c(F)V

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x4

    goto :goto_14

    :cond_28
    new-instance v2, Lcom/google/googlex/gcam/NoiseModel;

    invoke-static {v11}, Lcom/google/googlex/gcam/FloatVector;->b(Lcom/google/googlex/gcam/FloatVector;)J

    move-result-wide v9

    invoke-static {v14}, Lcom/google/googlex/gcam/FloatVector;->b(Lcom/google/googlex/gcam/FloatVector;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/google/googlex/gcam/GcamModuleJNI;->NoiseModel_FromShotReadNoiseVector(JLcom/google/googlex/gcam/FloatVector;JLcom/google/googlex/gcam/FloatVector;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/google/googlex/gcam/NoiseModel;-><init>(J)V

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->B(Lcom/google/googlex/gcam/NoiseModel;)V

    goto :goto_15

    :cond_29
    sget-object v2, Laais;->a:Ljava/lang/String;

    const-string v3, "Sensor noise profile is null."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_15
    const-string v6, "dynamicbl"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_DYNAMIC_BLACK_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_2b

    new-instance v3, Lcom/google/googlex/gcam/FloatArray4;

    invoke-direct {v3}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v3}, Lcom/google/googlex/gcam/FloatArray4;->b()J

    move-result-wide v9

    int-to-long v11, v4

    cmp-long v9, v11, v9

    if-gez v9, :cond_2a

    aget v9, v2, v4

    invoke-virtual {v3, v4, v9}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2a
    invoke-virtual {v5, v3}, Lcom/google/googlex/gcam/FrameMetadata;->z(Lcom/google/googlex/gcam/FloatArray4;)V

    goto :goto_18

    :cond_2b
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_BLACK_LEVEL_PATTERN:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v7, v2}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/BlackLevelPattern;

    if-eqz v2, :cond_2d

    new-instance v3, Lcom/google/googlex/gcam/FloatArray4;

    invoke-direct {v3}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v3}, Lcom/google/googlex/gcam/FloatArray4;->b()J

    move-result-wide v9

    int-to-long v11, v4

    cmp-long v9, v11, v9

    if-gez v9, :cond_2c

    rem-int/lit8 v9, v4, 0x2

    div-int/lit8 v10, v4, 0x2

    invoke-virtual {v2, v9, v10}, Landroid/hardware/camera2/params/BlackLevelPattern;->getOffsetForIndex(II)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v3, v4, v9}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2c
    invoke-virtual {v5, v3}, Lcom/google/googlex/gcam/FrameMetadata;->z(Lcom/google/googlex/gcam/FloatArray4;)V

    :cond_2d
    :goto_18
    const-string v6, "hot_pixel_map"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->STATISTICS_HOT_PIXEL_MAP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->STATISTICS_HOT_PIXEL_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v7, v2}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-static {v1}, Laais;->T(Lvow;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v7, v3}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2e

    move-object v2, v3

    check-cast v2, Landroid/util/Size;

    :cond_2e
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->r()Lcom/google/googlex/gcam/HotPixelMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/HotPixelMetadata;->a()Lcom/google/googlex/gcam/Size;

    move-result-object v3

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-wide v9, v3, Lcom/google/googlex/gcam/Size;->a:J

    invoke-static {v9, v10, v3, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->Size_width_set(JLcom/google/googlex/gcam/Size;I)V

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->r()Lcom/google/googlex/gcam/HotPixelMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/HotPixelMetadata;->a()Lcom/google/googlex/gcam/Size;

    move-result-object v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-wide v9, v3, Lcom/google/googlex/gcam/Size;->a:J

    invoke-static {v9, v10, v3, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->Size_height_set(JLcom/google/googlex/gcam/Size;I)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->STATISTICS_HOT_PIXEL_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/Point;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_30

    aget-object v9, v2, v4

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->r()Lcom/google/googlex/gcam/HotPixelMetadata;

    move-result-object v10

    iget-wide v11, v10, Lcom/google/googlex/gcam/HotPixelMetadata;->a:J

    invoke-static {v11, v12, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->HotPixelMetadata_hot_pixel_coordinates_get(JLcom/google/googlex/gcam/HotPixelMetadata;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-nez v12, :cond_2f

    const/4 v10, 0x0

    goto :goto_1a

    :cond_2f
    new-instance v12, Lcom/google/googlex/gcam/HotPixelMetadataVector;

    invoke-direct {v12, v10, v11}, Lcom/google/googlex/gcam/HotPixelMetadataVector;-><init>(J)V

    move-object v10, v12

    :goto_1a
    iget v11, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    iget-wide v12, v10, Lcom/google/googlex/gcam/HotPixelMetadataVector;->a:J

    invoke-static {v12, v13, v10, v11, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->HotPixelMetadataVector_emplace_back(JLcom/google/googlex/gcam/HotPixelMetadataVector;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_30
    const-string v6, "focusdistance"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_FOCUS_DISTANCE_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v7, v3}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v2, :cond_32

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v15, 0x2

    if-eq v4, v15, :cond_31

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_32

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->D(F)V

    :cond_32
    const-string v6, "livehdr"

    invoke-static {v1}, Laais;->A(Lvpd;)Lcom/google/googlex/gcam/LiveHdrMetadata;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->I(Lcom/google/googlex/gcam/LiveHdrMetadata;)V

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->g()Lcom/google/googlex/gcam/AeResults;

    move-result-object v2

    const-string v6, "gcamae"

    sget-object v3, Ltsa;->a:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_3d

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    if-eqz v3, :cond_3d

    array-length v4, v3

    if-lez v4, :cond_3d

    new-instance v7, Lcom/google/googlex/gcam/AeModeResult;

    invoke-direct {v7}, Lcom/google/googlex/gcam/AeModeResult;-><init>()V

    new-instance v9, Lcom/google/googlex/gcam/AeModeResult;

    invoke-direct {v9}, Lcom/google/googlex/gcam/AeModeResult;-><init>()V

    const/16 v19, 0x0

    aget v10, v3, v19

    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/AeModeResult;->c(F)V

    aget v10, v3, v8

    invoke-virtual {v9, v10}, Lcom/google/googlex/gcam/AeModeResult;->c(F)V

    const/16 v21, 0x2

    aget v10, v3, v21

    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/AeModeResult;->b(F)V

    const/16 v18, 0x3

    aget v10, v3, v18

    invoke-virtual {v9, v10}, Lcom/google/googlex/gcam/AeModeResult;->b(F)V

    const/16 v16, 0x4

    aget v10, v3, v16

    invoke-virtual {v2, v10}, Lcom/google/googlex/gcam/AeResults;->i(F)V

    aget v10, v3, p5

    invoke-virtual {v2, v10}, Lcom/google/googlex/gcam/AeResults;->m(F)V

    aget v10, v3, p3

    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/AeModeResult;->d(F)V

    aget v10, v3, p2

    invoke-virtual {v2, v10}, Lcom/google/googlex/gcam/AeResults;->g(F)V

    const/16 v10, 0xd

    if-le v4, v10, :cond_33

    aget v11, v3, v10

    invoke-virtual {v2, v11}, Lcom/google/googlex/gcam/AeResults;->j(F)V

    :cond_33
    const/16 v10, 0xf

    if-le v4, v10, :cond_34

    invoke-virtual {v2}, Lcom/google/googlex/gcam/AeResults;->b()Lcom/google/googlex/gcam/AeModeResult;

    move-result-object v11

    aget v12, v3, v26

    invoke-virtual {v11, v12}, Lcom/google/googlex/gcam/AeModeResult;->c(F)V

    aget v10, v3, v10

    invoke-virtual {v11, v10}, Lcom/google/googlex/gcam/AeModeResult;->b(F)V

    :cond_34
    const/16 v10, 0x14

    if-le v4, v10, :cond_36

    const/16 v11, 0x11

    aget v11, v3, v11

    invoke-virtual {v7, v11}, Lcom/google/googlex/gcam/AeModeResult;->e(F)V

    aget v10, v3, v10

    cmpl-float v10, v10, p4

    if-eqz v10, :cond_35

    move v10, v8

    goto :goto_1b

    :cond_35
    const/4 v10, 0x0

    :goto_1b
    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/AeModeResult;->f(Z)V

    :cond_36
    const/16 v10, 0x15

    if-le v4, v10, :cond_37

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->f()Lcom/google/googlex/gcam/AeMetadata;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/googlex/gcam/AeMetadata;->a()Laaex;

    move-result-object v4

    sget-object v11, Laaex;->a:Laaex;

    if-ne v4, v11, :cond_37

    aget v4, v3, v10
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    cmpl-float v4, v4, p4

    if-ltz v4, :cond_37

    :try_start_4
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->f()Lcom/google/googlex/gcam/AeMetadata;

    move-result-object v4

    aget v11, v3, v10

    float-to-int v11, v11

    invoke-static {v11}, Laaex;->a(I)Laaex;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/google/googlex/gcam/AeMetadata;->h(Laaex;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1c

    :catch_1
    :try_start_5
    sget-object v4, Laais;->a:Ljava/lang/String;

    aget v10, v3, v10

    float-to-int v10, v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Touch roi type "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " does not exist."

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    :goto_1c
    array-length v4, v3

    const/16 v10, 0x1b

    if-le v4, v10, :cond_38

    aget v10, v3, v10

    cmpl-float v11, v10, p4

    if-ltz v11, :cond_38

    invoke-virtual {v2, v10}, Lcom/google/googlex/gcam/AeResults;->e(F)V

    :cond_38
    const/16 v10, 0x1d

    if-le v4, v10, :cond_3b

    const/16 v11, 0x1c

    aget v11, v3, v11

    cmpl-float v11, v11, p4

    if-eqz v11, :cond_39

    move v11, v8

    goto :goto_1d

    :cond_39
    const/4 v11, 0x0

    :goto_1d
    invoke-virtual {v2, v11}, Lcom/google/googlex/gcam/AeResults;->l(Z)V

    aget v10, v3, v10

    cmpl-float v10, v10, p4

    if-eqz v10, :cond_3a

    move v10, v8

    goto :goto_1e

    :cond_3a
    const/4 v10, 0x0

    :goto_1e
    invoke-virtual {v2, v10}, Lcom/google/googlex/gcam/AeResults;->k(Z)V

    :cond_3b
    const/16 v10, 0x1f

    if-le v4, v10, :cond_3c

    invoke-virtual {v2}, Lcom/google/googlex/gcam/AeResults;->c()Lcom/google/googlex/gcam/AeModeResult;

    move-result-object v4

    const/16 v11, 0x1e

    aget v11, v3, v11

    invoke-virtual {v4, v11}, Lcom/google/googlex/gcam/AeModeResult;->c(F)V

    aget v3, v3, v10

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/AeModeResult;->b(F)V

    :cond_3c
    const/4 v15, 0x2

    new-array v3, v15, [Lcom/google/googlex/gcam/AeModeResult;

    const/16 v19, 0x0

    aput-object v7, v3, v19

    aput-object v9, v3, v8

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/AeResults;->f([Lcom/google/googlex/gcam/AeModeResult;)V

    :cond_3d
    sget-object v3, Ltse;->z:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_3e

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/AeResults;->h(Z)V

    :cond_3e
    const-string v6, "smask"

    sget-object v2, Ltsc;->l:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_3f

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_3f

    array-length v3, v2

    if-eqz v3, :cond_3f

    invoke-static {v2, v5}, Laarh;->n([BLcom/google/googlex/gcam/FrameMetadata;)V

    :cond_3f
    const-string v6, "3a"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Laadp;->a(I)Laadp;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->A(Laadp;)V

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->f()Lcom/google/googlex/gcam/AeMetadata;

    move-result-object v2

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Laadd;->a(I)Laadd;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/AeMetadata;->e(Laadd;)V

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/AeMetadata;->d(Z)V

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Laadf;->a(I)Laadf;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/AeMetadata;->g(Laadf;)V

    :cond_40
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Laade;->a(I)Laade;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/AeMetadata;->f(Laade;)V

    :cond_41
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Laais;->a(I)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/googlex/gcam/AeMetadata;->c(F)V

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->l()Lcom/google/googlex/gcam/AwbMetadata;

    move-result-object v0

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Laadl;->a(I)Laadl;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AwbMetadata;->c(Laadl;)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AwbMetadata;->b(Z)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Laadm;->a(I)Laadm;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AwbMetadata;->d(Laadm;)V

    :cond_42
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->h()Lcom/google/googlex/gcam/AfMetadata;

    move-result-object v0

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Laadh;->a(I)Laadh;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AfMetadata;->c(Laadh;)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Laadi;->a(I)Laadi;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AfMetadata;->d(Laadi;)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Laadj;->a(I)Laadj;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AfMetadata;->e(Laadj;)V

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Laaei;->a(I)Laaei;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/googlex/gcam/FrameMetadata;->H(Laaei;)V

    :cond_43
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->u()Laaew;

    move-result-object v0

    sget-object v2, Laaew;->k:Laaew;

    if-eq v0, v2, :cond_44

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->u()Laaew;

    move-result-object v0

    sget-object v2, Laaew;->p:Laaew;

    if-eq v0, v2, :cond_44

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->u()Laaew;

    move-result-object v0

    sget-object v2, Laaew;->c:Laaew;

    if-ne v0, v2, :cond_45

    :cond_44
    invoke-static {v5}, Laarh;->t(Lcom/google/googlex/gcam/FrameMetadata;)V

    :cond_45
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->u()Laaew;

    move-result-object v0

    sget-object v2, Laaew;->s:Laaew;

    if-ne v0, v2, :cond_46

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_RAW_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_46

    new-instance v2, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v2}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    iget v3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    iget v3, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v0}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    invoke-static {v2, v5}, Laarh;->o(Lcom/google/googlex/gcam/PixelRect;Lcom/google/googlex/gcam/FrameMetadata;)V

    :cond_46
    const-string v6, "halaf"

    sget-object v0, Ltsd;->b:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_47

    invoke-static {v0, v1}, Laais;->V(Landroid/hardware/camera2/CaptureResult$Key;Lvpd;)[B

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->q()Lcom/google/googlex/gcam/HalAfMetadata;

    move-result-object v2

    invoke-static {v0, v2}, Laakh;->b([BLcom/google/googlex/gcam/HalAfMetadata;)V

    :cond_47
    sget-object v0, Ltsd;->a:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_48

    invoke-static {v0, v1}, Laais;->V(Landroid/hardware/camera2/CaptureResult$Key;Lvpd;)[B

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->q()Lcom/google/googlex/gcam/HalAfMetadata;

    move-result-object v11

    invoke-static {v0}, Laakh;->a([B)Landroid/util/Pair;

    move-result-object v0

    new-instance v2, Laaev;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Laaev;-><init>(J)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    int-to-long v14, v0

    iget-wide v9, v11, Lcom/google/googlex/gcam/HalAfMetadata;->a:J

    invoke-static {v2}, Laaev;->a(Laaev;)J

    move-result-wide v12

    invoke-static/range {v9 .. v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->HalAfMetadata_SetAfTargetFocusInfoFromBytes(JLcom/google/googlex/gcam/HalAfMetadata;JJ)Z

    :cond_48
    sget-object v0, Ltsg;->H:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_49

    invoke-interface {v1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_49

    array-length v2, v0

    move/from16 v3, p5

    if-ne v2, v3, :cond_49

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->q()Lcom/google/googlex/gcam/HalAfMetadata;

    move-result-object v2

    const/16 v19, 0x0

    aget v25, v0, v19

    aget v26, v0, v8

    const/16 v21, 0x2

    aget v27, v0, v21

    const/16 v18, 0x3

    aget v28, v0, v18

    const/16 v16, 0x4

    aget v29, v0, v16

    iget-wide v3, v2, Lcom/google/googlex/gcam/HalAfMetadata;->a:J

    move-object/from16 v24, v2

    move-wide/from16 v22, v3

    invoke-static/range {v22 .. v29}, Lcom/google/googlex/gcam/GcamModuleJNI;->HalAfMetadata_SetAfTargetFocusRoi(JLcom/google/googlex/gcam/HalAfMetadata;IIIII)Z

    :cond_49
    const-string v6, "actuator"

    sget-object v0, Ltsg;->A:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_4a

    sget-object v2, Ltsg;->z:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_4a

    invoke-interface {v1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    if-eqz v0, :cond_4a

    if-eqz v2, :cond_4a

    array-length v3, v0

    array-length v4, v2

    if-ne v3, v4, :cond_4a

    const/4 v14, 0x0

    :goto_1f
    array-length v3, v0

    if-ge v14, v3, :cond_4a

    new-instance v3, Lcom/google/googlex/gcam/ActuatorSample;

    invoke-direct {v3}, Lcom/google/googlex/gcam/ActuatorSample;-><init>()V

    aget-wide v9, v2, v14

    invoke-virtual {v3, v9, v10}, Lcom/google/googlex/gcam/ActuatorSample;->d(J)V

    aget v4, v0, v14

    invoke-virtual {v3, v4}, Lcom/google/googlex/gcam/ActuatorSample;->b(I)V

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->e()Lcom/google/googlex/gcam/ActuatorSampleVector;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/ActuatorSampleVector;->c(Lcom/google/googlex/gcam/ActuatorSample;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :cond_4a
    sget-object v0, Ltsg;->B:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_4b

    invoke-interface {v1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_4b

    array-length v2, v0

    if-lez v2, :cond_4b

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->e()Lcom/google/googlex/gcam/ActuatorSampleVector;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ActuatorSampleVector;->a()J

    move-result-wide v3

    int-to-long v9, v2

    cmp-long v2, v3, v9

    if-nez v2, :cond_4b

    const/4 v14, 0x0

    :goto_20
    array-length v2, v0

    if-ge v14, v2, :cond_4b

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->e()Lcom/google/googlex/gcam/ActuatorSampleVector;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/google/googlex/gcam/ActuatorSampleVector;->b(I)Lcom/google/googlex/gcam/ActuatorSample;

    move-result-object v2

    aget v3, v0, v14

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/ActuatorSample;->c(F)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_20

    :cond_4b
    const-string v6, "clut"

    sget-object v0, Ltsf;->k:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_4e

    sget-object v2, Ltsf;->l:Landroid/hardware/camera2/CaptureResult$Key;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v2, :cond_4e

    :try_start_6
    invoke-interface {v1, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-interface {v1, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v0, :cond_4e

    if-eqz v2, :cond_4e

    :try_start_7
    array-length v3, v0

    array-length v4, v2

    if-eq v3, v4, :cond_4c

    sget-object v0, Laais;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "Unexcepted array length: CLUT IDs length (%d) should be equal to CLUT weights length (%d)!"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_22

    :cond_4c
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->m()Lcom/google/googlex/gcam/ClutWeights;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ClutWeights;->a()Lcom/google/googlex/gcam/ClutWeightVector;

    move-result-object v3

    const/4 v14, 0x0

    :goto_21
    array-length v4, v0

    if-ge v14, v4, :cond_4e

    aget-byte v4, v0, v14

    and-int/lit16 v4, v4, 0xff

    if-lez v4, :cond_4d

    aget v7, v2, v14

    invoke-virtual {v3, v4, v7}, Lcom/google/googlex/gcam/ClutWeightVector;->b(IF)V

    :cond_4d
    add-int/lit8 v14, v14, 0x1

    goto :goto_21

    :catch_2
    move-exception v0

    sget-object v2, Laais;->a:Ljava/lang/String;

    const-string v3, "Failed to get CLUT IDs and CLUT weights!"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4e
    :goto_22
    const/16 v20, 0xd

    invoke-static/range {v20 .. v20}, Ltsi;->a(I)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v6, "saliency"

    sget-object v0, Ltsg;->a:Landroid/hardware/camera2/CaptureResult$Key;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v0, :cond_50

    :try_start_8
    invoke-interface {v1, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v0, :cond_50

    :try_start_9
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->o()Lcom/google/googlex/gcam/CroppedGrayMap;

    move-result-object v2

    array-length v3, v0

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v9

    new-instance v0, Laaev;

    invoke-direct {v0, v9, v10}, Laaev;-><init>(J)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0, v3, v4, v2}, Laarh;->s(Laaev;JLcom/google/googlex/gcam/CroppedGrayMap;)Z

    move-result v0

    if-nez v0, :cond_4f

    sget-object v0, Laais;->a:Ljava/lang/String;

    const-string v1, "Failed to populate saliency map from vendor tag!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24

    :cond_4f
    sget-object v0, Ltsg;->b:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_50

    invoke-interface {v1, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_50

    array-length v1, v0

    const/4 v4, 0x4

    if-ne v1, v4, :cond_50

    invoke-virtual {v2}, Lcom/google/googlex/gcam/CroppedGrayMap;->b()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v1

    const/16 v19, 0x0

    aget v2, v0, v19

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/NormalizedRect;->c(F)V

    aget v2, v0, v8

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/NormalizedRect;->e(F)V

    aget v2, v0, v19

    const/16 v21, 0x2

    aget v3, v0, v21

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/NormalizedRect;->d(F)V

    aget v2, v0, v8

    const/16 v18, 0x3

    aget v0, v0, v18

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/NormalizedRect;->f(F)V

    goto :goto_24

    :catch_3
    move-exception v0

    sget-object v1, Laais;->a:Ljava/lang/String;

    const-string v2, "Failed to get saliency heatmap!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_24

    :catch_4
    move-exception v0

    goto :goto_23

    :catch_5
    move-exception v0

    const-string v6, ""

    :goto_23
    sget-object v1, Laais;->a:Ljava/lang/String;

    const-string v2, "Exception in converting to Gcam FrameMetadata at "

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_50
    :goto_24
    return-object v5
.end method

.method public final p(Lvpd;Lvkq;)Lcom/google/googlex/gcam/FrameMetadataKey;
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Laais;->j(Lvpd;Lvkq;)Lvkn;

    move-result-object v1

    iget-object p0, p0, Laais;->b:Lvko;

    invoke-static {v1, p0, p1, p2}, Laais;->N(Lvkn;Lvko;Lvpd;Lvkq;)Laaew;

    move-result-object p0

    new-instance p1, Lcom/google/googlex/gcam/FrameMetadataKey;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1, p0}, Lcom/google/googlex/gcam/FrameMetadataKey;-><init>(JLaaew;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final s(Lvpd;Lvkq;)Laaew;
    .locals 1

    iget-object v0, p0, Laais;->d:Lvkn;

    iget-object p0, p0, Laais;->b:Lvko;

    invoke-static {v0, p0, p1, p2}, Laais;->N(Lvkn;Lvko;Lvpd;Lvkq;)Laaew;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lvpd;)Lcom/google/googlex/gcam/SpatialGainMap;
    .locals 11

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_LENS_SHADING_CORRECTION_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/LensShadingMap;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lvpd;->f()Lvov;

    move-result-object p0

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_LENS_SHADING_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {p0, p1}, Lvov;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    sget-object p1, Laais;->a:Ljava/lang/String;

    const-string v0, "android.statistics.lensShadingMap was null, returning the empty SpatialGainMap(). Requested mode was "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/googlex/gcam/SpatialGainMap;

    invoke-direct {p0}, Lcom/google/googlex/gcam/SpatialGainMap;-><init>()V

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/camera2/params/LensShadingMap;->getColumnCount()I

    move-result v1

    invoke-virtual {v0}, Landroid/hardware/camera2/params/LensShadingMap;->getRowCount()I

    move-result v2

    new-instance v5, Lcom/google/googlex/gcam/SpatialGainMap;

    invoke-static {v1, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_SpatialGainMap__SWIG_2(II)J

    move-result-wide v3

    invoke-direct {v5, v3, v4}, Lcom/google/googlex/gcam/SpatialGainMap;-><init>(J)V

    :try_start_0
    invoke-virtual {p0, p1}, Laais;->i(Lvpd;)Lvkn;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Laais;->d:Lvkn;

    :goto_0
    invoke-static {p0}, Laais;->u(Lvkn;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Laais;->y(I)[I

    move-result-object p0

    const/4 p1, 0x0

    move v8, p1

    :goto_1
    const/4 v3, 0x4

    if-ge v8, v3, :cond_3

    aget v10, p0, v8

    move v7, p1

    :goto_2
    if-ge v7, v2, :cond_2

    move v6, p1

    :goto_3
    if-ge v6, v1, :cond_1

    invoke-virtual {v0, v10, v6, v7}, Landroid/hardware/camera2/params/LensShadingMap;->getGainFactor(III)F

    move-result v9

    iget-wide v3, v5, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    invoke-static/range {v3 .. v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->SpatialGainMap_WriteRggb(JLcom/google/googlex/gcam/SpatialGainMap;IIIF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move-object p0, v5

    :goto_4
    return-object p0
.end method

.method public final x(Lvpd;)[F
    .locals 4

    invoke-virtual {p0, p1}, Laais;->i(Lvpd;)Lvkn;

    move-result-object p0

    invoke-static {p0, p1}, Laais;->W(Lvkn;Lvow;)[F

    move-result-object p0

    invoke-static {p1}, Laais;->D(Lvow;)F

    move-result p1

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget p0, p0, v2

    const/4 v3, 0x3

    new-array v3, v3, [F

    aput p1, v3, v0

    aput v1, v3, v2

    const/4 p1, 0x2

    aput p0, v3, p1

    return-object v3
.end method
