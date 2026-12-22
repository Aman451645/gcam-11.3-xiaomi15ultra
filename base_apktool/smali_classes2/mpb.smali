.class final Lmpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmpe;


# instance fields
.field final synthetic a:Lmpj;

.field private final b:Lqpy;


# direct methods
.method public constructor <init>(Lmpj;Lqpy;)V
    .locals 0

    iput-object p1, p0, Lmpb;->a:Lmpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmpb;->b:Lqpy;

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 10

    const-string v0, "Panorama returned error code "

    instance-of v1, p1, Lmpa;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmpa;

    iget v2, v1, Lmpa;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmpa;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmpa;

    invoke-direct {v1, p0, p1}, Lmpa;-><init>(Lmpb;Ladvm;)V

    :goto_0
    iget-object p1, v1, Lmpa;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v1, Lmpa;->c:I

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lmpb;->a:Lmpj;

    iget-object v3, p1, Lmpj;->A:Lksv;

    sget-object v8, Lkqu;->A:Lkqi;

    invoke-virtual {v3, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v8, Lkqu;->z:Lkqi;

    invoke-virtual {v3, v8}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    iput v6, v1, Lmpa;->c:I

    invoke-virtual {p1, v7, v1}, Lmpj;->c(Lmoz;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_18

    :cond_5
    :goto_1
    iget-object p1, p0, Lmpb;->a:Lmpj;

    sget-object v3, Lnox;->DEFAULT_INSTANCE:Lnox;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lmpj;->b:I

    invoke-static {p1, v3}, Lnwt;->G(ILabok;)V

    invoke-static {v4, v3}, Lnwt;->H(ILabok;)V

    invoke-static {v3}, Lnwt;->F(Labok;)Lnox;

    move-result-object p1

    iput v5, v1, Lmpa;->c:I

    invoke-static {p1}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->b(Lnox;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_18

    :goto_2
    check-cast p1, Lnph;

    iget-object v1, p0, Lmpb;->a:Lmpj;

    iget-object v2, p1, Lnph;->f:Lnow;

    if-nez v2, :cond_6

    sget-object v2, Lnow;->DEFAULT_INSTANCE:Lnow;

    :cond_6
    iget-boolean v2, v2, Lnow;->a:Z

    iput-boolean v2, v1, Lmpj;->p:Z

    iget v2, p1, Lnph;->b:I

    iget v2, p1, Lnph;->c:I

    invoke-virtual {v1}, Lmpj;->e()V

    iget-object v2, v1, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v1, Lmpj;->B:Luhf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    iget v2, p1, Lnph;->c:I

    invoke-static {v2}, La;->am(I)I

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_14

    if-ne v2, v4, :cond_14

    new-instance v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-wide v8, p1, Lnph;->g:J

    invoke-direct {v0, v8, v9}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(J)V

    new-instance v2, Lcom/google/googlex/gcam/ShotMetadata;

    iget-wide v8, p1, Lnph;->d:J

    invoke-direct {v2, v8, v9}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    iget v4, p1, Lnph;->a:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_13

    if-eqz v1, :cond_7

    iget-object v3, v1, Luhf;->d:Ljava/lang/Object;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lreq;->t()Lrsl;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, p0, Lmpb;->a:Lmpj;

    invoke-virtual {v4, v5}, Lmpj;->i(I)Lzpr;

    move-result-object v4

    check-cast v3, Lrsm;

    iput-object v4, v3, Lrsm;->E:Lzpr;

    goto :goto_3

    :cond_7
    move-object v1, v7

    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    iget-object v3, v1, Luhf;->d:Ljava/lang/Object;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lreq;->n()Lret;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v7

    :goto_4
    iget-object p1, p1, Lnph;->f:Lnow;

    if-nez p1, :cond_a

    sget-object p1, Lnow;->DEFAULT_INSTANCE:Lnow;

    :cond_a
    iget-boolean p1, p1, Lnow;->a:Z

    if-eqz p1, :cond_b

    if-eqz v1, :cond_b

    iget-object p1, v1, Luhf;->d:Ljava/lang/Object;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lnoj;->i(Lreq;)V

    :cond_b
    iget-object p1, p0, Lmpb;->a:Lmpj;

    invoke-virtual {p1}, Lmpj;->a()I

    move-result v1

    if-ne v1, v6, :cond_d

    iget-object v1, p1, Lmpj;->z:Lmkh;

    if-eqz v3, :cond_c

    iget-object v7, v3, Lret;->b:Lvps;

    :cond_c
    sget-object v4, Lmkb;->a:Lmkb;

    invoke-virtual {v1, v7, v4}, Lmkh;->c(Lvps;Lmkb;)V

    if-eqz v3, :cond_d

    invoke-virtual {v3, v4}, Lret;->h(Lmkb;)V

    :cond_d
    iget-object v1, p1, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v3, p1, Lmpj;->B:Luhf;

    iget-object v4, p1, Lmpj;->r:Lmzo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    if-eqz v3, :cond_12

    if-eqz v4, :cond_12

    iget-object v1, p1, Lmpj;->d:Lmqa;

    invoke-interface {v1}, Lmqa;->c()Lsqb;

    move-result-object v1

    invoke-virtual {v1}, Lsqb;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v6, :cond_10

    if-eq v1, v5, :cond_f

    const/4 v5, 0x3

    if-ne v1, v5, :cond_e

    sget-object v1, Laaeb;->d:Laaeb;

    goto :goto_5

    :cond_e
    new-instance p1, Ladtd;

    invoke-direct {p1}, Ladtd;-><init>()V

    throw p1

    :cond_f
    sget-object v1, Laaeb;->g:Laaeb;

    goto :goto_5

    :cond_10
    sget-object v1, Laaeb;->i:Laaeb;

    goto :goto_5

    :cond_11
    sget-object v1, Laaeb;->b:Laaeb;

    :goto_5
    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/ShotMetadata;->k(Laaeb;)V

    iget-object v1, p1, Lmpj;->g:Lvbr;

    const-string v5, "Panorama saveFinalImage"

    invoke-interface {v1, v5}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Lmzs;->b()Lmzr;

    move-result-object v5

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object v6

    iput-object v6, v5, Lmzr;->f:Lzvp;

    new-instance v6, Lqdb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Lmzr;->f(Lvpd;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lmzr;->i(J)V

    invoke-virtual {v5, v4}, Lmzr;->e(Lmzo;)V

    invoke-virtual {v5}, Lmzr;->b()V

    iput-object v0, v5, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object v3, v5, Lmzr;->n:Luhf;

    invoke-virtual {v5, v2}, Lmzr;->g(Lcom/google/googlex/gcam/ShotMetadata;)V

    invoke-virtual {v5}, Lmzr;->a()Lmzs;

    move-result-object v0

    iget-object p1, p1, Lmpj;->C:Lrrw;

    invoke-static {}, Lmxs;->a()Lmtj;

    move-result-object v2

    sget-object v3, Lmkb;->b:Lmkb;

    invoke-virtual {v2, v3}, Lmtj;->i(Lmkb;)V

    iget-object v3, v0, Lmzs;->r:Lj$/util/Optional;

    invoke-virtual {v2, v3}, Lmtj;->f(Lj$/util/Optional;)V

    invoke-virtual {v2}, Lmtj;->a()Lmxs;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lrrw;->Z(Lmzs;Lmxs;)V

    invoke-interface {v1}, Lvbr;->g()V

    goto/16 :goto_6

    :cond_12
    sget-object p1, Lmpj;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0xb4d

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Shot parameters not populated"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_13
    sget-object v0, Lmpj;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xb3e

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Panorama sessionId=%d received invalid final image"

    iget p1, p1, Lnph;->b:I

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p1, p0, Lmpb;->a:Lmpj;

    invoke-virtual {p1, v3}, Lmpj;->j(I)V

    goto :goto_6

    :cond_14
    sget-object v2, Lmpj;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v4, 0xb3d

    invoke-interface {v2, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Panorama sessionId=%d processing failed"

    iget v5, p1, Lnph;->b:I

    invoke-interface {v2, v4, v5}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object v2, p0, Lmpb;->a:Lmpj;

    invoke-virtual {v2, v3}, Lmpj;->j(I)V

    if-eqz v1, :cond_15

    iget-object v2, v1, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lpmy;->f()V

    move-object v7, v1

    :cond_15
    if-eqz v7, :cond_17

    iget-object v1, v7, Luhf;->d:Ljava/lang/Object;

    if-eqz v1, :cond_17

    sget-object v2, Lsyi;->a:Lsyg;

    new-instance v3, Llvv;

    iget p1, p1, Lnph;->c:I

    invoke-static {p1}, La;->am(I)I

    move-result p1

    if-eqz p1, :cond_16

    move v6, p1

    :cond_16
    invoke-static {v6}, Lnwt;->d(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Llvv;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_17
    :goto_6
    iget-object p1, p0, Lmpb;->b:Lqpy;

    invoke-virtual {p1}, Lqpy;->b()V

    iget-object p0, p0, Lmpb;->a:Lmpj;

    iget-object p1, p0, Lmpj;->g:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V

    invoke-virtual {p0}, Lmpj;->g()V

    sget-object v2, Ladtr;->a:Ladtr;

    :cond_18
    return-object v2

    :catchall_1
    move-exception p1

    :try_start_7
    monitor-exit v2

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    iget-object v0, p0, Lmpb;->b:Lqpy;

    invoke-virtual {v0}, Lqpy;->b()V

    iget-object p0, p0, Lmpb;->a:Lmpj;

    iget-object p0, p0, Lmpj;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method
