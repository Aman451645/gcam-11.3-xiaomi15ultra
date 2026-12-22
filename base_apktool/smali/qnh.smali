.class public final Lqnh;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Luwc;

.field private final b:Losf;

.field private final c:Lrrw;


# direct methods
.method public constructor <init>(Luwc;Losf;Lrrw;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lqnh;->a:Luwc;

    iput-object p2, p0, Lqnh;->b:Losf;

    iput-object p3, p0, Lqnh;->c:Lrrw;

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 13

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Lnaz;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v4}, Lnaz;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lqnh;->b:Losf;

    iget-object v6, v5, Losf;->b:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v8, v7, :cond_0

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v3, Lnaz;->a:Ljava/lang/Object;

    check-cast v6, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v6}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    if-eqz v6, :cond_f

    :cond_1
    iget-object v7, p0, Lqnh;->a:Luwc;

    invoke-interface {v7}, Luwc;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqnm;

    new-instance v10, Lqnl;

    invoke-direct {v10, v9}, Lqnl;-><init>(Lqnm;)V

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {v10, v0}, Lqnl;->d(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Lqnl;->d(I)V

    :cond_3
    :goto_0
    const/4 v0, 0x7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_5

    if-eqz v6, :cond_4

    iget-object v1, v5, Losf;->e:Lj$/util/Optional;

    new-instance v2, Lnaz;

    invoke-direct {v2, v6, v0}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lnaz;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-virtual {v10, v1}, Lqnl;->b(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10, v8}, Lqnl;->b(Z)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lqnl;->b(Z)V

    :cond_6
    :goto_1
    iget-object p0, p0, Lqnh;->c:Lrrw;

    new-instance v1, Lnaw;

    invoke-direct {v1}, Lnaw;-><init>()V

    invoke-virtual {p0, p1}, Lrrw;->W(Lvpd;)F

    move-result v2

    iput v2, v1, Lnaw;->a:F

    iget-byte v2, v1, Lnaw;->e:B

    or-int/2addr v2, v8

    int-to-byte v2, v2

    iput-byte v2, v1, Lnaw;->e:B

    invoke-virtual {p0, p1}, Lrrw;->X(Lvpd;)Lvkn;

    move-result-object v2

    new-instance v5, Ljnr;

    invoke-direct {v5, v2, v4}, Ljnr;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast v4, Loub;

    iget-object v6, v4, Loub;->c:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-ne v8, v9, :cond_7

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v5, Ljnr;->a:Ljava/lang/Object;

    check-cast v6, Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v5, v6}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :cond_7
    invoke-virtual {v6, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_8
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v2, v5}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    :goto_2
    iput v2, v1, Lnaw;->b:F

    iget-byte v2, v1, Lnaw;->e:B

    const/4 v5, 0x2

    or-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v1, Lnaw;->e:B

    iget-object v2, v4, Loub;->a:Lj$/util/Optional;

    new-instance v6, Ljnr;

    const/16 v9, 0x14

    invoke-direct {v6, p1, v9}, Ljnr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    if-ne v8, v11, :cond_9

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v6, Ljnr;->a:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v6, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_9
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_a
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    :goto_3
    invoke-virtual {p0, p1}, Lrrw;->W(Lvpd;)F

    move-result p0

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-float v3, v11

    div-float/2addr v2, p0

    const p0, 0x49742400    # 1000000.0f

    div-float/2addr v3, p0

    mul-float/2addr v2, v3

    iput v2, v1, Lnaw;->d:F

    iget-byte p0, v1, Lnaw;->e:B

    or-int/lit8 p0, p0, 0x4

    int-to-byte p0, p0

    iput-byte p0, v1, Lnaw;->e:B

    iget-object p0, v4, Loub;->d:Lj$/util/Optional;

    new-instance v2, Ljnr;

    const/16 v3, 0x13

    invoke-direct {v2, p1, v3}, Ljnr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v8, p1, :cond_b

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Ljnr;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_b
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v8, p1, :cond_c

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    array-length p1, p1

    if-gt p1, v5, :cond_c

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :cond_c
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v8, p1, :cond_d

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    aget p0, p0, v5

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_d
    new-instance p1, Lmks;

    invoke-direct {p1, v1, v9}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v8, v2, :cond_e

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lmks;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    check-cast p1, Lnaw;

    iput-object p0, p1, Lnaw;->c:Lj$/util/Optional;

    :cond_e
    iget-byte p0, v1, Lnaw;->e:B

    if-ne p0, v0, :cond_10

    new-instance p0, Lnax;

    iget p1, v1, Lnaw;->a:F

    iget v0, v1, Lnaw;->b:F

    iget-object v2, v1, Lnaw;->c:Lj$/util/Optional;

    iget v1, v1, Lnaw;->d:F

    invoke-direct {p0, p1, v0, v2, v1}, Lnax;-><init>(FFLj$/util/Optional;F)V

    iget-object p1, p0, Lnax;->b:Lj$/util/Optional;

    iget v0, p0, Lnax;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p0, p0, Lnax;->a:F

    mul-float/2addr p1, p0

    const v0, 0x42855555

    div-float/2addr p1, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v10, p0}, Lqnl;->c(I)V

    invoke-virtual {v10}, Lqnl;->a()Lqnm;

    move-result-object p0

    invoke-interface {v7, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
