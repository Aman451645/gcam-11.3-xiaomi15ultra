.class public final Lex;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljj;-><init>(I)V

    sput-object v0, Lex;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static a(Let;)Leu;
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Let;->b()I

    move-result v1

    invoke-virtual {v0}, Let;->a()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lev;

    invoke-direct {v5, v1, v2}, Lev;-><init>(II)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    shl-int/2addr v1, v2

    add-int/2addr v1, v2

    new-array v5, v1, [I

    new-array v6, v1, [I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v4, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lev;

    invoke-virtual {v8}, Lev;->b()I

    move-result v9

    if-lez v9, :cond_11

    invoke-virtual {v8}, Lev;->a()I

    move-result v9

    if-lez v9, :cond_11

    shr-int/lit8 v9, v1, 0x1

    invoke-virtual {v8}, Lev;->b()I

    move-result v11

    invoke-virtual {v8}, Lev;->a()I

    move-result v12

    add-int/2addr v11, v12

    add-int/2addr v11, v2

    div-int/lit8 v11, v11, 0x2

    iget v12, v8, Lev;->a:I

    add-int/lit8 v13, v9, 0x1

    aput v12, v5, v13

    iget v12, v8, Lev;->b:I

    aput v12, v6, v13

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_11

    neg-int v14, v13

    invoke-virtual {v8}, Lev;->b()I

    move-result v15

    invoke-virtual {v8}, Lev;->a()I

    move-result v16

    sub-int v15, v15, v16

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    rem-int/lit8 v15, v15, 0x2

    invoke-virtual {v8}, Lev;->b()I

    move-result v16

    invoke-virtual {v8}, Lev;->a()I

    move-result v17

    sub-int v16, v16, v17

    move v10, v14

    :goto_2
    if-gt v10, v13, :cond_7

    if-eq v10, v14, :cond_1

    add-int/lit8 v18, v10, -0x1

    add-int v18, v18, v9

    if-eq v10, v13, :cond_0

    add-int/lit8 v19, v10, 0x1

    add-int v19, v19, v9

    aget v12, v5, v19

    aget v2, v5, v18

    if-gt v12, v2, :cond_1

    :cond_0
    aget v2, v5, v18

    add-int/lit8 v12, v2, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v10, 0x1

    add-int/2addr v2, v9

    aget v2, v5, v2

    move v12, v2

    :goto_3
    move/from16 v18, v1

    iget v1, v8, Lev;->c:I

    move/from16 v20, v1

    iget v1, v8, Lev;->a:I

    sub-int v1, v12, v1

    add-int v1, v20, v1

    sub-int/2addr v1, v10

    if-eqz v13, :cond_3

    if-eq v12, v2, :cond_2

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v11

    move v9, v12

    move v10, v13

    goto :goto_4

    :cond_2
    add-int/lit8 v20, v1, -0x1

    move/from16 v21, v20

    move/from16 v20, v9

    move v9, v12

    move/from16 v12, v21

    move/from16 v21, v10

    move/from16 v22, v11

    move v10, v13

    goto :goto_5

    :cond_3
    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v11

    move v9, v12

    const/4 v10, 0x0

    :goto_4
    move v12, v1

    :goto_5
    iget v11, v8, Lev;->b:I

    if-ge v9, v11, :cond_4

    iget v11, v8, Lev;->d:I

    if-ge v1, v11, :cond_4

    invoke-virtual {v0, v9, v1}, Let;->d(II)Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    add-int v11, v21, v20

    aput v9, v5, v11

    const/4 v11, 0x1

    if-ne v15, v11, :cond_5

    move/from16 v19, v11

    sub-int v11, v16, v21

    move/from16 v23, v15

    neg-int v15, v10

    add-int/lit8 v15, v15, 0x1

    if-lt v11, v15, :cond_6

    add-int/lit8 v10, v10, -0x1

    if-gt v11, v10, :cond_6

    add-int v11, v11, v20

    aget v10, v6, v11

    if-gt v10, v9, :cond_6

    new-instance v10, Lew;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, Lew;->a:I

    iput v12, v10, Lew;->b:I

    iput v9, v10, Lew;->c:I

    iput v1, v10, Lew;->d:I

    const/4 v1, 0x0

    iput-boolean v1, v10, Lew;->e:Z

    goto :goto_6

    :cond_5
    move/from16 v23, v15

    :cond_6
    add-int/lit8 v10, v21, 0x2

    move/from16 v1, v18

    move/from16 v9, v20

    move/from16 v11, v22

    move/from16 v15, v23

    goto/16 :goto_2

    :cond_7
    move/from16 v18, v1

    move/from16 v20, v9

    move/from16 v22, v11

    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_8

    const/4 v11, 0x1

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v8}, Lev;->b()I

    move-result v2

    invoke-virtual {v8}, Lev;->a()I

    move-result v9

    sub-int/2addr v2, v9

    invoke-virtual {v8}, Lev;->b()I

    move-result v9

    invoke-virtual {v8}, Lev;->a()I

    move-result v10

    sub-int/2addr v9, v10

    move v10, v14

    :goto_7
    if-gt v10, v13, :cond_10

    if-eq v10, v14, :cond_a

    add-int/lit8 v11, v10, -0x1

    add-int v11, v11, v20

    if-eq v10, v13, :cond_9

    add-int/lit8 v12, v10, 0x1

    add-int v12, v12, v20

    aget v12, v6, v12

    aget v15, v6, v11

    if-lt v12, v15, :cond_a

    :cond_9
    aget v11, v6, v11

    add-int/lit8 v12, v11, -0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v11, v10, 0x1

    add-int v11, v11, v20

    aget v11, v6, v11

    move v12, v11

    :goto_8
    iget v15, v8, Lev;->d:I

    iget v1, v8, Lev;->b:I

    sub-int/2addr v1, v12

    sub-int/2addr v1, v10

    sub-int/2addr v15, v1

    if-eqz v13, :cond_c

    if-eq v12, v11, :cond_b

    move/from16 v16, v2

    move/from16 v21, v9

    move v2, v13

    move v1, v15

    goto :goto_9

    :cond_b
    add-int/lit8 v1, v15, 0x1

    move/from16 v16, v2

    move/from16 v21, v9

    move v2, v13

    goto :goto_9

    :cond_c
    move/from16 v16, v2

    move/from16 v21, v9

    move v1, v15

    const/4 v2, 0x0

    :goto_9
    iget v9, v8, Lev;->a:I

    if-le v12, v9, :cond_d

    iget v9, v8, Lev;->c:I

    if-le v15, v9, :cond_d

    add-int/lit8 v9, v12, -0x1

    move/from16 v23, v10

    add-int/lit8 v10, v15, -0x1

    invoke-virtual {v0, v9, v10}, Let;->d(II)Z

    move-result v24

    if-eqz v24, :cond_e

    move v12, v9

    move v15, v10

    move/from16 v10, v23

    goto :goto_9

    :cond_d
    move/from16 v23, v10

    :cond_e
    rem-int/lit8 v9, v16, 0x2

    add-int v10, v23, v20

    aput v12, v6, v10

    if-nez v9, :cond_f

    sub-int v9, v21, v23

    neg-int v10, v2

    if-lt v9, v10, :cond_f

    if-gt v9, v2, :cond_f

    add-int v9, v9, v20

    aget v2, v5, v9

    if-lt v2, v12, :cond_f

    new-instance v2, Lew;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, Lew;->a:I

    iput v15, v2, Lew;->b:I

    iput v11, v2, Lew;->c:I

    iput v1, v2, Lew;->d:I

    const/4 v11, 0x1

    iput-boolean v11, v2, Lew;->e:Z

    move-object v10, v2

    goto :goto_a

    :cond_f
    add-int/lit8 v10, v23, 0x2

    move/from16 v2, v16

    move/from16 v9, v21

    goto/16 :goto_7

    :cond_10
    const/4 v11, 0x1

    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_12

    add-int/lit8 v13, v13, 0x1

    move v2, v11

    move/from16 v1, v18

    move/from16 v9, v20

    move/from16 v11, v22

    goto/16 :goto_1

    :cond_11
    move/from16 v18, v1

    move v11, v2

    const/4 v10, 0x0

    :cond_12
    :goto_b
    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lew;->a()I

    move-result v1

    if-lez v1, :cond_16

    iget v1, v10, Lew;->d:I

    iget v2, v10, Lew;->b:I

    sub-int/2addr v1, v2

    iget v9, v10, Lew;->c:I

    iget v12, v10, Lew;->a:I

    sub-int/2addr v9, v12

    if-eq v1, v9, :cond_15

    iget-boolean v13, v10, Lew;->e:Z

    if-eqz v13, :cond_13

    new-instance v1, Ltee;

    invoke-virtual {v10}, Lew;->a()I

    move-result v9

    const/4 v13, 0x0

    invoke-direct {v1, v12, v2, v9, v13}, Ltee;-><init>(III[B)V

    goto :goto_c

    :cond_13
    const/4 v13, 0x0

    if-le v1, v9, :cond_14

    add-int/lit8 v2, v2, 0x1

    new-instance v1, Ltee;

    invoke-virtual {v10}, Lew;->a()I

    move-result v9

    invoke-direct {v1, v12, v2, v9, v13}, Ltee;-><init>(III[B)V

    goto :goto_c

    :cond_14
    add-int/lit8 v12, v12, 0x1

    new-instance v1, Ltee;

    invoke-virtual {v10}, Lew;->a()I

    move-result v9

    invoke-direct {v1, v12, v2, v9, v13}, Ltee;-><init>(III[B)V

    goto :goto_c

    :cond_15
    const/4 v13, 0x0

    new-instance v1, Ltee;

    invoke-direct {v1, v12, v2, v9, v13}, Ltee;-><init>(III[B)V

    :goto_c
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_d

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v7, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lev;

    :goto_d
    iget v2, v8, Lev;->a:I

    iput v2, v1, Lev;->a:I

    iget v2, v8, Lev;->c:I

    iput v2, v1, Lev;->c:I

    iget v2, v10, Lew;->a:I

    iput v2, v1, Lev;->b:I

    iget v2, v10, Lew;->b:I

    iput v2, v1, Lev;->d:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v8, Lev;->b:I

    iget v1, v8, Lev;->d:I

    iget v1, v10, Lew;->c:I

    iput v1, v8, Lev;->a:I

    iget v1, v10, Lew;->d:I

    iput v1, v8, Lev;->c:I

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move v2, v11

    move/from16 v1, v18

    goto/16 :goto_0

    :cond_18
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    sget-object v1, Lex;->a:Ljava/util/Comparator;

    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Leu;

    invoke-direct {v1, v0, v3, v5, v6}, Leu;-><init>(Let;Ljava/util/List;[I[I)V

    return-object v1
.end method
