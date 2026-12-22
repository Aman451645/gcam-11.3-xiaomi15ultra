.class public final synthetic Lbsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Laxp;

.field public final synthetic b:Ladxn;

.field public final synthetic c:Ladxn;

.field public final synthetic d:Ladxn;

.field public final synthetic e:I

.field public final synthetic f:Ladxn;

.field public final synthetic g:Lbsf;

.field public final synthetic h:Ladxo;


# direct methods
.method public synthetic constructor <init>(Laxp;Ladxn;Ladxn;Ladxn;ILadxn;Lbsf;Ladxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsd;->a:Laxp;

    iput-object p2, p0, Lbsd;->b:Ladxn;

    iput-object p3, p0, Lbsd;->c:Ladxn;

    iput-object p4, p0, Lbsd;->d:Ladxn;

    iput p5, p0, Lbsd;->e:I

    iput-object p6, p0, Lbsd;->f:Ladxn;

    iput-object p7, p0, Lbsd;->g:Lbsf;

    iput-object p8, p0, Lbsd;->h:Ladxo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lczq;

    move-object/from16 v1, p2

    check-cast v1, Ldpw;

    iget-wide v1, v1, Ldpw;->a:J

    invoke-static {v1, v2}, Ldpw;->b(J)I

    move-result v8

    invoke-static {v1, v2}, Ldpw;->a(J)I

    move-result v10

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Ldpw;->l(JIIIII)J

    move-result-wide v1

    invoke-interface {v9}, Lczq;->p()Ldqj;

    move-result-object v3

    move v6, v8

    iget-object v8, v0, Lbsd;->a:Laxp;

    invoke-interface {v8, v9, v3}, Laxp;->b(Ldpy;Ldqj;)I

    move-result v3

    invoke-interface {v9}, Lczq;->p()Ldqj;

    move-result-object v4

    invoke-interface {v8, v9, v4}, Laxp;->c(Ldpy;Ldqj;)I

    move-result v4

    invoke-interface {v8, v9}, Laxp;->a(Ldpy;)I

    move-result v5

    sget-object v7, Lbsg;->a:Lbsg;

    iget-object v11, v0, Lbsd;->b:Ladxn;

    invoke-interface {v9, v7, v11}, Lczq;->s(Ljava/lang/Object;Ladxn;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    if-ge v14, v12, :cond_0

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcyf;

    invoke-interface {v15, v1, v2}, Lcyf;->x(J)Lczd;

    move-result-object v15

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lczd;

    iget v15, v15, Lczd;->b:I

    invoke-static {v11}, Laarh;->ar(Ljava/util/List;)I

    move-result v12

    if-lez v12, :cond_3

    const/4 v14, 0x1

    :goto_1
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lczd;

    iget v13, v13, Lczd;->b:I

    if-ge v15, v13, :cond_2

    move v15, v13

    move-object/from16 v7, v16

    :cond_2
    if-eq v14, v12, :cond_3

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v7, Lczd;

    if-eqz v7, :cond_4

    iget v7, v7, Lczd;->b:I

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    iget-object v12, v0, Lbsd;->c:Ladxn;

    sget-object v13, Lbsg;->c:Lbsg;

    invoke-interface {v9, v13, v12}, Lczq;->s(Ljava/lang/Object;Ladxn;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_4
    move/from16 v16, v4

    if-ge v15, v14, :cond_5

    neg-int v4, v3

    move/from16 v17, v4

    neg-int v4, v5

    move/from16 v18, v6

    sub-int v6, v17, v16

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v19, v10

    move-object/from16 v10, v17

    check-cast v10, Lcyf;

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    invoke-static {v1, v2, v6, v4}, Ldpx;->h(JII)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lcyf;->x(J)Lczd;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    move-object/from16 v11, v17

    move/from16 v6, v18

    move/from16 v10, v19

    move-object/from16 v12, v20

    goto :goto_4

    :cond_5
    move/from16 v18, v6

    move/from16 v19, v10

    move-object/from16 v17, v11

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lczd;

    iget v4, v4, Lczd;->b:I

    invoke-static {v13}, Laarh;->ar(Ljava/util/List;)I

    move-result v10

    if-lez v10, :cond_8

    const/4 v11, 0x1

    :goto_5
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lczd;

    iget v14, v14, Lczd;->b:I

    if-ge v4, v14, :cond_7

    move-object v6, v12

    move v4, v14

    :cond_7
    if-eq v11, v10, :cond_8

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    check-cast v6, Lczd;

    if-eqz v6, :cond_9

    iget v4, v6, Lczd;->b:I

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v10, 0x0

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lczd;

    iget v6, v6, Lczd;->a:I

    invoke-static {v13}, Laarh;->ar(Ljava/util/List;)I

    move-result v11

    if-lez v11, :cond_c

    const/4 v12, 0x1

    :goto_8
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lczd;

    iget v15, v15, Lczd;->a:I

    if-ge v6, v15, :cond_b

    move-object v10, v14

    move v6, v15

    :cond_b
    if-eq v12, v11, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    check-cast v10, Lczd;

    if-eqz v10, :cond_d

    iget v6, v10, Lczd;->a:I

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_a
    iget-object v10, v0, Lbsd;->d:Ladxn;

    sget-object v11, Lbsg;->d:Lbsg;

    invoke-interface {v9, v11, v10}, Lczq;->s(Ljava/lang/Object;Ladxn;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v11, :cond_11

    neg-int v15, v3

    move/from16 v20, v3

    neg-int v3, v5

    sub-int v15, v15, v16

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v4

    move-object/from16 v4, v21

    check-cast v4, Lcyf;

    move/from16 v21, v5

    move/from16 v23, v6

    invoke-static {v1, v2, v15, v3}, Ldpx;->h(JII)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcyf;->x(J)Lczd;

    move-result-object v3

    iget v4, v3, Lczd;->b:I

    if-eqz v4, :cond_e

    iget v4, v3, Lczd;->a:I

    if-nez v4, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    if-eqz v3, :cond_10

    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v20

    move/from16 v5, v21

    move/from16 v4, v22

    move/from16 v6, v23

    goto :goto_b

    :cond_11
    move/from16 v20, v3

    move/from16 v22, v4

    move/from16 v23, v6

    iget v3, v0, Lbsd;->e:I

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v10, 0x0

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lczd;

    iget v4, v4, Lczd;->a:I

    invoke-static {v12}, Laarh;->ar(Ljava/util/List;)I

    move-result v11

    if-lez v11, :cond_14

    const/4 v14, 0x1

    :goto_c
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, Lczd;

    iget v5, v5, Lczd;->a:I

    if-ge v4, v5, :cond_13

    move v4, v5

    move-object v10, v15

    :cond_13
    if-eq v14, v11, :cond_14

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_14
    :goto_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lczd;

    iget v4, v10, Lczd;->a:I

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v10, 0x0

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lczd;

    iget v5, v5, Lczd;->b:I

    invoke-static {v12}, Laarh;->ar(Ljava/util/List;)I

    move-result v11

    if-lez v11, :cond_17

    const/4 v14, 0x1

    :goto_e
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Lczd;

    iget v6, v6, Lczd;->b:I

    if-ge v5, v6, :cond_16

    move v5, v6

    move-object v10, v15

    :cond_16
    if-eq v14, v11, :cond_17

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_17
    :goto_f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lczd;

    iget v5, v10, Lczd;->b:I

    const/4 v6, 0x0

    invoke-static {v3, v6}, La;->S(II)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Lczq;->p()Ldqj;

    move-result-object v6

    sget-object v10, Ldqj;->a:Ldqj;

    if-ne v6, v10, :cond_18

    const/high16 v6, 0x41800000    # 16.0f

    invoke-interface {v9, v6}, Lczq;->fP(F)I

    move-result v4

    :goto_10
    add-int v4, v4, v20

    goto :goto_11

    :cond_18
    const/high16 v6, 0x41800000    # 16.0f

    invoke-interface {v9, v6}, Lczq;->fP(F)I

    move-result v10

    sub-int v6, v18, v10

    sub-int/2addr v6, v4

    sub-int v4, v6, v16

    goto :goto_11

    :cond_19
    const/4 v6, 0x2

    invoke-static {v3, v6}, La;->S(II)Z

    move-result v10

    if-nez v10, :cond_1a

    const/4 v10, 0x3

    invoke-static {v3, v10}, La;->S(II)Z

    move-result v11

    if-nez v11, :cond_1a

    sub-int v4, v18, v4

    add-int v4, v4, v20

    sub-int v4, v4, v16

    div-int/2addr v4, v6

    goto :goto_11

    :cond_1a
    invoke-interface {v9}, Lczq;->p()Ldqj;

    move-result-object v6

    sget-object v10, Ldqj;->a:Ldqj;

    if-ne v6, v10, :cond_1b

    const/high16 v6, 0x41800000    # 16.0f

    invoke-interface {v9, v6}, Lczq;->fP(F)I

    move-result v10

    sub-int v10, v18, v10

    sub-int/2addr v10, v4

    sub-int v4, v10, v16

    goto :goto_11

    :cond_1b
    const/high16 v6, 0x41800000    # 16.0f

    invoke-interface {v9, v6}, Lczq;->fP(F)I

    move-result v4

    goto :goto_10

    :goto_11
    new-instance v6, Lbos;

    invoke-direct {v6, v4, v5}, Lbos;-><init>(II)V

    move-object v4, v6

    goto :goto_12

    :cond_1c
    const/4 v4, 0x0

    :goto_12
    iget-object v5, v0, Lbsd;->f:Ladxn;

    sget-object v6, Lbsg;->e:Lbsg;

    invoke-interface {v9, v6, v5}, Lczq;->s(Ljava/lang/Object;Ladxn;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v10, :cond_1d

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcyf;

    invoke-interface {v14, v1, v2}, Lcyf;->x(J)Lczd;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v10, 0x0

    goto :goto_15

    :cond_1e
    const/4 v5, 0x0

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lczd;

    iget v11, v11, Lczd;->b:I

    invoke-static {v6}, Laarh;->ar(Ljava/util/List;)I

    move-result v14

    if-lez v14, :cond_20

    const/4 v15, 0x1

    :goto_14
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lczd;

    iget v5, v5, Lczd;->b:I

    if-ge v11, v5, :cond_1f

    move v11, v5

    move-object/from16 v10, v16

    :cond_1f
    if-eq v15, v14, :cond_20

    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_20
    :goto_15
    check-cast v10, Lczd;

    if-eqz v10, :cond_21

    iget v5, v10, Lczd;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_16

    :cond_21
    const/4 v5, 0x0

    :goto_16
    if-eqz v4, :cond_23

    if-eqz v5, :cond_22

    const/4 v10, 0x3

    invoke-static {v3, v10}, La;->S(II)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v10, v4, Lbos;->b:I

    add-int/2addr v3, v10

    const/high16 v10, 0x41800000    # 16.0f

    invoke-interface {v9, v10}, Lczq;->fP(F)I

    move-result v10

    :goto_17
    add-int/2addr v3, v10

    goto :goto_18

    :cond_22
    const/high16 v10, 0x41800000    # 16.0f

    iget v3, v4, Lbos;->b:I

    invoke-interface {v9, v10}, Lczq;->fP(F)I

    move-result v10

    add-int/2addr v3, v10

    invoke-interface {v8, v9}, Laxp;->a(Ldpy;)I

    move-result v10

    goto :goto_17

    :goto_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_19

    :cond_23
    const/4 v3, 0x0

    :goto_19
    if-eqz v22, :cond_26

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1a

    :cond_24
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1a

    :cond_25
    invoke-interface {v8, v9}, Laxp;->a(Ldpy;)I

    move-result v10

    :goto_1a
    add-int v10, v22, v10

    move v11, v10

    goto :goto_1b

    :cond_26
    const/4 v11, 0x0

    :goto_1b
    new-instance v10, Lawe;

    invoke-direct {v10, v8, v9}, Lawe;-><init>(Laxp;Ldpy;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-interface {v10}, Lawt;->d()F

    move-result v7

    goto :goto_1c

    :cond_27
    invoke-interface {v9, v7}, Lczq;->fI(I)F

    move-result v7

    :goto_1c
    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v9, v14}, Lczq;->fI(I)F

    move-result v14

    move/from16 v24, v14

    move-object v14, v5

    move/from16 v5, v24

    goto :goto_1d

    :cond_28
    invoke-interface {v10}, Lawt;->a()F

    move-result v14

    move v5, v14

    const/4 v14, 0x0

    :goto_1d
    iget-object v15, v0, Lbsd;->h:Ladxo;

    iget-object v0, v0, Lbsd;->g:Lbsf;

    move-object/from16 p1, v3

    invoke-interface {v9}, Lczq;->p()Ldqj;

    move-result-object v3

    invoke-static {v10, v3}, Lwo;->Y(Lawt;Ldqj;)F

    move-result v3

    move-object/from16 v16, v4

    invoke-interface {v9}, Lczq;->p()Ldqj;

    move-result-object v4

    invoke-static {v10, v4}, Lwo;->X(Lawt;Ldqj;)F

    move-result v4

    new-instance v10, Lawv;

    invoke-direct {v10, v3, v7, v4, v5}, Lawv;-><init>(FFFF)V

    iget-object v3, v0, Lbsf;->a:Lcaw;

    invoke-interface {v3, v10}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v3, Lbsg;->b:Lbsg;

    new-instance v4, Larf;

    const/16 v5, 0xb

    invoke-direct {v4, v15, v0, v5}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lchf;

    const v5, -0x10924627

    const/4 v7, 0x1

    invoke-direct {v0, v5, v7, v4}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v9, v3, v0}, Lczq;->s(Ljava/lang/Object;Ladxn;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v4, :cond_29

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcyf;

    invoke-interface {v7, v1, v2}, Lcyf;->x(J)Lczd;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_29
    new-instance v0, Lbsc;

    move-object v2, v3

    move-object v5, v6

    move-object v3, v13

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move/from16 v6, v18

    move/from16 v10, v19

    move/from16 v7, v23

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v14}, Lbsc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbos;Ljava/util/List;IILaxp;Lczq;IILjava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v9, v6, v10, v0}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object v0

    return-object v0
.end method
