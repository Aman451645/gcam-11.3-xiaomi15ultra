.class public final Lqoi;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Luwc;

.field private final b:Losf;


# direct methods
.method public constructor <init>(Luwc;Losf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lqoi;->a:Luwc;

    iput-object p2, p0, Lqoi;->b:Losf;

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 8

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    new-instance v2, Lnaz;

    const/16 v3, 0x13

    invoke-direct {v2, p1, v3}, Lnaz;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lqoi;->b:Losf;

    iget-object v3, p1, Losf;->b:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_0

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lnaz;->a:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    if-eqz v2, :cond_6

    :cond_1
    iget-object p0, p0, Lqoi;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqoo;

    new-instance v4, Lqon;

    invoke-direct {v4, v3}, Lqon;-><init>(Lqoo;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lqon;->b(J)V

    :cond_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    if-eqz v2, :cond_3

    iget-object p1, p1, Losf;->d:Lj$/util/Optional;

    new-instance v0, Lnaz;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lnaz;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-virtual {v4, p1}, Lqon;->c(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v5}, Lqon;->c(Z)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lqon;->c(Z)V

    :cond_5
    :goto_0
    invoke-virtual {v4}, Lqon;->a()Lqoo;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
