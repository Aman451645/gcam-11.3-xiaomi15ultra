.class public final Lnbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;


# instance fields
.field public final synthetic a:Lnbm;


# direct methods
.method public constructor <init>(Lnbm;)V
    .locals 0

    iput-object p1, p0, Lnbk;->a:Lnbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final h(JLugj;Lcom/google/googlex/gcam/ShotMetadata;ZLnbv;)V
    .locals 10

    iget-object v0, p0, Lnbk;->a:Lnbm;

    new-instance v7, Lszc;

    iget-object v1, v0, Lnbm;->k:Lrhm;

    const/4 v2, 0x3

    invoke-direct {v7, v1, v2}, Lszc;-><init>(Lrhm;I)V

    iget-object v1, p3, Lugj;->a:Ljava/lang/Object;

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-object v2, p3, Lugj;->b:Ljava/lang/Object;

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v2

    if-gtz v2, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    if-nez v1, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v7}, Lszc;->close()V

    invoke-virtual {v0, p1, p2}, Lnbm;->g(J)V

    goto :goto_1

    :cond_3
    new-instance v1, Lnbj;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lnbj;-><init>(Lnbk;JLugj;Lcom/google/googlex/gcam/ShotMetadata;Lszc;ZLnbv;)V

    invoke-virtual {v0, v1}, Lnbm;->h(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    sget-object v4, Lylm;->a:Lylm;

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lnbk;->c(JLymt;Lymt;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    return-void
.end method

.method public final b(JIIZ)V
    .locals 6

    iget-object v0, p0, Lnbk;->a:Lnbm;

    iget-object v1, v0, Lnbm;->g:Lj$/time/Instant;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    invoke-static {v1, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lnbm;->d:Lnbt;

    invoke-interface {v2, p3}, Lnbt;->f(I)I

    move-result p3

    iget-object v3, v0, Lnbm;->j:Labok;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzmd;

    sget-object v5, Lzmd;->DEFAULT_INSTANCE:Lzmd;

    iget v5, v4, Lzmd;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzmd;->a:I

    iput v1, v4, Lzmd;->b:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzmd;

    add-int/lit8 v4, p3, -0x1

    iput v4, v1, Lzmd;->c:I

    iget v4, v1, Lzmd;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lzmd;->a:I

    invoke-interface {v2, p4}, Lnbt;->e(I)I

    move-result p4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzmd;

    add-int/lit8 p4, p4, -0x1

    iput p4, v1, Lzmd;->d:I

    iget p4, v1, Lzmd;->a:I

    or-int/lit8 p4, p4, 0x4

    iput p4, v1, Lzmd;->a:I

    iget-object p4, v0, Lnbm;->i:Lnbn;

    iget-object v0, p4, Lnbn;->j:Lksp;

    sget-object v1, Lksp;->d:Lksp;

    if-eq v0, v1, :cond_0

    const/16 v0, 0xd5

    if-ne p3, v0, :cond_0

    iget-object p3, p4, Lnbn;->r:Lljy;

    const-string p4, "OpenCL processing failed! Please immediately take and file a bug report."

    invoke-virtual {p3, p4}, Lljy;->e(Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    :try_start_0
    invoke-interface {v2}, Lnbt;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lnbn;->a:Lzbb;

    invoke-virtual {p4}, Lzas;->c()Lzbp;

    move-result-object p4

    invoke-interface {p4, p3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const/16 p4, 0xcf7

    invoke-interface {p3, p4}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string p4, "Couldn\'t apply special type for %s"

    invoke-interface {p3, p4, p1, p2}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lnbk;->a:Lnbm;

    invoke-static {p0}, Lnbm;->i(Lnbm;)V

    invoke-virtual {p0, p1, p2}, Lnbm;->g(J)V

    return-void
.end method

.method public final c(JLymt;Lymt;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p3}, Lymt;->g()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p4}, Lymt;->g()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "Exactly one kind of debug image should be set."

    invoke-static {v1, v0}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v0, p0, Lnbk;->a:Lnbm;

    new-instance v7, Lszc;

    iget-object v1, v0, Lnbm;->k:Lrhm;

    const/4 v2, 0x3

    invoke-direct {v7, v1, v2}, Lszc;-><init>(Lrhm;I)V

    new-instance v1, Lnbi;

    move-object v2, p0

    move-wide v8, p1

    move-object v4, p3

    move-object v5, p4

    move-object v3, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v9}, Lnbi;-><init>(Lnbk;Lcom/google/googlex/gcam/ShotMetadata;Lymt;Lymt;Ljava/lang/String;Lszc;J)V

    invoke-virtual {v0, v1}, Lnbm;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 7

    invoke-static {p3}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v6, Lnbv;->a:Lnbv;

    move-object v0, p0

    move-wide v1, p1

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lnbk;->h(JLugj;Lcom/google/googlex/gcam/ShotMetadata;ZLnbv;)V

    return-void
.end method

.method public final e(J)V
    .locals 7

    iget-object v0, p0, Lnbk;->a:Lnbm;

    new-instance v5, Lszc;

    iget-object v1, v0, Lnbm;->k:Lrhm;

    const/4 v2, 0x3

    invoke-direct {v5, v1, v2}, Lszc;-><init>(Lrhm;I)V

    new-instance v1, Lexy;

    const/4 v6, 0x7

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lexy;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lnbm;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object p0, p0, Lnbk;->a:Lnbm;

    iget-object v0, p0, Lnbm;->i:Lnbn;

    iget-object v0, v0, Lnbn;->o:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnhj;

    iget-object p0, p0, Lnbm;->f:Lnbv;

    invoke-virtual {p0}, Lnbv;->a()Lnbu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnbu;->h:Lnbu;

    if-ne p0, v1, :cond_0

    iget-boolean v1, v0, Lnhj;->c:Z

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lnbu;->b:Lnbu;

    if-ne p0, v1, :cond_2

    iget-boolean p0, v0, Lnhj;->d:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x2

    new-array p0, p0, [Lnhi;

    const/4 v1, 0x0

    sget-object v2, Lnhi;->a:Lnhi;

    aput-object v2, p0, v1

    const/4 v1, 0x1

    sget-object v2, Lnhi;->b:Lnhi;

    aput-object v2, p0, v1

    invoke-static {p0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnhj;->a(Ljava/util/Set;)V

    :cond_2
    return-void
.end method

.method public final g(JLugj;Lcom/google/googlex/gcam/ShotMetadata;I)V
    .locals 7

    iget-object v0, p0, Lnbk;->a:Lnbm;

    const/4 v1, 0x1

    if-ne p5, v1, :cond_0

    iget-object p5, v0, Lnbm;->f:Lnbv;

    goto :goto_0

    :cond_0
    iget-object p5, v0, Lnbm;->f:Lnbv;

    iget-object p5, p5, Lnbv;->b:Lyvb;

    sget-object v0, Lnbu;->a:Lnbu;

    const/4 v1, 0x3

    invoke-static {v0, v1, p5}, Lnbv;->b(Lnbu;ILyvb;)Lnbv;

    move-result-object p5

    :goto_0
    move-object v6, p5

    const/4 v5, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lnbk;->h(JLugj;Lcom/google/googlex/gcam/ShotMetadata;ZLnbv;)V

    return-void
.end method

.method public onProgress(JF)V
    .locals 0

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    const/4 p2, 0x0

    if-ltz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p2}, Lxzh;->ai(Z)V

    iget-object p0, p0, Lnbk;->a:Lnbm;

    iget-object p0, p0, Lnbm;->a:Lpmz;

    sget-object p1, Lmys;->b:Ltgy;

    invoke-interface {p0, p1, p3}, Lpmz;->a(Ltgy;F)V

    return-void
.end method
