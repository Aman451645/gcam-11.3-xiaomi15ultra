.class public final Lbzc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcba;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lcba;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbzc;->a:Ljava/lang/Object;

    new-instance v0, Lcba;

    invoke-direct {v0, v1}, Lcba;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbzc;->b:Ljava/lang/Object;

    new-instance v0, Lcba;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lcba;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbzc;->c:Ljava/lang/Object;

    new-instance v0, Lcba;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lcba;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbzc;->d:Ljava/lang/Object;

    new-instance v0, Lcba;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lcba;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbzc;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lbyx;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {p0, v1, v2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lbyx;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lbyx;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {p0, v1, v2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lbyx;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lcdu;Lchm;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcdu;->o:I

    invoke-virtual {v0, v2}, Lcdu;->l(I)I

    move-result v3

    invoke-virtual {v0}, Lcdu;->g()I

    move-result v4

    invoke-virtual {v0, v2}, Lcdu;->j(I)I

    move-result v5

    add-int/2addr v5, v2

    const/4 v6, 0x0

    move v8, v2

    move-object v7, v6

    :goto_0
    if-ge v8, v5, :cond_12

    invoke-virtual {v0, v8}, Lcdu;->c(I)I

    move-result v9

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v0, v10}, Lcdu;->c(I)I

    move-result v11

    :goto_1
    if-ge v9, v11, :cond_6

    invoke-virtual {v0, v9}, Lcdu;->e(I)I

    move-result v12

    iget-object v13, v0, Lcdu;->c:[Ljava/lang/Object;

    aget-object v12, v13, v12

    instance-of v13, v12, Lcca;

    if-eqz v13, :cond_2

    move-object v14, v12

    check-cast v14, Lcca;

    invoke-static {v14}, Lcab;->d(Lcca;)Lcae;

    move-result-object v14

    iget v14, v14, Lcae;->a:I

    if-ltz v14, :cond_2

    invoke-virtual {v0, v8, v14}, Lcdu;->b(II)I

    move-result v12

    if-nez v6, :cond_0

    sget-object v6, Labi;->a:[I

    new-instance v6, Labh;

    const/4 v13, 0x6

    invoke-direct {v6, v13}, Labh;-><init>(I)V

    :cond_0
    if-nez v7, :cond_1

    new-instance v7, Labd;

    const/16 v13, 0x10

    invoke-direct {v7, v13}, Labd;-><init>(I)V

    :cond_1
    invoke-virtual {v6, v12}, Labh;->d(I)Z

    invoke-virtual {v7, v12}, Labd;->f(I)V

    invoke-virtual {v7, v9}, Labd;->f(I)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Lbyu;

    if-eqz v14, :cond_3

    move-object v14, v12

    check-cast v14, Lbyu;

    invoke-virtual {v1, v14}, Lchm;->g(Lbyu;)V

    :cond_3
    if-eqz v13, :cond_4

    move-object v13, v12

    check-cast v13, Lcca;

    invoke-virtual {v1, v13}, Lchm;->e(Lcca;)V

    :cond_4
    instance-of v13, v12, Lcbo;

    if-eqz v13, :cond_5

    check-cast v12, Lcbo;

    invoke-virtual {v12}, Lcbo;->c()V

    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    if-ge v10, v4, :cond_7

    invoke-virtual {v0, v10}, Lcdu;->l(I)I

    move-result v9

    goto :goto_3

    :cond_7
    const/4 v9, -0x1

    :goto_3
    if-ne v9, v8, :cond_8

    move/from16 v16, v4

    goto/16 :goto_8

    :cond_8
    :goto_4
    if-eqz v7, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v6, v8}, Labh;->e(I)Z

    move-result v11

    if-eqz v11, :cond_f

    iget v11, v7, Labd;->b:I

    div-int/lit8 v12, v11, 0x2

    const/4 v13, 0x0

    move v14, v13

    :goto_5
    if-ge v13, v12, :cond_e

    shl-int/lit8 v15, v13, 0x1

    move/from16 v16, v4

    invoke-virtual {v7, v15}, Labd;->a(I)I

    move-result v4

    if-ne v4, v8, :cond_b

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v7, v15}, Labd;->a(I)I

    move-result v4

    iget-object v15, v0, Lcdu;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcdu;->e(I)I

    move-result v4

    aget-object v4, v15, v4

    instance-of v15, v4, Lbyu;

    if-eqz v15, :cond_9

    move-object v15, v4

    check-cast v15, Lbyu;

    invoke-virtual {v1, v15}, Lchm;->g(Lbyu;)V

    :cond_9
    instance-of v15, v4, Lcca;

    if-eqz v15, :cond_a

    move-object v15, v4

    check-cast v15, Lcca;

    invoke-virtual {v1, v15}, Lchm;->e(Lcca;)V

    :cond_a
    instance-of v15, v4, Lcbo;

    if-eqz v15, :cond_d

    check-cast v4, Lcbo;

    invoke-virtual {v4}, Lcbo;->c()V

    goto :goto_6

    :cond_b
    if-eq v15, v14, :cond_c

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v7, v14, v4}, Labd;->i(II)V

    add-int/lit8 v14, v14, 0x2

    invoke-virtual {v7, v15}, Labd;->a(I)I

    move-result v4

    invoke-virtual {v7, v1, v4}, Labd;->i(II)V

    goto :goto_6

    :cond_c
    add-int/lit8 v14, v14, 0x2

    :cond_d
    :goto_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move/from16 v4, v16

    goto :goto_5

    :cond_e
    move/from16 v16, v4

    if-eq v14, v11, :cond_10

    invoke-virtual {v7, v14, v11}, Labd;->d(II)V

    goto :goto_7

    :cond_f
    move/from16 v16, v4

    :cond_10
    :goto_7
    if-eq v8, v2, :cond_11

    if-eq v3, v9, :cond_11

    invoke-virtual {v0, v3}, Lcdu;->l(I)I

    move-result v1

    move v8, v3

    move/from16 v4, v16

    move v3, v1

    move-object/from16 v1, p1

    goto :goto_4

    :cond_11
    :goto_8
    move-object/from16 v1, p1

    move v3, v9

    move v8, v10

    move/from16 v4, v16

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Lcdu;->T()Z

    return-void
