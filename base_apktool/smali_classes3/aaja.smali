.class public final synthetic Laaja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/IntByteArrayConsumer;


# instance fields
.field public final synthetic a:Lmzc;


# direct methods
.method public synthetic constructor <init>(Lmzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaja;->a:Lmzc;

    return-void
.end method


# virtual methods
.method public final accept(I[B)V
    .locals 10

    sget-object v0, Lmzd;->a:Lzbb;

    iget-object p0, p0, Laaja;->a:Lmzc;

    iget-object v0, p0, Lmzc;->c:Lmzd;

    iget v1, v0, Lmzd;->C:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lxzh;->av(Z)V

    const/4 v1, 0x2

    iput v1, v0, Lmzd;->C:I

    invoke-static {v0}, Lmzd;->f(Lmzd;)V

    :try_start_0
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v4, Laaka;->DEFAULT_INSTANCE:Laaka;

    invoke-static {v4, p2, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p2

    check-cast p2, Laaka;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    sget-object v0, Lmzd;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v4, "Error deserializing shot log data"

    const/16 v5, 0xc8e

    invoke-static {v4, v5, v0, p2}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object p2, Laaka;->DEFAULT_INSTANCE:Laaka;

    :goto_1
    iget-object v0, p0, Lmzc;->c:Lmzd;

    iget-object v4, v0, Lmzd;->y:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    iget-wide v5, v4, Lcom/google/googlex/gcam/JpgEncoderMetadata;->a:J

    invoke-static {v5, v6, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->JpgEncoderMetadata_jpg_encoder_requested_get(JLcom/google/googlex/gcam/JpgEncoderMetadata;)I

    move-result v5

    invoke-static {v5}, Laaef;->a(I)Laaef;

    move-result-object v5

    iget v5, v5, Laaef;->e:I

    invoke-static {v5}, Laakh;->c(I)I

    move-result v5

    iget-wide v6, v4, Lcom/google/googlex/gcam/JpgEncoderMetadata;->a:J

    invoke-static {v6, v7, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->JpgEncoderMetadata_jpg_encoder_used_get(JLcom/google/googlex/gcam/JpgEncoderMetadata;)I

    move-result v4

    invoke-static {v4}, Laaef;->a(I)Laaef;

    move-result-object v4

    iget v4, v4, Laaef;->e:I

    invoke-static {v4}, Laakh;->c(I)I

    move-result v4

    iget v6, p0, Lmzc;->d:I

    iget v7, p0, Lmzc;->e:I

    iget-object v8, p0, Lmzc;->a:Lmzf;

    invoke-static {p2, v6, v7, v5, v4}, Lnwt;->M(Laaka;IIII)Lzmu;

    move-result-object v4

    invoke-virtual {v8}, Lmzf;->h()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v8}, Lmzf;->g()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v8}, Lmzf;->f()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_1
    iget-boolean v5, p2, Laaka;->q:Z

    if-nez v5, :cond_3

    iget v5, p2, Laaka;->o:I

    invoke-static {v5}, La;->al(I)I

    move-result v5

    if-nez v5, :cond_2

    move v5, v1

    :cond_2
    invoke-virtual {v0, v6, v5}, Lmzd;->g(II)V

    :cond_3
    invoke-virtual {v8}, Lmzf;->n()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Lmzf;->k()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Lmzf;->l()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_4
    iget-boolean v5, p2, Laaka;->q:Z

    if-nez v5, :cond_6

    iget v5, p2, Laaka;->p:I

    invoke-static {v5}, La;->al(I)I

    move-result v5

    if-nez v5, :cond_5

    move v5, v1

    :cond_5
    invoke-virtual {v0, v7, v5}, Lmzd;->g(II)V

    :cond_6
    iget-object v5, p2, Laaka;->F:Laajx;

    if-nez v5, :cond_7

    sget-object v5, Laajx;->DEFAULT_INSTANCE:Laajx;

    :cond_7
    iget-boolean v5, v5, Laajx;->d:Z

    if-eqz v5, :cond_8

    sget-object v5, Lmzd;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const/16 v6, 0xca0

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Merge failed! Please immediately take and file a bug report."

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v5, v0, Lmzd;->p:Lksp;

    sget-object v7, Lksp;->d:Lksp;

    if-eq v5, v7, :cond_8

    sget-object v5, Lmzd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v0, Lmzd;->E:Lljy;

    invoke-virtual {v5, v6}, Lljy;->e(Ljava/lang/String;)V

    :cond_8
    iget-object v5, p2, Laaka;->O:Laajt;

    if-nez v5, :cond_9

    sget-object v5, Laajt;->DEFAULT_INSTANCE:Laajt;

    :cond_9
    iget-boolean v5, v5, Laajt;->a:Z

    if-eqz v5, :cond_a

    sget-object v5, Lmzd;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const/16 v6, 0xca1

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "OpenCL portrait brightening failed! Please immediately take and file a bug report."

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v5, v0, Lmzd;->p:Lksp;

    sget-object v7, Lksp;->d:Lksp;

    if-eq v5, v7, :cond_a

    sget-object v5, Lmzd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v0, Lmzd;->E:Lljy;

    invoke-virtual {v5, v6}, Lljy;->e(Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-object v5, p2, Laaka;->e:Labou;

    invoke-interface {v5}, Labou;->size()I

    move-result v5

    if-ge v2, v5, :cond_c

    iget-object v5, p2, Laaka;->e:Labou;

    invoke-interface {v5, v2}, Labou;->d(I)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_b

    sget-object v2, Lmzd;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v5, 0xc8d

    invoke-interface {v2, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "Black frame detected"

    invoke-interface {v2, v5}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v2, p0, Lmzc;->b:Lksp;

    sget-object v5, Lksp;->d:Lksp;

    if-eq v2, v5, :cond_c

    iget-object v2, p0, Lmzc;->f:Lljy;

    const-string v5, "Black frame detected! Please immediately take and file a bug report."

    invoke-virtual {v2, v5}, Lljy;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    iget-object v2, p0, Lmzc;->g:Ljwe;

    invoke-virtual {v2}, Ljwe;->m()Lrsq;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v6, v0, Lmzd;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iput-wide v6, v5, Lrsq;->c:J

    invoke-virtual {v2, p1}, Ljwe;->n(I)Ljava/util/List;

    move-result-object v2

    iget-object v6, v5, Lrsq;->d:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    iget-object p0, p0, Lmzc;->h:Luhf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-boolean v2, p2, Laaka;->N:Z

    if-eq v3, v2, :cond_e

    const-string v2, ""

    goto :goto_4

    :cond_e
    const-string v2, " (cached)"

    :goto_4
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "HDR+ pipeline completed (GCAM shot-%d)%s"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lreq;->N(Ljava/lang/String;)V

    iget p1, p2, Laaka;->a:I

    const/high16 v2, 0x400000

    and-int/2addr p1, v2

    if-eqz p1, :cond_19

    sget-object p1, Lzmv;->DEFAULT_INSTANCE:Lzmv;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iget-object v2, p2, Laaka;->K:Laajr;

    if-nez v2, :cond_f

    sget-object v2, Laajr;->DEFAULT_INSTANCE:Laajr;

    :cond_f
    iget-boolean v2, v2, Laajr;->b:Z

    invoke-virtual {p1}, Labok;->n()V

    iget-object v6, p1, Labok;->b:Labop;

    check-cast v6, Lzmv;

    iget v7, v6, Lzmv;->a:I

    or-int/2addr v7, v3

    iput v7, v6, Lzmv;->a:I

    iput-boolean v2, v6, Lzmv;->b:Z

    iget-object v2, p2, Laaka;->K:Laajr;

    if-nez v2, :cond_10

    sget-object v2, Laajr;->DEFAULT_INSTANCE:Laajr;

    :cond_10
    iget-boolean v2, v2, Laajr;->c:Z

    invoke-virtual {p1}, Labok;->n()V

    iget-object v6, p1, Labok;->b:Labop;

    check-cast v6, Lzmv;

    iget v7, v6, Lzmv;->a:I

    or-int/2addr v7, v1

    iput v7, v6, Lzmv;->a:I

    iput-boolean v2, v6, Lzmv;->c:Z

    iget-object p2, p2, Laaka;->K:Laajr;

    if-nez p2, :cond_11

    sget-object v2, Laajr;->DEFAULT_INSTANCE:Laajr;

    goto :goto_5

    :cond_11
    move-object v2, p2

    :goto_5
    iget v2, v2, Laajr;->a:I

    const/4 v6, 0x4

    and-int/2addr v2, v6

    if-eqz v2, :cond_18

    if-nez p2, :cond_12

    sget-object p2, Laajr;->DEFAULT_INSTANCE:Laajr;

    :cond_12
    iget p2, p2, Laajr;->d:I

    invoke-static {p2}, La;->ak(I)I

    move-result p2

    if-nez p2, :cond_13

    move p2, v3

    :cond_13
    add-int/lit8 p2, p2, -0x1

    if-eqz p2, :cond_17

    if-eq p2, v3, :cond_16

    const/4 v3, 0x3

    if-eq p2, v1, :cond_17

    if-eq p2, v3, :cond_15

    const/4 v3, 0x5

    if-eq p2, v6, :cond_17

    if-eq p2, v3, :cond_14

    const/4 v3, 0x7

    goto :goto_6

    :cond_14
    const/4 v3, 0x6

    goto :goto_6

    :cond_15
    move v3, v6

    goto :goto_6

    :cond_16
    move v3, v1

    :cond_17
    :goto_6
    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzmv;

    add-int/lit8 v3, v3, -0x1

    iput v3, p2, Lzmv;->d:I

    iget v1, p2, Lzmv;->a:I

    or-int/2addr v1, v6

    iput v1, p2, Lzmv;->a:I

    :cond_18
    invoke-interface {p0}, Lreq;->t()Lrsl;

    move-result-object p2

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzmv;

    check-cast p2, Lrsm;

    iput-object p1, p2, Lrsm;->H:Lzmv;

    :cond_19
    invoke-virtual {v8}, Lmzf;->m()Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Lreq;->t()Lrsl;

    move-result-object p0

    if-eqz v5, :cond_1a

    iget-wide p1, v5, Lrsq;->a:J

    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p2

    iget p1, v5, Lrsq;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_7

    :cond_1a
    move-object p1, p2

    :goto_7
    check-cast p0, Lrsm;

    iget-object v1, p0, Lrsm;->i:Lzwb;

    invoke-virtual {v1, v4}, Lzwb;->d(Ljava/lang/Object;)Z

    iput-object p1, p0, Lrsm;->k:Lj$/time/Duration;

    iput-object p2, p0, Lrsm;->l:Ljava/lang/Integer;

    invoke-virtual {v8}, Lmzf;->m()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxk;

    invoke-interface {p0, v0, v5}, Lmxk;->s(Lmzd;Lrsq;)V

    goto :goto_8

    :cond_1b
    invoke-interface {p0}, Lreq;->t()Lrsl;

    move-result-object p0

    check-cast p0, Lrsm;

    iget-object p0, p0, Lrsm;->j:Ljava/util/List;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lreu;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lreu;-><init>(I)V

    invoke-static {p1}, Lj$/util/function/Predicate$-CC;->not(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzwb;

    if-nez p0, :cond_1c

    sget-object p0, Lrsm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x19d1

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unexpected stats for secondary shot."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    invoke-virtual {p0, v4}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_8
    return-void
.end method
