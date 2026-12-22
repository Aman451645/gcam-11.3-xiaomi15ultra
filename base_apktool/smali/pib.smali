.class public final Lpib;
.super Luwi;
.source "PG"


# instance fields
.field private final a:Lphq;


# direct methods
.method public constructor <init>(Lphq;Lppf;Luvs;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object p2

    invoke-direct {p0, p2}, Luwi;-><init>(Luvs;)V

    iput-object p1, p0, Lpib;->a:Lphq;

    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p0}, Lvkz;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lppg;

    sget-object v0, Lppg;->c:Lppg;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lpib;->a:Lphq;

    invoke-virtual {p0}, Lvkz;->N()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-object v0, Lphq;->c:[I

    invoke-virtual {p0, p1, v0}, Lvkz;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 p1, 0x5

    invoke-static {p0, p1}, Lzek;->aV([II)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lppg;->a:Lppg;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lpib;->a:Lphq;

    invoke-virtual {p0}, Lvkz;->N()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method