.end method

.method public static final d(Lbzh;Lcaq;Lcdu;Lbyk;)Lnc;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v8, Lcdr;

    invoke-direct {v8}, Lcdr;-><init>()V

    iget-object v4, v2, Lcdu;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_0

    invoke-virtual {v8}, Lcdr;->b()V

    :cond_0
    iget-object v4, v2, Lcdu;->s:Labf;

    if-eqz v4, :cond_1

    invoke-virtual {v8}, Lcdr;->a()V

    :cond_1
    iget v4, v2, Lcdu;->o:I

    if-eqz v3, :cond_6

    invoke-virtual {v2, v4}, Lcdu;->k(I)I

    move-result v5

    if-lez v5, :cond_6

    iget v5, v2, Lcdu;->q:I

    :goto_0
    if-lez v5, :cond_2

    invoke-virtual {v2, v5}, Lcdu;->S(I)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2, v5}, Lcdu;->l(I)I

    move-result v5

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_6

    invoke-virtual {v2, v5}, Lcdu;->S(I)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v5}, Lcdu;->t(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v2, v5}, Lcdu;->j(I)I

    move-result v11

    add-int/2addr v5, v11

    const/4 v11, 0x0

    :goto_1
    if-ge v7, v5, :cond_4

    invoke-virtual {v2, v7}, Lcdu;->j(I)I

    move-result v12

    add-int/2addr v12, v7

    if-gt v12, v4, :cond_4

    invoke-virtual {v2, v7}, Lcdu;->S(I)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v7}, Lcdu;->k(I)I

    move-result v7

    :goto_2
    add-int/2addr v11, v7

    move v7, v12

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v4}, Lcdu;->S(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v4}, Lcdu;->k(I)I

    move-result v4

    :goto_3
    invoke-interface {v3, v6}, Lbyk;->d(Ljava/lang/Object;)V

    invoke-interface {v3, v11, v4}, Lbyk;->l(II)V

    invoke-interface {v3}, Lbyk;->h()V

    :cond_6
    iget-object v3, v1, Lcaq;->g:Lcdm;

    invoke-virtual {v3}, Lcdm;->a()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lbzh;->q:Lacj;

    iget v4, v4, Lacj;->e:I

    if-lez v4, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lbzh;->q:Lacj;

    iget-object v6, v5, Lacj;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_14

    const/4 v11, 0x0

    :goto_4
    aget-wide v12, v6, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v17

    cmp-long v14, v14, v17

    if-eqz v14, :cond_13

    sub-int v14, v11, v7

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/4 v15, 0x0

    :goto_5
    const/16 v9, 0x8

    const/16 v19, 0x1

    rsub-int/lit8 v10, v14, 0x8

    if-ge v15, v10, :cond_12

    const-wide/16 v20, 0xff

    and-long v22, v12, v20

    const-wide/16 v24, 0x80

    cmp-long v10, v22, v24

    if-gez v10, :cond_11

    shl-int/lit8 v10, v11, 0x3

    add-int/2addr v10, v15

    move/from16 p3, v9

    iget-object v9, v5, Lacj;->b:[Ljava/lang/Object;

    aget-object v9, v9, v10

    move-object/from16 v22, v3

    iget-object v3, v5, Lacj;->c:[Ljava/lang/Object;

    aget-object v3, v3, v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v6

    instance-of v6, v3, Lacl;

    if-eqz v6, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lacl;

    iget-object v6, v3, Lacl;->b:[Ljava/lang/Object;

    move-object/from16 v26, v6

    iget-object v6, v3, Lacl;->a:[J

    move-object/from16 v27, v9

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_c

    move-object/from16 v28, v6

    move-wide/from16 v29, v12

    const/4 v6, 0x0

    :goto_6
    aget-wide v12, v28, v6

    move/from16 v31, v14

    move/from16 v32, v15

    not-long v14, v12

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    and-long v14, v14, v17

    cmp-long v14, v14, v17

    if-eqz v14, :cond_b

    sub-int v14, v6, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_a

    and-long v33, v12, v20

    cmp-long v33, v33, v24

    if-gez v33, :cond_8

    shl-int/lit8 v33, v6, 0x3

    move-wide/from16 v34, v12

    add-int v12, v33, v15

    aget-object v13, v26, v12

    move/from16 v33, v15

    move-object/from16 v15, v27

    check-cast v15, Lcbo;

    iget-object v0, v15, Lcbo;->e:Lcdm;

    if-eqz v0, :cond_7

    move-object/from16 v36, v0

    invoke-static/range {v22 .. v22}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v0

    move-object/from16 v37, v8

    invoke-static/range {v36 .. v36}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v8

    invoke-virtual {v2, v0, v8}, Lcdu;->Q(Lcdm;Lcdm;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ladtf;

    invoke-direct {v0, v15, v13}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v12}, Lacl;->i(I)V

    goto :goto_8

    :cond_7
    move-object/from16 v37, v8

    goto :goto_8

    :cond_8
    move-object/from16 v37, v8

    move-wide/from16 v34, v12

    move/from16 v33, v15

    :cond_9
    :goto_8
    shr-long v12, v34, p3

    add-int/lit8 v15, v33, 0x1

    move-object/from16 v8, v37

    goto :goto_7

    :cond_a
    move/from16 v0, p3

    move-object/from16 v37, v8

    if-ne v14, v0, :cond_d

    goto :goto_9

    :cond_b
    move-object/from16 v37, v8

    :goto_9
    if-eq v6, v9, :cond_d

    add-int/lit8 v6, v6, 0x1

    move/from16 v14, v31

    move/from16 v15, v32

    move-object/from16 v8, v37

    const/16 p3, 0x8

    goto :goto_6

    :cond_c
    move-object/from16 v37, v8

    move-wide/from16 v29, v12

    move/from16 v31, v14

    move/from16 v32, v15

    :cond_d
    invoke-virtual {v3}, Lacl;->b()Z

    move-result v0

    goto :goto_a

    :cond_e
    move-object/from16 v37, v8

    move-object/from16 v27, v9

    move-wide/from16 v29, v12

    move/from16 v31, v14

    move/from16 v32, v15

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v27

    check-cast v9, Lcbo;

    iget-object v0, v9, Lcbo;->e:Lcdm;

    if-eqz v0, :cond_f

    invoke-static/range {v22 .. v22}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v6

    invoke-static {v0}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcdu;->Q(Lcdm;Lcdm;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ladtf;

    invoke-direct {v0, v9, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v19

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_10

    invoke-virtual {v5, v10}, Lacj;->j(I)Ljava/lang/Object;

    :cond_10
    const/16 v0, 0x8

    goto :goto_b

    :cond_11
    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v37, v8

    move-wide/from16 v29, v12

    move/from16 v31, v14

    move/from16 v32, v15

    move v0, v9

    :goto_b
    shr-long v12, v29, v0

    add-int/lit8 v15, v32, 0x1

    move-object/from16 v3, v22

    move-object/from16 v6, v23

    move/from16 v14, v31

    move-object/from16 v8, v37

    goto/16 :goto_5

    :cond_12
    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v37, v8

    move v0, v9

    if-ne v10, v0, :cond_16

    goto :goto_c

    :cond_13
    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v37, v8

    const/16 v19, 0x1

    :goto_c
    if-eq v11, v7, :cond_16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v22

    move-object/from16 v6, v23

    move-object/from16 v8, v37

    goto/16 :goto_4

    :cond_14
    move-object/from16 v22, v3

    move-object/from16 v37, v8

    const/16 v19, 0x1

    goto :goto_d

    :cond_15
    move-object/from16 v22, v3

    move-object/from16 v37, v8

    const/16 v19, 0x1

    sget-object v4, Laduj;->a:Laduj;

    :cond_16
    :goto_d
    iget-object v0, v1, Lcaq;->d:Ljava/util/List;

    invoke-static {v0, v4}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcaq;->d:Ljava/util/List;

    goto :goto_e

    :cond_17
    move-object/from16 v22, v3

    move-object/from16 v37, v8

    const/16 v19, 0x1

    :goto_e
    invoke-virtual/range {v37 .. v37}, Lcdr;->f()Lcdu;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Lcdu;->w()V

    iget-object v0, v1, Lcaq;->a:Lcap;

    const v3, 0x78cc281

    invoke-virtual {v4, v3, v0}, Lcdu;->K(ILjava/lang/Object;)V

    iget v0, v4, Lcdu;->q:I

    invoke-virtual {v4, v0}, Lcdu;->D(I)V

    iget-object v0, v1, Lcaq;->b:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lcdu;->X(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object v0

    iget v3, v4, Lcdu;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, "Check failed"

    if-gtz v3, :cond_18

    :try_start_1
    invoke-static {v8}, Lbzc;->b(Ljava/lang/String;)V

    :cond_18
    iget v3, v2, Lcdu;->m:I

    if-eqz v3, :cond_19

    invoke-static {v8}, Lbzc;->b(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v0}, Lcdm;->a()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v8}, Lbzc;->b(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v2, v0}, Lcdu;->a(Lcdm;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget v0, v2, Lcdu;->o:I

    if-gt v0, v3, :cond_1b

    iget v5, v2, Lcdu;->p:I

    if-lt v3, v5, :cond_1c

    :cond_1b
    invoke-static {v8}, Lbzc;->b(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v2, v3}, Lcdu;->l(I)I

    move-result v9

    invoke-virtual {v2, v3}, Lcdu;->j(I)I

    move-result v10

    invoke-virtual {v2, v3}, Lcdu;->S(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    move/from16 v11, v19

    goto :goto_f

    :cond_1d
    invoke-virtual {v2, v3}, Lcdu;->k(I)I

    move-result v5

    move v11, v5

    :goto_f
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcdt;->g(Lcdu;ILcdu;ZZZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v9}, Lcdu;->O(I)V

    if-lez v11, :cond_1e

    move/from16 v5, v19

    goto :goto_10

    :cond_1e
    const/4 v5, 0x0

    :goto_10
    if-lt v9, v0, :cond_20

    invoke-virtual {v2, v9}, Lcdu;->h(I)I

    move-result v6

    iget-object v7, v2, Lcdu;->b:[I

    mul-int/lit8 v6, v6, 0x5

    add-int/lit8 v12, v6, 0x3

    aget v13, v7, v12

    sub-int/2addr v13, v10

    aput v13, v7, v12

    if-eqz v5, :cond_1f

    add-int/lit8 v6, v6, 0x1

    aget v5, v7, v6

    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v12, v5

    if-nez v12, :cond_1f

    const v12, 0x3ffffff

    and-int/2addr v12, v5

    sub-int/2addr v12, v11

    const/high16 v13, -0x4000000

    and-int/2addr v5, v13

    or-int/2addr v5, v12

    aput v5, v7, v6

    move/from16 v5, v19

    goto :goto_11

    :cond_1f
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v2, v9}, Lcdu;->l(I)I

    move-result v9

    goto :goto_10

    :cond_20
    if-eqz v5, :cond_22

    iget v0, v2, Lcdu;->n:I

    if-ge v0, v11, :cond_21

    invoke-static {v8}, Lbzc;->b(Ljava/lang/String;)V

    :cond_21
    iget v0, v2, Lcdu;->n:I

    sub-int/2addr v0, v11

    iput v0, v2, Lcdu;->n:I

    :cond_22
    invoke-virtual {v4}, Lcdu;->m()I

    invoke-virtual {v4}, Lcdu;->V()V

    invoke-virtual {v4}, Lcdu;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v0, v19

    invoke-virtual {v4, v0}, Lcdu;->x(Z)V

    new-instance v0, Lnc;

    const/4 v2, 0x0

    move-object/from16 v4, v37

    invoke-direct {v0, v4, v2}, Lnc;-><init>(Ljava/lang/Object;[B)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v2, :cond_26

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcdm;

    invoke-virtual {v4, v6}, Lcdr;->h(Lcdm;)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v4, v6}, Lcdr;->d(Lcdm;)I

    move-result v6

    iget-object v7, v4, Lcdr;->a:[I

    invoke-static {v7, v6}, Lcdt;->d([II)I

    move-result v7

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    iget v8, v4, Lcdr;->b:I

    if-ge v6, v8, :cond_23

    iget-object v8, v4, Lcdr;->a:[I

    mul-int/lit8 v6, v6, 0x5

    add-int/lit8 v6, v6, 0x4

    aget v6, v8, v6

    goto :goto_13

    :cond_23
    iget-object v6, v4, Lcdr;->c:[Ljava/lang/Object;

    array-length v6, v6

    :goto_13
    sub-int/2addr v6, v7

    if-lez v6, :cond_24

    iget-object v6, v4, Lcdr;->c:[Ljava/lang/Object;

    aget-object v6, v6, v7

    goto :goto_14

    :cond_24
    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    :goto_14
    instance-of v6, v6, Lcbo;

    if-eqz v6, :cond_25

    new-instance v2, Lbzb;

    move-object/from16 v6, p0

    invoke-direct {v2, v6, v1}, Lbzb;-><init>(Lbzh;Lcaq;)V

    invoke-virtual {v4}, Lcdr;->f()Lcdu;

    move-result-object v1

    :try_start_2
    invoke-static {v1, v3, v2}, Lcbl;->c(Lcdu;Ljava/util/List;Lcbp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcdu;->x(Z)V

    goto :goto_15

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcdu;->x(Z)V

    throw v0

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_26
    :goto_15
    return-object v0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcdu;->x(Z)V

    throw v0
.end method
