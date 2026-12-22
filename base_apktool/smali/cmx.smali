.class public final Lcmx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnc;Ldcx;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcmx;->e:Ljava/lang/Object;

    sget-object p1, Lacm;->a:Lacl;

    new-instance p1, Lacl;

    const/4 p2, 0x6

    .line 42
    invoke-direct {p1, p2}, Lacl;-><init>(I)V

    iput-object p1, p0, Lcmx;->c:Ljava/lang/Object;

    new-instance p1, Lacl;

    .line 43
    invoke-direct {p1, p2}, Lacl;-><init>(I)V

    iput-object p1, p0, Lcmx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldbp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmx;->e:Ljava/lang/Object;

    new-instance v0, Lcuw;

    move-object v1, p1

    check-cast v1, Ldbp;

    .line 37
    invoke-virtual {p1}, Ldbp;->p()Ldco;

    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lcuw;-><init>(Lcxj;)V

    iput-object v0, p0, Lcmx;->d:Ljava/lang/Object;

    new-instance p1, Lpjc;

    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, v0, v0, v0}, Lpjc;-><init>([B[B[C)V

    iput-object p1, p0, Lcmx;->c:Ljava/lang/Object;

    new-instance p1, Ldbb;

    .line 40
    invoke-direct {p1}, Ldbb;-><init>()V

    iput-object p1, p0, Lcmx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgie;Ladwy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcmx;->e:Ljava/lang/Object;

    new-instance p1, Lgii;

    new-instance p2, Lcsr;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lcsr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lksz;

    invoke-direct {v0}, Lksz;-><init>()V

    invoke-direct {p1, v0, p2}, Lgii;-><init>(Lksz;Ladxj;)V

    iput-object p1, p0, Lcmx;->b:Ljava/lang/Object;

    new-instance p2, Liwr;

    move-object v0, p1

    check-cast v0, Lgii;

    invoke-direct {p2, p1}, Liwr;-><init>(Lgii;)V

    iput-object p2, p0, Lcmx;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcmx;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcmx;->e:Ljava/lang/Object;

    new-instance v1, Lcmw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcmw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ldcx;->H(Ladwy;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcmx;->a:Z

    :cond_0
    return-void
.end method

.method public final b(Lcvn;Lcvv;Z)I
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    iget-boolean v3, v1, Lcmx;->a:Z

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, Lcmx;->a:Z

    iget-object v5, v1, Lcmx;->c:Ljava/lang/Object;

    new-instance v6, Labq;

    iget-object v7, v0, Lcvn;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Labq;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_3

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcvo;

    move-object v11, v5

    check-cast v11, Lpjc;

    iget-object v11, v11, Lpjc;->a:Ljava/lang/Object;

    iget-wide v13, v10, Lcvo;->a:J

    move-object v12, v11

    check-cast v12, Labq;

    invoke-virtual {v12, v13, v14}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcvm;

    if-nez v12, :cond_1

    move-object/from16 v36, v5

    iget-wide v4, v10, Lcvo;->b:J

    move/from16 v37, v3

    move-wide v15, v4

    iget-wide v3, v10, Lcvo;->d:J

    const/16 v25, 0x0

    :goto_1
    move-wide/from16 v23, v3

    move-wide/from16 v21, v15

    goto :goto_2

    :cond_1
    move/from16 v37, v3

    move-object/from16 v36, v5

    iget-wide v4, v12, Lcvm;->a:J

    move-wide v15, v4

    iget-wide v3, v12, Lcvm;->b:J

    move-object/from16 v5, p2

    invoke-interface {v5, v3, v4}, Lcvv;->i(J)J

    move-result-wide v3

    move/from16 v25, v37

    goto :goto_1

    :goto_2
    new-instance v12, Lcvl;

    iget-wide v3, v10, Lcvo;->b:J

    move-wide v15, v3

    iget-wide v3, v10, Lcvo;->d:J

    move-wide/from16 v17, v3

    iget-boolean v3, v10, Lcvo;->e:Z

    iget v4, v10, Lcvo;->f:F

    move/from16 v19, v3

    iget v3, v10, Lcvo;->g:I

    move/from16 v27, v3

    iget-object v3, v10, Lcvo;->i:Ljava/util/List;

    move-object/from16 v28, v3

    move/from16 v20, v4

    iget-wide v3, v10, Lcvo;->j:J

    move-wide/from16 v29, v3

    iget v3, v10, Lcvo;->k:F

    move/from16 v31, v3

    iget-wide v3, v10, Lcvo;->l:J

    move-wide/from16 v32, v3

    iget-wide v3, v10, Lcvo;->m:J

    const/16 v26, 0x0

    move-wide/from16 v34, v3

    invoke-direct/range {v12 .. v35}, Lcvl;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    move-wide v3, v15

    invoke-virtual {v6, v13, v14, v12}, Labq;->f(JLjava/lang/Object;)V

    if-eqz v19, :cond_2

    new-instance v12, Lcvm;

    move-object v15, v7

    move/from16 v16, v8

    iget-wide v7, v10, Lcvo;->c:J

    invoke-direct {v12, v3, v4, v7, v8}, Lcvm;-><init>(JJ)V

    check-cast v11, Labq;

    invoke-virtual {v11, v13, v14, v12}, Labq;->f(JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object v15, v7

    move/from16 v16, v8

    check-cast v11, Labq;

    invoke-virtual {v11, v13, v14}, Labq;->g(J)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    move-object v7, v15

    move/from16 v8, v16

    move-object/from16 v5, v36

    move/from16 v3, v37

    goto/16 :goto_0

    :cond_3
    move/from16 v37, v3

    new-instance v3, Lhyk;

    invoke-direct {v3, v6, v0}, Lhyk;-><init>(Labq;Lcvn;)V

    iget-object v0, v3, Lhyk;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Labq;

    invoke-virtual {v4}, Labq;->a()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_5

    move-object v6, v0

    check-cast v6, Labq;

    invoke-virtual {v6, v5}, Labq;->d(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvl;

    iget-boolean v7, v6, Lcvl;->d:Z

    if-nez v7, :cond_4

    iget-boolean v6, v6, Lcvl;->h:Z

    if-nez v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    move/from16 v4, v37

    :goto_5
    invoke-virtual {v3}, Lhyk;->i()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_6

    const/4 v5, 0x0

    goto :goto_6

    :cond_6
    move/from16 v5, v37

    :goto_6
    xor-int/lit8 v5, v5, 0x1

    or-int/2addr v5, v4

    move-object v4, v0

    check-cast v4, Labq;

    invoke-virtual {v4}, Labq;->a()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_17

    :try_start_1
    move-object v7, v0

    check-cast v7, Labq;

    invoke-virtual {v7, v6}, Labq;->d(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcvl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_7

    :try_start_2
    invoke-static {v7}, Lcox;->n(Lcvl;)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v8, :cond_16

    :cond_7
    :try_start_3
    iget-object v8, v1, Lcmx;->e:Ljava/lang/Object;

    iget-wide v10, v7, Lcvl;->c:J

    iget-object v15, v1, Lcmx;->b:Ljava/lang/Object;

    iget v13, v7, Lcvl;->i:I

    move-object v12, v15

    check-cast v12, Ldbb;

    move-object v9, v8

    check-cast v9, Ldbp;

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Ldbp;->E(JLdbb;IZ)V

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16

    iget-object v8, v1, Lcmx;->d:Ljava/lang/Object;

    iget-wide v9, v7, Lcvl;->a:J

    invoke-static {v7}, Lcox;->n(Lcvl;)Z

    move-result v7

    move-object v11, v8

    check-cast v11, Lcuw;

    iget-object v11, v11, Lcuw;->f:Lcvc;

    move-object v12, v15

    check-cast v12, Ldbb;

    invoke-virtual {v12}, Ldbb;->a()I

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v16, v0

    move-object v0, v11

    move/from16 v14, v37

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v12, :cond_10

    move/from16 p1, v4

    :try_start_4
    move-object v4, v15

    check-cast v4, Ldbb;

    invoke-virtual {v4, v13}, Ldbb;->c(I)Lckz;

    move-result-object v4

    move/from16 p2, v5

    iget-boolean v5, v4, Lckz;->z:Z

    if-eqz v5, :cond_f

    new-instance v5, Lbxn;

    move/from16 v17, v6

    const/4 v6, 0x6

    invoke-direct {v5, v8, v4, v6}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v4, Lckz;->y:Ladwy;

    if-eqz v14, :cond_c

    iget-object v6, v0, Lcvc;->d:Lcdg;

    iget-object v14, v6, Lcdg;->a:[Ljava/lang/Object;

    iget v6, v6, Lcdg;->b:I

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v6, :cond_8

    aget-object v19, v14, v5

    move/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Lcvb;

    iget-object v5, v5, Lcvb;->a:Lckz;

    invoke-static {v5, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    add-int/lit8 v5, v20, 0x1

    goto :goto_9

    :cond_8
    const/16 v19, 0x0

    :cond_9
    move-object/from16 v5, v19

    check-cast v5, Lcvb;

    if-eqz v5, :cond_c

    move/from16 v6, v37

    iput-boolean v6, v5, Lcvb;->b:Z

    iget-object v0, v5, Lcvb;->c:Lacln;

    invoke-virtual {v0, v9, v10}, Lacln;->k(J)V

    if-eqz v7, :cond_b

    move-object v0, v8

    check-cast v0, Lcuw;

    iget-object v0, v0, Lcuw;->h:Labm;

    invoke-virtual {v0, v9, v10}, Labm;->a(J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    new-instance v4, Lacd;

    const/16 v6, 0x10

    invoke-direct {v4, v6}, Lacd;-><init>(I)V

    invoke-virtual {v0, v9, v10, v4}, Labm;->e(JLjava/lang/Object;)V

    :cond_a
    check-cast v4, Lacd;

    invoke-virtual {v4, v5}, Lacd;->p(Ljava/lang/Object;)V

    :cond_b
    move-object v0, v5

    const/4 v14, 0x1

    goto :goto_a

    :cond_c
    new-instance v5, Lcvb;

    invoke-direct {v5, v4}, Lcvb;-><init>(Lckz;)V

    iget-object v4, v5, Lcvb;->c:Lacln;

    invoke-virtual {v4, v9, v10}, Lacln;->k(J)V

    if-eqz v7, :cond_e

    move-object v4, v8

    check-cast v4, Lcuw;

    iget-object v4, v4, Lcuw;->h:Labm;

    invoke-virtual {v4, v9, v10}, Labm;->a(J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_d

    new-instance v6, Lacd;

    const/16 v14, 0x10

    invoke-direct {v6, v14}, Lacd;-><init>(I)V

    invoke-virtual {v4, v9, v10, v6}, Labm;->e(JLjava/lang/Object;)V

    :cond_d
    check-cast v6, Lacd;

    invoke-virtual {v6, v5}, Lacd;->p(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, Lcvc;->d:Lcdg;

    invoke-virtual {v0, v5}, Lcdg;->n(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v0, v5

    const/4 v14, 0x0

    goto :goto_a

    :cond_f
    move/from16 v17, v6

    :goto_a
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, v17

    const/16 v37, 0x1

    goto/16 :goto_8

    :cond_10
    move/from16 p1, v4

    move/from16 p2, v5

    move/from16 v17, v6

    if-eqz v7, :cond_15

    :try_start_5
    move-object v0, v8

    check-cast v0, Lcuw;

    iget-object v0, v0, Lcuw;->h:Labm;

    iget-object v4, v0, Labm;->b:[J

    iget-object v5, v0, Labm;->c:[Ljava/lang/Object;

    iget-object v0, v0, Labm;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_15

    const/4 v7, 0x0

    :goto_b
    aget-wide v9, v0, v7

    not-long v12, v9

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v9

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v18

    cmp-long v12, v12, v18

    if-eqz v12, :cond_14

    sub-int v12, v7, v6

    const/4 v13, 0x0

    :goto_c
    not-int v14, v12

    ushr-int/lit8 v14, v14, 0x1f

    move-object/from16 v18, v0

    const/16 v0, 0x8

    rsub-int/lit8 v14, v14, 0x8

    if-ge v13, v14, :cond_13

    const-wide/16 v19, 0xff

    and-long v19, v9, v19

    const-wide/16 v21, 0x80

    cmp-long v14, v19, v21

    if-gez v14, :cond_11

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    move/from16 v19, v0

    aget-wide v0, v4, v14

    aget-object v14, v5, v14

    check-cast v14, Lacd;

    move-object/from16 v20, v4

    iget-object v4, v11, Lcvc;->d:Lcdg;

    move-object/from16 v21, v5

    iget-object v5, v4, Lcdg;->a:[Ljava/lang/Object;

    iget v4, v4, Lcdg;->b:I

    move-object/from16 v22, v5

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_12

    aget-object v23, v22, v5

    move/from16 v24, v4

    move-object/from16 v4, v23

    check-cast v4, Lcvb;

    invoke-virtual {v4, v0, v1, v14}, Lcvb;->b(JLacd;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v24

    goto :goto_d

    :cond_11
    move/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    :cond_12
    shr-long v9, v9, v19

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v18

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_c

    :cond_13
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    if-ne v14, v0, :cond_15

    goto :goto_e

    :cond_14
    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    :goto_e
    if-eq v7, v6, :cond_15

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v18

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_b

    :cond_15
    check-cast v8, Lcuw;

    iget-object v0, v8, Lcuw;->h:Labm;

    invoke-virtual {v0}, Labm;->d()V

    check-cast v15, Ldbb;

    invoke-virtual {v15}, Ldbb;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_f

    :cond_16
    move-object/from16 v16, v0

    move/from16 p1, v4

    move/from16 p2, v5

    move/from16 v17, v6

    :goto_f
    add-int/lit8 v6, v17, 0x1

    const/16 v37, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v0, v16

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_1b

    :cond_17
    move-object/from16 v16, v0

    :try_start_6
    iget-object v0, v1, Lcmx;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcuw;

    iget-object v4, v4, Lcuw;->f:Lcvc;

    move-object v5, v0

    check-cast v5, Lcuw;

    iget-object v5, v5, Lcuw;->a:Lcxj;

    move-object/from16 v6, v16

    check-cast v6, Labq;

    invoke-virtual {v4, v6, v5, v3, v2}, Lcvc;->c(Labq;Lcxj;Lhyk;Z)Z

    move-result v5

    if-nez v5, :cond_18

    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_18
    move-object v5, v0

    check-cast v5, Lcuw;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcuw;->b:Z

    iget-object v5, v4, Lcvc;->d:Lcdg;

    iget-object v6, v5, Lcdg;->a:[Ljava/lang/Object;

    iget v7, v5, Lcdg;->b:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_10
    if-ge v8, v7, :cond_1a

    aget-object v10, v6, v8

    check-cast v10, Lcvb;

    invoke-virtual {v10, v3, v2}, Lcvb;->e(Lhyk;Z)Z

    move-result v10

    if-nez v10, :cond_19

    if-nez v9, :cond_19

    const/4 v9, 0x0

    goto :goto_11

    :cond_19
    const/4 v9, 0x1

    :goto_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1a
    iget-object v2, v5, Lcdg;->a:[Ljava/lang/Object;

    iget v5, v5, Lcdg;->b:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_12
    if-ge v6, v5, :cond_1c

    aget-object v8, v2, v6

    check-cast v8, Lcvb;

    invoke-virtual {v8, v3}, Lcvb;->d(Lhyk;)Z

    move-result v8

    if-nez v8, :cond_1b

    if-nez v7, :cond_1b

    const/4 v7, 0x0

    goto :goto_13

    :cond_1b
    const/4 v7, 0x1

    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1c
    invoke-virtual {v4}, Lcvc;->f()V

    if-nez v7, :cond_1d

    if-nez v9, :cond_1d

    const/4 v2, 0x0

    goto :goto_14

    :cond_1d
    const/4 v2, 0x1

    :goto_14
    move-object v4, v0

    check-cast v4, Lcuw;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcuw;->b:Z

    move-object v4, v0

    check-cast v4, Lcuw;

    iget-boolean v4, v4, Lcuw;->e:Z

    if-eqz v4, :cond_1f

    move-object v4, v0

    check-cast v4, Lcuw;

    iput-boolean v5, v4, Lcuw;->e:Z

    move-object v4, v0

    check-cast v4, Lcuw;

    iget-object v4, v4, Lcuw;->g:Lacd;

    iget v5, v4, Lacd;->b:I

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v5, :cond_1e

    invoke-virtual {v4, v6}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lckz;

    move-object v8, v0

    check-cast v8, Lcuw;

    invoke-virtual {v8, v7}, Lcuw;->c(Lckz;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_1e
    invoke-virtual {v4}, Lacd;->k()V

    :cond_1f
    move-object v4, v0

    check-cast v4, Lcuw;

    iget-boolean v4, v4, Lcuw;->c:Z

    if-eqz v4, :cond_20

    move-object v4, v0

    check-cast v4, Lcuw;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcuw;->c:Z

    move-object v4, v0

    check-cast v4, Lcuw;

    invoke-virtual {v4}, Lcuw;->b()V

    :cond_20
    move-object v4, v0

    check-cast v4, Lcuw;

    iget-boolean v4, v4, Lcuw;->d:Z

    if-eqz v4, :cond_21

    move-object v4, v0

    check-cast v4, Lcuw;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcuw;->d:Z

    check-cast v0, Lcuw;

    invoke-virtual {v0}, Lcuw;->a()V

    :cond_21
    :goto_16
    iget-boolean v0, v3, Lhyk;->a:Z

    if-nez v0, :cond_23

    move-object/from16 v0, v16

    check-cast v0, Labq;

    invoke-virtual {v0}, Labq;->a()I

    move-result v0

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v0, :cond_23

    move-object/from16 v4, v16

    check-cast v4, Labq;

    invoke-virtual {v4, v3}, Labq;->d(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcvl;

    invoke-static {v4}, Lcox;->r(Lcvl;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v4}, Lcvl;->c()Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v0, 0x1

    goto :goto_18

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    const/4 v0, 0x0

    :goto_18
    move-object/from16 v3, v16

    check-cast v3, Labq;

    invoke-virtual {v3}, Labq;->a()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_25

    move-object/from16 v5, v16

    check-cast v5, Labq;

    invoke-virtual {v5, v4}, Labq;->d(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvl;

    invoke-virtual {v5}, Lcvl;->c()Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v5, :cond_24

    const/16 v37, 0x1

    goto :goto_1a

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_25
    const/16 v37, 0x0

    :goto_1a
    const/4 v6, 0x1

    shl-int/2addr v0, v6

    or-int/2addr v2, v0

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcmx;->a:Z

    shl-int/lit8 v37, v37, 0x2

    or-int v4, v2, v37

    return v4

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    :goto_1b
    iput-boolean v5, v1, Lcmx;->a:Z

    throw v0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lcmx;->d:Ljava/lang/Object;

    check-cast p0, Lcuw;

    invoke-virtual {p0}, Lcuw;->a()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lcmx;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcmx;->c:Ljava/lang/Object;

    check-cast v0, Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Labq;

    invoke-virtual {v0}, Labq;->e()V

    iget-object p0, p0, Lcmx;->d:Ljava/lang/Object;

    check-cast p0, Lcuw;

    invoke-virtual {p0}, Lcuw;->b()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcmx;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lgie;->G()Lelc;

    move-result-object v1

    iget-object v1, v1, Lelc;->c:Lelb;

    sget-object v2, Lelb;->b:Lelb;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcmx;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcmx;->e:Ljava/lang/Object;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    invoke-interface {v0}, Lgie;->G()Lelc;

    move-result-object v0

    new-instance v1, Lmi;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lelc;->b(Lelg;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcmx;->a:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already attached."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
