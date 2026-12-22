.class public final Lbim;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field final synthetic f:Lbin;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbin;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbim;->f:Lbin;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbim;

    invoke-virtual {p0, p1}, Lbim;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lbim;

    iget-object p0, p0, Lbim;->f:Lbin;

    invoke-direct {v0, p0, p2}, Lbim;-><init>(Lbin;Ladvm;)V

    iput-object p1, v0, Lbim;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lbim;->g:Ljava/lang/Object;

    check-cast v1, Lcwe;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lbim;->e:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    iget v9, v0, Lbim;->d:I

    if-eq v3, v5, :cond_0

    iget v3, v0, Lbim;->c:I

    iget-object v5, v0, Lbim;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_13

    :cond_0
    iget v3, v0, Lbim;->c:I

    iget-object v10, v0, Lbim;->b:Ljava/lang/Object;

    iget-object v11, v0, Lbim;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object v3, Lcve;->a:Lcve;

    iput-object v1, v0, Lbim;->g:Ljava/lang/Object;

    iput v8, v0, Lbim;->e:I

    invoke-static {v1, v8, v3, v0}, Laso;->e(Lcwe;ZLcve;Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_26

    :goto_0
    check-cast v3, Lcvl;

    iget v9, v3, Lcvl;->i:I

    invoke-static {v9, v4}, La;->S(II)Z

    move-result v10

    if-nez v10, :cond_3

    const/4 v10, 0x4

    invoke-static {v9, v10}, La;->S(II)Z

    move-result v9

    if-nez v9, :cond_3

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    if-eqz v9, :cond_25

    iget-wide v10, v3, Lcvl;->c:J

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_4

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v1}, Lcwe;->o()J

    move-result-wide v16

    shr-long v6, v16, v12

    long-to-int v6, v6

    int-to-float v6, v6

    cmpg-float v6, v13, v6

    if-gez v6, :cond_4

    const-wide v6, 0xffffffffL

    and-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpl-float v11, v11, v15

    if-ltz v11, :cond_4

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v1}, Lcwe;->o()J

    move-result-wide v11

    and-long/2addr v11, v6

    long-to-int v6, v11

    int-to-float v6, v6

    cmpg-float v6, v10, v6

    if-gez v6, :cond_4

    move v6, v8

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iget-object v7, v0, Lbim;->f:Lbin;

    iget-boolean v7, v7, Lbin;->b:Z

    if-nez v7, :cond_5

    if-nez v6, :cond_5

    sget-object v7, Lcve;->b:Lcve;

    goto :goto_3

    :cond_5
    sget-object v7, Lcve;->a:Lcve;

    :goto_3
    move-object v11, v3

    move-object v10, v7

    move v3, v9

    move v9, v6

    const/4 v6, 0x0

    :goto_4
    iput-object v1, v0, Lbim;->g:Ljava/lang/Object;

    iput-object v11, v0, Lbim;->a:Ljava/lang/Object;

    iput-object v10, v0, Lbim;->b:Ljava/lang/Object;

    iput v3, v0, Lbim;->c:I

    iput v9, v0, Lbim;->d:I

    iput v5, v0, Lbim;->e:I

    move-object v7, v10

    check-cast v7, Lcve;

    invoke-virtual {v1, v7, v0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v2, :cond_26

    :goto_5
    check-cast v7, Lcvd;

    iget-object v12, v7, Lcvd;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v13, :cond_8

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcvl;

    invoke-virtual {v5}, Lcvl;->c()Z

    move-result v18

    if-nez v18, :cond_6

    move/from16 v18, v15

    iget-wide v14, v5, Lcvl;->a:J

    move-object v4, v11

    check-cast v4, Lcvl;

    move/from16 v19, v9

    iget-wide v8, v4, Lcvl;->a:J

    invoke-static {v14, v15, v8, v9}, La;->y(JJ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-boolean v4, v5, Lcvl;->d:Z

    if-eqz v4, :cond_7

    goto :goto_7

    :cond_6
    move/from16 v19, v9

    move/from16 v18, v15

    :cond_7
    add-int/lit8 v15, v18, 0x1

    move/from16 v9, v19

    goto :goto_6

    :cond_8
    move/from16 v19, v9

    const/16 v16, 0x0

    :goto_7
    move-object/from16 v4, v16

    check-cast v4, Lcvl;

    if-eqz v4, :cond_a

    move-object v5, v11

    check-cast v5, Lcvl;

    iget-wide v8, v5, Lcvl;->b:J

    iget-wide v12, v4, Lcvl;->b:J

    sub-long/2addr v12, v8

    invoke-virtual {v1}, Lcwe;->q()Ldgv;

    move-result-object v8

    invoke-interface {v8}, Ldgv;->f()J

    move-result-wide v8

    cmp-long v8, v12, v8

    if-gez v8, :cond_a

    invoke-static {v7}, Lkh;->r(Lcvd;)Z

    move-result v7

    if-nez v7, :cond_a

    iget-wide v7, v4, Lcvl;->c:J

    iget-wide v12, v5, Lcvl;->c:J

    invoke-static {v7, v8, v12, v13}, Labfy;->o(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcnt;->a(J)F

    move-result v5

    invoke-virtual {v1}, Lcwe;->q()Ldgv;

    move-result-object v7

    invoke-interface {v7}, Ldgv;->b()F

    move-result v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_9

    move-object v6, v4

    goto :goto_8

    :cond_9
    move/from16 v9, v19

    const/4 v5, 0x2

    goto/16 :goto_4

    :cond_a
    :goto_8
    if-eqz v6, :cond_25

    iget-object v4, v0, Lbim;->f:Lbin;

    iget-boolean v5, v4, Lbin;->b:Z

    if-nez v5, :cond_21

    iget-object v5, v4, Lckz;->p:Lckz;

    const/4 v7, 0x0

    :cond_b
    :goto_9
    const/4 v8, 0x7

    const/16 v9, 0x10

    if-eqz v5, :cond_13

    instance-of v10, v5, Lcno;

    if-eqz v10, :cond_c

    check-cast v5, Lcno;

    invoke-virtual {v5, v8}, Lcno;->j(I)Z

    goto/16 :goto_11

    :cond_c
    iget v8, v5, Lckz;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_12

    instance-of v8, v5, Ldas;

    if-eqz v8, :cond_12

    move-object v8, v5

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    const/4 v10, 0x0

    :goto_a
    if-eqz v8, :cond_11

    iget v12, v8, Lckz;->q:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_10

    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x1

    if-ne v10, v12, :cond_d

    move-object v5, v8

    goto :goto_b

    :cond_d
    if-nez v7, :cond_e

    new-instance v7, Lcdg;

    new-array v12, v9, [Lckz;

    invoke-direct {v7, v12}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v7, v5}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v7, v8}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_10
    :goto_b
    iget-object v8, v8, Lckz;->t:Lckz;

    goto :goto_a

    :cond_11
    const/4 v12, 0x1

    if-eq v10, v12, :cond_b

    :cond_12
    invoke-static {v7}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v5

    goto :goto_9

    :cond_13
    iget-object v5, v4, Lckz;->p:Lckz;

    iget-boolean v5, v5, Lckz;->z:Z

    if-nez v5, :cond_14

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lcwj;->d(Ljava/lang/String;)V

    :cond_14
    new-instance v5, Lcdg;

    new-array v7, v9, [Lckz;

    invoke-direct {v5, v7}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object v7, v4, Lckz;->p:Lckz;

    iget-object v10, v7, Lckz;->t:Lckz;

    if-nez v10, :cond_15

    invoke-static {v5, v7}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v5, v10}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_16
    :goto_c
    iget v7, v5, Lcdg;->b:I

    if-eqz v7, :cond_21

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5, v7}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lckz;

    iget v10, v7, Lckz;->r:I

    and-int/lit16 v10, v10, 0x400

    if-nez v10, :cond_17

    invoke-static {v5, v7}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_c

    :cond_17
    :goto_d
    if-eqz v7, :cond_16

    iget v10, v7, Lckz;->q:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_20

    const/4 v10, 0x0

    :cond_18
    :goto_e
    if-eqz v7, :cond_16

    instance-of v12, v7, Lcno;

    if-eqz v12, :cond_19

    check-cast v7, Lcno;

    invoke-virtual {v7, v8}, Lcno;->j(I)Z

    goto :goto_11

    :cond_19
    iget v12, v7, Lckz;->q:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_1f

    instance-of v12, v7, Ldas;

    if-eqz v12, :cond_1f

    move-object v12, v7

    check-cast v12, Ldas;

    iget-object v12, v12, Ldas;->o:Lckz;

    const/4 v13, 0x0

    :goto_f
    if-eqz v12, :cond_1e

    iget v14, v12, Lckz;->q:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_1d

    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x1

    if-ne v13, v14, :cond_1a

    move-object v7, v12

    goto :goto_10

    :cond_1a
    if-nez v10, :cond_1b

    new-instance v10, Lcdg;

    new-array v14, v9, [Lckz;

    invoke-direct {v10, v14}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_1b
    if-eqz v7, :cond_1c

    invoke-virtual {v10, v7}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {v10, v12}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_1d
    :goto_10
    iget-object v12, v12, Lckz;->t:Lckz;

    goto :goto_f

    :cond_1e
    const/4 v12, 0x1

    if-eq v13, v12, :cond_18

    :cond_1f
    invoke-static {v10}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v7

    goto :goto_e

    :cond_20
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_d

    :cond_21
    :goto_11
    iget-object v4, v4, Lbin;->a:Ladwy;

    invoke-interface {v4}, Ladwy;->a()Ljava/lang/Object;

    invoke-virtual {v6}, Lcvl;->b()V

    move-object v5, v11

    move/from16 v9, v19

    :goto_12
    sget-object v4, Lcve;->a:Lcve;

    iput-object v1, v0, Lbim;->g:Ljava/lang/Object;

    iput-object v5, v0, Lbim;->a:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lbim;->b:Ljava/lang/Object;

    iput v3, v0, Lbim;->c:I

    iput v9, v0, Lbim;->d:I

    const/4 v7, 0x3

    iput v7, v0, Lbim;->e:I

    invoke-virtual {v1, v4, v0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_26

    :goto_13
    check-cast v4, Lcvd;

    iget-object v4, v4, Lcvd;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v8, :cond_23

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcvl;

    invoke-virtual {v12}, Lcvl;->c()Z

    move-result v13

    if-nez v13, :cond_22

    iget-wide v13, v12, Lcvl;->a:J

    move-object v15, v5

    check-cast v15, Lcvl;

    iget-wide v6, v15, Lcvl;->a:J

    invoke-static {v13, v14, v6, v7}, La;->y(JJ)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-boolean v6, v12, Lcvl;->d:Z

    if-nez v6, :cond_24

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_23
    const/4 v11, 0x0

    :cond_24
    check-cast v11, Lcvl;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lcvl;->b()V

    goto :goto_12

    :cond_25
    sget-object v2, Ladtr;->a:Ladtr;

    :cond_26
    return-object v2
.end method
