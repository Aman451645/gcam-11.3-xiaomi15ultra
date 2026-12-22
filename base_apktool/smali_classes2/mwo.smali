.class public final synthetic Lmwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmwt;

.field public final synthetic b:Lcom/google/googlex/gcam/ArkInfo;

.field public final synthetic c:Lvpd;


# direct methods
.method public synthetic constructor <init>(Lmwt;Lcom/google/googlex/gcam/ArkInfo;Lvpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwo;->a:Lmwt;

    iput-object p2, p0, Lmwo;->b:Lcom/google/googlex/gcam/ArkInfo;

    iput-object p3, p0, Lmwo;->c:Lvpd;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmwo;->b:Lcom/google/googlex/gcam/ArkInfo;

    check-cast p1, Ljava/lang/Integer;

    sget-object v1, Laadt;->d:Laadt;

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/ArkInfo;->g(Laadt;)V

    iget-object v1, p0, Lmwo;->a:Lmwt;

    iget-object v1, v1, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    iget-object p0, p0, Lmwo;->c:Lvpd;

    invoke-virtual {v1, p0}, Laais;->i(Lvpd;)Lvkn;

    move-result-object p0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    div-int/2addr p1, p0

    int-to-float p0, p1

    iget-wide v1, v0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v1, v2, v0, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_gain_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
