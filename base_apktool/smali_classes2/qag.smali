.class final Lqag;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lqah;

.field private final b:Lvdq;

.field private final c:Lpmy;

.field private final d:Lpmx;

.field private final e:Lzwb;

.field private final f:Luhf;


# direct methods
.method public constructor <init>(Lqah;Lvdq;Luhf;Lzwb;)V
    .locals 0

    iput-object p1, p0, Lqag;->a:Lqah;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    iput-object p2, p0, Lqag;->b:Lvdq;

    iput-object p3, p0, Lqag;->f:Luhf;

    iget-object p1, p3, Luhf;->a:Ljava/lang/Object;

    iput-object p1, p0, Lqag;->c:Lpmy;

    invoke-interface {p1}, Lpmy;->h()V

    invoke-interface {p1}, Lpmy;->c()Lpmx;

    move-result-object p1

    iput-object p1, p0, Lqag;->d:Lpmx;

    iput-object p4, p0, Lqag;->e:Lzwb;

    return-void
.end method


# virtual methods
.method public final gJ()V
    .locals 2

    sget-object v0, Lqah;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x152c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onAbort"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lqag;->e:Lzwb;

    sget-object v0, Lqbz;->n:Lqbz;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final gK()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lqag;->a:Lqah;

    iget-object v1, p0, Lqag;->b:Lvdq;

    iget-object v2, v0, Lqah;->b:Lvfc;

    iget-object v3, p0, Lqag;->f:Luhf;

    invoke-interface {v1, v2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v2

    invoke-interface {v1}, Lvdq;->d()Lvpd;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {v1}, Lvdq;->close()V

    sget-object v0, Lqah;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x1536

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Metadata for %s was null!"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lqbz;->o:Lqbz;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lvdq;->close()V

    if-nez v2, :cond_1

    sget-object v0, Lqah;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x1535

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Image available for %s but the image was null!"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lqbz;->m:Lqbz;
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, v0, Lqah;->c:Lplr;

    invoke-interface {v0, v3}, Lplr;->a(Luhf;)Lplq;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v4}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lplq;->a(Lvpi;Lzvp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0}, Lplq;->close()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lvcu; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v0, Lqbz;->b:Lqbz;

    :goto_0
    iget-object v1, p0, Lqag;->e:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lvcu; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-interface {v0}, Lplq;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lvcu; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    :try_start_7
    sget-object v1, Lqah;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Error saving image."

    const/16 v3, 0x1534

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Lvcu; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    iget-object p0, p0, Lqag;->e:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_2
    return-void
.end method

.method public final gL()V
    .locals 0

    return-void
.end method

.method public final gM(Lvpd;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lqag;->e:Lzwb;

    sget-object p1, Lqbz;->o:Lqbz;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lvpd;->e()J

    sget-object p0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final hR()V
    .locals 0

    iget-object p0, p0, Lqag;->d:Lpmx;

    invoke-interface {p0}, Lpmx;->h()V

    return-void
.end method
