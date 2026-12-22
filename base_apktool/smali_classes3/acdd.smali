.class final Lacdd;
.super Lacfb;
.source "PG"


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Lacdh;

    sget-boolean v1, Lacdj;->b:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, Lacdh;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "Creating "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lacdh;->b:Ljava/lang/String;

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    iget-object v4, v0, Lacdh;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const-string v6, "root"

    const/4 v7, -0x1

    if-ne v3, v7, :cond_1

    move-object v3, v6

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    const/4 v8, 0x1

    if-ne v8, v5, :cond_2

    move-object v4, v3

    :cond_2
    move-object v5, v6

    iget-object v6, v0, Lacdh;->d:Ljava/lang/ClassLoader;

    invoke-static {v2, v4, v6}, Lacdj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Lacdj;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget v14, v0, Lacdh;->g:I

    if-eq v14, v8, :cond_5

    if-eq v14, v11, :cond_4

    if-eq v14, v10, :cond_3

    const-string v14, "DIRECT"

    goto :goto_1

    :cond_3
    const-string v14, "LOCALE_ONLY"

    goto :goto_1

    :cond_4
    const-string v14, "LOCALE_ROOT"

    goto :goto_1

    :cond_5
    const-string v14, "LOCALE_DEFAULT_ROOT"

    :goto_1
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lacdj;->s()Z

    move-result v15

    if-eqz v15, :cond_6

    move v15, v8

    goto :goto_2

    :cond_6
    move v15, v12

    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "The bundle created is: "

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " and openType="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " and bundle.getNoFallback="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_7
    move v1, v7

    iget v7, v0, Lacdh;->g:I

    const/4 v10, 0x4

    if-eq v7, v10, :cond_1b

    const/16 v11, 0x5f

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lacdj;->s()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v9}, Lacdj;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    move-object v8, v9

    check-cast v8, Lacdq;

    const-string v11, "%%Parent"

    invoke-virtual {v8, v11}, Lacdq;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    const/4 v4, 0x0

    iget-object v5, v0, Lacdh;->e:Ljava/lang/String;

    move-object v3, v8

    invoke-static/range {v2 .. v7}, Lacdj;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;I)Lacdj;

    move-result-object v10

    goto :goto_3

    :cond_8
    if-eq v5, v1, :cond_9

    invoke-virtual {v4, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v0, Lacdh;->e:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lacdj;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;I)Lacdj;

    move-result-object v10

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v4, 0x0

    iget-object v5, v0, Lacdh;->e:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lacdj;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;I)Lacdj;

    move-result-object v10

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v9, v10}, Lacdj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9, v10}, Lacdj;->setParent(Ljava/util/ResourceBundle;)V

    return-object v9

    :cond_b
    if-ne v7, v8, :cond_c

    iget-object v1, v0, Lacdh;->e:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x2

    goto :goto_4

    :cond_c
    move v1, v7

    :goto_4
    iget-object v13, v0, Lacdh;->f:Ljava/lang/String;

    if-nez v13, :cond_d

    move-object v13, v4

    :cond_d
    const-string v14, "_"

    invoke-virtual {v4, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_17

    sget-object v14, Lacry;->a:Lacry;

    new-instance v14, Laceg;

    invoke-direct {v14, v4, v12}, Laceg;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v14}, Laceg;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_17

    new-instance v14, Lacry;

    invoke-direct {v14, v4}, Lacry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lacry;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lacry;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Lacry;->h()Ljava/lang/String;

    move-result-object v14

    if-ne v7, v8, :cond_f

    sget-object v8, Lacef;->b:Ljava/util/Map;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_e
    move-object v10, v8

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v15, v14}, Lacdj;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_11
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    new-instance v5, Laceg;

    invoke-direct {v5, v13, v12}, Laceg;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Laceg;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_12
    invoke-static {v15, v14}, Lacdj;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_13
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    const/4 v5, 0x1

    if-ne v7, v5, :cond_14

    const/4 v5, 0x0

    invoke-static {v15, v5}, Lacdj;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_14
    move-object v10, v15

    goto :goto_5

    :cond_15
    const/4 v5, 0x0

    :cond_16
    move-object v10, v5

    goto :goto_5

    :cond_17
    const/4 v5, 0x0

    invoke-virtual {v4, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    if-ltz v7, :cond_16

    invoke-virtual {v4, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-eqz v10, :cond_18

    iget-object v5, v0, Lacdh;->e:Ljava/lang/String;

    move v7, v1

    move-object v3, v10

    move-object v4, v13

    invoke-static/range {v2 .. v7}, Lacdj;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;I)Lacdj;

    move-result-object v9

    goto :goto_6

    :cond_18
    move v7, v1

    const/4 v5, 0x1

    if-ne v7, v5, :cond_19

    iget-object v0, v0, Lacdh;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Laccg;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v5, v0

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lacdj;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;I)Lacdj;

    move-result-object v9

    goto :goto_6

    :cond_19
    const/4 v0, 0x3

    if-eq v7, v0, :cond_1b

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v2, v3, v6}, Lacdj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Lacdj;

    move-result-object v9

    :cond_1b
    :goto_6
    return-object v9
.end method
