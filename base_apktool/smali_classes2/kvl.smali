.class final Lkvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Lkvo;


# direct methods
.method public constructor <init>(Lkvo;)V
    .locals 0

    iput-object p1, p0, Lkvl;->a:Lkvo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v1, v1, Lkvl;->a:Lkvo;

    iget-object v2, v1, Lkvo;->K:Laejh;

    invoke-virtual {v2}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v1, Lkvo;->x:Ldkq;

    if-eqz v2, :cond_2c

    iget-object v3, v1, Lkvo;->y:Lkup;

    const/4 v5, -0x1

    if-eqz v3, :cond_27

    iget v6, v1, Lkvo;->v:I

    iget v7, v1, Lkvo;->w:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lkup;->f:Laear;

    invoke-virtual {v8, v0}, Laear;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ladyu;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-ge v9, v10, :cond_1

    move v9, v11

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-nez v10, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-instance v4, Lkun;

    invoke-direct {v4, v5, v5}, Lkun;-><init>(II)V

    :goto_1
    move v8, v5

    goto/16 :goto_13

    :cond_1
    invoke-static {v2, v6}, Lkup;->g(Ldkq;I)I

    move-result v9

    int-to-float v6, v6

    add-float/2addr v6, v7

    invoke-virtual {v2, v6}, Ldkq;->h(F)I

    move-result v7

    invoke-virtual {v2, v7}, Ldkq;->a(I)F

    move-result v10

    cmpl-float v6, v10, v6

    if-lez v6, :cond_2

    add-int/lit8 v7, v7, -0x1

    invoke-static {v7, v11}, Ladyd;->g(II)I

    move-result v7

    :cond_2
    if-le v9, v7, :cond_3

    new-instance v4, Lkun;

    invoke-direct {v4, v5, v5}, Lkun;-><init>(II)V

    goto :goto_1

    :cond_3
    iget v6, v3, Lkup;->m:I

    if-ne v6, v5, :cond_4

    iput v9, v3, Lkup;->m:I

    :cond_4
    iget v6, v3, Lkup;->l:I

    if-ne v6, v5, :cond_5

    invoke-virtual {v2, v9}, Ldkq;->i(I)I

    move-result v6

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v6}, Ldkq;->i(I)I

    move-result v6

    :goto_2
    iget v9, v3, Lkup;->m:I

    invoke-virtual {v2, v9, v11}, Ldkq;->f(IZ)I

    move-result v9

    iget v10, v3, Lkup;->k:I

    if-gt v6, v10, :cond_6

    if-ge v10, v9, :cond_6

    add-int/lit8 v10, v10, -0x3

    invoke-static {v10, v6}, Ladyd;->g(II)I

    move-result v6

    :cond_6
    invoke-virtual {v2, v7, v11}, Ldkq;->f(IZ)I

    move-result v7

    iget-boolean v10, v3, Lkup;->j:Z

    if-eqz v10, :cond_8

    iget-object v12, v3, Lkup;->d:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v7, v12, :cond_7

    iget-object v12, v3, Lkup;->i:[I

    aget v12, v12, v7

    goto :goto_3

    :cond_7
    iget-object v12, v3, Lkup;->g:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_3

    :cond_8
    move v12, v7

    :goto_3
    const-string v13, ""

    move v15, v11

    move/from16 v16, v15

    move/from16 v17, v16

    move-object v14, v13

    :goto_4
    if-ge v6, v9, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v18

    add-int v18, v6, v18

    add-int/lit8 v4, v18, 0xa

    invoke-static {v4, v7}, Ladyd;->h(II)I

    move-result v4

    iget-object v5, v3, Lkup;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4}, Laear;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Laerd;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-le v11, v15, :cond_a

    move-object/from16 v18, v5

    iget v5, v3, Lkup;->k:I

    if-ge v6, v5, :cond_9

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/String;

    move/from16 v19, v7

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v5, v6, v7}, Lkup;->b(Ljava/lang/String;Ljava/lang/String;IZ)I

    move-result v5

    goto :goto_5

    :cond_9
    move/from16 v19, v7

    add-int/lit8 v5, v6, 0x1

    :goto_5
    iget v7, v3, Lkup;->k:I

    if-le v5, v7, :cond_b

    move-object v13, v4

    move/from16 v16, v6

    move v15, v11

    move-object/from16 v14, v18

    const/16 v17, 0x0

    goto :goto_6

    :cond_a
    move/from16 v19, v7

    :cond_b
    :goto_6
    if-eqz v10, :cond_c

    if-ltz v6, :cond_c

    iget-object v5, v3, Lkup;->i:[I

    array-length v7, v5

    if-ge v6, v7, :cond_c

    aget v5, v5, v6

    goto :goto_7

    :cond_c
    const/4 v5, -0x1

    :goto_7
    const/4 v7, -0x1

    if-eq v5, v7, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v5

    add-int/lit8 v7, v7, 0xa

    invoke-static {v12, v5}, Ladyd;->g(II)I

    move-result v11

    invoke-static {v7, v11}, Ladyd;->h(II)I

    move-result v7

    if-ge v5, v7, :cond_e

    iget-object v11, v3, Lkup;->g:Ljava/lang/String;

    invoke-virtual {v11, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7}, Laear;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v0, v7}, Laerd;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-le v11, v15, :cond_e

    move-object/from16 v18, v0

    iget v0, v3, Lkup;->k:I

    move-object/from16 v20, v4

    const/4 v4, 0x1

    if-ge v6, v0, :cond_d

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v7, v0, v5, v4}, Lkup;->b(Ljava/lang/String;Ljava/lang/String;IZ)I

    move-result v0

    goto :goto_8

    :cond_d
    add-int/lit8 v0, v6, 0x1

    :goto_8
    iget v4, v3, Lkup;->k:I

    if-le v0, v4, :cond_f

    move/from16 v16, v5

    move-object v13, v7

    move v15, v11

    move-object/from16 v14, v20

    const/16 v17, 0x1

    goto :goto_9

    :cond_e
    move-object/from16 v18, v0

    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v18

    move/from16 v7, v19

    goto/16 :goto_4

    :cond_10
    move-object/from16 v18, v0

    int-to-double v4, v15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v6, v0

    const-wide v8, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v6, v8

    cmpl-double v0, v4, v6

    if-lez v0, :cond_26

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v4, v8

    check-cast v14, Ljava/lang/String;

    invoke-static {v13, v14, v4, v5}, Lkup;->f(Ljava/lang/String;Ljava/lang/String;D)Lkuo;

    move-result-object v0

    iget v4, v0, Lkuo;->a:I

    iget v5, v0, Lkuo;->b:I

    add-int v4, v16, v4

    add-int v5, v16, v5

    iget-wide v6, v0, Lkuo;->c:D

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v6, v8

    if-gez v0, :cond_11

    new-instance v4, Lkun;

    const/4 v7, -0x1

    invoke-direct {v4, v7, v7}, Lkun;-><init>(II)V

    move v8, v7

    goto/16 :goto_13

    :cond_11
    if-eqz v17, :cond_12

    iget-object v0, v3, Lkup;->h:[I

    array-length v6, v0

    if-eqz v6, :cond_12

    invoke-static {v0}, Laarh;->bz([I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Ladyd;->i(III)I

    move-result v4

    aget v4, v0, v4

    :cond_12
    if-eqz v17, :cond_14

    iget-object v0, v3, Lkup;->h:[I

    array-length v6, v0

    if-eqz v6, :cond_14

    if-ge v5, v6, :cond_13

    aget v5, v0, v5

    goto :goto_a

    :cond_13
    iget-object v0, v3, Lkup;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_14
    :goto_a
    invoke-virtual {v2, v4}, Ldkq;->g(I)I

    move-result v0

    iget v6, v3, Lkup;->l:I

    iget v7, v3, Lkup;->m:I

    if-gt v0, v7, :cond_25

    if-gt v6, v0, :cond_25

    iget-object v0, v3, Lkup;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Ladyd;->i(III)I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5, v7, v6}, Ladyd;->i(III)I

    move-result v6

    invoke-static {v6, v4}, Ladyd;->g(II)I

    move-result v6

    iget v10, v3, Lkup;->l:I

    const-wide v13, 0x3fc999999999999aL    # 0.2

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v8

    const/4 v8, -0x1

    if-eq v10, v8, :cond_15

    invoke-virtual {v2, v10, v7}, Ldkq;->f(IZ)I

    move-result v8

    if-ge v6, v8, :cond_15

    const-wide/high16 v19, 0x3fe8000000000000L    # 0.75

    goto/16 :goto_d

    :cond_15
    iget-object v7, v3, Lkup;->n:[I

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v6}, Laarh;->ce([III)V

    iget v8, v3, Lkup;->m:I

    invoke-virtual {v2, v8}, Ldkq;->i(I)I

    move-result v8

    iget v9, v3, Lkup;->m:I

    const/4 v10, 0x0

    invoke-virtual {v2, v9, v10}, Ldkq;->f(IZ)I

    move-result v9

    invoke-virtual {v3, v8, v9, v7}, Lkup;->a(II[I)D

    move-result-wide v8

    const-wide/high16 v19, 0x3fe8000000000000L    # 0.75

    iget v11, v3, Lkup;->m:I

    invoke-virtual {v2, v11}, Ldkq;->i(I)I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v11, v10, v12}, Ladyd;->i(III)I

    move-result v11

    iget v12, v3, Lkup;->m:I

    invoke-virtual {v2, v12, v10}, Ldkq;->f(IZ)I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v12, v11, v10}, Ladyd;->i(III)I

    move-result v10

    move-wide/from16 v21, v15

    move-wide/from16 v23, v21

    :goto_b
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    if-ge v11, v10, :cond_18

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v12

    if-eqz v12, :cond_17

    if-ge v11, v6, :cond_16

    add-double v23, v23, v25

    :cond_16
    add-double v21, v21, v25

    :cond_17
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_18
    cmpg-double v0, v21, v15

    if-nez v0, :cond_19

    move-wide/from16 v23, v15

    goto :goto_c

    :cond_19
    div-double v23, v23, v21

    cmpl-double v0, v23, v25

    if-lez v0, :cond_1a

    move-wide/from16 v23, v25

    :cond_1a
    :goto_c
    sub-double v25, v25, v23

    add-double v8, v8, v25

    iget v0, v3, Lkup;->l:I

    const/4 v10, -0x1

    if-eq v0, v10, :cond_1c

    invoke-virtual {v2, v0}, Ldkq;->i(I)I

    move-result v0

    iget v10, v3, Lkup;->l:I

    const/4 v11, 0x0

    invoke-virtual {v2, v10, v11}, Ldkq;->f(IZ)I

    move-result v10

    invoke-virtual {v3, v0, v10, v7}, Lkup;->a(II[I)D

    move-result-wide v10

    cmpl-double v0, v10, v17

    if-ltz v0, :cond_1b

    cmpl-double v0, v8, v13

    if-gez v0, :cond_1d

    goto/16 :goto_12

    :cond_1b
    cmpl-double v0, v8, v19

    if-ltz v0, :cond_24

    goto :goto_d

    :cond_1c
    cmpl-double v0, v8, v13

    if-ltz v0, :cond_24

    :cond_1d
    :goto_d
    iget-object v0, v3, Lkup;->n:[I

    invoke-static {v0, v4, v6}, Laarh;->ce([III)V

    invoke-virtual {v2, v4}, Ldkq;->g(I)I

    move-result v0

    invoke-virtual {v2, v6}, Ldkq;->g(I)I

    move-result v4

    if-gt v0, v4, :cond_1e

    :goto_e
    iget-object v6, v3, Lkup;->o:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v0}, Ldkq;->i(I)I

    move-result v8

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, Ldkq;->f(IZ)I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v3, v8, v9, v11}, Lkup;->a(II[I)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v0, v4, :cond_1e

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1e
    iget-object v0, v3, Lkup;->o:Ljava/util/HashMap;

    iget v4, v3, Lkup;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_f

    :cond_1f
    move-wide v6, v15

    :goto_f
    cmpl-double v4, v6, v13

    if-ltz v4, :cond_23

    iget v4, v3, Lkup;->l:I

    const/4 v8, -0x1

    if-eq v4, v8, :cond_22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_10

    :cond_20
    move-wide v8, v15

    :goto_10
    cmpl-double v0, v8, v17

    if-gez v0, :cond_21

    cmpl-double v0, v6, v19

    if-ltz v0, :cond_23

    :cond_21
    invoke-static {v3, v2}, Lkup;->e(Lkup;Ldkq;)Z

    move-result v0

    goto :goto_11

    :cond_22
    invoke-static {v3, v2}, Lkup;->e(Lkup;Ldkq;)Z

    move-result v0

    :goto_11
    if-nez v0, :cond_1e

    :cond_23
    iput v5, v3, Lkup;->k:I

    new-instance v4, Lkun;

    iget v0, v3, Lkup;->m:I

    invoke-direct {v4, v0, v0}, Lkun;-><init>(II)V

    const/4 v8, -0x1

    goto :goto_13

    :cond_24
    :goto_12
    new-instance v4, Lkun;

    const/4 v8, -0x1

    invoke-direct {v4, v8, v8}, Lkun;-><init>(II)V

    goto :goto_13

    :cond_25
    const/4 v8, -0x1

    new-instance v4, Lkun;

    invoke-direct {v4, v7, v7}, Lkun;-><init>(II)V

    goto :goto_13

    :cond_26
    const/4 v8, -0x1

    new-instance v4, Lkun;

    invoke-direct {v4, v8, v8}, Lkun;-><init>(II)V

    goto :goto_13

    :cond_27
    move v8, v5

    const/4 v11, 0x0

    move-object v4, v11

    :goto_13
    if-eqz v4, :cond_2c

    iget v0, v4, Lkun;->a:I

    if-eq v0, v8, :cond_2c

    iget v2, v4, Lkun;->b:I

    if-eq v2, v8, :cond_2c

    iget-object v3, v1, Lkvo;->l:Laejf;

    invoke-interface {v3}, Laejf;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v8, :cond_29

    iget-object v4, v1, Lkvo;->H:Laejh;

    :cond_28
    invoke-virtual {v4}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_15

    :cond_29
    if-gt v0, v2, :cond_2c

    :goto_14
    invoke-interface {v3}, Laejf;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v0, :cond_2b

    iget-object v4, v1, Lkvo;->H:Laejh;

    :cond_2a
    invoke-virtual {v4}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_15

    :cond_2b
    if-eq v0, v2, :cond_2c

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_2c
    :goto_15
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
