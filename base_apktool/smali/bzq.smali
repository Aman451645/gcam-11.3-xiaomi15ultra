.class public final Lbzq;
.super Lcjw;
.source "PG"

# interfaces
.implements Lcik;


# instance fields
.field public final a:Ladwy;

.field public b:Lbzp;

.field private final c:Lccr;


# direct methods
.method public constructor <init>(Ladwy;Lccr;)V
    .locals 2

    invoke-direct {p0}, Lcjw;-><init>()V

    iput-object p1, p0, Lbzq;->a:Ladwy;

    iput-object p2, p0, Lbzq;->c:Lccr;

    new-instance p1, Lbzp;

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object p2

    invoke-virtual {p2}, Lcis;->v()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lbzp;-><init>(J)V

    iput-object p1, p0, Lbzq;->b:Lbzp;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    invoke-virtual {v0}, Lcis;->i()Ladxj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    iget-object v1, p0, Lbzq;->b:Lbzp;

    invoke-static {v1, v0}, Lcja;->e(Lcjx;Lcis;)Lcjx;

    move-result-object v1

    check-cast v1, Lbzp;

    const/4 v2, 0x1

    iget-object v3, p0, Lbzq;->a:Ladwy;

    invoke-virtual {p0, v1, v0, v2, v3}, Lbzq;->c(Lbzp;Lcis;ZLadwy;)Lbzp;

    move-result-object p0

    iget-object p0, p0, Lbzp;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lbzq;->c:Lccr;

    if-nez v0, :cond_0

    sget-object v0, Lcby;->c:Lcby;

    :cond_0
    invoke-virtual {p0}, Lbzq;->f()Lbzp;

    move-result-object p0

    iget-object p0, p0, Lbzp;->e:Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Lccr;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(Lbzp;Lcis;ZLadwy;)Lbzp;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-virtual {v6, v1, v0}, Lbzp;->d(Lbzq;Lcis;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_a

    if-eqz p3, :cond_9

    invoke-static {}, Lcil;->a()Lcdg;

    move-result-object v2

    iget-object v3, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v4, v2, Lcdg;->b:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v9, v3, v5

    check-cast v9, Lcin;

    invoke-interface {v9, v1}, Lcin;->b(Lcik;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcim;->a:Lcim;

    :try_start_0
    iget-object v4, v6, Lbzp;->d:Lacb;

    sget-object v5, Lccs;->a:Lvhi;

    invoke-virtual {v5}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lchg;

    if-nez v9, :cond_1

    new-instance v9, Lchg;

    invoke-direct {v9, v7}, Lchg;-><init>([B)V

    invoke-virtual {v5, v9}, Lvhi;->j(Ljava/lang/Object;)V

    :cond_1
    iget v5, v9, Lchg;->a:I

    iget-object v7, v4, Lacb;->b:[Ljava/lang/Object;

    iget-object v10, v4, Lacb;->c:[I

    iget-object v4, v4, Lacb;->a:[J

    array-length v11, v4

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_6

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v4, v12

    move-object/from16 p3, v9

    not-long v8, v13

    const/16 v16, 0x7

    shl-long v8, v8, v16

    and-long/2addr v8, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v16

    cmp-long v8, v8, v16

    if-eqz v8, :cond_5

    sub-int v8, v12, v11

    const/4 v9, 0x0

    :goto_2
    not-int v15, v8

    ushr-int/lit8 v15, v15, 0x1f

    const/16 v0, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v9, v15, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v15, v17, v19

    if-gez v15, :cond_2

    shl-int/lit8 v15, v12, 0x3

    add-int/2addr v15, v9

    aget-object v17, v7, v15

    aget v15, v10, v15

    move/from16 p4, v0

    move-object/from16 v0, v17

    check-cast v0, Lcjv;

    add-int/2addr v15, v5

    move-object/from16 v17, v4

    move-object/from16 v4, p3

    iput v15, v4, Lchg;->a:I

    invoke-virtual/range {p2 .. p2}, Lcis;->i()Ladxj;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-interface {v15, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move/from16 p4, v0

    move-object/from16 v17, v4

    move-object/from16 v4, p3

    :cond_3
    :goto_3
    shr-long v13, v13, p4

    add-int/lit8 v9, v9, 0x1

    move-object/from16 p3, v4

    move-object/from16 v4, v17

    goto :goto_2

    :cond_4
    move-object/from16 v17, v4

    move-object/from16 v4, p3

    if-ne v15, v0, :cond_7

    goto :goto_4

    :cond_5
    move-object/from16 v17, v4

    move-object/from16 v4, p3

    :goto_4
    if-eq v12, v11, :cond_7

    add-int/lit8 v12, v12, 0x1

    move-object v9, v4

    move-object/from16 v4, v17

    goto :goto_1

    :cond_6
    move-object v4, v9

    :cond_7
    iput v5, v4, Lchg;->a:I

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v2, v2, Lcdg;->b:I

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v2, :cond_9

    aget-object v4, v3, v8

    check-cast v4, Lcin;

    invoke-interface {v4, v1, v0}, Lcin;->a(Lcik;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    iget-object v4, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v2, v2, Lcdg;->b:I

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v2, :cond_8

    aget-object v5, v4, v8

    check-cast v5, Lcin;

    invoke-interface {v5, v1, v3}, Lcin;->a(Lcik;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    throw v0

    :cond_9
    move-object v0, v6

    return-object v0

    :cond_a
    new-instance v3, Lacb;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, Lacb;-><init>(I)V

    sget-object v0, Lccs;->a:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lchg;

    if-nez v2, :cond_b

    new-instance v2, Lchg;

    invoke-direct {v2, v7}, Lchg;-><init>([B)V

    invoke-virtual {v0, v2}, Lvhi;->j(Ljava/lang/Object;)V

    :cond_b
    iget v4, v2, Lchg;->a:I

    invoke-static {}, Lcil;->a()Lcdg;

    move-result-object v8

    iget-object v0, v8, Lcdg;->a:[Ljava/lang/Object;

    iget v5, v8, Lcdg;->b:I

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v5, :cond_c

    aget-object v10, v0, v9

    check-cast v10, Lcin;

    invoke-interface {v10, v1}, Lcin;->b(Lcik;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    add-int/lit8 v0, v4, 0x1

    sget-object v9, Lcim;->a:Lcim;

    :try_start_1
    iput v0, v2, Lchg;->a:I

    new-instance v12, Lbzo;

    const/4 v5, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lbzo;-><init>(Lbzq;Lchg;Lacb;II)V

    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcis;

    instance-of v0, v5, Lcka;

    const/4 v10, 0x1

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Lcka;

    iget-wide v13, v0, Lcka;->n:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    move-result-wide v17

    cmp-long v11, v13, v17

    if-nez v11, :cond_e

    iget-object v11, v0, Lcka;->l:Ladxj;

    iget-object v13, v0, Lcka;->m:Ladxj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    if-eqz v11, :cond_d

    if-eq v12, v11, :cond_d

    :try_start_2
    new-instance v14, Lafi;

    const/16 v15, 0xc

    invoke-direct {v14, v12, v11, v15, v7}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object v12, v14

    :cond_d
    iput-object v12, v0, Lcka;->l:Ladxj;

    iput-object v13, v0, Lcka;->m:Ladxj;

    invoke-interface/range {p4 .. p4}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v11, v0, Lcka;->l:Ladxj;

    iput-object v13, v0, Lcka;->m:Ladxj;

    move v0, v10

    const/4 v7, 0x0

    goto :goto_9

    :catchall_1
    move-exception v0

    check-cast v5, Lcka;

    iput-object v11, v5, Lcka;->l:Ladxj;

    iput-object v13, v5, Lcka;->m:Ladxj;

    throw v0

    :cond_e
    if-eqz v5, :cond_f

    instance-of v0, v5, Lcio;

    if-nez v0, :cond_f

    invoke-virtual {v5, v12}, Lcis;->b(Ladxj;)Lcis;

    move-result-object v0

    move v7, v10

    move-object v10, v0

    move v0, v7

    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    sget-object v0, Lcja;->j:Lvhi;

    invoke-virtual {v0}, Lvhi;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcka;

    if-eqz v0, :cond_10

    check-cast v5, Lcio;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    const/4 v7, 0x0

    :try_start_4
    invoke-virtual {v0, v5, v12, v10, v7}, Lcka;->E(Lcio;Ladxj;ZZ)V

    move/from16 v21, v10

    move-object v10, v0

    move/from16 v0, v21

    goto :goto_8

    :cond_10
    move v0, v10

    const/4 v7, 0x0

    new-instance v10, Lcka;

    move-object v11, v5

    check-cast v11, Lcio;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcka;-><init>(Lcio;Ladxj;Ladxj;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :goto_8
    :try_start_5
    invoke-virtual {v10}, Lcis;->w()Lcis;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-interface/range {p4 .. p4}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v12, Lcja;->i:Lvhi;

    invoke-virtual {v12, v5}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v10}, Lcis;->d()V

    move-object v5, v11

    :goto_9
    iput v4, v2, Lchg;->a:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    iget-object v2, v8, Lcdg;->a:[Ljava/lang/Object;

    iget v4, v8, Lcdg;->b:I

    move v8, v7

    :goto_a
    if-ge v8, v4, :cond_11

    aget-object v7, v2, v8

    check-cast v7, Lcin;

    invoke-interface {v7, v1, v5}, Lcin;->a(Lcik;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_11
    sget-object v2, Lcja;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v4

    iget-object v7, v6, Lbzp;->e:Ljava/lang/Object;

    sget-object v8, Lbzp;->a:Ljava/lang/Object;

    if-eq v7, v8, :cond_12

    iget-object v8, v1, Lbzq;->c:Lccr;

    if-eqz v8, :cond_12

    invoke-interface {v8, v5, v7}, Lccr;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v0, :cond_12

    iput-object v3, v6, Lbzp;->d:Lacb;

    invoke-virtual {v6, v1, v4}, Lbzp;->a(Lbzq;Lcis;)I

    move-result v0

    iput v0, v6, Lbzp;->f:I

    move-object v0, v6

    goto :goto_b

    :cond_12
    iget-object v0, v1, Lbzq;->b:Lbzp;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {v0, v1}, Lcja;->g(Lcjx;Lcjv;)Lcjx;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcjx;->c(Lcjx;)V

    invoke-virtual {v4}, Lcis;->v()J

    move-result-wide v7

    iput-wide v7, v6, Lcjx;->g:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v2

    move-object v0, v6

    check-cast v0, Lbzp;

    iput-object v3, v0, Lbzp;->d:Lacb;

    invoke-virtual {v0, v1, v4}, Lbzp;->a(Lbzq;Lcis;)I

    move-result v1

    iput v1, v0, Lbzp;->f:I

    iput-object v5, v0, Lbzp;->e:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_b
    monitor-exit v2

    sget-object v1, Lccs;->a:Lvhi;

    invoke-virtual {v1}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchg;

    if-eqz v1, :cond_13

    iget v1, v1, Lchg;->a:I

    if-nez v1, :cond_13

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v1

    invoke-virtual {v1}, Lcis;->e()V

    sget-object v1, Lcja;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v2

    invoke-virtual {v2}, Lcis;->v()J

    move-result-wide v3

    iput-wide v3, v0, Lbzp;->b:J

    invoke-virtual {v2}, Lcis;->h()I

    move-result v2

    iput v2, v0, Lbzp;->c:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    monitor-exit v1

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_13
    :goto_c
    return-object v0

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v2

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_5
    move-exception v0

    :try_start_e
    sget-object v2, Lcja;->i:Lvhi;

    invoke-virtual {v2, v5}, Lvhi;->j(Ljava/lang/Object;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_f
    invoke-virtual {v10}, Lcis;->d()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_d

    :catchall_8
    move-exception v0

    const/4 v7, 0x0

    :goto_d
    iget-object v2, v8, Lcdg;->a:[Ljava/lang/Object;

    iget v3, v8, Lcdg;->b:I

    move v8, v7

    :goto_e
    if-ge v8, v3, :cond_14

    aget-object v4, v2, v8

    check-cast v4, Lcin;

    invoke-interface {v4, v1, v9}, Lcin;->a(Lcik;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_14
    throw v0
.end method

.method public final d()Lcjx;
    .locals 0

    iget-object p0, p0, Lbzq;->b:Lbzp;

    return-object p0
.end method

.method public final e(Lcjx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lbzp;

    iput-object p1, p0, Lbzq;->b:Lbzp;

    return-void
.end method

.method public final f()Lbzp;
    .locals 4

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    iget-object v1, p0, Lbzq;->b:Lbzp;

    invoke-static {v1, v0}, Lcja;->e(Lcjx;Lcis;)Lcjx;

    move-result-object v1

    check-cast v1, Lbzp;

    const/4 v2, 0x0

    iget-object v3, p0, Lbzq;->a:Ladwy;

    invoke-virtual {p0, v1, v0, v2, v3}, Lbzq;->c(Lbzp;Lcis;ZLadwy;)Lbzp;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lbzq;->b:Lbzp;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lbzp;

    iget-object v0, p0, Lbzq;->b:Lbzp;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lbzp;

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lbzp;->d(Lbzq;Lcis;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lbzp;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "<Not calculated>"

    :goto_0
    invoke-virtual {p0}, Lbzq;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DerivedState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
