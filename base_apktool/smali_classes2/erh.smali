.class public final Lerh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqz;
.implements Lepg;


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Lerk;

.field private final d:Ljava/util/Queue;

.field private e:F

.field private f:J

.field private g:Z

.field private h:Leqv;

.field private i:Leqv;

.field private j:Leqv;

.field private k:Z

.field private final l:Lacrd;

.field private final m:Lksz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqv;->a:Leqv;

    iput-object v0, p0, Lerh;->i:Leqv;

    iput-object v0, p0, Lerh;->j:Leqv;

    iput-object v0, p0, Lerh;->h:Leqv;

    new-instance v0, Lksz;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lksz;-><init>([B[B)V

    iput-object v0, p0, Lerh;->m:Lksz;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lerh;->b:Ljava/lang/Object;

    new-instance v1, Lerk;

    invoke-direct {v1, v0}, Lerk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lerh;->c:Lerk;

    new-instance v0, Lacrd;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lacrd;-><init>(I)V

    iput-object v0, p0, Lerh;->l:Lacrd;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lerh;->d:Ljava/util/Queue;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lerh;->e:F

    return-void
.end method

.method private final k(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lerh;->e:F

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lerh;->f:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lerh;->g:Z

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    return-wide p1
.end method

.method public final c(Leqv;)Leqv;
    .locals 1

    iput-object p1, p0, Lerh;->i:Leqv;

    iget-object v0, p0, Lerh;->c:Lerk;

    invoke-virtual {v0, p1}, Lerk;->c(Leqv;)Leqv;

    move-result-object p1

    iput-object p1, p0, Lerh;->j:Leqv;

    return-object p1
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lerh;->c:Lerk;

    invoke-virtual {p0}, Lerk;->d()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final e(Leqx;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lerh;->k:Z

    invoke-direct {v0, v2}, Lerh;->k(Z)V

    iget-object v3, v0, Lerh;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lerh;->i:Leqv;

    iput-object v4, v0, Lerh;->h:Leqv;

    iget-object v4, v0, Lerh;->c:Lerk;

    invoke-virtual {v4, v1}, Lerk;->e(Leqx;)V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v0, Lerh;->h:Leqv;

    iget v4, v4, Leqv;->b:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    :goto_0
    iget-object v4, v0, Lerh;->d:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lerh;->l:Lacrd;

    invoke-virtual {v6}, Lacrd;->r()J

    move-result-wide v6

    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letm;

    iget-object v8, v0, Lerh;->h:Leqv;

    iget v13, v8, Leqv;->b:I

    int-to-long v8, v13

    sget-object v12, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    invoke-static/range {v6 .. v12}, Leto;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    if-lez v13, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    move v10, v2

    :goto_1
    invoke-static {v10}, Lxzh;->ai(Z)V

    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    xor-int/2addr v12, v5

    ushr-int/lit8 v12, v12, 0x1f

    invoke-static {v12}, Lxzh;->ai(Z)V

    move-wide v14, v10

    :goto_2
    cmp-long v12, v10, v6

    if-gez v12, :cond_2

    invoke-static {v10, v11, v13}, Lerq;->f(JI)V

    invoke-static {v10, v11, v13}, Lerq;->e(JI)V

    sub-long v10, v6, v10

    int-to-float v12, v13

    div-float/2addr v12, v12

    new-instance v5, Ljava/math/BigDecimal;

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v2

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v10, v12, v10

    if-nez v10, :cond_1

    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v10

    move-object/from16 v16, v4

    move-wide/from16 v17, v6

    const/4 v6, 0x0

    goto :goto_3

    :cond_1
    sget-object v10, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v5, v10}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v12

    move-object/from16 v16, v4

    sget-object v4, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    move-wide/from16 v17, v6

    const/16 v6, 0x14

    invoke-virtual {v2, v12, v6, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v4, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v12, v5, v6, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v4, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v2, v6, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v4

    sub-long/2addr v10, v4

    :goto_3
    add-long/2addr v14, v10

    move v2, v6

    move-object/from16 v4, v16

    move-wide/from16 v6, v17

    move-wide v10, v6

    goto :goto_2

    :cond_2
    move v6, v2

    move-object/from16 v16, v4

    invoke-static {v14, v15, v13}, Leto;->A(JI)J

    invoke-interface/range {v16 .. v16}, Letm;->a()V

    move v2, v6

    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_3
    monitor-exit v3

    goto :goto_4

    :cond_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    iget-wide v1, v1, Leqx;->b:J

    iget-object v4, v0, Lerh;->m:Lksz;

    invoke-virtual {v4, v1, v2}, Lksz;->n(J)J

    move-result-wide v1

    iget-object v4, v0, Lerh;->h:Leqv;

    iget v4, v4, Leqv;->b:I

    invoke-static {v1, v2, v4}, Leto;->v(JI)J

    move-result-wide v1

    iput-wide v1, v0, Lerh;->f:J

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_6
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lerh;->k:Z

    iget-boolean v1, p0, Lerh;->g:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lerh;->c:Lerk;

    invoke-virtual {v1}, Lerk;->f()V

    iput-boolean v0, p0, Lerh;->g:Z

    :cond_0
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 10

    iget-object v0, p0, Lerh;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lerh;->h:Leqv;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-wide v2, p0, Lerh;->f:J

    iget v0, v1, Leqv;->b:I

    invoke-static {v2, v3, v0}, Lerq;->e(JI)V

    iget-wide v2, p0, Lerh;->f:J

    invoke-static {v2, v3, v0}, Lerq;->f(JI)V

    iget v0, p0, Lerh;->e:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput v2, p0, Lerh;->e:F

    iget-object v0, p0, Lerh;->c:Lerk;

    iget-object v4, v0, Lerk;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v0, Lerk;->c:Lerg;

    invoke-virtual {v0, v2}, Lerg;->n(F)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lerh;->c:Lerk;

    iget-object v5, v0, Lerk;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v0, v0, Lerk;->c:Lerg;

    invoke-virtual {v0, v2}, Lerg;->m(F)V

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lerh;->c:Lerk;

    sget-object v2, Leqx;->a:Leqx;

    invoke-virtual {v0, v2}, Lerk;->e(Leqx;)V

    iput-boolean v3, p0, Lerh;->g:Z

    goto :goto_2

    :goto_0
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    int-to-long v4, v2

    iget-object v2, p0, Lerh;->c:Lerk;

    invoke-virtual {v2, p1}, Lerk;->g(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    int-to-long v6, v2

    iget v1, v1, Leqv;->e:I

    int-to-long v1, v1

    sub-long/2addr v6, v4

    rem-long v4, v6, v1

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-nez v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    const-string v4, "A frame was not queued completely."

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-wide v3, p0, Lerh;->f:J

    div-long/2addr v6, v1

    add-long/2addr v3, v6

    iput-wide v3, p0, Lerh;->f:J

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3
.end method

.method public final h()V
    .locals 2

    sget-object v0, Leqx;->a:Leqx;

    invoke-virtual {p0, v0}, Lerh;->e(Leqx;)V

    sget-object v0, Leqv;->a:Leqv;

    iput-object v0, p0, Lerh;->i:Leqv;

    iput-object v0, p0, Lerh;->j:Leqv;

    iget-object v1, p0, Lerh;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lerh;->h:Leqv;

    iget-object v0, p0, Lerh;->l:Lacrd;

    invoke-virtual {v0}, Lacrd;->t()V

    iget-object v0, p0, Lerh;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lerh;->k(Z)V

    iget-object p0, p0, Lerh;->c:Lerk;

    invoke-virtual {p0}, Lerk;->h()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lerh;->j:Leqv;

    sget-object v0, Leqv;->a:Leqv;

    invoke-virtual {p0, v0}, Leqv;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lerh;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lerh;->c:Lerk;

    invoke-virtual {p0}, Lerk;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final v(Laexg;)V
    .locals 0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Laexg;->f(I)V

    return-void
.end method
