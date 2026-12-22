.class final Lacfz;
.super Lachc;
.source "PG"


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lachc;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 28

    invoke-static {}, Lacep;->d()Lacep;

    move-result-object v0

    iget-object v0, v0, Lacep;->a:Lacer;

    invoke-static/range {p1 .. p1}, Labfx;->d(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Laceq;

    const/4 v2, 0x5

    invoke-direct {v5, v0, v6, v2}, Laceq;-><init>(Lacer;Ljava/lang/Appendable;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    iget v8, v0, Lacer;->b:I

    const/4 v9, 0x0

    move v2, v9

    :goto_0
    move v3, v2

    :goto_1
    const/4 v10, 0x1

    if-ne v2, v7, :cond_1

    if-eq v3, v7, :cond_0

    invoke-virtual {v5, v1, v3, v7}, Laceq;->d(Ljava/lang/CharSequence;II)V

    :cond_0
    move/from16 p0, v10

    goto/16 :goto_6

    :cond_1
    add-int/lit8 v4, v2, 0x1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_34

    iget-object v12, v0, Lacer;->j:Lacqi;

    iget-object v13, v12, Lacqi;->a:[C

    invoke-virtual {v12, v11}, Lacqm;->f(I)I

    move-result v12

    aget-char v12, v13, v12

    invoke-virtual {v0, v12}, Lacer;->j(I)Z

    move-result v13

    if-nez v13, :cond_34

    invoke-static {v11}, Laasv;->a(I)Z

    move-result v13

    if-eqz v13, :cond_2

    if-eq v4, v7, :cond_34

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v13

    if-eqz v13, :cond_34

    add-int/lit8 v4, v2, 0x2

    invoke-static {v11, v12}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v11

    iget-object v12, v0, Lacer;->j:Lacqi;

    iget-object v13, v12, Lacqi;->a:[C

    invoke-virtual {v12, v10, v11}, Lacqm;->g(II)I

    move-result v12

    aget-char v12, v13, v12

    invoke-virtual {v0, v12}, Lacer;->j(I)Z

    move-result v13

    if-eqz v13, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    iget v13, v0, Lacer;->h:I

    const/16 v15, 0x13

    move/from16 p0, v10

    const/16 v10, 0x11a7

    const p1, 0xac00

    const/16 v14, 0x1c

    const/16 v17, -0x1

    if-ge v12, v13, :cond_a

    invoke-virtual {v0, v12}, Lacer;->k(I)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-static {v12}, Lacer;->u(I)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v0, v1, v4, v7}, Lacer;->h(Ljava/lang/CharSequence;II)Z

    move-result v13

    if-eqz v13, :cond_11

    :cond_3
    if-eq v3, v2, :cond_4

    invoke-virtual {v5, v1, v3, v2}, Laceq;->d(Ljava/lang/CharSequence;II)V

    :cond_4
    invoke-virtual {v0, v11, v12}, Lacer;->f(II)I

    move-result v2

    invoke-virtual {v5, v2, v9}, Laceq;->a(II)V

    goto/16 :goto_3

    :cond_5
    iget v11, v0, Lacer;->e:I

    if-ge v12, v11, :cond_8

    invoke-static {v12}, Lacer;->u(I)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v0, v1, v4, v7}, Lacer;->h(Ljava/lang/CharSequence;II)Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_6
    if-eq v3, v2, :cond_7

    invoke-virtual {v5, v1, v3, v2}, Laceq;->d(Ljava/lang/CharSequence;II)V

    :cond_7
    shr-int/lit8 v12, v12, 0x1

    iget-object v2, v0, Lacer;->k:Ljava/lang/String;

    add-int/lit8 v3, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    and-int/lit8 v2, v2, 0x1f

    iget-object v10, v0, Lacer;->k:Ljava/lang/String;

    add-int/2addr v2, v3

    invoke-virtual {v5, v10, v3, v2}, Laceq;->d(Ljava/lang/CharSequence;II)V

    goto :goto_3

    :cond_8
    iget v11, v0, Lacer;->f:I

    if-lt v12, v11, :cond_11

    invoke-virtual {v0, v1, v4, v7}, Lacer;->h(Ljava/lang/CharSequence;II)Z

    move-result v11

    if-nez v11, :cond_9

    if-eq v3, v2, :cond_9

    invoke-static {v1, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    invoke-virtual {v0, v11}, Lacer;->d(I)I

    move-result v11

    invoke-static {v11}, Lacer;->u(I)Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_9
    if-eq v3, v2, :cond_e

    invoke-virtual {v5, v1, v3, v2}, Laceq;->d(Ljava/lang/CharSequence;II)V

    goto :goto_3

    :cond_a
    invoke-static {v12}, Lacer;->n(I)Z

    move-result v13

    if-eqz v13, :cond_12

    if-eq v3, v2, :cond_12

    add-int/lit8 v13, v2, -0x1

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ge v11, v10, :cond_f

    add-int/lit16 v9, v9, -0x1100

    int-to-char v9, v9

    if-ge v9, v15, :cond_11

    if-eq v4, v7, :cond_b

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    add-int/lit16 v15, v15, -0x11a7

    if-lez v15, :cond_b

    if-ge v15, v14, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v1, v4, v7}, Lacer;->h(Ljava/lang/CharSequence;II)Z

    move-result v15

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_2

    :cond_c
    move/from16 v15, v17

    :goto_2
    if-ltz v15, :cond_11

    mul-int/lit8 v9, v9, 0x15

    add-int/lit16 v11, v11, -0x1161

    add-int/2addr v9, v11

    mul-int/2addr v9, v14

    add-int v9, v9, p1

    if-eq v3, v13, :cond_d

    invoke-virtual {v5, v1, v3, v13}, Laceq;->d(Ljava/lang/CharSequence;II)V

    :cond_d
    add-int/2addr v9, v15

    int-to-char v2, v9

    invoke-virtual {v5, v2}, Laceq;->c(C)V

    :cond_e
    :goto_3
    move v2, v4

    move v3, v2

    :goto_4
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    const v15, -0xac00

    add-int/2addr v15, v9

    if-ltz v15, :cond_11

    move/from16 v19, v14

    const/16 v14, 0x2ba4

    if-ge v15, v14, :cond_18

    rem-int/lit8 v15, v15, 0x1c

    if-nez v15, :cond_18

    add-int/2addr v9, v11

    add-int/lit16 v9, v9, -0x11a7

    if-eq v3, v13, :cond_10

    invoke-virtual {v5, v1, v3, v13}, Laceq;->d(Ljava/lang/CharSequence;II)V

    :cond_10
    int-to-char v2, v9

    invoke-virtual {v5, v2}, Laceq;->c(C)V

    goto :goto_3

    :cond_11
    move/from16 v19, v14

    goto :goto_9

    :cond_12
    move/from16 v19, v14

    const v9, 0xfe00

    if-le v12, v9, :cond_18

    shr-int/lit8 v9, v12, 0x1

    and-int/lit16 v9, v9, 0xff

    :goto_5
    if-ne v4, v7, :cond_15

    invoke-virtual {v5, v1, v3, v7}, Laceq;->d(Ljava/lang/CharSequence;II)V

    :goto_6
    if-eq v6, v1, :cond_13

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v0, v2, :cond_14

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_13

    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    const/4 v9, 0x0

    goto :goto_8

    :cond_14
    move/from16 v9, p0

    :goto_8
    return v9

    :cond_15
    invoke-static {v1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v11

    iget-object v13, v0, Lacer;->j:Lacqi;

    invoke-virtual {v13, v11}, Lacqm;->c(I)I

    move-result v13

    const v14, 0xfe02

    if-lt v13, v14, :cond_16

    shr-int/lit8 v14, v13, 0x1

    and-int/lit16 v14, v14, 0xff

    if-gt v9, v14, :cond_16

    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v4, v9

    move v9, v14

    goto :goto_5

    :cond_16
    invoke-virtual {v0, v13}, Lacer;->p(I)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v0, v13}, Lacer;->j(I)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v2, v4

    goto/16 :goto_4

    :cond_17
    move v2, v4

    goto/16 :goto_4

    :cond_18
    :goto_9
    if-eq v3, v2, :cond_19

    invoke-virtual {v0, v12}, Lacer;->p(I)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-static {v1, v2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    iget-object v11, v0, Lacer;->j:Lacqi;

    invoke-virtual {v11, v9}, Lacqm;->c(I)I

    move-result v11

    invoke-static {v11}, Lacer;->u(I)Z

    move-result v11

    if-nez v11, :cond_19

    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    sub-int/2addr v2, v9

    :cond_19
    if-eq v3, v2, :cond_1a

    invoke-virtual {v5, v1, v3, v2}, Laceq;->d(Ljava/lang/CharSequence;II)V

    :cond_1a
    iget-object v9, v5, Laceq;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    move v3, v4

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lacer;->s(Ljava/lang/CharSequence;IIZLaceq;)I

    const/4 v4, 0x1

    move v2, v3

    move v3, v7

    invoke-virtual/range {v0 .. v5}, Lacer;->s(Ljava/lang/CharSequence;IIZLaceq;)I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ne v11, v3, :cond_1b

    move-object/from16 v20, v1

    move/from16 v21, v2

    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_1b
    move/from16 v3, v17

    move v12, v3

    const/4 v4, 0x0

    goto/16 :goto_15

    :goto_a
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->codePointAt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v15

    add-int/2addr v11, v15

    invoke-virtual {v0, v14}, Lacer;->d(I)I

    move-result v15

    invoke-static {v15}, Lacer;->a(I)I

    move-result v10

    move-object/from16 v20, v1

    iget v1, v0, Lacer;->h:I

    move/from16 v21, v2

    if-gt v1, v15, :cond_2c

    const v1, 0xfe00

    if-gt v15, v1, :cond_2c

    if-ltz v3, :cond_2c

    if-lt v4, v10, :cond_1c

    if-nez v4, :cond_2c

    :cond_1c
    invoke-static {v15}, Lacer;->n(I)Z

    move-result v16

    if-eqz v16, :cond_20

    const/16 v1, 0x11a7

    if-ge v14, v1, :cond_1f

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    add-int/lit16 v2, v2, -0x1100

    int-to-char v2, v2

    const/16 v3, 0x13

    if-ge v2, v3, :cond_1f

    add-int/lit8 v10, v11, -0x1

    mul-int/lit8 v2, v2, 0x15

    add-int/lit16 v14, v14, -0x1161

    add-int/2addr v2, v14

    mul-int/lit8 v2, v2, 0x1c

    add-int v2, v2, p1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    int-to-char v2, v2

    if-eq v11, v14, :cond_1d

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v14

    add-int/lit16 v14, v14, -0x11a7

    int-to-char v14, v14

    move/from16 v15, v19

    if-ge v14, v15, :cond_1e

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v2, v14

    int-to-char v2, v2

    goto :goto_b

    :cond_1d
    move/from16 v15, v19

    :cond_1e
    :goto_b
    invoke-virtual {v9, v12, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move v11, v10

    goto :goto_c

    :cond_1f
    move/from16 v15, v19

    :goto_c
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eq v11, v2, :cond_32

    move/from16 v19, v15

    move/from16 v3, v17

    goto/16 :goto_16

    :cond_20
    const/16 v1, 0x3400

    if-ge v14, v1, :cond_25

    move v1, v3

    :goto_d
    const/16 v22, 0x2

    shl-int/lit8 v2, v14, 0x1

    move/from16 v23, v3

    iget-object v3, v0, Lacer;->k:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-le v2, v3, :cond_21

    and-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    move/from16 v3, v23

    goto :goto_d

    :cond_21
    move/from16 v24, v1

    and-int/lit16 v1, v3, 0x7ffe

    if-ne v2, v1, :cond_23

    and-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v24, 0x1

    if-eqz v3, :cond_22

    iget-object v2, v0, Lacer;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    iget-object v2, v0, Lacer;->k:Ljava/lang/String;

    add-int/lit8 v3, v24, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    or-int/2addr v1, v2

    :goto_e
    move/from16 v24, v4

    goto :goto_10

    :cond_22
    iget-object v2, v0, Lacer;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_e

    :cond_23
    move/from16 v24, v4

    :cond_24
    move/from16 v1, v17

    goto :goto_10

    :cond_25
    move/from16 v23, v3

    const/16 v22, 0x2

    shr-int/lit8 v2, v14, 0x9

    and-int/lit8 v2, v2, -0x2

    add-int/2addr v2, v1

    shl-int/lit8 v1, v14, 0x6

    move/from16 v24, v4

    :goto_f
    iget-object v4, v0, Lacer;->k:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-le v2, v4, :cond_26

    and-int/lit8 v4, v4, 0x1

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    goto :goto_f

    :cond_26
    move/from16 v25, v3

    and-int/lit16 v3, v4, 0x7ffe

    if-ne v2, v3, :cond_24

    int-to-char v3, v1

    move/from16 v26, v1

    iget-object v1, v0, Lacer;->k:Ljava/lang/String;

    move/from16 v27, v2

    add-int/lit8 v2, v25, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-le v3, v1, :cond_27

    const v1, 0x8000

    and-int/2addr v4, v1

    if-nez v4, :cond_24

    add-int/lit8 v3, v25, 0x3

    move/from16 v1, v26

    move/from16 v2, v27

    goto :goto_f

    :cond_27
    const v2, 0xffc0

    and-int/2addr v2, v1

    if-ne v3, v2, :cond_24

    const v2, -0xffc1

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x10

    iget-object v2, v0, Lacer;->k:Ljava/lang/String;

    add-int/lit8 v3, v25, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    or-int/2addr v1, v2

    :goto_10
    if-ltz v1, :cond_2d

    shr-int/lit8 v2, v1, 0x1

    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    sub-int v3, v11, v3

    invoke-virtual {v9, v3, v11}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const v4, 0xd7c0

    if-eqz v13, :cond_29

    add-int/lit8 v10, v12, 0x1

    const v11, 0xffff

    if-le v2, v11, :cond_28

    shr-int/lit8 v11, v1, 0xb

    add-int/2addr v11, v4

    int-to-char v4, v11

    invoke-virtual {v9, v12, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    and-int/lit16 v4, v2, 0x3ff

    const v11, 0xdc00

    add-int/2addr v4, v11

    int-to-char v4, v4

    invoke-virtual {v9, v10, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_11

    :cond_28
    int-to-char v4, v14

    invoke-virtual {v9, v12, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, -0x1

    move v11, v3

    const/4 v13, 0x0

    goto :goto_12

    :cond_29
    const v11, 0xffff

    if-le v2, v11, :cond_2a

    add-int/lit8 v10, v12, 0x1

    shr-int/lit8 v11, v1, 0xb

    add-int/2addr v11, v4

    int-to-char v4, v11

    invoke-virtual {v9, v12, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    and-int/lit16 v4, v2, 0x3ff

    const v11, 0xdc00

    add-int/2addr v4, v11

    int-to-char v4, v4

    invoke-virtual {v9, v10, v4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    move/from16 v13, p0

    :goto_11
    move v11, v3

    goto :goto_12

    :cond_2a
    int-to-char v4, v2

    invoke-virtual {v9, v12, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_11

    :goto_12
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eq v11, v3, :cond_32

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2b

    invoke-virtual {v0, v2}, Lacer;->e(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lacer;->b(I)I

    move-result v1

    iget-object v2, v0, Lacer;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v2, 0x1f

    add-int v3, v1, v2

    :goto_13
    move-object/from16 v1, v20

    move/from16 v2, v21

    move/from16 v4, v24

    goto/16 :goto_a

    :cond_2b
    move/from16 v3, v17

    goto :goto_13

    :cond_2c
    move/from16 v23, v3

    const/16 v22, 0x2

    :cond_2d
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eq v11, v1, :cond_32

    if-nez v10, :cond_31

    move/from16 v1, v22

    if-lt v15, v1, :cond_2e

    const v1, 0xfc00

    if-ge v15, v1, :cond_2e

    invoke-virtual {v0, v15}, Lacer;->b(I)I

    move-result v1

    move v3, v1

    goto :goto_14

    :cond_2e
    move/from16 v3, v17

    :goto_14
    if-ltz v3, :cond_30

    const v1, 0xffff

    if-gt v14, v1, :cond_2f

    add-int/lit8 v12, v11, -0x1

    move v4, v10

    move-object/from16 v1, v20

    move/from16 v2, v21

    :goto_15
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_2f
    add-int/lit8 v12, v11, -0x2

    move/from16 v13, p0

    :cond_30
    move v4, v10

    :goto_16
    move-object/from16 v1, v20

    move/from16 v2, v21

    goto/16 :goto_a

    :cond_31
    move v4, v10

    move-object/from16 v1, v20

    move/from16 v2, v21

    move/from16 v3, v23

    goto/16 :goto_a

    :cond_32
    iget-boolean v1, v5, Laceq;->d:Z

    if-eqz v1, :cond_33

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iput v1, v5, Laceq;->e:I

    const/4 v1, 0x0

    goto :goto_17

    :cond_33
    :try_start_0
    iget-object v1, v5, Laceq;->b:Ljava/lang/Appendable;

    invoke-interface {v1, v9}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iput v1, v5, Laceq;->e:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_17
    iput v1, v5, Laceq;->f:I

    :goto_18
    move v9, v1

    move-object/from16 v1, v20

    move/from16 v2, v21

    goto/16 :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lacqt;

    invoke-direct {v1, v0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_34
    move-object/from16 v20, v1

    move v1, v9

    move v9, v1

    move v2, v4

    move-object/from16 v1, v20

    goto/16 :goto_1
.end method
