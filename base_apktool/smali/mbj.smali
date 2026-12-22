.class final Lmbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llzw;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Luvk;

.field public c:I

.field private final d:Llzx;

.field private final e:[F

.field private final f:[J

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Lmbi;

.field private final k:Lmbh;

.field private l:Z

.field private final m:I

.field private final n:Lmbk;


# direct methods
.method public constructor <init>(Llzx;IIIILmbi;Lmbk;Lmbh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmbj;->a:Ljava/lang/Object;

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmbj;->b:Luvk;

    const/4 v0, 0x0

    iput v0, p0, Lmbj;->c:I

    iput-boolean v0, p0, Lmbj;->l:Z

    iput-object p1, p0, Lmbj;->d:Llzx;

    iput-object p7, p0, Lmbj;->n:Lmbk;

    iput-object p8, p0, Lmbj;->k:Lmbh;

    iput p4, p0, Lmbj;->g:I

    mul-int/2addr p3, p2

    new-array p1, p3, [F

    iput-object p1, p0, Lmbj;->e:[F

    new-array p1, p2, [J

    iput-object p1, p0, Lmbj;->f:[J

    iput p2, p0, Lmbj;->h:I

    iput p3, p0, Lmbj;->i:I

    iput p5, p0, Lmbj;->m:I

    iput-object p6, p0, Lmbj;->j:Lmbi;

    return-void
.end method

.method private final j()Z
    .locals 2

    iget-boolean v0, p0, Lmbj;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmbj;->l:Z

    iget-object v0, p0, Lmbj;->j:Lmbi;

    invoke-interface {v0, p0}, Lmbi;->a(Llzw;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method private static final k(I)I
    .locals 0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method private static final l(I)I
    .locals 0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x2

    neg-int p0, p0

    :cond_0
    return p0
.end method


# virtual methods
.method public final a(JF)V
    .locals 4

    iget-object v0, p0, Lmbj;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmbj;->c:I

    iget v2, p0, Lmbj;->h:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lmbj;->k:Lmbh;

    invoke-interface {v2, v1}, Lmbh;->b(I)I

    move-result v2

    iget v3, p0, Lmbj;->i:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lmbj;->e:[F

    aput p3, v3, v2

    iget-object p3, p0, Lmbj;->f:[J

    aput-wide p1, p3, v1

    iget-object p1, p0, Lmbj;->n:Lmbk;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmbk;->a(I)I

    iget p1, p0, Lmbj;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lmbj;->c:I

    iput-boolean p2, p0, Lmbj;->l:Z

    iget-object p0, p0, Lmbj;->b:Luvk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmbj;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lmbj;->a(JF)V

    :cond_1
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final varargs b(J[F)V
    .locals 5

    iget-object v0, p0, Lmbj;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmbj;->c:I

    iget v2, p0, Lmbj;->h:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmbj;->k:Lmbh;

    array-length v3, p3

    invoke-interface {v2, v1}, Lmbh;->b(I)I

    move-result v1

    add-int v2, v1, v3

    iget v4, p0, Lmbj;->i:I

    if-gt v2, v4, :cond_0

    iget-object v2, p0, Lmbj;->e:[F

    iget-object v4, p0, Lmbj;->n:Lmbk;

    invoke-virtual {v4, v3}, Lmbk;->a(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p3, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Lmbj;->f:[J

    iget v1, p0, Lmbj;->c:I

    aput-wide p1, p3, v1

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Lmbj;->c:I

    iput-boolean p1, p0, Lmbj;->l:Z

    iget-object p0, p0, Lmbj;->b:Luvk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmbj;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lmbj;->b(J[F)V

    :cond_2
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c(J)F
    .locals 8

    iget v0, p0, Lmbj;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "valueAt() only applicable to 1D features!"

    invoke-static {v0, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lmbj;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v3, p0, Lmbj;->c:I

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-nez v3, :cond_1

    monitor-exit v0

    return v4

    :cond_1
    iget-object v5, p0, Lmbj;->f:[J

    invoke-static {v5, v1, v3, p1, p2}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    move-result v3

    iget v6, p0, Lmbj;->m:I

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_a

    const/4 v6, -0x1

    if-eqz v7, :cond_8

    if-eq v7, v2, :cond_8

    const/4 v2, 0x2

    if-eq v7, v2, :cond_6

    const/4 v2, 0x3

    if-eq v7, v2, :cond_4

    const/4 v2, 0x4

    if-eq v7, v2, :cond_2

    monitor-exit v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lmbj;->l(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lmbj;->c:I

    add-int/2addr v2, v6

    invoke-static {v3}, Lmbj;->k(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ne v1, v2, :cond_3

    iget-object p0, p0, Lmbj;->e:[F

    aget v4, p0, v1

    monitor-exit v0

    goto :goto_1

    :cond_3
    aget-wide v3, v5, v1

    sub-long/2addr p1, v3

    aget-wide v5, v5, v2

    long-to-double p1, p1

    sub-long/2addr v5, v3

    long-to-double v3, v5

    div-double/2addr p1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, p1

    iget-object p0, p0, Lmbj;->e:[F

    aget v1, p0, v1

    float-to-double v5, v1

    mul-double/2addr v3, v5

    aget p0, p0, v2

    float-to-double v1, p0

    mul-double/2addr p1, v1

    add-double/2addr v3, p1

    monitor-exit v0

    double-to-float v4, v3

    goto :goto_1

    :cond_4
    if-eq v3, v6, :cond_5

    iget-object p0, p0, Lmbj;->e:[F

    invoke-static {v3}, Lmbj;->l(I)I

    move-result p1

    aget v4, p0, p1

    :cond_5
    monitor-exit v0

    goto :goto_1

    :cond_6
    if-ltz v3, :cond_7

    iget-object p0, p0, Lmbj;->e:[F

    aget v4, p0, v3

    :cond_7
    monitor-exit v0

    goto :goto_1

    :cond_8
    invoke-static {v3}, Lmbj;->l(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lmbj;->c:I

    add-int/2addr v2, v6

    invoke-static {v3}, Lmbj;->k(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget-wide v3, v5, v1

    aget-wide v5, v5, v2

    iget-object p0, p0, Lmbj;->e:[F

    sub-long v3, p1, v3

    sub-long/2addr v5, p1

    cmp-long p1, v3, v5

    if-ltz p1, :cond_9

    move v1, v2

    :cond_9
    aget v4, p0, v1

    monitor-exit v0

    :goto_1
    return v4

    :cond_a
    const/4 p0, 0x0

    throw p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final d()J
    .locals 3

    iget-object v0, p0, Lmbj;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmbj;->c:I

    if-lez v1, :cond_0

    iget-object p0, p0, Lmbj;->f:[J

    add-int/lit8 v1, v1, -0x1

    aget-wide v1, p0, v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    monitor-exit v0

    return-wide v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final e(J)Llzu;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v6, v0, Lmbj;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget v3, v0, Lmbj;->c:I

    if-nez v3, :cond_0

    iget-object v0, v0, Lmbj;->d:Llzx;

    invoke-static {v0, v1, v2}, Llzu;->b(Llzx;J)Llzu;

    move-result-object v0

    monitor-exit v6

    return-object v0

    :cond_0
    iget-object v4, v0, Lmbj;->f:[J

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v1, v2}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v7, v0, Lmbj;->m:I

    if-eqz v7, :cond_c

    const/4 v8, -0x1

    add-int/2addr v7, v8

    if-eqz v7, :cond_a

    const/4 v9, 0x1

    if-eq v7, v9, :cond_8

    const/4 v9, 0x2

    if-eq v7, v9, :cond_6

    const/4 v9, 0x3

    if-eq v7, v9, :cond_4

    const/4 v9, 0x4

    if-eq v7, v9, :cond_1

    :try_start_1
    iget-object v0, v0, Lmbj;->d:Llzx;

    invoke-static {v0, v1, v2}, Llzu;->b(Llzx;J)Llzu;

    move-result-object v0

    monitor-exit v6

    return-object v0

    :cond_1
    invoke-static {v3}, Lmbj;->l(I)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v9, v0, Lmbj;->c:I

    add-int/2addr v9, v8

    invoke-static {v3}, Lmbj;->k(I)I

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ne v7, v3, :cond_2

    iget-object v3, v0, Lmbj;->d:Llzx;

    move-object v4, v3

    iget-object v3, v0, Lmbj;->e:[F

    iget-object v5, v0, Lmbj;->k:Lmbh;

    invoke-interface {v5, v7}, Lmbh;->a(I)I

    move-result v5

    iget-object v0, v0, Lmbj;->n:Lmbk;

    iget v0, v0, Lmbk;->a:I

    move/from16 v16, v5

    move v5, v0

    move-object v0, v4

    move/from16 v4, v16

    invoke-static/range {v0 .. v5}, Llzu;->c(Llzx;J[FII)Llzu;

    move-result-object v0

    monitor-exit v6

    return-object v0

    :cond_2
    aget-wide v8, v4, v7

    sub-long v10, v1, v8

    aget-wide v12, v4, v3

    long-to-double v10, v10

    sub-long/2addr v12, v8

    long-to-double v8, v12

    div-double/2addr v10, v8

    iget-object v4, v0, Lmbj;->d:Llzx;

    iget-object v8, v0, Lmbj;->e:[F

    iget-object v9, v0, Lmbj;->k:Lmbh;

    invoke-interface {v9, v7}, Lmbh;->a(I)I

    move-result v7

    invoke-interface {v9, v3}, Lmbh;->a(I)I

    move-result v3

    iget-object v0, v0, Lmbj;->n:Lmbk;

    iget v0, v0, Lmbk;->a:I

    new-array v9, v0, [F

    :goto_0
    if-ge v5, v0, :cond_3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v10

    add-int v14, v7, v5

    aget v14, v8, v14

    float-to-double v14, v14

    mul-double/2addr v12, v14

    add-int v14, v3, v5

    aget v14, v8, v14

    float-to-double v14, v14

    mul-double/2addr v14, v10

    add-double/2addr v12, v14

    double-to-float v12, v12

    aput v12, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Llzu;

    invoke-direct {v0, v4, v1, v2, v9}, Llzu;-><init>(Llzx;J[F)V

    monitor-exit v6

    return-object v0

    :cond_4
    if-ne v3, v8, :cond_5

    iget-object v0, v0, Lmbj;->d:Llzx;

    invoke-static {v0, v1, v2}, Llzu;->b(Llzx;J)Llzu;

    move-result-object v0

    monitor-exit v6

    return-object v0

    :cond_5
    invoke-static {v3}, Lmbj;->l(I)I

    move-result v3

    iget-object v4, v0, Lmbj;->d:Llzx;

    iget-object v5, v0, Lmbj;->e:[F

    iget-object v7, v0, Lmbj;->k:Lmbh;

    invoke-interface {v7, v3}, Lmbh;->a(I)I

    move-result v3

    iget-object v0, v0, Lmbj;->n:Lmbk;

    iget v0, v0, Lmbk;->a:I

    move-object/from16 v16, v5

    move v5, v0

    move-object v0, v4

    move v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v5}, Llzu;->c(Llzx;J[FII)Llzu;

    move-result-object v0

    monitor-exit v6

    return-object v0

    :cond_6
    iget-object v1, v0, Lmbj;->d:Llzx;

    if-ltz v3, :cond_7

    iget-object v2, v0, Lmbj;->e:[F

    iget-object v4, v0, Lmbj;->k:Lmbh;

    invoke-interface {v4, v3}, Lmbh;->a(I)I

    move-result v4

    iget-object v0, v0, Lmbj;->n:Lmbk;

    iget v5, v0, Lmbk;->a:I

    move-object v0, v1

    move-object v3, v2

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v5}, Llzu;->c(Llzx;J[FII)Llzu;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-static {v0, v1, v2}, Llzu;->b(Llzx;J)Llzu;

    move-result-object v0

    :goto_1
    monitor-exit v6

    return-object v0

    :cond_8
    invoke-static {v3}, Lmbj;->l(I)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v7, v0, Lmbj;->c:I

    add-int/2addr v7, v8

    invoke-static {v3}, Lmbj;->k(I)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    aget-wide v8, v4, v5

    aget-wide v11, v4, v3

    sub-long v13, v1, v8

    sub-long v1, v11, v1

    cmp-long v1, v13, v1

    iget-object v7, v0, Lmbj;->d:Llzx;

    if-gez v1, :cond_9

    iget-object v10, v0, Lmbj;->e:[F

    iget-object v1, v0, Lmbj;->k:Lmbh;

    invoke-interface {v1, v5}, Lmbh;->a(I)I

    move-result v11

    iget-object v0, v0, Lmbj;->n:Lmbk;

    iget v12, v0, Lmbk;->a:I

    invoke-static/range {v7 .. v12}, Llzu;->c(Llzx;J[FII)Llzu;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v13, v0, Lmbj;->e:[F

    iget-object v1, v0, Lmbj;->k:Lmbh;

    invoke-interface {v1, v3}, Lmbh;->a(I)I

    move-result v14

    iget-object v0, v0, Lmbj;->n:Lmbk;

    iget v15, v0, Lmbk;->a:I

    move-object v10, v7

    invoke-static/range {v10 .. v15}, Llzu;->c(Llzx;J[FII)Llzu;

    move-result-object v0

    :goto_2
    monitor-exit v6

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lmbj;->l(I)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v7, v0, Lmbj;->c:I

    add-int/2addr v7, v8

    invoke-static {v3}, Lmbj;->k(I)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    aget-wide v7, v4, v5

    aget-wide v9, v4, v3

    sub-long v7, v1, v7

    sub-long/2addr v9, v1

    cmp-long v4, v7, v9

    iget-object v7, v0, Lmbj;->d:Llzx;

    if-gez v4, :cond_b

    iget-object v3, v0, Lmbj;->e:[F

    iget-object v4, v0, Lmbj;->k:Lmbh;

    invoke-interface {v4, v5}, Lmbh;->a(I)I

    move-result v4

    iget-object v0, v0, Lmbj;->n:Lmbk;

    iget v5, v0, Lmbk;->a:I

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Llzu;->c(Llzx;J[FII)Llzu;

    move-result-object v0

    goto :goto_3

    :cond_b
    move-object v1, v7

    iget-object v2, v0, Lmbj;->e:[F

    iget-object v4, v0, Lmbj;->k:Lmbh;

    invoke-interface {v4, v3}, Lmbh;->a(I)I

    move-result v4

    iget-object v0, v0, Lmbj;->n:Lmbk;

    iget v5, v0, Lmbk;->a:I

    move-object v0, v1

    move-object v3, v2

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v5}, Llzu;->c(Llzx;J[FII)Llzu;

    move-result-object v0

    :goto_3
    monitor-exit v6

    :goto_4
    return-object v0

    :cond_c
    const/4 v0, 0x0

    throw v0

    :goto_5
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5
.end method

.method public final f()Llzu;
    .locals 8

    iget-object v1, p0, Lmbj;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lmbj;->c:I

    iget-object v2, p0, Lmbj;->d:Llzx;

    if-lez v0, :cond_0

    iget-object v3, p0, Lmbj;->f:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v3, v3, v0

    iget-object v5, p0, Lmbj;->e:[F

    iget-object v6, p0, Lmbj;->k:Lmbh;

    invoke-interface {v6, v0}, Lmbh;->a(I)I

    move-result v6

    iget-object p0, p0, Lmbj;->n:Lmbk;

    iget v7, p0, Lmbk;->a:I

    invoke-static/range {v2 .. v7}, Llzu;->c(Llzx;J[FII)Llzu;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Llzu;->b(Llzx;J)Llzu;

    move-result-object p0

    :goto_0
    monitor-exit v1

    return-object p0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final g()Llzx;
    .locals 0

    iget-object p0, p0, Lmbj;->d:Llzx;

    return-object p0
.end method

.method public final h()Luvs;
    .locals 0

    iget-object p0, p0, Lmbj;->b:Luvk;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lmbj;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lmbj;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
