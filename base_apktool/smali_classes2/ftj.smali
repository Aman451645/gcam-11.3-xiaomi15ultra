.class public final Lftj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lftj;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lfol;Z)Lfpf;
    .locals 23

    move-object/from16 v0, p0

    invoke-interface {v0}, Lfol;->d()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x1000

    if-eqz v5, :cond_0

    cmp-long v8, v1, v6

    if-gtz v8, :cond_0

    move-wide v6, v1

    :cond_0
    new-instance v8, Lesz;

    const/16 v9, 0x40

    invoke-direct {v8, v9}, Lesz;-><init>(I)V

    long-to-int v6, v6

    const/4 v7, 0x0

    move v9, v7

    move v10, v9

    :goto_0
    if-ge v9, v6, :cond_16

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Lesz;->J(I)V

    iget-object v13, v8, Lesz;->b:[B

    const/4 v14, 0x1

    invoke-interface {v0, v13, v7, v12, v14}, Lfol;->n([BIIZ)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v8}, Lesz;->v()J

    move-result-wide v15

    invoke-virtual {v8}, Lesz;->h()I

    move-result v13

    const-wide/16 v17, 0x1

    cmp-long v17, v15, v17

    const-wide/16 v18, 0x8

    if-nez v17, :cond_1

    iget-object v15, v8, Lesz;->b:[B

    invoke-interface {v0, v15, v12, v12}, Lfol;->i([BII)V

    const/16 v15, 0x10

    invoke-virtual {v8, v15}, Lesz;->M(I)V

    invoke-virtual {v8}, Lesz;->u()J

    move-result-wide v16

    move-wide/from16 v3, v16

    move-object/from16 v16, v8

    goto :goto_1

    :cond_1
    const-wide/16 v20, 0x0

    cmp-long v17, v15, v20

    if-nez v17, :cond_2

    invoke-interface {v0}, Lfol;->d()J

    move-result-wide v20

    cmp-long v17, v20, v3

    if-eqz v17, :cond_2

    invoke-interface {v0}, Lfol;->e()J

    move-result-wide v15

    sub-long v20, v20, v15

    add-long v15, v20, v18

    :cond_2
    move-wide v3, v15

    move-object/from16 v16, v8

    move v15, v12

    :goto_1
    int-to-long v7, v15

    cmp-long v22, v3, v7

    if-gez v22, :cond_4

    const v11, 0x66726565

    if-ne v13, v11, :cond_3

    move v13, v11

    if-ne v15, v12, :cond_3

    move-wide/from16 v3, v18

    goto :goto_2

    :cond_3
    new-instance v11, Lfsq;

    invoke-direct {v11, v13, v3, v4, v15}, Lfsq;-><init>(IJI)V

    return-object v11

    :cond_4
    :goto_2
    add-int/2addr v9, v15

    const v11, 0x6d6f6f76

    if-eq v13, v11, :cond_6

    const v15, 0x75756964

    if-ne v13, v15, :cond_5

    move v13, v15

    goto :goto_3

    :cond_5
    move/from16 v18, v14

    goto :goto_4

    :cond_6
    :goto_3
    long-to-int v15, v3

    add-int/2addr v6, v15

    move/from16 v18, v14

    if-eqz v5, :cond_7

    int-to-long v14, v6

    cmp-long v14, v14, v1

    if-lez v14, :cond_7

    long-to-int v6, v1

    :cond_7
    if-ne v13, v11, :cond_8

    move-object/from16 v8, v16

    const-wide/16 v3, -0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_8
    :goto_4
    const v11, 0x7472616b

    if-eq v13, v11, :cond_14

    const v11, 0x6d646961

    if-eq v13, v11, :cond_14

    const v11, 0x6d696e66

    if-eq v13, v11, :cond_14

    const v11, 0x6d6f6f66

    if-eq v13, v11, :cond_13

    const v11, 0x6d766578

    if-eq v13, v11, :cond_13

    const v11, 0x6d646174

    if-ne v13, v11, :cond_9

    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    move/from16 v11, v18

    :goto_5
    xor-int/lit8 v11, v11, 0x1

    or-int/2addr v10, v11

    const v11, 0x7374626c

    if-ne v13, v11, :cond_a

    const-wide/32 v13, 0xf4240

    cmp-long v13, v3, v13

    if-gtz v13, :cond_b

    move v13, v11

    :cond_a
    int-to-long v14, v9

    move/from16 v19, v13

    int-to-long v12, v6

    add-long/2addr v14, v3

    sub-long/2addr v14, v7

    cmp-long v12, v14, v12

    if-ltz v12, :cond_c

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_c
    sub-long/2addr v3, v7

    long-to-int v3, v3

    add-int/2addr v9, v3

    const v4, 0x66747970

    move/from16 v13, v19

    if-ne v13, v4, :cond_12

    const/16 v11, 0x8

    if-ge v3, v11, :cond_d

    int-to-long v0, v3

    new-instance v2, Lfsq;

    invoke-direct {v2, v4, v0, v1, v11}, Lfsq;-><init>(IJI)V

    move-object v11, v2

    goto :goto_a

    :cond_d
    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Lesz;->J(I)V

    iget-object v7, v4, Lesz;->b:[B

    const/4 v8, 0x0

    invoke-interface {v0, v7, v8, v3}, Lfol;->i([BII)V

    invoke-virtual {v4}, Lesz;->h()I

    move-result v3

    invoke-static {v3}, Lftj;->b(I)Z

    move-result v7

    or-int/2addr v7, v10

    const/4 v10, 0x4

    invoke-virtual {v4, v10}, Lesz;->O(I)V

    invoke-virtual {v4}, Lesz;->c()I

    move-result v11

    div-int/2addr v11, v10

    if-nez v7, :cond_10

    if-lez v11, :cond_10

    new-array v10, v11, [I

    move v12, v8

    :goto_6
    if-ge v12, v11, :cond_f

    invoke-virtual {v4}, Lesz;->h()I

    move-result v13

    aput v13, v10, v12

    invoke-static {v13}, Lftj;->b(I)Z

    move-result v13

    if-eqz v13, :cond_e

    move-object v11, v10

    move/from16 v14, v18

    goto :goto_7

    :cond_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_f
    move v14, v7

    move-object v11, v10

    goto :goto_7

    :cond_10
    move v14, v7

    const/4 v11, 0x0

    :goto_7
    if-eqz v14, :cond_11

    move v10, v14

    goto :goto_8

    :cond_11
    new-instance v0, Lftp;

    invoke-direct {v0, v3, v11}, Lftp;-><init>(I[I)V

    move-object v11, v0

    goto :goto_a

    :cond_12
    move-object/from16 v4, v16

    const/4 v8, 0x0

    if-eqz v3, :cond_15

    invoke-interface {v0, v3}, Lfol;->g(I)V

    goto :goto_8

    :cond_13
    move/from16 v7, v18

    goto :goto_9

    :cond_14
    move-object/from16 v4, v16

    const/4 v8, 0x0

    :cond_15
    :goto_8
    move v7, v8

    move-object v8, v4

    const-wide/16 v3, -0x1

    goto/16 :goto_0

    :cond_16
    :goto_9
    if-nez v10, :cond_17

    sget-object v11, Lfth;->a:Lfth;

    goto :goto_a

    :cond_17
    move/from16 v0, p1

    if-eq v0, v7, :cond_19

    if-eqz v7, :cond_18

    sget-object v11, Lftd;->a:Lftd;

    goto :goto_a

    :cond_18
    sget-object v11, Lftd;->b:Lftd;

    goto :goto_a

    :cond_19
    const/4 v11, 0x0

    :goto_a
    return-object v11
.end method

.method private static b(I)Z
    .locals 5

    ushr-int/lit8 v0, p0, 0x8

    const v1, 0x336770

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lftj;->a:[I

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const/16 v4, 0x1d

    if-ge v3, v4, :cond_0

    aget v4, v0, v3

    if-eq v4, p0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    return v2
.end method
