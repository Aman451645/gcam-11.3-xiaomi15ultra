.class public final Llgv;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Llgw;

.field final synthetic b:Lvdq;


# direct methods
.method public constructor <init>(Llgw;Lvdq;)V
    .locals 0

    iput-object p1, p0, Llgv;->a:Llgw;

    iput-object p2, p0, Llgv;->b:Lvdq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gK()V
    .locals 13

    :try_start_0
    iget-object v0, p0, Llgv;->a:Llgw;

    iget-object v1, v0, Llgw;->d:Llgu;

    if-eqz v1, :cond_5

    iget-object v2, v0, Llgw;->c:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Llgw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x6e3

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "[%s] previewVideoStream is not present, skipping frame."

    iget-object v1, v1, Llgu;->a:Lrfe;

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Llgv;->b:Lvdq;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfc;

    invoke-interface {v3, v2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, Llgw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x6e2

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "[%s] Received null image from FrameServer, skipping frame."

    iget-object v1, v1, Llgu;->a:Lrfe;

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lvdq;->d()Lvpd;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Llgw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x6e1

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "[%s] Frame metadata is null, skipping frame."

    iget-object v1, v1, Llgu;->a:Lrfe;

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v5}, Lvpi;->close()V

    goto :goto_0

    :cond_2
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_3

    sget-object v0, Llgw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x6e0

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "[%s] SENSOR_TIMESTAMP is null, skipping frame."

    iget-object v1, v1, Llgu;->a:Lrfe;

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v5}, Lvpi;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v3}, Lvdq;->close()V

    return-void

    :cond_3
    :try_start_1
    iget-wide v3, v0, Llgw;->e:J

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-lez v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v6, v0, Llgw;->e:J

    sub-long/2addr v3, v6

    iget-wide v6, v0, Llgw;->f:D

    long-to-double v3, v3

    cmpl-double v3, v3, v6

    if-lez v3, :cond_4

    sget-object v3, Llgw;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x6df

    invoke-interface {v3, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "[%s] Sensor timestamp gap too large: %d ms, max allowed gap: %d ms"

    iget-object v8, v1, Llgu;->a:Lrfe;

    sget-wide v9, Laeat;->a:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, Llgw;->e:J

    sub-long/2addr v9, v11

    sget-object v11, Laeav;->a:Laeav;

    invoke-static {v9, v10, v11}, Ladyi;->z(JLaeav;)J

    move-result-wide v9

    invoke-static {v9, v10}, Laeat;->e(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v11}, Ladyi;->x(DLaeav;)J

    move-result-wide v6

    invoke-static {v6, v7}, Laeat;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v4, v8, v9, v6}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Llgw;->e:J

    sget-wide v3, Laeat;->a:J

    iget-object v0, v0, Llgw;->b:Lvrq;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lvrq;->e(J)J

    move-result-wide v3

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {v3, v4, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide v3

    invoke-static {v3, v4}, Laeat;->d(J)J

    move-result-wide v7

    iget-object v0, v1, Llgu;->b:Ladxn;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Llgu;->c:Luzm;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "preview_video"

    invoke-virtual {v0, v1}, Luzm;->k(Ljava/lang/String;)Luyz;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Luyz;->d(Lvpi;Luyf;JZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v1, Llgw;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x6e7

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to write image to encoder."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v5}, Lvpi;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_1
    iget-object p0, p0, Llgv;->b:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Llgv;->b:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    throw v0
.end method
