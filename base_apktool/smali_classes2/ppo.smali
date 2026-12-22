.class public Lppo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lymt;

.field public final c:Lvbr;

.field public final d:Luvs;

.field public final e:Lqdf;

.field public final f:Lqbl;

.field public final g:Luvs;

.field public final h:Ltfc;

.field public final i:Loaj;

.field private final j:Lymt;

.field private final k:Luwc;

.field private final l:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ppo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lppo;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lymt;Lrrw;Lymt;Lvbr;Luwc;Luvs;Loaj;Lqdf;Lqbl;Luvs;Ltfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppo;->b:Lymt;

    iput-object p2, p0, Lppo;->l:Lrrw;

    iput-object p3, p0, Lppo;->j:Lymt;

    iput-object p4, p0, Lppo;->c:Lvbr;

    iput-object p5, p0, Lppo;->k:Luwc;

    iput-object p6, p0, Lppo;->d:Luvs;

    iput-object p7, p0, Lppo;->i:Loaj;

    iput-object p8, p0, Lppo;->e:Lqdf;

    iput-object p9, p0, Lppo;->f:Lqbl;

    iput-object p10, p0, Lppo;->g:Luvs;

    iput-object p11, p0, Lppo;->h:Ltfc;

    return-void
.end method

.method public static final d(Lvpd;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lvdq;
    .locals 1

    iget-object v0, p0, Lppo;->e:Lqdf;

    invoke-virtual {v0}, Lqdf;->b()Z

    move-result v0

    iget-object p0, p0, Lppo;->b:Lymt;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Lvdt;->e()Lvdq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Lvdt;->c()Lvdq;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lveh;Lvei;Lmzo;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lppo;->c:Lvbr;

    const-string v1, "abortCaptures"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Lveh;->k()V

    iget-object v0, p0, Lppo;->i:Loaj;

    invoke-interface {p3}, Lmzo;->e()Z

    move-result p3

    invoke-virtual {v0, p3}, Loaj;->c(Z)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {p1}, Lveh;->d()Lvdz;

    move-result-object p3

    invoke-interface {p3}, Lvdz;->a()Lvdz;

    move-result-object p3

    invoke-interface {p3}, Lvdz;->d()V

    invoke-interface {p3, p2}, Lvdz;->c(Lvei;)V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p2, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Lvdz;->f(Lvex;)V

    iget-object p2, p0, Lppo;->e:Lqdf;

    invoke-virtual {p2, p3}, Lqdf;->a(Lvdz;)V

    invoke-interface {p3}, Lvdz;->b()Lvea;

    move-result-object p2

    invoke-interface {p1, p2}, Lveh;->e(Lvea;)Lveb;

    move-result-object p1

    invoke-interface {p1}, Lveb;->close()V
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    sget-object p2, Lppo;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    invoke-interface {p2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 p2, 0x131b

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Error aborting captures."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object p0, p0, Lppo;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lppo;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method

.method public final c(Lvdq;Lmzo;)Lpqc;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    :try_start_0
    iget-object v1, p0, Lppo;->c:Lvbr;

    const-string v2, "awaitComplete"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    invoke-static {p1}, Lufz;->eE(Lvdq;)V

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    const-string v2, "getMetadata"

    invoke-interface {v1, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object v2

    if-nez v2, :cond_0

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_0
    iget-wide v2, v2, Lvdu;->c:J

    :goto_0
    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v4

    invoke-static {v4}, Lppo;->d(Lvpd;)Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lvpd;->e()J

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    iget-object v5, p0, Lppo;->l:Lrrw;

    invoke-virtual {v5, p1}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v5

    invoke-virtual {v5}, Lqcu;->m()Lvfc;

    move-result-object v6

    invoke-interface {v6}, Lvfc;->T()Lvkq;

    move-result-object v6

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lvpd;->c()Ljava/util/Map;

    move-result-object v7

    goto :goto_2

    :cond_2
    sget-object v7, Lyzb;->b:Lyvb;

    :goto_2
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    iget-object v7, p0, Lppo;->k:Luwc;

    invoke-static {v4}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v8

    invoke-interface {v7, v8}, Luwc;->a(Ljava/lang/Object;)V

    if-eqz v4, :cond_a

    const-string v0, "getImage"

    invoke-interface {v1, v0}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lqcu;->q()Lvpi;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, Lppo;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v5, 0x1323

    invoke-interface {v1, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v5, "Frame contains an invalid image: %s"

    invoke-interface {v1, v5, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_3
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_PIXEL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v4, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget-object v1, p0, Lppo;->j:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    invoke-interface {p2}, Lmzo;->d()Z

    move-result v2

    if-nez v2, :cond_9

    check-cast p2, Lmuj;

    iget-boolean p2, p2, Lmuj;->n:Z

    if-nez p2, :cond_9

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    iget-object v1, v6, Lvkq;->a:Ljava/lang/String;

    new-instance v2, Lofy;

    invoke-direct {v2, v4}, Lofy;-><init>(Lvpd;)V

    move-object v3, p2

    check-cast v3, Lpah;

    iget-object v3, v3, Lpah;->c:Ljava/lang/Object;

    check-cast v3, Lyvb;

    invoke-virtual {v3, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v5, p2

    check-cast v5, Lpah;

    iget-object v5, v5, Lpah;->d:Ljava/lang/Object;

    check-cast v5, Lqdf;

    invoke-virtual {v5}, Lqdf;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v4, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-interface {v4}, Lvpd;->b()Ljava/lang/String;

    move-result-object v3

    :cond_5
    move-object v5, p2

    check-cast v5, Lpah;

    iget-object v5, v5, Lpah;->b:Ljava/lang/Object;

    check-cast v5, Lyvb;

    invoke-virtual {v5, v3}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object v3, v5

    :cond_6
    if-eqz v3, :cond_7

    iput-object v3, v2, Lofy;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Laais;->l(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object v4

    invoke-static {v4, v2}, Lpah;->a(Lvpd;Lofy;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    check-cast p2, Lpah;

    iget-boolean p2, p2, Lpah;->a:Z

    if-eqz p2, :cond_8

    new-instance p2, Lofy;

    invoke-direct {p2, v4}, Lofy;-><init>(Lvpd;)V

    invoke-static {v4, p2}, Lpah;->a(Lvpd;Lofy;)V

    iget-object v1, v2, Lofy;->a:Ljava/util/Map;

    invoke-interface {v1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iput-object v1, v2, Lofy;->b:Ljava/lang/String;

    :cond_8
    :goto_3
    iget-object p2, v2, Lofy;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v6

    move-object v4, v2

    :cond_9
    new-instance p2, Lpqc;

    invoke-direct {p2, v6, v4, v0}, Lpqc;-><init>(Lvkq;Lvpd;Lvpi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lppo;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-interface {p1}, Lvdq;->close()V

    move-object v0, p2

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Lvbr;->g()V

    invoke-interface {p1}, Lvdq;->close()V

    goto :goto_4

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lppo;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-interface {p1}, Lvdq;->close()V

    throw p2

    :cond_b
    sget-object p0, Lppo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1324

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Ignoring null Frame."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_4
    return-object v0
.end method
