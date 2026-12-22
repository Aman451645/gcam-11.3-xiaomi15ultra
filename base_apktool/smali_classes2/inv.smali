.class public final Linv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwf;
.implements Lmxj;
.implements Lmxa;


# instance fields
.field public final a:Lpjc;

.field private final b:Lmuk;

.field private final c:Luwc;

.field private final d:Luvs;

.field private final e:Ljava/util/Set;

.field private final f:Lzta;

.field private final g:Liok;

.field private final h:Lmwi;

.field private final i:Lrrw;


# direct methods
.method public constructor <init>(Liok;Lmwi;Lmuk;Lrrw;Luwc;Lpjc;Luvs;Lzta;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Linv;->e:Ljava/util/Set;

    iput-object p1, p0, Linv;->g:Liok;

    iput-object p2, p0, Linv;->h:Lmwi;

    iput-object p3, p0, Linv;->b:Lmuk;

    iput-object p4, p0, Linv;->i:Lrrw;

    iput-object p5, p0, Linv;->c:Luwc;

    iput-object p6, p0, Linv;->a:Lpjc;

    iput-object p7, p0, Linv;->d:Luvs;

    iput-object p8, p0, Linv;->f:Lzta;

    return-void
.end method

.method private final declared-synchronized j(Lrfe;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Linv;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Linv;->c:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method private final declared-synchronized k(Lrfe;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Linv;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Linv;->c:Luwc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a(Lrfe;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Linv;->k(Lrfe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(Lmzd;Lqcu;)V
    .locals 0

    invoke-virtual {p2}, Lqcu;->close()V

    return-void
.end method

.method public final c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 0

    return-void
.end method

.method public final d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Lmzd;)V
    .locals 0

    return-void
.end method

.method public final f(Lmzd;IJLvpd;)V
    .locals 0

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    iget-object p0, p0, Linv;->g:Liok;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Liok;->a(Lrfe;)Lioa;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p3, p4}, Lioa;->c(Lrfe;J)V

    :cond_0
    return-void
.end method

.method public final g(Liot;)V
    .locals 12

    iget-object v0, p1, Liot;->k:Luhf;

    iget-object v1, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v2

    iget v2, v2, Lrfe;->a:I

    invoke-static {}, Lmzs;->b()Lmzr;

    move-result-object v2

    new-instance v3, Lqdb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Lmzr;->f(Lvpd;)V

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object v3

    iput-object v3, v2, Lmzr;->f:Lzvp;

    iget-object v3, p1, Liot;->b:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ShotMetadata;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lzsx;->b(J)Lj$/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Lj$/time/Duration;->toNanos()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lmzr;->i(J)V

    iget-object v4, p1, Liot;->c:Lmzo;

    invoke-virtual {v2, v4}, Lmzr;->e(Lmzo;)V

    invoke-virtual {v2}, Lmzr;->b()V

    iget-object v5, p1, Liot;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object v5, v2, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v2, v3}, Lmzr;->g(Lcom/google/googlex/gcam/ShotMetadata;)V

    iput-object v0, v2, Lmzr;->n:Luhf;

    iget-object v0, p1, Liot;->i:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lret;

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v2, Lmzr;->k:Lj$/util/Optional;

    iget-object v3, p1, Liot;->g:Lj$/util/Optional;

    invoke-virtual {v2, v3}, Lmzr;->h(Lj$/util/Optional;)V

    iget-object v3, p1, Liot;->j:Lj$/util/Optional;

    invoke-virtual {v2, v3}, Lmzr;->d(Lj$/util/Optional;)V

    iget-boolean v3, p1, Liot;->d:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Linv;->d:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/util/Optional;

    new-instance v5, Llwc;

    const/4 v6, 0x1

    invoke-direct {v5, p0, p1, v6}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v6, p1, :cond_6

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v3, v5, Llwc;->a:Ljava/lang/Object;

    iget-object v5, v5, Llwc;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    check-cast v5, Liot;

    iget-object v7, v5, Liot;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    check-cast v3, Linv;

    iget-object v3, v3, Linv;->a:Lpjc;

    invoke-virtual {v3, v7}, Lpjc;->l(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v7, v5, Liot;->k:Luhf;

    iget-object v7, v7, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    if-gt v8, p1, :cond_0

    if-le v9, p1, :cond_2

    :cond_0
    if-le v8, v9, :cond_1

    mul-int/2addr v9, p1

    div-int/2addr v9, v8

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    :cond_1
    mul-int/2addr v8, p1

    div-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v11, v6

    move v6, p1

    move p1, v11

    :goto_0
    invoke-static {v3, p1, v6, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2
    iget-object p1, v5, Liot;->b:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/ShotMetadata;->f()Laaeb;

    move-result-object p1

    sget-object v5, Laaeb;->g:Laaeb;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v10, 0x5a

    goto :goto_1

    :cond_3
    sget-object v5, Laaeb;->i:Laaeb;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v10, -0x5a

    goto :goto_1

    :cond_4
    sget-object v5, Laaeb;->d:Laaeb;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 v10, 0xb4

    :cond_5
    :goto_1
    invoke-interface {v7, v3, v10}, Lreq;->ai(Landroid/graphics/Bitmap;I)V

    :cond_6
    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lret;

    iget-object p1, p1, Lret;->b:Lvps;

    invoke-interface {v1}, Lreq;->g()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lvps;->l(J)V

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lret;

    invoke-virtual {p1}, Lret;->g()V

    iget-object p0, p0, Linv;->h:Lmwi;

    invoke-virtual {v2}, Lmzr;->a()Lmzs;

    move-result-object p1

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    sget-object v0, Lnbv;->a:Lnbv;

    invoke-virtual {p0, v4, p1, v0}, Lmwi;->a(Lmzo;Lymt;Lnbv;)Lymt;

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lret;

    iget-object v0, v0, Lret;->b:Lvps;

    iget-object v1, p0, Linv;->f:Lzta;

    invoke-interface {v1}, Lzta;->a()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lvps;->l(J)V

    iget-object p0, p0, Linv;->h:Lmwi;

    invoke-virtual {v2}, Lmzr;->a()Lmzs;

    move-result-object v0

    iget-object p1, p1, Liot;->e:Ljava/lang/String;

    invoke-virtual {p0, v4, v0, p1}, Lmwi;->c(Lmzo;Lmzs;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final h(Lmzd;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 10

    iget-object v2, p1, Lmzd;->G:Luhf;

    iget-object p1, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    iget v0, p1, Lrfe;->a:I

    invoke-direct {p0, p1}, Linv;->k(Lrfe;)V

    iget-object v0, p0, Linv;->g:Liok;

    iget-object v1, p0, Linv;->b:Lmuk;

    invoke-virtual {v1}, Lmuk;->a()Lmzo;

    move-result-object v1

    invoke-virtual {v0, p1}, Liok;->a(Lrfe;)Lioa;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v6, p0

    move-object v4, p3

    goto/16 :goto_9

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lioa;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v3, Lioa;->y:Z

    if-nez v0, :cond_d

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v3, Lioa;->A:Lj$/util/Optional;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    iget-object v0, v3, Lioa;->F:Lrdl;

    invoke-virtual {v0, p1}, Lrdl;->a(Lrfe;)Lreq;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreq;

    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v5, v4, :cond_2

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrsl;

    invoke-interface {v0}, Lrsl;->i()Lrso;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrso;

    if-nez v0, :cond_3

    sget-object v0, Lioa;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v6, 0x107

    invoke-interface {v0, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v6, "Missing capture session trace for %s"

    invoke-interface {v0, v6, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p1}, Lioa;->i(Lrfe;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v3, Lioa;->j:Lirf;

    invoke-virtual {v6, v0}, Lirf;->e(Lrso;)V

    goto :goto_0

    :cond_4
    iget-object v6, v3, Lioa;->j:Lirf;

    invoke-virtual {v6, v0}, Lirf;->i(Lrso;)V

    :goto_0
    invoke-virtual {v3}, Lioa;->g()V

    invoke-virtual {v3, p1}, Lioa;->i(Lrfe;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Liot;->a()Lios;

    move-result-object p0

    invoke-virtual {p0, p2}, Lios;->d(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    new-instance p1, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p1, p3}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    iput-object p1, p0, Lios;->a:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object v1, p0, Lios;->b:Lmzo;

    iput-object v2, p0, Lios;->g:Luhf;

    new-instance p1, Lfal;

    const/16 v0, 0x12

    invoke-direct {p1, v2, v0}, Lfal;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lios;->b(Lynq;)V

    monitor-enter v3

    :try_start_1
    iget-object p1, v3, Lioa;->u:Lirp;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lirp;->b:Lito;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lios;->d:Lj$/util/Optional;

    :cond_5
    sget-object p1, Lioa;->b:Lyvx;

    iget-object v0, v3, Lioa;->B:Lzlf;

    invoke-virtual {p1, v0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lios;->a()Liot;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v3, Lioa;->z:Lj$/util/Optional;

    :cond_6
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_7

    monitor-enter v3

    :try_start_2
    iget-object p0, v3, Lioa;->B:Lzlf;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, p0}, Lioa;->e(Lzlf;)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_7
    move-object v1, v3

    new-instance v3, Lidb;

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v5, p2

    move-object v6, p3

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object p1, v3

    move-object v3, v4

    iget-object p2, v3, Lioa;->e:Lzvr;

    invoke-static {p1, p2}, Lzek;->aB(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lios;->e:Lj$/util/Optional;

    monitor-enter v3

    :try_start_4
    invoke-virtual {p0}, Lios;->a()Liot;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, v3, Lioa;->z:Lj$/util/Optional;

    monitor-exit v3

    return-void

    :goto_2
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_3
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_8
    move-object v6, p3

    monitor-enter v3

    :try_start_6
    iget-object v7, v3, Lioa;->z:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9

    monitor-exit v3

    move-object v4, v6

    move-object v6, p0

    goto/16 :goto_9

    :cond_9
    move-object p1, v4

    move-object v4, v7

    iget-object v7, v3, Lioa;->B:Lzlf;

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {}, Liot;->a()Lios;

    move-result-object p3

    invoke-virtual {p3, p2}, Lios;->d(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    new-instance v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v0, v6}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    iput-object v0, p3, Lios;->a:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object v1, p3, Lios;->b:Lmzo;

    iput-object v2, p3, Lios;->g:Luhf;

    new-instance v0, Lfal;

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Lfal;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    invoke-virtual {p3, v0}, Lios;->b(Lynq;)V

    invoke-virtual {p3}, Lios;->a()Liot;

    move-result-object v8

    sget-object p3, Lioa;->b:Lyvx;

    invoke-virtual {p3, v7}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    move-object p1, v4

    move-object v4, v6

    sget-object v6, Lyyw;->a:Lyuu;

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Lioa;->l(Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Lzlf;Lj$/util/Optional;Lj$/util/Optional;)V

    return-void

    :cond_a
    move-object v1, v3

    move-object v3, v4

    move-object v4, v6

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result p3

    if-eq v5, p3, :cond_b

    move-object v5, v3

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Liot;

    iget-object v7, p3, Liot;->f:Lj$/util/Optional;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v7

    :goto_4
    monitor-enter v1

    :try_start_7
    iget-object p3, v1, Lioa;->v:Lirp;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz p3, :cond_c

    :try_start_8
    iget-object p1, p3, Lirp;->b:Lito;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object v3, v1

    goto :goto_7

    :cond_c
    :goto_5
    :try_start_9
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    new-instance v0, Linw;

    move-object v9, p0

    move-object v7, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Linw;-><init>(Lioa;Luhf;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Liot;Linv;)V

    move-object v3, v7

    move-object v6, v9

    iget-object p0, v1, Lioa;->e:Lzvr;

    invoke-static {v0, p0}, Lzek;->aB(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    iget-object p1, v1, Lioa;->n:Ljava/util/concurrent/Executor;

    new-instance v0, Ljrv;

    move-object v5, v4

    move-object v4, v8

    const/4 v8, 0x1

    move-object v7, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, Ljrv;-><init>(Lioa;Lzvp;Lj$/util/Optional;Liot;Lcom/google/googlex/gcam/ShotMetadata;Linv;Luhf;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v3, v1

    :goto_6
    move-object p0, v0

    :goto_7
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw p0

    :catchall_5
    move-exception v0

    goto :goto_6

    :goto_8
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_d
    move-object v6, p0

    move-object v4, p3

    :try_start_c
    sget-object p0, Lioa;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p3, 0x10e

    invoke-interface {p0, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p3, "Return without processing for shotId:%s, isSessionClosed=%s, groupId:%s"

    iget v0, p1, Lrfe;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v5, v3, Lioa;->y:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v7, v3, Lioa;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0, p3, v0, v5, v7}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_9
    iget p0, p1, Lrfe;->a:I

    invoke-static {}, Lmzs;->b()Lmzr;

    move-result-object p0

    new-instance p1, Lqdb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lmzr;->f(Lvpd;)V

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object p1

    iput-object p1, p0, Lmzr;->f:Lzvp;

    invoke-virtual {v4}, Lcom/google/googlex/gcam/ShotMetadata;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Lzsx;->b(J)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toNanos()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lmzr;->i(J)V

    invoke-virtual {p0, v1}, Lmzr;->e(Lmzo;)V

    invoke-virtual {p0}, Lmzr;->b()V

    iput-object p2, p0, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {p0, v4}, Lmzr;->g(Lcom/google/googlex/gcam/ShotMetadata;)V

    iput-object v2, p0, Lmzr;->n:Luhf;

    iget-object p1, v6, Linv;->h:Lmwi;

    invoke-virtual {p0}, Lmzr;->a()Lmzs;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    sget-object p2, Lnbv;->a:Lnbv;

    invoke-virtual {p1, v1, p0, p2}, Lmwi;->a(Lmzo;Lymt;Lnbv;)Lymt;

    :goto_a
    return-void

    :goto_b
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    throw p0

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_b
.end method

.method public final i(Lrfe;)V
    .locals 1

    iget-object v0, p0, Linv;->i:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmze;->f(Lmxj;)V

    invoke-virtual {v0, p0}, Lmze;->a(Lmxa;)V

    invoke-direct {p0, p1}, Linv;->j(Lrfe;)V

    return-void
.end method
