.class public final Lbzp;
.super Lcjx;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public b:J

.field public c:I

.field public d:Lacb;

.field public e:Ljava/lang/Object;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbzp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcjx;-><init>(J)V

    sget-object p1, Lacc;->a:Lacb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbzp;->d:Lacb;

    sget-object p1, Lbzp;->a:Ljava/lang/Object;

    iput-object p1, p0, Lbzp;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lbzq;Lcis;)I
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    sget-object v2, Lcja;->b:Ljava/lang/Object;

    monitor-enter v2

    move-object/from16 v3, p0

    :try_start_0
    iget-object v3, v3, Lbzp;->d:Lacb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v3}, Lacb;->c()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_e

    invoke-static {}, Lcil;->a()Lcdg;

    move-result-object v2

    iget-object v5, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v6, v2, Lcdg;->b:I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_0

    aget-object v9, v5, v8

    check-cast v9, Lcin;

    invoke-interface {v9, v1}, Lcin;->b(Lcik;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    sget-object v5, Lcim;->a:Lcim;

    :try_start_1
    iget-object v6, v3, Lacb;->b:[Ljava/lang/Object;

    iget-object v8, v3, Lacb;->c:[I

    iget-object v3, v3, Lacb;->a:[J

    array-length v9, v3

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_c

    move v11, v4

    const/4 v10, 0x0

    :goto_1
    aget-wide v12, v3, v10

    not-long v14, v12

    shl-long/2addr v14, v4

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_a

    sub-int v14, v10, v9

    move/from16 p0, v4

    const/4 v15, 0x0

    :goto_2
    not-int v4, v14

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v4, v4, 0x8

    if-ge v15, v4, :cond_9

    const-wide/16 v18, 0xff

    and-long v20, v12, v18

    const-wide/16 v22, 0x80

    cmp-long v4, v20, v22

    if-gez v4, :cond_7

    shl-int/lit8 v4, v10, 0x3

    add-int/2addr v4, v15

    aget-object v20, v6, v4

    aget v4, v8, v4

    move/from16 v21, v7

    move-object/from16 v7, v20

    check-cast v7, Lcjv;

    move-object/from16 v20, v3

    const/4 v3, 0x1

    if-ne v4, v3, :cond_8

    instance-of v3, v7, Lbzq;

    if-eqz v3, :cond_6

    check-cast v7, Lbzq;

    iget-object v3, v7, Lbzq;->b:Lbzp;

    invoke-static {v3, v0}, Lcja;->e(Lcjx;Lcis;)Lcjx;

    move-result-object v3

    check-cast v3, Lbzp;

    iget-object v4, v7, Lbzq;->a:Ladwy;

    move-object/from16 v24, v6

    const/4 v6, 0x0

    invoke-virtual {v7, v3, v0, v6, v4}, Lbzq;->c(Lbzp;Lcis;ZLadwy;)Lbzp;

    move-result-object v3

    iget-object v4, v3, Lbzp;->d:Lacb;

    iget-object v7, v4, Lacb;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lacb;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    move-object/from16 v25, v3

    if-ltz v6, :cond_4

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    const/4 v3, 0x0

    :goto_3
    aget-wide v7, v4, v3

    move-wide/from16 v28, v12

    move v13, v11

    not-long v11, v7

    shl-long v11, v11, p0

    and-long/2addr v11, v7

    and-long v11, v11, v16

    cmp-long v11, v11, v16

    if-eqz v11, :cond_3

    sub-int v11, v3, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_2

    and-long v30, v7, v18

    cmp-long v30, v30, v22

    if-gez v30, :cond_1

    shl-int/lit8 v30, v3, 0x3

    add-int v30, v30, v12

    aget-object v30, v27, v30

    check-cast v30, Lcjv;

    mul-int/lit8 v13, v13, 0x1f

    invoke-static/range {v30 .. v30}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v30

    add-int v13, v13, v30

    :cond_1
    shr-long v7, v7, v21

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_2
    move/from16 v7, v21

    if-eq v11, v7, :cond_3

    move v11, v13

    goto :goto_5

    :cond_3
    move v11, v13

    if-eq v3, v6, :cond_5

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v12, v28

    const/16 v21, 0x8

    goto :goto_3

    :cond_4
    move-object/from16 v26, v8

    move-wide/from16 v28, v12

    :cond_5
    :goto_5
    move-object/from16 v3, v25

    goto :goto_6

    :cond_6
    move-object/from16 v24, v6

    move-object/from16 v26, v8

    move-wide/from16 v28, v12

    invoke-interface {v7}, Lcjv;->d()Lcjx;

    move-result-object v3

    invoke-static {v3, v0}, Lcja;->e(Lcjx;Lcis;)Lcjx;

    move-result-object v3

    :goto_6
    mul-int/lit8 v11, v11, 0x1f

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v11, v4

    mul-int/lit8 v11, v11, 0x1f

    iget-wide v3, v3, Lcjx;->g:J

    const/16 v6, 0x20

    ushr-long v6, v3, v6

    xor-long/2addr v3, v6

    long-to-int v3, v3

    add-int/2addr v11, v3

    :goto_7
    const/16 v7, 0x8

    goto :goto_8

    :cond_7
    move-object/from16 v20, v3

    :cond_8
    move-object/from16 v24, v6

    move-object/from16 v26, v8

    move-wide/from16 v28, v12

    goto :goto_7

    :goto_8
    shr-long v12, v28, v7

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v20

    move-object/from16 v6, v24

    move-object/from16 v8, v26

    goto/16 :goto_2

    :cond_9
    move-object/from16 v20, v3

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    if-ne v4, v7, :cond_b

    goto :goto_9

    :cond_a
    move-object/from16 v20, v3

    move/from16 p0, v4

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    :goto_9
    if-eq v10, v9, :cond_b

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p0

    move-object/from16 v3, v20

    move-object/from16 v6, v24

    move-object/from16 v8, v26

    goto/16 :goto_1

    :cond_b
    move v4, v11

    :cond_c
    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v2, v2, Lcdg;->b:I

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v2, :cond_e

    aget-object v5, v3, v7

    check-cast v5, Lcin;

    invoke-interface {v5, v1, v0}, Lcin;->a(Lcik;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    iget-object v3, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v2, v2, Lcdg;->b:I

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v2, :cond_d

    aget-object v4, v3, v7

    check-cast v4, Lcin;

    invoke-interface {v4, v1, v5}, Lcin;->a(Lcik;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_d
    throw v0

    :cond_e
    return v4

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b(J)Lcjx;
    .locals 0

    new-instance p0, Lbzp;

    invoke-direct {p0, p1, p2}, Lbzp;-><init>(J)V

    return-object p0
.end method

.method public final c(Lcjx;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lbzp;

    iget-object v0, p1, Lbzp;->d:Lacb;

    iput-object v0, p0, Lbzp;->d:Lacb;

    iget-object v0, p1, Lbzp;->e:Ljava/lang/Object;

    iput-object v0, p0, Lbzp;->e:Ljava/lang/Object;

    iget p1, p1, Lbzp;->f:I

    iput p1, p0, Lbzp;->f:I

    return-void
.end method

.method public final d(Lbzq;Lcis;)Z
    .locals 5

    sget-object v0, Lcja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lbzp;->b:J

    invoke-virtual {p2}, Lcis;->v()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget v1, p0, Lbzp;->c:I

    invoke-virtual {p2}, Lcis;->h()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    monitor-exit v0

    iget-object v0, p0, Lbzp;->e:Ljava/lang/Object;

    sget-object v4, Lbzp;->a:Ljava/lang/Object;

    if-eq v0, v4, :cond_2

    if-eqz v1, :cond_1

    iget v0, p0, Lbzp;->f:I

    invoke-virtual {p0, p1, p2}, Lbzp;->a(Lbzq;Lcis;)I

    move-result p1

    if-ne v0, p1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    sget-object p1, Lcja;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p2}, Lcis;->v()J

    move-result-wide v0

    iput-wide v0, p0, Lbzp;->b:J

    invoke-virtual {p2}, Lcis;->h()I

    move-result p2

    iput p2, p0, Lbzp;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_3
    :goto_1
    return v2

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
