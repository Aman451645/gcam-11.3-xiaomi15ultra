.class public final Lhgo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lljy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ty"

    const-string v1, "d"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lljy;->t([Ljava/lang/String;)Lljy;

    move-result-object v0

    sput-object v0, Lhgo;->a:Lljy;

    return-void
.end method

.method public static a(Lhhq;Lhbw;)Lhff;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lhhq;->h()V

    const/4 v2, 0x2

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    sget-object v4, Lhgo;->a:Lljy;

    invoke-virtual {v0, v4}, Lhhq;->q(Lljy;)I

    move-result v4

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_0

    invoke-virtual {v0}, Lhhq;->l()V

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_3

    const/4 v6, 0x0

    return-object v6

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0xca7

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eq v7, v8, :cond_6c

    const/16 v8, 0xcc6

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x5

    const/16 v14, 0x64

    if-eq v7, v8, :cond_62

    const/16 v8, 0xcdf

    if-eq v7, v8, :cond_5a

    const/16 v8, 0xda0

    if-eq v7, v8, :cond_51

    const/16 v8, 0xe3e

    if-eq v7, v8, :cond_4a

    const/16 v8, 0xe55

    if-eq v7, v8, :cond_44

    const/16 v8, 0xe5f

    if-eq v7, v8, :cond_3d

    const/16 v3, 0xe61

    const-string v8, "g"

    const/16 v16, 0x0

    const-string v6, "d"

    const/16 v17, -0x1

    const-string v15, "o"

    const/16 v18, 0x0

    if-eq v7, v3, :cond_30

    const/16 v3, 0xe79

    if-eq v7, v3, :cond_26

    const/16 v3, 0xe7e

    if-eq v7, v3, :cond_25

    const/16 v3, 0xceb

    if-eq v7, v3, :cond_1e

    const/16 v3, 0xcec

    if-eq v7, v3, :cond_f

    const/16 v3, 0xe31

    if-eq v7, v3, :cond_8

    const/16 v3, 0xe32

    if-ne v7, v3, :cond_75

    const-string v3, "rd"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lhhg;->a:Lljy;

    move-object/from16 v3, v16

    :goto_2
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lhhg;->a:Lljy;

    invoke-virtual {v0, v4}, Lhhq;->q(Lljy;)I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_5

    if-eq v4, v2, :cond_4

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v11

    goto :goto_2

    :cond_5
    invoke-static {v0, v1, v5}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    goto :goto_2

    :cond_7
    if-nez v11, :cond_76

    new-instance v6, Lhfn;

    invoke-direct {v6, v3}, Lhfn;-><init>(Lhfc;)V

    goto/16 :goto_21

    :cond_8
    const-string v3, "rc"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lhhe;->a:Lljy;

    move-object/from16 v12, v16

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move/from16 v16, v11

    :goto_3
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lhhe;->a:Lljy;

    invoke-virtual {v0, v3}, Lhhq;->q(Lljy;)I

    move-result v3

    if-eqz v3, :cond_d

    if-eq v3, v5, :cond_c

    if-eq v3, v2, :cond_b

    if-eq v3, v10, :cond_a

    if-eq v3, v9, :cond_9

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v16

    goto :goto_3

    :cond_a
    invoke-static {v0, v1, v5}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v15

    goto :goto_3

    :cond_b
    invoke-static/range {p0 .. p1}, Lhml;->f(Lhhq;Lhbw;)Lhew;

    move-result-object v14

    goto :goto_3

    :cond_c
    invoke-static/range {p0 .. p1}, Lhgj;->b(Lhhq;Lhbw;)Lhfc;

    move-result-object v13

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_e
    new-instance v11, Lhfl;

    invoke-direct/range {v11 .. v16}, Lhfl;-><init>(Ljava/lang/String;Lhfc;Lhfc;Lhes;Z)V

    move-object v6, v11

    goto/16 :goto_21

    :cond_f
    const-string v3, "gs"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lhgw;->a:Lljy;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v21, v11

    move/from16 v27, v21

    move/from16 v28, v27

    move/from16 v32, v28

    move-object/from16 v4, v16

    move-object/from16 v20, v4

    move-object/from16 v22, v20

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v31, v26

    move/from16 v29, v18

    :cond_10
    :goto_4
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v7

    if-eqz v7, :cond_1c

    sget-object v7, Lhgw;->a:Lljy;

    invoke-virtual {v0, v7}, Lhhq;->q(Lljy;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-virtual {v0}, Lhhq;->l()V

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_4

    :pswitch_0
    invoke-virtual {v0}, Lhhq;->g()V

    :cond_11
    :goto_5
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v0}, Lhhq;->h()V

    move-object/from16 v7, v16

    move-object v9, v7

    :goto_6
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v10

    if-eqz v10, :cond_14

    sget-object v10, Lhgw;->c:Lljy;

    invoke-virtual {v0, v10}, Lhhq;->q(Lljy;)I

    move-result v10

    if-eqz v10, :cond_13

    if-eq v10, v5, :cond_12

    invoke-virtual {v0}, Lhhq;->l()V

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_6

    :cond_12
    invoke-static {v0, v1, v5}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v9

    goto :goto_6

    :cond_13
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Lhhq;->j()V

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    move-object/from16 v31, v9

    goto :goto_5

    :cond_15
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_16
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-virtual {v0}, Lhhq;->i()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v5, :cond_10

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhes;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_1
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v32

    goto :goto_4

    :pswitch_2
    invoke-virtual {v0}, Lhhq;->a()D

    move-result-wide v9

    double-to-float v7, v9

    move/from16 v29, v7

    goto/16 :goto_4

    :pswitch_3
    invoke-static {}, Labfy;->d()[I

    move-result-object v7

    invoke-virtual {v0}, Lhhq;->b()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    aget v28, v7, v9

    goto/16 :goto_4

    :pswitch_4
    invoke-static {}, Labfy;->d()[I

    move-result-object v7

    invoke-virtual {v0}, Lhhq;->b()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    aget v27, v7, v9

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v0, v1, v5}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v26

    goto/16 :goto_4

    :pswitch_6
    invoke-static/range {p0 .. p1}, Lhml;->f(Lhhq;Lhbw;)Lhew;

    move-result-object v25

    goto/16 :goto_4

    :pswitch_7
    invoke-static/range {p0 .. p1}, Lhml;->f(Lhhq;Lhbw;)Lhew;

    move-result-object v24

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v7

    if-ne v7, v5, :cond_18

    move/from16 v21, v5

    goto/16 :goto_4

    :cond_18
    move/from16 v21, v2

    goto/16 :goto_4

    :pswitch_9
    invoke-static/range {p0 .. p1}, Lhml;->e(Lhhq;Lhbw;)Lheu;

    move-result-object v4

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v0}, Lhhq;->h()V

    move/from16 v7, v17

    :goto_7
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v9

    if-eqz v9, :cond_1b

    sget-object v9, Lhgw;->b:Lljy;

    invoke-virtual {v0, v9}, Lhhq;->q(Lljy;)I

    move-result v9

    if-eqz v9, :cond_1a

    if-eq v9, v5, :cond_19

    invoke-virtual {v0}, Lhhq;->l()V

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_7

    :cond_19
    invoke-static {v0, v1, v7}, Lhml;->d(Lhhq;Lhbw;I)Lhet;

    move-result-object v22

    goto :goto_7

    :cond_1a
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v7

    goto :goto_7

    :cond_1b
    invoke-virtual {v0}, Lhhq;->j()V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_4

    :cond_1c
    if-nez v4, :cond_1d

    new-instance v4, Lheu;

    new-instance v1, Lhie;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lhie;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Lhfd;-><init>(Ljava/util/List;)V

    :cond_1d
    move-object/from16 v23, v4

    new-instance v19, Lhfi;

    move-object/from16 v30, v3

    invoke-direct/range {v19 .. v32}, Lhfi;-><init>(Ljava/lang/String;ILhet;Lheu;Lhew;Lhew;Lhes;IIFLjava/util/List;Lhes;Z)V

    :goto_8
    move-object/from16 v6, v19

    goto/16 :goto_21

    :cond_1e
    const-string v3, "gr"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lhhj;->a:Lljy;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, v16

    :goto_9
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v4, Lhhj;->a:Lljy;

    invoke-virtual {v0, v4}, Lhhq;->q(Lljy;)I

    move-result v4

    if-eqz v4, :cond_23

    if-eq v4, v5, :cond_22

    if-eq v4, v2, :cond_1f

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_9

    :cond_1f
    invoke-virtual {v0}, Lhhq;->g()V

    :cond_20
    :goto_a
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static/range {p0 .. p1}, Lhgo;->a(Lhhq;Lhbw;)Lhff;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-virtual {v0}, Lhhq;->i()V

    goto :goto_9

    :cond_22
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v11

    goto :goto_9

    :cond_23
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_24
    new-instance v1, Lhfq;

    invoke-direct {v1, v6, v3, v11}, Lhfq;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_b
    move-object v6, v1

    goto/16 :goto_21

    :cond_25
    const-string v2, "tr"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-static/range {p0 .. p1}, Lhgl;->a(Lhhq;Lhbw;)Lhfb;

    move-result-object v6

    goto/16 :goto_21

    :cond_26
    const-string v3, "tm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lhhm;->a:Lljy;

    move v15, v11

    move/from16 v19, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    :goto_c
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, Lhhm;->a:Lljy;

    invoke-virtual {v0, v3}, Lhhq;->q(Lljy;)I

    move-result v3

    if-eqz v3, :cond_2e

    if-eq v3, v5, :cond_2d

    if-eq v3, v2, :cond_2c

    if-eq v3, v10, :cond_2b

    if-eq v3, v9, :cond_28

    if-eq v3, v13, :cond_27

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_c

    :cond_27
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v19

    goto :goto_c

    :cond_28
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v3

    if-eq v3, v5, :cond_2a

    if-ne v3, v2, :cond_29

    move v15, v2

    goto :goto_c

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown trim path type "

    invoke-static {v3, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    move v15, v5

    goto :goto_c

    :cond_2b
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    goto :goto_c

    :cond_2c
    invoke-static {v0, v1, v11}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v18

    goto :goto_c

    :cond_2d
    invoke-static {v0, v1, v11}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v17

    goto :goto_c

    :cond_2e
    invoke-static {v0, v1, v11}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v16

    goto :goto_c

    :cond_2f
    new-instance v14, Lhft;

    invoke-direct/range {v14 .. v19}, Lhft;-><init>(ILhes;Lhes;Lhes;Z)V

    move-object v6, v14

    goto/16 :goto_21

    :cond_30
    const-string v2, "st"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    sget-object v2, Lhhl;->a:Lljy;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v11

    move v7, v4

    move/from16 v29, v7

    move-object/from16 v3, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    move-object/from16 v25, v23

    move/from16 v28, v18

    :goto_d
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v9

    if-eqz v9, :cond_39

    sget-object v9, Lhhl;->a:Lljy;

    invoke-virtual {v0, v9}, Lhhq;->q(Lljy;)I

    move-result v9

    packed-switch v9, :pswitch_data_1

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_d

    :pswitch_c
    invoke-virtual {v0}, Lhhq;->g()V

    :goto_e
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-virtual {v0}, Lhhq;->h()V

    move-object/from16 v9, v16

    move-object v10, v9

    :goto_f
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v13

    if-eqz v13, :cond_33

    sget-object v13, Lhhl;->b:Lljy;

    invoke-virtual {v0, v13}, Lhhq;->q(Lljy;)I

    move-result v13

    if-eqz v13, :cond_32

    if-eq v13, v5, :cond_31

    invoke-virtual {v0}, Lhhq;->l()V

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_f

    :cond_31
    invoke-static {v0, v1, v5}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v10

    goto :goto_f

    :cond_32
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_33
    invoke-virtual {v0}, Lhhq;->j()V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v13

    move/from16 v18, v14

    if-eq v13, v14, :cond_36

    const/16 v14, 0x67

    if-eq v13, v14, :cond_35

    const/16 v14, 0x6f

    if-ne v13, v14, :cond_34

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    move-object/from16 v21, v10

    :cond_34
    :goto_10
    move/from16 v14, v18

    goto :goto_e

    :cond_35
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    goto :goto_11

    :cond_36
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    :goto_11
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_37
    move/from16 v18, v14

    invoke-virtual {v0}, Lhhq;->i()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v5, :cond_38

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhes;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_38
    move/from16 v14, v18

    goto/16 :goto_d

    :pswitch_d
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v29

    goto/16 :goto_d

    :pswitch_e
    invoke-virtual {v0}, Lhhq;->a()D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v28, v9

    goto/16 :goto_d

    :pswitch_f
    invoke-static {}, Labfy;->d()[I

    move-result-object v7

    invoke-virtual {v0}, Lhhq;->b()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    aget v7, v7, v9

    goto/16 :goto_d

    :pswitch_10
    invoke-static {}, Labfy;->d()[I

    move-result-object v4

    invoke-virtual {v0}, Lhhq;->b()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    aget v4, v4, v9

    goto/16 :goto_d

    :pswitch_11
    new-instance v3, Lheu;

    sget-object v9, Lhgr;->c:Lhgr;

    invoke-static {v0, v1, v12, v9, v11}, Lhgz;->a(Lhhq;Lhbw;FLhhn;Z)Ljava/util/List;

    move-result-object v9

    invoke-direct {v3, v9}, Lhfd;-><init>(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_12
    invoke-static {v0, v1, v5}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v25

    goto/16 :goto_d

    :pswitch_13
    new-instance v9, Lher;

    sget-object v10, Lhgr;->b:Lhgr;

    invoke-static {v0, v1, v12, v10, v11}, Lhgz;->a(Lhhq;Lhbw;FLhhn;Z)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Lhfd;-><init>(Ljava/util/List;)V

    move-object/from16 v23, v9

    goto/16 :goto_d

    :pswitch_14
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_d

    :cond_39
    move/from16 v18, v14

    if-nez v3, :cond_3a

    new-instance v3, Lheu;

    new-instance v1, Lhie;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v1, v6}, Lhie;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lhfd;-><init>(Ljava/util/List;)V

    :cond_3a
    move-object/from16 v24, v3

    if-nez v4, :cond_3b

    move/from16 v26, v5

    goto :goto_12

    :cond_3b
    move/from16 v26, v4

    :goto_12
    if-nez v7, :cond_3c

    move/from16 v27, v5

    goto :goto_13

    :cond_3c
    move/from16 v27, v7

    :goto_13
    new-instance v19, Lhfs;

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v29}, Lhfs;-><init>(Ljava/lang/String;Lhes;Ljava/util/List;Lher;Lheu;Lhes;IIFZ)V

    goto/16 :goto_8

    :cond_3d
    const/16 v16, 0x0

    const-string v6, "sr"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_75

    if-ne v3, v10, :cond_3e

    move v3, v5

    goto :goto_14

    :cond_3e
    move v3, v11

    :goto_14
    sget-object v4, Lhhd;->a:Lljy;

    move/from16 v28, v3

    move/from16 v19, v11

    move/from16 v27, v19

    move-object/from16 v18, v16

    move-object/from16 v20, v18

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    :goto_15
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v3, Lhhd;->a:Lljy;

    invoke-virtual {v0, v3}, Lhhq;->q(Lljy;)I

    move-result v3

    packed-switch v3, :pswitch_data_2

    invoke-virtual {v0}, Lhhq;->l()V

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_15

    :pswitch_15
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v3

    if-ne v3, v10, :cond_3f

    move/from16 v28, v5

    goto :goto_15

    :cond_3f
    move/from16 v28, v11

    goto :goto_15

    :pswitch_16
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v27

    goto :goto_15

    :pswitch_17
    invoke-static {v0, v1, v11}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v25

    goto :goto_15

    :pswitch_18
    invoke-static {v0, v1, v5}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v23

    goto :goto_15

    :pswitch_19
    invoke-static {v0, v1, v11}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v26

    goto :goto_15

    :pswitch_1a
    invoke-static {v0, v1, v5}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v24

    goto :goto_15

    :pswitch_1b
    invoke-static {v0, v1, v11}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v22

    goto :goto_15

    :pswitch_1c
    invoke-static/range {p0 .. p1}, Lhgj;->b(Lhhq;Lhbw;)Lhfc;

    move-result-object v21

    goto :goto_15

    :pswitch_1d
    invoke-static {v0, v1, v11}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v20

    goto :goto_15

    :pswitch_1e
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v3

    filled-new-array {v5, v2}, [I

    move-result-object v4

    move v6, v11

    :goto_16
    if-ge v6, v2, :cond_42

    aget v7, v4, v6

    if-eqz v7, :cond_41

    if-ne v7, v3, :cond_40

    move/from16 v19, v7

    goto :goto_15

    :cond_40
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_41
    throw v16

    :cond_42
    move/from16 v19, v11

    goto :goto_15

    :pswitch_1f
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v18

    goto :goto_15

    :cond_43
    new-instance v17, Lhfk;

    invoke-direct/range {v17 .. v28}, Lhfk;-><init>(Ljava/lang/String;ILhes;Lhfc;Lhes;Lhes;Lhes;Lhes;Lhes;ZZ)V

    move-object/from16 v6, v17

    goto/16 :goto_21

    :cond_44
    const/16 v16, 0x0

    const-string v3, "sh"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget v3, Lhhk;->b:I

    move v4, v11

    move v7, v4

    move-object/from16 v3, v16

    move-object v6, v3

    :goto_17
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v8

    if-eqz v8, :cond_49

    sget-object v8, Lhhk;->a:Lljy;

    invoke-virtual {v0, v8}, Lhhq;->q(Lljy;)I

    move-result v8

    if-eqz v8, :cond_48

    if-eq v8, v5, :cond_47

    if-eq v8, v2, :cond_46

    if-eq v8, v10, :cond_45

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_17

    :cond_45
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v7

    goto :goto_17

    :cond_46
    new-instance v3, Lhey;

    sget-object v8, Lhid;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    sget-object v9, Lhhh;->a:Lhhh;

    invoke-static {v0, v1, v8, v9, v11}, Lhgz;->a(Lhhq;Lhbw;FLhhn;Z)Ljava/util/List;

    move-result-object v8

    invoke-direct {v3, v8}, Lhfd;-><init>(Ljava/util/List;)V

    goto :goto_17

    :cond_47
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v4

    goto :goto_17

    :cond_48
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_49
    new-instance v1, Lhfr;

    invoke-direct {v1, v6, v4, v3, v7}, Lhfr;-><init>(Ljava/lang/String;ILhey;Z)V

    goto/16 :goto_b

    :cond_4a
    const/16 v16, 0x0

    const-string v3, "rp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lhhf;->a:Lljy;

    move/from16 v17, v11

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v14

    :goto_18
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v3

    if-eqz v3, :cond_50

    sget-object v3, Lhhf;->a:Lljy;

    invoke-virtual {v0, v3}, Lhhq;->q(Lljy;)I

    move-result v3

    if-eqz v3, :cond_4f

    if-eq v3, v5, :cond_4e

    if-eq v3, v2, :cond_4d

    if-eq v3, v10, :cond_4c

    if-eq v3, v9, :cond_4b

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_18

    :cond_4b
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v17

    goto :goto_18

    :cond_4c
    invoke-static/range {p0 .. p1}, Lhgl;->a(Lhhq;Lhbw;)Lhfb;

    move-result-object v16

    goto :goto_18

    :cond_4d
    invoke-static {v0, v1, v11}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v15

    goto :goto_18

    :cond_4e
    invoke-static {v0, v1, v11}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v14

    goto :goto_18

    :cond_4f
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v13

    goto :goto_18

    :cond_50
    new-instance v12, Lhfm;

    invoke-direct/range {v12 .. v17}, Lhfm;-><init>(Ljava/lang/String;Lhes;Lhes;Lhfb;Z)V

    :goto_19
    move-object v6, v12

    goto/16 :goto_21

    :cond_51
    const/16 v16, 0x0

    const-string v3, "mm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lhhc;->a:Lljy;

    move v3, v11

    :goto_1a
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v4

    if-eqz v4, :cond_59

    sget-object v4, Lhhc;->a:Lljy;

    invoke-virtual {v0, v4}, Lhhq;->q(Lljy;)I

    move-result v4

    if-eqz v4, :cond_58

    if-eq v4, v5, :cond_53

    if-eq v4, v2, :cond_52

    invoke-virtual {v0}, Lhhq;->l()V

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_1a

    :cond_52
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v3

    goto :goto_1a

    :cond_53
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v4

    if-eq v4, v5, :cond_57

    if-eq v4, v2, :cond_56

    if-eq v4, v10, :cond_55

    if-eq v4, v9, :cond_54

    if-ne v4, v13, :cond_57

    move v11, v13

    goto :goto_1a

    :cond_54
    move v11, v9

    goto :goto_1a

    :cond_55
    move v11, v10

    goto :goto_1a

    :cond_56
    move v11, v2

    goto :goto_1a

    :cond_57
    move v11, v5

    goto :goto_1a

    :cond_58
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    goto :goto_1a

    :cond_59
    new-instance v6, Lhfj;

    invoke-direct {v6, v11, v3}, Lhfj;-><init>(IZ)V

    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v1, v2}, Lhbw;->e(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_5a
    move/from16 v18, v14

    const/16 v16, 0x0

    const/16 v17, -0x1

    const-string v3, "gf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lhgv;->a:Lljy;

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    move-object v9, v3

    move v8, v11

    move v14, v8

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v10, v7

    move-object v12, v10

    move-object v13, v12

    :goto_1b
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v3

    if-eqz v3, :cond_60

    sget-object v3, Lhgv;->a:Lljy;

    invoke-virtual {v0, v3}, Lhhq;->q(Lljy;)I

    move-result v3

    packed-switch v3, :pswitch_data_3

    invoke-virtual {v0}, Lhhq;->l()V

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_1b

    :pswitch_20
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v14

    goto :goto_1b

    :pswitch_21
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v3

    if-ne v3, v5, :cond_5b

    sget-object v9, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_1b

    :cond_5b
    sget-object v9, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1b

    :pswitch_22
    invoke-static/range {p0 .. p1}, Lhml;->f(Lhhq;Lhbw;)Lhew;

    move-result-object v13

    goto :goto_1b

    :pswitch_23
    invoke-static/range {p0 .. p1}, Lhml;->f(Lhhq;Lhbw;)Lhew;

    move-result-object v12

    goto :goto_1b

    :pswitch_24
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v3

    if-ne v3, v5, :cond_5c

    move v8, v5

    goto :goto_1b

    :cond_5c
    move v8, v2

    goto :goto_1b

    :pswitch_25
    invoke-static/range {p0 .. p1}, Lhml;->e(Lhhq;Lhbw;)Lheu;

    move-result-object v6

    goto :goto_1b

    :pswitch_26
    invoke-virtual {v0}, Lhhq;->h()V

    move/from16 v3, v17

    :goto_1c
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v4

    if-eqz v4, :cond_5f

    sget-object v4, Lhgv;->b:Lljy;

    invoke-virtual {v0, v4}, Lhhq;->q(Lljy;)I

    move-result v4

    if-eqz v4, :cond_5e

    if-eq v4, v5, :cond_5d

    invoke-virtual {v0}, Lhhq;->l()V

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_1c

    :cond_5d
    invoke-static {v0, v1, v3}, Lhml;->d(Lhhq;Lhbw;I)Lhet;

    move-result-object v10

    goto :goto_1c

    :cond_5e
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v3

    goto :goto_1c

    :cond_5f
    invoke-virtual {v0}, Lhhq;->j()V

    goto :goto_1b

    :pswitch_27
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v7

    goto :goto_1b

    :cond_60
    if-nez v6, :cond_61

    new-instance v6, Lheu;

    new-instance v1, Lhie;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lhie;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1}, Lhfd;-><init>(Ljava/util/List;)V

    :cond_61
    move-object v11, v6

    new-instance v6, Lhfh;

    invoke-direct/range {v6 .. v14}, Lhfh;-><init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Lhet;Lheu;Lhew;Lhew;Z)V

    goto/16 :goto_21

    :cond_62
    move/from16 v18, v14

    const/16 v16, 0x0

    const-string v3, "fl"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lhhi;->a:Lljy;

    move v3, v5

    move/from16 v21, v11

    move/from16 v25, v21

    move-object/from16 v6, v16

    move-object/from16 v20, v6

    move-object/from16 v23, v20

    :goto_1d
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v4

    if-eqz v4, :cond_69

    sget-object v4, Lhhi;->a:Lljy;

    invoke-virtual {v0, v4}, Lhhq;->q(Lljy;)I

    move-result v4

    if-eqz v4, :cond_68

    if-eq v4, v5, :cond_67

    if-eq v4, v2, :cond_66

    if-eq v4, v10, :cond_65

    if-eq v4, v9, :cond_64

    if-eq v4, v13, :cond_63

    invoke-virtual {v0}, Lhhq;->l()V

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_1d

    :cond_63
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v25

    goto :goto_1d

    :cond_64
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v3

    goto :goto_1d

    :cond_65
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v21

    goto :goto_1d

    :cond_66
    new-instance v6, Lheu;

    sget-object v4, Lhgr;->c:Lhgr;

    invoke-static {v0, v1, v12, v4, v11}, Lhgz;->a(Lhhq;Lhbw;FLhhn;Z)Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v4}, Lhfd;-><init>(Ljava/util/List;)V

    goto :goto_1d

    :cond_67
    new-instance v4, Lher;

    sget-object v7, Lhgr;->b:Lhgr;

    invoke-static {v0, v1, v12, v7, v11}, Lhgz;->a(Lhhq;Lhbw;FLhhn;Z)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v7}, Lhfd;-><init>(Ljava/util/List;)V

    move-object/from16 v23, v4

    goto :goto_1d

    :cond_68
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v20

    goto :goto_1d

    :cond_69
    if-nez v6, :cond_6a

    new-instance v6, Lheu;

    new-instance v1, Lhie;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lhie;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1}, Lhfd;-><init>(Ljava/util/List;)V

    :cond_6a
    move-object/from16 v24, v6

    if-ne v3, v5, :cond_6b

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_1e

    :cond_6b
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_1e
    move-object/from16 v22, v1

    new-instance v19, Lhfp;

    invoke-direct/range {v19 .. v25}, Lhfp;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lher;Lheu;Z)V

    goto/16 :goto_8

    :cond_6c
    const/16 v16, 0x0

    const-string v6, "el"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_75

    if-ne v3, v10, :cond_6d

    move v3, v5

    goto :goto_1f

    :cond_6d
    move v3, v11

    :goto_1f
    sget-object v4, Lhgn;->a:Lljy;

    move/from16 v17, v11

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v14

    move/from16 v16, v3

    :goto_20
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v3

    if-eqz v3, :cond_74

    sget-object v3, Lhgn;->a:Lljy;

    invoke-virtual {v0, v3}, Lhhq;->q(Lljy;)I

    move-result v3

    if-eqz v3, :cond_73

    if-eq v3, v5, :cond_72

    if-eq v3, v2, :cond_71

    if-eq v3, v10, :cond_70

    if-eq v3, v9, :cond_6e

    invoke-virtual {v0}, Lhhq;->l()V

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_20

    :cond_6e
    invoke-virtual {v0}, Lhhq;->b()I

    move-result v3

    if-ne v3, v10, :cond_6f

    move/from16 v16, v5

    goto :goto_20

    :cond_6f
    move/from16 v16, v11

    goto :goto_20

    :cond_70
    invoke-virtual {v0}, Lhhq;->o()Z

    move-result v17

    goto :goto_20

    :cond_71
    invoke-static/range {p0 .. p1}, Lhml;->f(Lhhq;Lhbw;)Lhew;

    move-result-object v15

    goto :goto_20

    :cond_72
    invoke-static/range {p0 .. p1}, Lhgj;->b(Lhhq;Lhbw;)Lhfc;

    move-result-object v14

    goto :goto_20

    :cond_73
    invoke-virtual {v0}, Lhhq;->f()Ljava/lang/String;

    move-result-object v13

    goto :goto_20

    :cond_74
    new-instance v12, Lhfe;

    invoke-direct/range {v12 .. v17}, Lhfe;-><init>(Ljava/lang/String;Lhfc;Lhew;ZZ)V

    goto/16 :goto_19

    :cond_75
    const-string v1, "Unknown shape type "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhhv;->a(Ljava/lang/String;)V

    :cond_76
    move-object/from16 v6, v16

    :goto_21
    invoke-virtual {v0}, Lhhq;->n()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-virtual {v0}, Lhhq;->m()V

    goto :goto_21

    :cond_77
    invoke-virtual {v0}, Lhhq;->j()V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method
