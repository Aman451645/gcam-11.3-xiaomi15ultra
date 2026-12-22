.class public final Ljjk;
.super Ljjl;
.source "PG"


# instance fields
.field a:Ljny;


# virtual methods
.method public final h(Ljid;)Z
    .locals 0

    iget-object p0, p1, Ljid;->c:Luws;

    sget-object p1, Luws;->a:Luws;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iE(Lvpd;)V
    .locals 4

    iget-object v0, p0, Ljjk;->a:Ljny;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljjk;->c:Luzm;

    if-eqz v0, :cond_0

    new-instance v1, Ljny;

    invoke-direct {v1, v0}, Ljny;-><init>(Luzm;)V

    iput-object v1, p0, Ljjk;->a:Ljny;

    :cond_0
    iget-object p0, p0, Ljjk;->a:Ljny;

    if-eqz p0, :cond_2

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ljny;->b:Luzm;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Luzm;->k(Ljava/lang/String;)Luyz;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ljnx;->a:Ljnx;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljnx;->a(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ljny;->a:Ljnx;

    if-eq v2, v1, :cond_1

    iput-object v1, p0, Ljny;->a:Ljnx;

    iget-object p0, p0, Ljny;->a:Ljnx;

    iget p0, p0, Ljnx;->c:F

    invoke-virtual {v0, p0}, Luyz;->n(F)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljnx;->b:Ljnx;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljnx;->a(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljny;->a:Ljnx;

    if-eq p1, v1, :cond_2

    iput-object v1, p0, Ljny;->a:Ljnx;

    iget-object p0, p0, Ljny;->a:Ljnx;

    iget p0, p0, Ljnx;->c:F

    invoke-virtual {v0, p0}, Luyz;->n(F)V

    :cond_2
    :goto_0
    return-void
.end method
