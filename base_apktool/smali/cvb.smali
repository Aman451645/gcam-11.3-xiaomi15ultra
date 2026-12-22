.class public final Lcvb;
.super Lcvc;
.source "PG"


# instance fields
.field public final a:Lckz;

.field public b:Z

.field public final c:Lacln;

.field private final f:Labq;

.field private g:Lcxj;

.field private h:Lcvd;

.field private i:Lcvd;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Lckz;)V
    .locals 1

    invoke-direct {p0}, Lcvc;-><init>()V

    iput-object p1, p0, Lcvb;->a:Lckz;

    new-instance p1, Lacln;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lacln;-><init>([B[B)V

    iput-object p1, p0, Lcvb;->c:Lacln;

    new-instance p1, Labq;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Labq;-><init>(I)V

    iput-object p1, p0, Lcvb;->f:Labq;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcvb;->b:Z

    iput-boolean p1, p0, Lcvb;->k:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcvc;->d:Lcdg;

    iget-object v1, v0, Lcdg;->a:[Ljava/lang/Object;

    iget v0, v0, Lcdg;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lcvb;

    invoke-virtual {v4}, Lcvb;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcvb;->a:Lckz;

    const/4 v0, 0x0

    move-object v1, v0

    :cond_1
    :goto_1
    if-eqz p0, :cond_9

    instance-of v3, p0, Lddc;

    if-eqz v3, :cond_2

    check-cast p0, Lddc;

    invoke-interface {p0}, Lddc;->o()V

    goto :goto_4

    :cond_2
    iget v3, p0, Lckz;->q:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    instance-of v3, p0, Ldas;

    if-eqz v3, :cond_8

    move-object v3, p0

    check-cast v3, Ldas;

    iget-object v3, v3, Ldas;->o:Lckz;

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_7

    iget v7, v3, Lckz;->q:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object p0, v3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lcdg;

    new-array v6, v4, [Lckz;

    invoke-direct {v1, v6}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1, v3}, Lcdg;->n(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_6
    :goto_3
    iget-object v3, v3, Lckz;->t:Lckz;

    goto :goto_2

    :cond_7
    if-eq v5, v6, :cond_1

    :cond_8
    :goto_4
    invoke-static {v1}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object p0

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final b(JLacd;)V
    .locals 3

    iget-object v0, p0, Lcvb;->c:Lacln;

    invoke-virtual {v0, p1, p2}, Lacln;->j(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, p0}, Lacd;->e(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lacln;->l(J)V

    iget-object v0, p0, Lcvb;->f:Labq;

    invoke-virtual {v0, p1, p2}, Labq;->g(J)V

    :cond_0
    iget-object p0, p0, Lcvc;->d:Lcdg;

    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lcvb;

    invoke-virtual {v2, p1, p2, p3}, Lcvb;->b(JLacd;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Labq;Lcxj;Lhyk;Z)Z
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lcvc;->c(Labq;Lcxj;Lhyk;Z)Z

    iget-object v4, v0, Lcvb;->a:Lckz;

    iget-boolean v5, v4, Lckz;->z:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_24

    const/4 v7, 0x0

    :cond_0
    :goto_0
    if-eqz v4, :cond_8

    instance-of v9, v4, Lddc;

    const/16 v10, 0x10

    if-eqz v9, :cond_1

    check-cast v4, Lddc;

    invoke-static {v4, v10}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v4

    iput-object v4, v0, Lcvb;->g:Lcxj;

    goto :goto_3

    :cond_1
    iget v9, v4, Lckz;->q:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_7

    instance-of v9, v4, Ldas;

    if-eqz v9, :cond_7

    move-object v9, v4

    check-cast v9, Ldas;

    iget-object v9, v9, Ldas;->o:Lckz;

    const/4 v8, 0x0

    :goto_1
    if-eqz v9, :cond_6

    iget v11, v9, Lckz;->q:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_2

    move-object v4, v9

    goto :goto_2

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lcdg;

    new-array v11, v10, [Lckz;

    invoke-direct {v7, v11}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v7, v9}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_5
    :goto_2
    iget-object v9, v9, Lckz;->t:Lckz;

    goto :goto_1

    :cond_6
    if-eq v8, v6, :cond_0

    :cond_7
    :goto_3
    invoke-static {v7}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v4

    goto :goto_0

    :cond_8
    iget-object v4, v0, Lcvb;->g:Lcxj;

    if-eqz v4, :cond_24

    invoke-virtual {v1}, Labq;->a()I

    move-result v4

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v4, :cond_e

    invoke-virtual {v1, v7}, Labq;->b(I)J

    move-result-wide v9

    invoke-virtual {v1, v7}, Labq;->d(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcvl;

    iget-object v12, v0, Lcvb;->c:Lacln;

    invoke-virtual {v12, v9, v10}, Lacln;->j(J)Z

    move-result v12

    if-eqz v12, :cond_d

    iget-wide v12, v11, Lcvl;->g:J

    iget-wide v14, v11, Lcvl;->c:J

    const-wide v16, 0x7fffffff7fffffffL

    and-long v18, v12, v16

    const-wide v20, 0x7fffff007fffffL

    add-long v18, v18, v20

    const-wide v22, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v18, v18, v22

    const-wide/16 v24, 0x0

    cmp-long v18, v18, v24

    if-nez v18, :cond_d

    and-long v18, v14, v16

    add-long v18, v18, v20

    and-long v18, v18, v22

    cmp-long v18, v18, v24

    if-nez v18, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v11}, Lcvl;->a()Ljava/util/List;

    move-result-object v19

    move/from16 v50, v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lcvl;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v51, v4

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v8, :cond_a

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v4

    move-object/from16 v4, v26

    check-cast v4, Lcuv;

    move-object/from16 v26, v6

    move/from16 v52, v7

    iget-wide v6, v4, Lcuv;->b:J

    and-long v28, v6, v16

    add-long v28, v28, v20

    and-long v28, v28, v22

    cmp-long v28, v28, v24

    move-wide/from16 v53, v9

    move v10, v8

    if-nez v28, :cond_9

    iget-wide v8, v4, Lcuv;->a:J

    new-instance v28, Lcuv;

    move-wide/from16 v29, v8

    iget-object v8, v0, Lcvb;->g:Lcxj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v2, v6, v7}, Lcxj;->i(Lcxj;J)J

    move-result-wide v31

    iget v6, v4, Lcuv;->c:F

    iget-wide v7, v4, Lcuv;->d:J

    move/from16 v33, v6

    move-wide/from16 v34, v7

    iget-wide v6, v4, Lcuv;->e:J

    move-wide/from16 v36, v6

    invoke-direct/range {v28 .. v37}, Lcuv;-><init>(JJFJJ)V

    move-object/from16 v4, v28

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v27, 0x1

    move v8, v10

    move-object/from16 v6, v26

    move/from16 v7, v52

    move-wide/from16 v9, v53

    goto :goto_5

    :cond_a
    move/from16 v52, v7

    move-wide/from16 v53, v9

    iget-object v4, v0, Lcvb;->f:Labq;

    iget-object v6, v0, Lcvb;->g:Lcxj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v2, v12, v13}, Lcxj;->i(Lcxj;J)J

    move-result-wide v37

    iget-object v6, v0, Lcvb;->g:Lcxj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v2, v14, v15}, Lcxj;->i(Lcxj;J)J

    move-result-wide v31

    iget-wide v6, v11, Lcvl;->a:J

    iget-wide v8, v11, Lcvl;->b:J

    iget-boolean v10, v11, Lcvl;->d:Z

    iget-wide v12, v11, Lcvl;->f:J

    iget-boolean v14, v11, Lcvl;->h:Z

    iget v15, v11, Lcvl;->i:I

    move-object/from16 v42, v5

    move-wide/from16 v27, v6

    iget-wide v5, v11, Lcvl;->j:J

    iget v7, v11, Lcvl;->e:F

    new-instance v26, Lcvl;

    iget v2, v11, Lcvl;->k:F

    move-wide/from16 v43, v5

    iget-wide v5, v11, Lcvl;->l:J

    move-wide/from16 v46, v5

    iget-wide v5, v11, Lcvl;->m:J

    const/16 v40, 0x0

    move/from16 v45, v2

    move-wide/from16 v48, v5

    move/from16 v34, v7

    move-wide/from16 v29, v8

    move/from16 v33, v10

    move-wide/from16 v35, v12

    move/from16 v39, v14

    move/from16 v41, v15

    invoke-direct/range {v26 .. v49}, Lcvl;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    move-object/from16 v2, v26

    iget-object v5, v11, Lcvl;->n:Lcvl;

    if-nez v5, :cond_b

    move-object v5, v11

    :cond_b
    iput-object v5, v2, Lcvl;->n:Lcvl;

    iget-object v5, v11, Lcvl;->n:Lcvl;

    if-eqz v5, :cond_c

    move-object v11, v5

    :cond_c
    iput-object v11, v2, Lcvl;->n:Lcvl;

    move-wide/from16 v5, v53

    invoke-virtual {v4, v5, v6, v2}, Labq;->f(JLjava/lang/Object;)V

    goto :goto_6

    :cond_d
    move/from16 v51, v4

    move/from16 v50, v6

    move/from16 v52, v7

    :goto_6
    add-int/lit8 v7, v52, 0x1

    move-object/from16 v2, p2

    move/from16 v6, v50

    move/from16 v4, v51

    goto/16 :goto_4

    :cond_e
    move/from16 v50, v6

    iget-object v2, v0, Lcvb;->f:Labq;

    invoke-virtual {v2}, Labq;->i()Z

    move-result v4

    iget-object v5, v0, Lcvb;->c:Lacln;

    if-eqz v4, :cond_f

    const/4 v4, 0x0

    iput v4, v5, Lacln;->a:I

    iget-object v0, v0, Lcvc;->d:Lcdg;

    invoke-virtual {v0}, Lcdg;->g()V

    return v50

    :cond_f
    iget v4, v5, Lacln;->a:I

    :cond_10
    :goto_7
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_12

    iget-object v6, v5, Lacln;->b:Ljava/lang/Object;

    check-cast v6, [J

    aget-wide v6, v6, v4

    invoke-virtual {v1, v6, v7}, Labq;->h(J)Z

    move-result v6

    if-nez v6, :cond_10

    iget v6, v5, Lacln;->a:I

    if-ge v4, v6, :cond_10

    add-int/lit8 v6, v6, -0x1

    move v7, v4

    :goto_8
    if-ge v7, v6, :cond_11

    iget-object v8, v5, Lacln;->b:Ljava/lang/Object;

    add-int/lit8 v9, v7, 0x1

    check-cast v8, [J

    aget-wide v10, v8, v9

    aput-wide v10, v8, v7

    move v7, v9

    goto :goto_8

    :cond_11
    iget v6, v5, Lacln;->a:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Lacln;->a:I

    goto :goto_7

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Labq;->a()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Labq;->a()I

    move-result v4

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_13

    invoke-virtual {v2, v5}, Labq;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_13
    new-instance v2, Lcvd;

    invoke-direct {v2, v1, v3}, Lcvd;-><init>(Ljava/util/List;Lhyk;)V

    iget-object v4, v2, Lcvd;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_15

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcvl;

    iget-wide v8, v8, Lcvl;->a:J

    invoke-virtual {v3, v8, v9}, Lhyk;->h(J)Z

    move-result v8

    if-eqz v8, :cond_14

    move-object v5, v7

    goto :goto_b

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_b
    check-cast v5, Lcvl;

    if-eqz v5, :cond_23

    const/4 v4, 0x5

    if-nez p4, :cond_16

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcvb;->b:Z

    goto :goto_e

    :cond_16
    iget-boolean v7, v0, Lcvb;->b:Z

    if-nez v7, :cond_1a

    iget-boolean v7, v5, Lcvl;->d:Z

    if-nez v7, :cond_17

    iget-boolean v7, v5, Lcvl;->h:Z

    if-nez v7, :cond_17

    invoke-virtual {v3}, Lhyk;->i()I

    move-result v7

    if-ne v7, v4, :cond_1a

    :cond_17
    iget-object v7, v0, Lcvb;->g:Lcxj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v5, Lcvl;->c:J

    invoke-interface {v7}, Lcxj;->h()J

    move-result-wide v10

    const/16 v7, 0x20

    shr-long v12, v10, v7

    const-wide v14, 0xffffffffL

    and-long/2addr v10, v14

    shr-long v6, v8, v7

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v8, v14

    long-to-int v7, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    long-to-int v8, v10

    int-to-float v8, v8

    cmpl-float v8, v7, v8

    if-lez v8, :cond_18

    move/from16 v8, v50

    goto :goto_c

    :cond_18
    const/4 v8, 0x0

    :goto_c
    const/4 v9, 0x0

    cmpg-float v7, v7, v9

    ushr-int/lit8 v7, v7, 0x1f

    long-to-int v10, v12

    int-to-float v10, v10

    cmpl-float v10, v6, v10

    if-lez v10, :cond_19

    move/from16 v10, v50

    goto :goto_d

    :cond_19
    const/4 v10, 0x0

    :goto_d
    cmpg-float v6, v6, v9

    ushr-int/lit8 v6, v6, 0x1f

    or-int/2addr v6, v10

    or-int/2addr v6, v7

    or-int/2addr v6, v8

    xor-int/lit8 v6, v6, 0x1

    iput-boolean v6, v0, Lcvb;->b:Z

    :cond_1a
    :goto_e
    invoke-virtual {v3}, Lhyk;->i()I

    move-result v6

    if-eq v6, v4, :cond_1b

    iget v6, v2, Lcvd;->e:I

    const/16 v7, 0xa

    if-eq v6, v7, :cond_1b

    const/16 v7, 0xb

    if-eq v6, v7, :cond_1b

    const/16 v7, 0xc

    if-eq v6, v7, :cond_1b

    const/4 v6, 0x0

    goto :goto_f

    :cond_1b
    move/from16 v6, v50

    :goto_f
    iget-boolean v7, v0, Lcvb;->b:Z

    iget-boolean v8, v0, Lcvb;->j:Z

    const/4 v9, 0x3

    if-eq v7, v8, :cond_21

    if-eqz v6, :cond_1e

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v6, :cond_1c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcvl;

    iget-wide v12, v7, Lcvl;->a:J

    iget-wide v14, v7, Lcvl;->b:J

    iget-wide v10, v7, Lcvl;->c:J

    iget-boolean v9, v7, Lcvl;->d:Z

    iget v4, v7, Lcvl;->e:F

    move/from16 v35, v8

    move/from16 v18, v9

    iget-wide v8, v7, Lcvl;->f:J

    move-wide/from16 v20, v8

    iget-wide v8, v7, Lcvl;->g:J

    move-object/from16 v36, v1

    iget-boolean v1, v7, Lcvl;->h:Z

    move-wide/from16 v16, v10

    new-instance v11, Lcvl;

    invoke-virtual {v7}, Lcvl;->c()Z

    move-result v25

    iget v10, v7, Lcvl;->i:I

    invoke-virtual {v7}, Lcvl;->a()Ljava/util/List;

    move-result-object v27

    move-wide/from16 v22, v8

    iget-wide v8, v7, Lcvl;->j:J

    move/from16 v24, v1

    iget v1, v7, Lcvl;->k:F

    move-wide/from16 v28, v8

    iget-wide v8, v7, Lcvl;->l:J

    move/from16 p4, v6

    iget-wide v6, v7, Lcvl;->m:J

    move/from16 v30, v1

    move/from16 v19, v4

    move-wide/from16 v33, v6

    move-wide/from16 v31, v8

    move/from16 v26, v10

    invoke-direct/range {v11 .. v34}, Lcvl;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v35, 0x1

    move/from16 v6, p4

    move-object/from16 v1, v36

    goto :goto_10

    :cond_1c
    new-instance v1, Lcvd;

    invoke-direct {v1, v5, v3}, Lcvd;-><init>(Ljava/util/List;Lhyk;)V

    iget-boolean v3, v0, Lcvb;->b:Z

    move/from16 v4, v50

    if-eq v4, v3, :cond_1d

    const/4 v4, 0x5

    goto :goto_11

    :cond_1d
    const/4 v4, 0x4

    :goto_11
    iput v4, v1, Lcvd;->e:I

    iput-object v1, v0, Lcvb;->i:Lcvd;

    goto :goto_14

    :cond_1e
    iget v1, v2, Lcvd;->e:I

    if-eq v1, v9, :cond_1f

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1f

    const/4 v3, 0x5

    if-ne v1, v3, :cond_21

    :cond_1f
    const/4 v4, 0x1

    if-eq v4, v7, :cond_20

    const/4 v4, 0x5

    goto :goto_12

    :cond_20
    const/4 v4, 0x4

    :goto_12
    iput v4, v2, Lcvd;->e:I

    goto :goto_14

    :cond_21
    iget v1, v2, Lcvd;->e:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_22

    if-eqz v8, :cond_23

    iget-boolean v1, v0, Lcvb;->k:Z

    if-nez v1, :cond_23

    goto :goto_13

    :cond_22
    const/4 v3, 0x5

    if-ne v1, v3, :cond_23

    if-eqz v7, :cond_23

    iget-boolean v1, v5, Lcvl;->d:Z

    if-eqz v1, :cond_23

    :goto_13
    iput v9, v2, Lcvd;->e:I

    :cond_23
    :goto_14
    iput-object v2, v0, Lcvb;->h:Lcvd;

    :cond_24
    const/16 v50, 0x1

    return v50
.end method

.method public final d(Lhyk;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcvb;->f:Labq;

    invoke-virtual {v2}, Labq;->i()Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_a

    iget-object v3, v0, Lcvb;->a:Lckz;

    iget-boolean v7, v3, Lckz;->z:Z

    if-eqz v7, :cond_a

    iget-object v7, v3, Lckz;->v:Ldco;

    if-eqz v7, :cond_a

    iget-object v7, v7, Ldco;->w:Ldbp;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ldbp;->am()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lcvb;->h:Lcvd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcvb;->g:Lcxj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lcxj;->h()J

    move-result-wide v8

    move-object v10, v3

    const/4 v11, 0x0

    :cond_0
    :goto_0
    if-eqz v10, :cond_8

    instance-of v12, v10, Lddc;

    if-eqz v12, :cond_1

    check-cast v10, Lddc;

    sget-object v12, Lcve;->c:Lcve;

    invoke-interface {v10, v7, v12, v8, v9}, Lddc;->s(Lcvd;Lcve;J)V

    goto :goto_3

    :cond_1
    iget v12, v10, Lckz;->q:I

    const/16 v13, 0x10

    and-int/2addr v12, v13

    if-eqz v12, :cond_7

    instance-of v12, v10, Ldas;

    if-eqz v12, :cond_7

    move-object v12, v10

    check-cast v12, Ldas;

    iget-object v12, v12, Ldas;->o:Lckz;

    const/4 v14, 0x0

    :goto_1
    if-eqz v12, :cond_6

    iget v15, v12, Lckz;->q:I

    and-int/2addr v15, v13

    if-eqz v15, :cond_5

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v6, :cond_2

    move-object v10, v12

    goto :goto_2

    :cond_2
    if-nez v11, :cond_3

    new-instance v11, Lcdg;

    new-array v15, v13, [Lckz;

    invoke-direct {v11, v15}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v11, v10}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v11, v12}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_5
    :goto_2
    iget-object v12, v12, Lckz;->t:Lckz;

    goto :goto_1

    :cond_6
    if-eq v14, v6, :cond_0

    :cond_7
    :goto_3
    invoke-static {v11}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v10

    goto :goto_0

    :cond_8
    iget-boolean v3, v3, Lckz;->z:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcvc;->d:Lcdg;

    iget-object v7, v3, Lcdg;->a:[Ljava/lang/Object;

    iget v3, v3, Lcdg;->b:I

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v3, :cond_9

    aget-object v9, v7, v8

    check-cast v9, Lcvb;

    invoke-virtual {v9, v1}, Lcvb;->d(Lhyk;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    move v3, v6

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    invoke-super {v0}, Lcvc;->f()V

    iget-object v7, v0, Lcvb;->h:Lcvd;

    if-eqz v7, :cond_13

    iget-boolean v8, v0, Lcvb;->b:Z

    iput-boolean v8, v0, Lcvb;->j:Z

    iget-object v8, v7, Lcvd;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    const/4 v11, 0x5

    if-ge v10, v9, :cond_11

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcvl;

    iget-boolean v13, v12, Lcvl;->d:Z

    iget-wide v14, v12, Lcvl;->a:J

    invoke-virtual {v1, v14, v15}, Lhyk;->h(J)Z

    move-result v12

    iget-boolean v4, v0, Lcvb;->b:Z

    if-nez v13, :cond_c

    if-eqz v12, :cond_b

    if-nez v4, :cond_c

    :cond_b
    move v4, v6

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v1}, Lhyk;->i()I

    move-result v12

    invoke-virtual {v1}, Lhyk;->i()I

    move-result v13

    if-eq v13, v6, :cond_e

    invoke-virtual {v1}, Lhyk;->g()Landroid/view/MotionEvent;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v1}, Lhyk;->i()I

    move-result v5

    if-eq v5, v6, :cond_d

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v6, :cond_e

    :cond_d
    move v5, v6

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    if-eqz v4, :cond_10

    if-eq v12, v11, :cond_f

    if-nez v5, :cond_10

    :cond_f
    iget-object v4, v0, Lcvb;->c:Lacln;

    invoke-virtual {v4, v14, v15}, Lacln;->l(J)V

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    iput-boolean v4, v0, Lcvb;->b:Z

    iget v1, v7, Lcvd;->e:I

    if-ne v1, v11, :cond_12

    move v5, v6

    goto :goto_9

    :cond_12
    move v5, v4

    :goto_9
    iput-boolean v5, v0, Lcvb;->k:Z

    :cond_13
    invoke-virtual {v2}, Labq;->e()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcvb;->g:Lcxj;

    iput-object v1, v0, Lcvb;->i:Lcvd;

    return v3
.end method

.method public final e(Lhyk;Z)Z
    .locals 14

    iget-object v0, p0, Lcvb;->f:Labq;

    invoke-virtual {v0}, Labq;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2f

    iget-object v0, p0, Lcvb;->a:Lckz;

    iget-boolean v2, v0, Lckz;->z:Z

    if-eqz v2, :cond_2f

    iget-object v2, v0, Lckz;->v:Ldco;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Ldco;->w:Ldbp;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ldbp;->am()Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, p0, Lcvb;->h:Lcvd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcvb;->g:Lcxj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcxj;->h()J

    move-result-wide v3

    iget-object v5, p0, Lcvb;->i:Lcvd;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eqz v5, :cond_1b

    move-object v9, v0

    move-object v10, v6

    :cond_0
    :goto_0
    if-eqz v9, :cond_8

    instance-of v11, v9, Lddc;

    if-eqz v11, :cond_1

    check-cast v9, Lddc;

    sget-object v11, Lcve;->a:Lcve;

    invoke-interface {v9, v5, v11, v3, v4}, Lddc;->s(Lcvd;Lcve;J)V

    goto :goto_3

    :cond_1
    iget v11, v9, Lckz;->q:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_7

    instance-of v11, v9, Ldas;

    if-eqz v11, :cond_7

    move-object v11, v9

    check-cast v11, Ldas;

    iget-object v11, v11, Ldas;->o:Lckz;

    move v12, v1

    :goto_1
    if-eqz v11, :cond_6

    iget v13, v11, Lckz;->q:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_5

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v8, :cond_2

    move-object v9, v11

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lcdg;

    new-array v13, v7, [Lckz;

    invoke-direct {v10, v13}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v10, v9}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v10, v11}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v9, v6

    :cond_5
    :goto_2
    iget-object v11, v11, Lckz;->t:Lckz;

    goto :goto_1

    :cond_6
    if-eq v12, v8, :cond_0

    :cond_7
    :goto_3
    invoke-static {v10}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v9

    goto :goto_0

    :cond_8
    iget-boolean v9, v0, Lckz;->z:Z

    if-eqz v9, :cond_11

    move-object v9, v0

    move-object v10, v6

    :cond_9
    :goto_4
    if-eqz v9, :cond_11

    instance-of v11, v9, Lddc;

    if-eqz v11, :cond_a

    check-cast v9, Lddc;

    sget-object v11, Lcve;->b:Lcve;

    invoke-interface {v9, v5, v11, v3, v4}, Lddc;->s(Lcvd;Lcve;J)V

    goto :goto_7

    :cond_a
    iget v11, v9, Lckz;->q:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_10

    instance-of v11, v9, Ldas;

    if-eqz v11, :cond_10

    move-object v11, v9

    check-cast v11, Ldas;

    iget-object v11, v11, Ldas;->o:Lckz;

    move v12, v1

    :goto_5
    if-eqz v11, :cond_f

    iget v13, v11, Lckz;->q:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_e

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v8, :cond_b

    move-object v9, v11

    goto :goto_6

    :cond_b
    if-nez v10, :cond_c

    new-instance v10, Lcdg;

    new-array v13, v7, [Lckz;

    invoke-direct {v10, v13}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v10, v9}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v10, v11}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v9, v6

    :cond_e
    :goto_6
    iget-object v11, v11, Lckz;->t:Lckz;

    goto :goto_5

    :cond_f
    if-eq v12, v8, :cond_9

    :cond_10
    :goto_7
    invoke-static {v10}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v9

    goto :goto_4

    :cond_11
    iget-boolean v9, v0, Lckz;->z:Z

    if-eqz v9, :cond_1a

    move-object v9, v0

    move-object v10, v6

    :cond_12
    :goto_8
    if-eqz v9, :cond_1a

    instance-of v11, v9, Lddc;

    if-eqz v11, :cond_13

    check-cast v9, Lddc;

    sget-object v11, Lcve;->c:Lcve;

    invoke-interface {v9, v5, v11, v3, v4}, Lddc;->s(Lcvd;Lcve;J)V

    goto :goto_b

    :cond_13
    iget v11, v9, Lckz;->q:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_19

    instance-of v11, v9, Ldas;

    if-eqz v11, :cond_19

    move-object v11, v9

    check-cast v11, Ldas;

    iget-object v11, v11, Ldas;->o:Lckz;

    move v12, v1

    :goto_9
    if-eqz v11, :cond_18

    iget v13, v11, Lckz;->q:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_17

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v8, :cond_14

    move-object v9, v11

    goto :goto_a

    :cond_14
    if-nez v10, :cond_15

    new-instance v10, Lcdg;

    new-array v13, v7, [Lckz;

    invoke-direct {v10, v13}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v9, :cond_16

    invoke-virtual {v10, v9}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v10, v11}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v9, v6

    :cond_17
    :goto_a
    iget-object v11, v11, Lckz;->t:Lckz;

    goto :goto_9

    :cond_18
    if-eq v12, v8, :cond_12

    :cond_19
    :goto_b
    invoke-static {v10}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v9

    goto :goto_8

    :cond_1a
    iput-object v6, p0, Lcvb;->i:Lcvd;

    :cond_1b
    move-object v5, v0

    move-object v9, v6

    :cond_1c
    :goto_c
    if-eqz v5, :cond_24

    instance-of v10, v5, Lddc;

    if-eqz v10, :cond_1d

    check-cast v5, Lddc;

    sget-object v10, Lcve;->a:Lcve;

    invoke-interface {v5, v2, v10, v3, v4}, Lddc;->s(Lcvd;Lcve;J)V

    goto :goto_f

    :cond_1d
    iget v10, v5, Lckz;->q:I

    and-int/2addr v10, v7

    if-eqz v10, :cond_23

    instance-of v10, v5, Ldas;

    if-eqz v10, :cond_23

    move-object v10, v5

    check-cast v10, Ldas;

    iget-object v10, v10, Ldas;->o:Lckz;

    move v11, v1

    :goto_d
    if-eqz v10, :cond_22

    iget v12, v10, Lckz;->q:I

    and-int/2addr v12, v7

    if-eqz v12, :cond_21

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v8, :cond_1e

    move-object v5, v10

    goto :goto_e

    :cond_1e
    if-nez v9, :cond_1f

    new-instance v9, Lcdg;

    new-array v12, v7, [Lckz;

    invoke-direct {v9, v12}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_1f
    if-eqz v5, :cond_20

    invoke-virtual {v9, v5}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v9, v10}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_21
    :goto_e
    iget-object v10, v10, Lckz;->t:Lckz;

    goto :goto_d

    :cond_22
    if-eq v11, v8, :cond_1c

    :cond_23
    :goto_f
    invoke-static {v9}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v5

    goto :goto_c

    :cond_24
    iget-boolean v5, v0, Lckz;->z:Z

    if-eqz v5, :cond_25

    iget-object v5, p0, Lcvc;->d:Lcdg;

    iget-object v9, v5, Lcdg;->a:[Ljava/lang/Object;

    iget v5, v5, Lcdg;->b:I

    move v10, v1

    :goto_10
    if-ge v10, v5, :cond_25

    aget-object v11, v9, v10

    check-cast v11, Lcvb;

    iget-object v12, p0, Lcvb;->g:Lcxj;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v13, p2

    invoke-virtual {v11, p1, v13}, Lcvb;->e(Lhyk;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_25
    iget-boolean p0, v0, Lckz;->z:Z

    if-eqz p0, :cond_2e

    move-object p0, v6

    :cond_26
    :goto_11
    if-eqz v0, :cond_2e

    instance-of v5, v0, Lddc;

    if-eqz v5, :cond_27

    check-cast v0, Lddc;

    sget-object v5, Lcve;->b:Lcve;

    invoke-interface {v0, v2, v5, v3, v4}, Lddc;->s(Lcvd;Lcve;J)V

    goto :goto_14

    :cond_27
    iget v5, v0, Lckz;->q:I

    and-int/2addr v5, v7

    if-eqz v5, :cond_2d

    instance-of v5, v0, Ldas;

    if-eqz v5, :cond_2d

    move-object v5, v0

    check-cast v5, Ldas;

    iget-object v5, v5, Ldas;->o:Lckz;

    move v9, v1

    :goto_12
    if-eqz v5, :cond_2c

    iget v10, v5, Lckz;->q:I

    and-int/2addr v10, v7

    if-eqz v10, :cond_2b

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_28

    move-object v0, v5

    goto :goto_13

    :cond_28
    if-nez p0, :cond_29

    new-instance p0, Lcdg;

    new-array v10, v7, [Lckz;

    invoke-direct {p0, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_29
    if-eqz v0, :cond_2a

    invoke-virtual {p0, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2a
    invoke-virtual {p0, v5}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_2b
    :goto_13
    iget-object v5, v5, Lckz;->t:Lckz;

    goto :goto_12

    :cond_2c
    if-eq v9, v8, :cond_26

    :cond_2d
    :goto_14
    invoke-static {p0}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    goto :goto_11

    :cond_2e
    move v1, v8

    :cond_2f
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(modifierNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcvb;->a:Lckz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcvc;->d:Lcdg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcvb;->c:Lacln;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
