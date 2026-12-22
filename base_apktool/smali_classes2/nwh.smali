.class public final Lnwh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lhjv;

.field public c:Z

.field public d:Z

.field public e:Ltpw;

.field private f:Lhkt;

.field private final g:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lhjv;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lnwh;->g:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnwh;->d:Z

    iput-object p1, p0, Lnwh;->b:Lhjv;

    iput-object p2, p0, Lnwh;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/WindowManager;Lksv;Ltpw;Z)Lhkt;
    .locals 11

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, Lnwh;->e:Ltpw;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lnwh;->c:Z

    iget-object v0, p0, Lnwh;->b:Lhjv;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lhjv;->g()Lhkp;

    move-result-object v2

    invoke-virtual {v2}, Lhkp;->a()I

    move-result v2

    if-eq v2, p3, :cond_e

    invoke-virtual {v0}, Lhjv;->e()Lhkh;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lhjv;->k(Z)V

    if-eqz p4, :cond_a

    invoke-virtual {v0}, Lhjv;->f()Lhko;

    move-result-object p4

    invoke-static {p2, v2}, Lnwi;->a(Lksv;Lhkh;)Lhke;

    move-result-object v4

    sget-object v5, Lhke;->a:Lhke;

    if-ne v4, v5, :cond_0

    iput-boolean p3, p0, Lnwh;->d:Z

    :cond_0
    invoke-static {p2, v2}, Lnwi;->a(Lksv;Lhkh;)Lhke;

    move-result-object p2

    iput-object p2, p4, Lhko;->s:Lhke;

    sget-object p2, Lhkd;->c:Lhkd;

    invoke-virtual {v2, p2}, Lhkh;->e(Lhkd;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object p2, Lhkd;->b:Lhkd;

    invoke-virtual {v2, p2}, Lhkh;->e(Lhkd;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object p2, Lhkd;->a:Lhkd;

    invoke-virtual {v2, p2}, Lhkh;->e(Lhkd;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object p1, Lnwi;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 p2, 0xf7d

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "no supported flash mode found, need OFF, AUTO or NO_FLASH!"

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "no supported flash mode found!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput-object p2, p4, Lhko;->r:Lhkd;

    iget-object p2, v2, Lhkh;->h:Ljava/util/EnumSet;

    sget-object v4, Lhkf;->b:Lhkf;

    invoke-virtual {p2, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object v4, Lhkf;->a:Lhkf;

    :cond_2
    iput-object v4, p4, Lhko;->t:Lhkf;

    invoke-virtual {p4}, Lhko;->d()V

    invoke-static {v2}, Lnwt;->T(Lhkh;)Lugj;

    move-result-object p2

    iget-object v4, p2, Lugj;->b:Ljava/lang/Object;

    check-cast v4, Lhkt;

    iput-object v4, p0, Lnwh;->f:Lhkt;

    invoke-virtual {p4, v4}, Lhko;->l(Lhkt;)V

    iget-object v4, v2, Lhkh;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lnwi;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    const/16 v5, 0xf81

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "No suppoted frame rates returned!"

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v6, 0x61a80

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v8, v7, v3

    aget v7, v7, p3

    const/16 v9, 0x7530

    if-lt v7, v9, :cond_4

    if-gt v8, v9, :cond_4

    if-ge v8, v6, :cond_4

    move v6, v8

    goto :goto_0

    :cond_5
    const/4 v4, -0x1

    move v7, v3

    move v8, v7

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_7

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v10, v9, v3

    aget v9, v9, p3

    if-ne v10, v6, :cond_6

    if-ge v8, v9, :cond_6

    move v4, v7

    move v8, v9

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    if-ltz v4, :cond_8

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    goto :goto_3

    :cond_8
    sget-object v4, Lnwi;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    const/16 v5, 0xf80

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Can\'t find an appropriate frame rate range!"

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V

    :goto_2
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_9

    array-length v5, v4

    if-lez v5, :cond_9

    aget v5, v4, v3

    aget p3, v4, p3

    invoke-virtual {p4, v5, p3}, Lhko;->j(II)V

    goto :goto_4

    :cond_9
    sget-object p3, Lnwi;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->b()Lzbp;

    move-result-object p3

    const/16 v4, 0xf82

    invoke-interface {p3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string v4, "No supported frame rates returned!"

    invoke-interface {p3, v4}, Lzaz;->s(Ljava/lang/String;)V

    :goto_4
    new-instance p3, Lhkt;

    invoke-direct {p3, v3, v3}, Lhkt;-><init>(II)V

    iput-object p3, p4, Lhko;->z:Lhkt;

    const/16 p3, 0x64

    invoke-virtual {p4, p3}, Lhko;->i(I)V

    iget-object p2, p2, Lugj;->a:Ljava/lang/Object;

    check-cast p2, Lhkt;

    invoke-virtual {p4, p2}, Lhko;->k(Lhkt;)V

    invoke-static {p1}, Lnoj;->A(Landroid/view/WindowManager;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lhjv;->h()Lhkq;

    move-result-object p2

    new-instance p3, Ldxc;

    const/4 v4, 0x5

    invoke-direct {p3, v0, p1, v4, v1}, Ldxc;-><init>(Ljava/lang/Object;II[B)V

    invoke-virtual {p2, p3}, Lhkq;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {v0}, Lhjv;->d()Lhka;

    move-result-object p2

    invoke-virtual {p2}, Lhka;->c()Lhkn;

    move-result-object p2

    invoke-virtual {p2, p1}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :goto_5
    iget-object p1, p0, Lnwh;->b:Lhjv;

    invoke-virtual {p1, p4}, Lhjv;->m(Lhko;)V

    iget p1, v2, Lhkh;->u:F

    :cond_a
    iget-object p1, p0, Lnwh;->b:Lhjv;

    iget-object p2, p0, Lnwh;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p2}, Lhjv;->l(Landroid/graphics/SurfaceTexture;)V

    iget-boolean p2, p0, Lnwh;->c:Z

    if-eqz p2, :cond_d

    iget-object p2, p0, Lnwh;->f:Lhkt;

    iget-object p3, p0, Lnwh;->a:Landroid/os/Handler;

    iget-object p4, p0, Lnwh;->e:Ltpw;

    invoke-virtual {p1, p3, v1}, Lhjv;->q(Landroid/os/Handler;Ltpw;)V

    invoke-virtual {p1}, Lhjv;->f()Lhko;

    move-result-object v0

    iget v0, v0, Lhko;->l:I

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    if-lez v1, :cond_c

    int-to-float v0, v1

    invoke-virtual {p2}, Lhkt;->b()I

    move-result v1

    invoke-virtual {p2}, Lhkt;->a()I

    move-result p2

    mul-int/2addr v1, p2

    int-to-float p2, v1

    const/high16 v1, 0x41000000    # 8.0f

    div-float/2addr v0, v1

    mul-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    :goto_6
    const/4 v0, 0x3

    if-ge v3, v0, :cond_b

    new-array v0, p2, [B

    invoke-virtual {p1, v0}, Lhjv;->i([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {p1, p3, p4}, Lhjv;->q(Landroid/os/Handler;Ltpw;)V

    goto :goto_7

    :cond_c
    const-string p1, "Unknown image format: "

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_d
    iget-object p2, p0, Lnwh;->a:Landroid/os/Handler;

    iget-object p3, p0, Lnwh;->e:Ltpw;

    invoke-virtual {p1, p2, p3}, Lhjv;->p(Landroid/os/Handler;Ltpw;)V

    :goto_7
    iget-object v1, p0, Lnwh;->f:Lhkt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_8

    :cond_e
    monitor-exit p0

    :goto_8
    return-object v1

    :goto_9
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_9
.end method
