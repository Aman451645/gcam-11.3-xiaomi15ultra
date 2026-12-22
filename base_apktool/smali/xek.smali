.class public final synthetic Lxek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lumz;


# virtual methods
.method public final a(Lunm;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lunm;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lulj;

    sget-object v1, Lxeh;->DEFAULT_INSTANCE:Lxeh;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget-object v2, v0, Lulj;->a:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lxeh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lxeh;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lxeh;->a:I

    iput-object v2, v3, Lxeh;->b:Ljava/lang/String;

    iget-object v2, v0, Lulj;->c:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lxeh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lxeh;->a:I

    const/4 v6, 0x4

    or-int/2addr v4, v6

    iput v4, v3, Lxeh;->a:I

    iput-object v2, v3, Lxeh;->d:Ljava/lang/String;

    iget-boolean v2, v0, Lulj;->f:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lxeh;

    iget v4, v3, Lxeh;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lxeh;->a:I

    iput-boolean v2, v3, Lxeh;->g:Z

    iget-wide v2, v0, Lulj;->g:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lxeh;

    iget v7, v4, Lxeh;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v4, Lxeh;->a:I

    iput-wide v2, v4, Lxeh;->h:J

    iget-object v2, v0, Lulj;->b:[B

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-static {v2}, Labns;->u([B)Labns;

    move-result-object v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lxeh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lxeh;->a:I

    or-int/2addr v7, v3

    iput v7, v4, Lxeh;->a:I

    iput-object v2, v4, Lxeh;->c:Labns;

    :cond_0
    iget-object v0, v0, Lulj;->d:[Luli;

    array-length v2, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_f

    aget-object v8, v0, v7

    iget-object v9, v8, Luli;->b:[Lulp;

    array-length v10, v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_c

    aget-object v12, v9, v11

    iget v13, v12, Lulp;->g:I

    if-eq v13, v5, :cond_9

    if-eq v13, v3, :cond_7

    const/4 v14, 0x3

    if-eq v13, v14, :cond_5

    if-eq v13, v6, :cond_3

    const/4 v14, 0x5

    if-ne v13, v14, :cond_2

    sget-object v15, Lxei;->DEFAULT_INSTANCE:Lxei;

    invoke-virtual {v15}, Labop;->n()Labok;

    move-result-object v15

    iget-object v4, v12, Lulp;->a:Ljava/lang/String;

    invoke-virtual {v15}, Labok;->n()V

    move/from16 p1, v5

    iget-object v5, v15, Labok;->b:Labop;

    check-cast v5, Lxei;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v5, Lxei;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v5, Lxei;->a:I

    iput-object v4, v5, Lxei;->d:Ljava/lang/String;

    if-ne v13, v14, :cond_1

    iget-object v3, v12, Lulp;->f:[B

    invoke-static {v3}, Lufz;->bs(Ljava/lang/Object;)V

    invoke-static {v3}, Labns;->u([B)Labns;

    move-result-object v3

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Lxei;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v14, v4, Lxei;->b:I

    iput-object v3, v4, Lxei;->c:Ljava/lang/Object;

    invoke-virtual {v15}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lxei;

    :goto_2
    move/from16 v5, p1

    const/4 v4, 0x2

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a bytes type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unrecognized flag type: "

    invoke-static {v13, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move/from16 p1, v5

    sget-object v3, Lxei;->DEFAULT_INSTANCE:Lxei;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v4, v12, Lulp;->a:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lxei;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v5, Lxei;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v5, Lxei;->a:I

    iput-object v4, v5, Lxei;->d:Ljava/lang/String;

    if-ne v13, v6, :cond_4

    iget-object v4, v12, Lulp;->e:Ljava/lang/String;

    invoke-static {v4}, Lufz;->bs(Ljava/lang/Object;)V

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lxei;

    iput v6, v5, Lxei;->b:I

    iput-object v4, v5, Lxei;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lxei;

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a String type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move/from16 p1, v5

    sget-object v3, Lxei;->DEFAULT_INSTANCE:Lxei;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v4, v12, Lulp;->a:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lxei;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v5, Lxei;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v5, Lxei;->a:I

    iput-object v4, v5, Lxei;->d:Ljava/lang/String;

    if-ne v13, v14, :cond_6

    iget-wide v4, v12, Lulp;->d:D

    invoke-virtual {v3}, Labok;->n()V

    iget-object v12, v3, Labok;->b:Labop;

    check-cast v12, Lxei;

    iput v14, v12, Lxei;->b:I

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v12, Lxei;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lxei;

    goto/16 :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a double type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move/from16 p1, v5

    sget-object v3, Lxei;->DEFAULT_INSTANCE:Lxei;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v4, v12, Lulp;->a:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lxei;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v5, Lxei;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v5, Lxei;->a:I

    iput-object v4, v5, Lxei;->d:Ljava/lang/String;

    const/4 v4, 0x2

    if-ne v13, v4, :cond_8

    iget-boolean v5, v12, Lulp;->c:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object v12, v3, Labok;->b:Labop;

    check-cast v12, Lxei;

    iput v4, v12, Lxei;->b:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v12, Lxei;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lxei;

    move/from16 v5, p1

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a boolean type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move v4, v3

    move/from16 p1, v5

    sget-object v3, Lxei;->DEFAULT_INSTANCE:Lxei;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v5, v12, Lulp;->a:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v14, v3, Labok;->b:Labop;

    check-cast v14, Lxei;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lxei;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lxei;->a:I

    iput-object v5, v14, Lxei;->d:Ljava/lang/String;

    move/from16 v5, p1

    if-ne v13, v5, :cond_b

    iget-wide v12, v12, Lulp;->b:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v14, v3, Labok;->b:Labop;

    check-cast v14, Lxei;

    iput v5, v14, Lxei;->b:I

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v14, Lxei;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lxei;

    :goto_3
    invoke-virtual {v1}, Labok;->n()V

    iget-object v12, v1, Labok;->b:Labop;

    check-cast v12, Lxeh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lxeh;->e:Labpe;

    invoke-interface {v13}, Labpe;->c()Z

    move-result v14

    if-nez v14, :cond_a

    invoke-static {v13}, Labop;->G(Labpe;)Labpe;

    move-result-object v13

    iput-object v13, v12, Lxeh;->e:Labpe;

    :cond_a
    iget-object v12, v12, Lxeh;->e:Labpe;

    invoke-interface {v12, v3}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move v3, v4

    goto/16 :goto_1

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a long type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move v4, v3

    iget-object v3, v8, Luli;->c:[Ljava/lang/String;

    if-eqz v3, :cond_e

    const/4 v8, 0x0

    :goto_4
    array-length v9, v3

    if-ge v8, v9, :cond_e

    aget-object v9, v3, v8

    invoke-virtual {v1}, Labok;->n()V

    iget-object v10, v1, Labok;->b:Labop;

    check-cast v10, Lxeh;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lxeh;->f:Labpe;

    invoke-interface {v11}, Labpe;->c()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-static {v11}, Labop;->G(Labpe;)Labpe;

    move-result-object v11

    iput-object v11, v10, Lxeh;->f:Labpe;

    :cond_d
    iget-object v10, v10, Lxeh;->f:Labpe;

    invoke-interface {v10, v9}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    add-int/lit8 v7, v7, 0x1

    move v3, v4

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lxeh;

    return-object v0
.end method
