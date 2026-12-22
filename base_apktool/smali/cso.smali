.class public final Lcso;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [F

    iput-object v0, p0, Lcso;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Laii;->a:Lvz;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Lafw;

    iget-object p1, v1, Lvz;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lagb;

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v8, 0x0

    move-wide v6, v4

    invoke-direct/range {v0 .. v8}, Lafw;-><init>(Lvz;Ljava/lang/Object;Lagb;JJZ)V

    iput-object v0, p0, Lcso;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcso;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcso;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Lcso;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x20

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-gt v7, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v5, v4, :cond_1

    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v8, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_2
    if-ge v4, v5, :cond_13

    :goto_3
    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    or-int/lit8 v9, v4, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v10, v11

    if-gtz v10, :cond_2

    const/16 v10, 0x65

    if-ne v9, v10, :cond_3

    :cond_2
    if-lt v8, v5, :cond_12

    move v4, v3

    :cond_3
    if-eqz v4, :cond_11

    or-int/lit8 v9, v4, 0x20

    const/16 v10, 0x7a

    if-eq v9, v10, :cond_a

    :goto_4
    if-ge v8, v5, :cond_4

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-gt v7, v6, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    move v7, v3

    :goto_5
    const/16 v10, 0x61

    if-ne v9, v10, :cond_5

    const/4 v10, 0x3

    if-lt v7, v10, :cond_5

    const/4 v10, 0x5

    if-ge v7, v10, :cond_5

    add-int/lit8 v10, v8, 0x1

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v1, v8, v10}, Lcro;->a(Ljava/lang/String;II)J

    move-result-wide v10

    goto :goto_6

    :cond_5
    invoke-static {v1, v8, v5}, Lcro;->a(Ljava/lang/String;II)J

    move-result-wide v10

    :goto_6
    ushr-long v12, v10, v6

    const-wide v14, 0xffffffffL

    and-long/2addr v10, v14

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    long-to-int v11, v12

    if-nez v10, :cond_7

    iget-object v10, v0, Lcso;->b:Ljava/lang/Object;

    add-int/lit8 v12, v7, 0x1

    move-object v13, v10

    check-cast v13, [F

    aput v8, v13, v7

    array-length v7, v13

    if-lt v12, v7, :cond_6

    shl-int/lit8 v13, v12, 0x1

    new-array v13, v13, [F

    iput-object v13, v0, Lcso;->b:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3, v13, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    move v7, v12

    :cond_7
    :goto_7
    if-ge v11, v5, :cond_9

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-le v10, v6, :cond_8

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v12, 0x2c

    if-eq v10, v12, :cond_8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_9

    move v8, v11

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    move v8, v11

    :cond_a
    iget-object v9, v0, Lcso;->b:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    sparse-switch v4, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    add-int/lit8 v4, v7, -0x1

    move v10, v3

    :goto_8
    if-gt v10, v4, :cond_d

    new-instance v11, Lcsl;

    move-object v12, v9

    check-cast v12, [F

    aget v12, v12, v10

    invoke-direct {v11, v12}, Lcsl;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :sswitch_1
    add-int/lit8 v4, v7, -0x2

    move v10, v3

    :goto_9
    if-gt v10, v4, :cond_d

    new-instance v11, Lcsk;

    move-object v12, v9

    check-cast v12, [F

    aget v13, v12, v10

    add-int/lit8 v14, v10, 0x1

    aget v12, v12, v14

    invoke-direct {v11, v13, v12}, Lcsk;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_9

    :sswitch_2
    add-int/lit8 v4, v7, -0x4

    move v10, v3

    :goto_a
    if-gt v10, v4, :cond_d

    new-instance v11, Lcsj;

    move-object v12, v9

    check-cast v12, [F

    aget v13, v12, v10

    add-int/lit8 v14, v10, 0x1

    aget v14, v12, v14

    add-int/lit8 v15, v10, 0x2

    aget v15, v12, v15

    add-int/lit8 v16, v10, 0x3

    aget v12, v12, v16

    invoke-direct {v11, v13, v14, v15, v12}, Lcsj;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_a

    :sswitch_3
    add-int/lit8 v4, v7, -0x4

    move v10, v3

    :goto_b
    if-gt v10, v4, :cond_d

    new-instance v11, Lcsi;

    move-object v12, v9

    check-cast v12, [F

    aget v13, v12, v10

    add-int/lit8 v14, v10, 0x1

    aget v14, v12, v14

    add-int/lit8 v15, v10, 0x2

    aget v15, v12, v15

    add-int/lit8 v16, v10, 0x3

    aget v12, v12, v16

    invoke-direct {v11, v13, v14, v15, v12}, Lcsi;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_b

    :sswitch_4
    add-int/lit8 v4, v7, -0x2

    if-ltz v4, :cond_d

    new-instance v10, Lcsh;

    check-cast v9, [F

    aget v13, v9, v3

    aget v12, v9, v12

    invoke-direct {v10, v13, v12}, Lcsh;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    if-gt v11, v4, :cond_d

    new-instance v10, Lcsg;

    aget v12, v9, v11

    add-int/lit8 v13, v11, 0x1

    aget v13, v9, v13

    invoke-direct {v10, v12, v13}, Lcsg;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x2

    goto :goto_c

    :sswitch_5
    add-int/lit8 v4, v7, -0x2

    move v10, v3

    :goto_d
    if-gt v10, v4, :cond_d

    new-instance v11, Lcsg;

    move-object v12, v9

    check-cast v12, [F

    aget v13, v12, v10

    add-int/lit8 v14, v10, 0x1

    aget v12, v12, v14

    invoke-direct {v11, v13, v12}, Lcsg;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_d

    :sswitch_6
    add-int/lit8 v4, v7, -0x1

    move v10, v3

    :goto_e
    if-gt v10, v4, :cond_d

    new-instance v11, Lcsf;

    move-object v12, v9

    check-cast v12, [F

    aget v12, v12, v10

    invoke-direct {v11, v12}, Lcsf;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :sswitch_7
    add-int/lit8 v4, v7, -0x6

    move v10, v3

    :goto_f
    if-gt v10, v4, :cond_d

    new-instance v11, Lcse;

    move-object v12, v9

    check-cast v12, [F

    move-object v13, v12

    aget v12, v13, v10

    add-int/lit8 v14, v10, 0x1

    aget v14, v13, v14

    add-int/lit8 v15, v10, 0x2

    aget v15, v13, v15

    add-int/lit8 v16, v10, 0x3

    aget v16, v13, v16

    add-int/lit8 v17, v10, 0x4

    aget v17, v13, v17

    add-int/lit8 v18, v10, 0x5

    aget v13, v13, v18

    move/from16 v22, v17

    move/from16 v17, v13

    move v13, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v22

    invoke-direct/range {v11 .. v17}, Lcse;-><init>(FFFFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_f

    :sswitch_8
    add-int/lit8 v4, v7, -0x7

    move v11, v3

    :goto_10
    if-gt v11, v4, :cond_d

    new-instance v13, Lcsd;

    move-object v14, v9

    check-cast v14, [F

    move-object v15, v14

    aget v14, v15, v11

    add-int/lit8 v16, v11, 0x1

    aget v16, v15, v16

    add-int/lit8 v17, v11, 0x2

    aget v17, v15, v17

    add-int/lit8 v18, v11, 0x3

    move/from16 v21, v3

    aget v3, v15, v18

    invoke-static {v3, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_b

    move-object v3, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v12

    goto :goto_11

    :cond_b
    move-object v3, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v21

    :goto_11
    add-int/lit8 v18, v11, 0x4

    aget v6, v3, v18

    invoke-static {v6, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_c

    move/from16 v18, v12

    goto :goto_12

    :cond_c
    move/from16 v18, v21

    :goto_12
    add-int/lit8 v6, v11, 0x5

    aget v19, v3, v6

    add-int/lit8 v6, v11, 0x6

    aget v20, v3, v6

    invoke-direct/range {v13 .. v20}, Lcsd;-><init>(FFFZZFF)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x7

    move/from16 v3, v21

    goto :goto_10

    :cond_d
    move/from16 v21, v3

    goto/16 :goto_1e

    :sswitch_9
    move/from16 v21, v3

    sget-object v3, Lcrv;->a:Lcrv;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :sswitch_a
    move/from16 v21, v3

    add-int/lit8 v3, v7, -0x1

    move/from16 v4, v21

    :goto_13
    if-gt v4, v3, :cond_10

    new-instance v6, Lcsm;

    move-object v10, v9

    check-cast v10, [F

    aget v10, v10, v4

    invoke-direct {v6, v10}, Lcsm;-><init>(F)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :sswitch_b
    move/from16 v21, v3

    add-int/lit8 v3, v7, -0x2

    move/from16 v4, v21

    :goto_14
    if-gt v4, v3, :cond_10

    new-instance v6, Lcsc;

    move-object v10, v9

    check-cast v10, [F

    aget v11, v10, v4

    add-int/lit8 v12, v4, 0x1

    aget v10, v10, v12

    invoke-direct {v6, v11, v10}, Lcsc;-><init>(FF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x2

    goto :goto_14

    :sswitch_c
    move/from16 v21, v3

    add-int/lit8 v3, v7, -0x4

    move/from16 v4, v21

    :goto_15
    if-gt v4, v3, :cond_10

    new-instance v6, Lcsb;

    move-object v10, v9

    check-cast v10, [F

    aget v11, v10, v4

    add-int/lit8 v12, v4, 0x1

    aget v12, v10, v12

    add-int/lit8 v13, v4, 0x2

    aget v13, v10, v13

    add-int/lit8 v14, v4, 0x3

    aget v10, v10, v14

    invoke-direct {v6, v11, v12, v13, v10}, Lcsb;-><init>(FFFF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x4

    goto :goto_15

    :sswitch_d
    move/from16 v21, v3

    add-int/lit8 v3, v7, -0x4

    move/from16 v4, v21

    :goto_16
    if-gt v4, v3, :cond_10

    new-instance v6, Lcsa;

    move-object v10, v9

    check-cast v10, [F

    aget v11, v10, v4

    add-int/lit8 v12, v4, 0x1

    aget v12, v10, v12

    add-int/lit8 v13, v4, 0x2

    aget v13, v10, v13

    add-int/lit8 v14, v4, 0x3

    aget v10, v10, v14

    invoke-direct {v6, v11, v12, v13, v10}, Lcsa;-><init>(FFFF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x4

    goto :goto_16

    :sswitch_e
    move/from16 v21, v3

    add-int/lit8 v3, v7, -0x2

    if-ltz v3, :cond_10

    new-instance v4, Lcrz;

    check-cast v9, [F

    aget v6, v9, v21

    aget v10, v9, v12

    invoke-direct {v4, v6, v10}, Lcrz;-><init>(FF)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    if-gt v11, v3, :cond_10

    new-instance v4, Lcry;

    aget v6, v9, v11

    add-int/lit8 v10, v11, 0x1

    aget v10, v9, v10

    invoke-direct {v4, v6, v10}, Lcry;-><init>(FF)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x2

    goto :goto_17

    :sswitch_f
    move/from16 v21, v3

    add-int/lit8 v3, v7, -0x2

    move/from16 v4, v21

    :goto_18
    if-gt v4, v3, :cond_10

    new-instance v6, Lcry;

    move-object v10, v9

    check-cast v10, [F

    aget v11, v10, v4

    add-int/lit8 v12, v4, 0x1

    aget v10, v10, v12

    invoke-direct {v6, v11, v10}, Lcry;-><init>(FF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x2

    goto :goto_18

    :sswitch_10
    move/from16 v21, v3

    add-int/lit8 v3, v7, -0x1

    move/from16 v4, v21

    :goto_19
    if-gt v4, v3, :cond_10

    new-instance v6, Lcrx;

    move-object v10, v9

    check-cast v10, [F

    aget v10, v10, v4

    invoke-direct {v6, v10}, Lcrx;-><init>(F)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :sswitch_11
    move/from16 v21, v3

    add-int/lit8 v3, v7, -0x6

    move/from16 v4, v21

    :goto_1a
    if-gt v4, v3, :cond_10

    new-instance v10, Lcrw;

    move-object v6, v9

    check-cast v6, [F

    aget v11, v6, v4

    add-int/lit8 v12, v4, 0x1

    aget v12, v6, v12

    add-int/lit8 v13, v4, 0x2

    aget v13, v6, v13

    add-int/lit8 v14, v4, 0x3

    aget v14, v6, v14

    add-int/lit8 v15, v4, 0x4

    aget v15, v6, v15

    add-int/lit8 v16, v4, 0x5

    aget v16, v6, v16

    invoke-direct/range {v10 .. v16}, Lcrw;-><init>(FFFFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x6

    goto :goto_1a

    :sswitch_12
    move/from16 v21, v3

    add-int/lit8 v3, v7, -0x7

    move/from16 v4, v21

    :goto_1b
    if-gt v4, v3, :cond_10

    new-instance v13, Lcru;

    move-object v6, v9

    check-cast v6, [F

    aget v14, v6, v4

    add-int/lit8 v11, v4, 0x1

    aget v15, v6, v11

    add-int/lit8 v11, v4, 0x2

    aget v16, v6, v11

    add-int/lit8 v11, v4, 0x3

    aget v11, v6, v11

    invoke-static {v11, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-eqz v11, :cond_e

    move/from16 v17, v12

    goto :goto_1c

    :cond_e
    move/from16 v17, v21

    :goto_1c
    add-int/lit8 v11, v4, 0x4

    aget v11, v6, v11

    invoke-static {v11, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-eqz v11, :cond_f

    move/from16 v18, v12

    goto :goto_1d

    :cond_f
    move/from16 v18, v21

    :goto_1d
    add-int/lit8 v11, v4, 0x5

    aget v19, v6, v11

    add-int/lit8 v11, v4, 0x6

    aget v20, v6, v11

    invoke-direct/range {v13 .. v20}, Lcru;-><init>(FFFZZFF)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x7

    goto :goto_1b

    :cond_10
    :goto_1e
    move v4, v8

    move/from16 v3, v21

    const/16 v6, 0x20

    goto/16 :goto_2

    :cond_11
    move v4, v8

    goto/16 :goto_2

    :cond_12
    move v4, v8

    goto/16 :goto_3

    :cond_13
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method
