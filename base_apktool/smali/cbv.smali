.class public final Lcbv;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:I

.field synthetic j:Ljava/lang/Object;

.field final synthetic k:Lcbw;


# direct methods
.method public constructor <init>(Lcbw;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lcbv;->k:Lcbw;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public static final b(Ljava/util/List;Lcbw;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcbw;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcaq;

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final d(Lcbw;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lacl;Lacl;Lacl;Lacl;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    move-object/from16 v8, p3

    if-ge v7, v5, :cond_0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbzh;

    invoke-virtual {v9}, Lbzh;->h()V

    invoke-virtual {v0, v9}, Lcbw;->G(Lbzh;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lacl;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Lbzh;

    invoke-virtual {v15}, Lbzh;->h()V

    invoke-virtual {v0, v15}, Lcbw;->G(Lbzh;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v1}, Lacl;->d()V

    iget-object v1, v2, Lacl;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lacl;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lbzh;

    invoke-virtual {v14}, Lbzh;->l()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lacl;->d()V

    invoke-virtual/range {p6 .. p6}, Lacl;->d()V

    iget-object v1, v3, Lacl;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lacl;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Lbzh;

    invoke-virtual {v13}, Lbzh;->h()V

    invoke-virtual {v0, v13}, Lcbw;->G(Lbzh;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lacl;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Lcao;

    check-cast p3, Ladvm;

    new-instance p1, Lcbv;

    iget-object p0, p0, Lcbv;->k:Lcbw;

    invoke-direct {p1, p0, p3}, Lcbv;-><init>(Lcbw;Ladvm;)V

    iput-object p2, p1, Lcbv;->j:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Lcbv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcbv;->j:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lcbv;->i:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object v5, v0, Lcbv;->h:Ljava/lang/Object;

    if-eq v3, v4, :cond_0

    iget-object v3, v0, Lcbv;->g:Ljava/lang/Object;

    iget-object v6, v0, Lcbv;->f:Ljava/lang/Object;

    iget-object v7, v0, Lcbv;->e:Ljava/lang/Object;

    iget-object v8, v0, Lcbv;->d:Ljava/lang/Object;

    iget-object v9, v0, Lcbv;->c:Ljava/lang/Object;

    iget-object v10, v0, Lcbv;->b:Ljava/lang/Object;

    iget-object v11, v0, Lcbv;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v8

    move-object v8, v6

    move-object v6, v2

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lcbv;->g:Ljava/lang/Object;

    iget-object v6, v0, Lcbv;->f:Ljava/lang/Object;

    iget-object v7, v0, Lcbv;->e:Ljava/lang/Object;

    iget-object v8, v0, Lcbv;->d:Ljava/lang/Object;

    iget-object v9, v0, Lcbv;->c:Ljava/lang/Object;

    iget-object v10, v0, Lcbv;->b:Ljava/lang/Object;

    iget-object v11, v0, Lcbv;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v8

    move-object v8, v6

    :goto_0
    move-object v14, v3

    move-object v3, v5

    move-object v12, v9

    move-object v9, v11

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lacm;->a:Lacl;

    new-instance v7, Lacl;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Lacl;-><init>(I)V

    new-instance v9, Lacl;

    invoke-direct {v9, v8}, Lacl;-><init>(I)V

    new-instance v10, Lacl;

    invoke-direct {v10, v8}, Lacl;-><init>(I)V

    new-instance v11, Lcdj;

    invoke-direct {v11, v10}, Lcdj;-><init>(Lacl;)V

    new-instance v12, Lacl;

    invoke-direct {v12, v8}, Lacl;-><init>(I)V

    move-object v8, v11

    move-object v11, v3

    move-object v3, v8

    move-object v8, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v5

    move-object v5, v12

    :goto_1
    sget-object v12, Lcbw;->j:Laejh;

    iget-object v12, v0, Lcbv;->k:Lcbw;

    iget-object v13, v12, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v13

    monitor-exit v13

    iput-object v1, v0, Lcbv;->j:Ljava/lang/Object;

    iput-object v11, v0, Lcbv;->a:Ljava/lang/Object;

    iput-object v10, v0, Lcbv;->b:Ljava/lang/Object;

    iput-object v9, v0, Lcbv;->c:Ljava/lang/Object;

    iput-object v7, v0, Lcbv;->d:Ljava/lang/Object;

    iput-object v6, v0, Lcbv;->e:Ljava/lang/Object;

    iput-object v8, v0, Lcbv;->f:Ljava/lang/Object;

    iput-object v3, v0, Lcbv;->g:Ljava/lang/Object;

    iput-object v5, v0, Lcbv;->h:Ljava/lang/Object;

    iput v4, v0, Lcbv;->i:I

    invoke-virtual {v12, v0}, Lcbw;->x(Ladvm;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v2, :cond_f

    move-object v15, v6

    goto :goto_0

    :goto_2
    sget-object v5, Lcbw;->j:Laejh;

    iget-object v6, v0, Lcbv;->k:Lcbw;

    invoke-virtual {v6}, Lcbw;->F()Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Lcbu;

    move-object v11, v7

    check-cast v11, Lacl;

    move-object v13, v15

    check-cast v13, Lacl;

    move-object/from16 v16, v7

    move-object v7, v8

    check-cast v7, Lacl;

    move-object/from16 v17, v8

    move-object v8, v3

    check-cast v8, Lacl;

    move-object/from16 v4, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v17

    invoke-direct/range {v5 .. v14}, Lcbu;-><init>(Lcbw;Lacl;Lacl;Ljava/util/List;Ljava/util/List;Lacl;Ljava/util/List;Lacl;Ljava/util/Set;)V

    iput-object v1, v0, Lcbv;->j:Ljava/lang/Object;

    iput-object v9, v0, Lcbv;->a:Ljava/lang/Object;

    iput-object v10, v0, Lcbv;->b:Ljava/lang/Object;

    iput-object v12, v0, Lcbv;->c:Ljava/lang/Object;

    iput-object v4, v0, Lcbv;->d:Ljava/lang/Object;

    iput-object v15, v0, Lcbv;->e:Ljava/lang/Object;

    iput-object v2, v0, Lcbv;->f:Ljava/lang/Object;

    iput-object v14, v0, Lcbv;->g:Ljava/lang/Object;

    iput-object v3, v0, Lcbv;->h:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lcbv;->i:I

    invoke-interface {v1, v5, v0}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v16

    if-ne v5, v6, :cond_2

    move-object/from16 v20, v6

    return-object v20

    :cond_2
    move-object v8, v2

    move-object v5, v3

    move-object v7, v4

    move-object v11, v9

    move-object v9, v12

    move-object v3, v14

    :goto_3
    sget-object v2, Lcbw;->j:Laejh;

    iget-object v2, v0, Lcbv;->k:Lcbw;

    iget-object v4, v2, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v12, v2, Lcbw;->m:Lacj;

    invoke-virtual {v12}, Lacj;->e()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v12}, Lacj;->d()Z

    move-result v13

    if-eqz v13, :cond_4

    sget-object v13, Lace;->b:Lacd;

    move-object/from16 v16, v1

    :cond_3
    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    goto/16 :goto_7

    :cond_4
    new-instance v13, Lacd;

    const/16 v14, 0x10

    invoke-direct {v13, v14}, Lacd;-><init>(I)V

    iget-object v14, v12, Lacj;->c:[Ljava/lang/Object;

    iget-object v0, v12, Lacj;->a:[J

    move-object/from16 v16, v1

    array-length v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    const/4 v0, 0x0

    :goto_4
    :try_start_1
    aget-wide v3, v17, v0

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    not-long v5, v3

    const/16 v22, 0x7

    shl-long v5, v5, v22

    and-long/2addr v5, v3

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v5, v22

    cmp-long v5, v5, v22

    if-eqz v5, :cond_8

    sub-int v5, v0, v1

    move-wide/from16 v22, v3

    const/4 v3, 0x0

    :goto_5
    not-int v4, v5

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v4, v4, 0x8

    if-ge v3, v4, :cond_7

    const-wide/16 v24, 0xff

    and-long v24, v22, v24

    const-wide/16 v26, 0x80

    cmp-long v4, v24, v26

    if-gez v4, :cond_6

    shl-int/lit8 v4, v0, 0x3

    add-int/2addr v4, v3

    aget-object v4, v14, v4

    move/from16 v24, v6

    instance-of v6, v4, Lacd;

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lacd;

    invoke-virtual {v13, v4}, Lacd;->q(Lacd;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v4}, Lacd;->p(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    move/from16 v24, v6

    :goto_6
    shr-long v22, v22, v24

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    move v3, v6

    if-ne v4, v3, :cond_9

    :cond_8
    if-eq v0, v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    goto :goto_4

    :cond_9
    :goto_7
    invoke-virtual {v12}, Lacj;->k()V

    iget-object v0, v2, Lcbw;->s:Lvz;

    iget-object v1, v0, Lvz;->b:Ljava/lang/Object;

    check-cast v1, Lacj;

    invoke-virtual {v1}, Lacj;->k()V

    iget-object v0, v0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lacj;

    invoke-virtual {v0}, Lacj;->k()V

    iget-object v0, v2, Lcbw;->o:Lacj;

    invoke-virtual {v0}, Lacj;->k()V

    new-instance v0, Lacd;

    iget v1, v13, Lacd;->b:I

    invoke-direct {v0, v1}, Lacd;-><init>(I)V

    iget-object v1, v13, Lacd;->a:[Ljava/lang/Object;

    iget v3, v13, Lacd;->b:I

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_a

    aget-object v5, v1, v4

    check-cast v5, Lcaq;

    iget-object v6, v2, Lcbw;->n:Lacj;

    invoke-virtual {v6, v5}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v12, Ladtf;

    invoke-direct {v12, v5, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Lacd;->p(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    iget-object v1, v2, Lcbw;->n:Lacj;

    invoke-virtual {v1}, Lacj;->k()V

    goto :goto_9

    :cond_b
    move-object/from16 v16, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    sget-object v0, Lace;->b:Lacd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_9
    monitor-exit v18

    iget-object v1, v0, Lacd;->a:[Ljava/lang/Object;

    iget v0, v0, Lacd;->b:I

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_d

    aget-object v4, v1, v3

    check-cast v4, Ladtf;

    iget-object v5, v4, Ladtf;->a:Ljava/lang/Object;

    check-cast v5, Lcaq;

    iget-object v4, v4, Ladtf;->b:Ljava/lang/Object;

    check-cast v4, Lnc;

    if-eqz v4, :cond_c

    iget-object v5, v5, Lcaq;->f:Lbzh;

    iget-object v6, v5, Lbzh;->l:Lchm;

    iget-object v5, v5, Lbzh;->d:Ljava/util/Set;

    const/4 v12, 0x0

    :try_start_2
    invoke-virtual {v6, v5, v12}, Lchm;->i(Ljava/util/Set;Lckg;)V

    iget-object v4, v4, Lnc;->a:Ljava/lang/Object;

    check-cast v4, Lcdr;

    invoke-virtual {v4}, Lcdr;->f()Lcdu;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4, v6}, Lbzc;->c(Lcdu;Lchm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v5, 0x1

    :try_start_4
    invoke-virtual {v4, v5}, Lcdu;->x(Z)V

    invoke-virtual {v6}, Lchm;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v6}, Lchm;->a()V

    goto :goto_b

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v4, v1}, Lcdu;->x(Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Lchm;->a()V

    throw v0

    :cond_c
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_d
    const/4 v5, 0x1

    sget-object v0, Lcbw;->j:Laejh;

    iget-object v0, v2, Lcbw;->t:Ljwa;

    iget-object v1, v0, Ljwa;->b:Ljava/lang/Object;

    check-cast v1, Lchb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lchb;->set(I)V

    iget-object v0, v0, Ljwa;->a:Ljava/lang/Object;

    new-instance v1, Laih;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Laih;-><init>(I)V

    check-cast v0, Lchd;

    invoke-virtual {v0, v1}, Lchd;->b(Ladxj;)V

    move-object/from16 v0, p0

    move v4, v5

    move-object v6, v15

    move-object/from16 v1, v16

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move-object/from16 v5, v21

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v18, v4

    :goto_c
    monitor-exit v18

    throw v0

    :cond_e
    move-object/from16 v20, v2

    move v5, v4

    move-object/from16 v0, p0

    move v4, v5

    move-object v11, v9

    move-object v9, v12

    move-object v6, v15

    move-object/from16 v2, v20

    move-object v5, v3

    move-object v3, v14

    goto/16 :goto_1

    :cond_f
    move-object/from16 v20, v2

    return-object v20
.end method
