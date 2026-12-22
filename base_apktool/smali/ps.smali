.class public final Lps;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:Lps;

.field public static final b:Laaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lps;->a:Lps;

    sget-object v0, Laaf;->a:Ljava/util/Map;

    const-string v0, "androidx.camera.camera2.pipe.scalar.streamConfigurationMap"

    const-class v1, Lqd;

    invoke-static {v0, v1}, La;->bc(Ljava/lang/String;Ljava/lang/Class;)Laaf;

    move-result-object v0

    sput-object v0, Lps;->b:Laaf;

    const-string v0, "androidx.camera.camera2.pipe.scalar.multiResolutionStreamConfigurationMap"

    const-class v1, Lpu;

    invoke-static {v0, v1}, La;->bc(Ljava/lang/String;Ljava/lang/Class;)Laaf;

    const-string v0, "androidx.camera.camera2.pipe.request.availableColorSpaceProfilesMap"

    const-class v1, Lox;

    invoke-static {v0, v1}, La;->bc(Ljava/lang/String;Ljava/lang/Class;)Laaf;

    return-void
.end method


# virtual methods
.method public final a(Lpt;)Z
    .locals 0

    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lpt;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
