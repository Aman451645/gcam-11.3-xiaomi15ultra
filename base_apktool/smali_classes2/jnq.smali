.class public final Ljnq;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Ljhz;


# direct methods
.method public constructor <init>(Ljhz;)V
    .locals 0

    iput-object p1, p0, Ljnq;->a:Ljhz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljnq;->a:Ljhz;

    iget-object p0, p0, Ljhz;->c:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
