.class public final Lacf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Lacf;->a:[J

    sget-object v0, Lacu;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lacf;->b:[Ljava/lang/Object;

    sget-object v0, Lacp;->a:[J

    iput-object v0, p0, Lacf;->c:[J

    const v0, 0x7fffffff

    iput v0, p0, Lacf;->d:I

    iput v0, p0, Lacf;->e:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Lacf;->a:[J

    sget-object v0, Lacu;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lacf;->b:[Ljava/lang/Object;

    sget-object v0, Lacp;->a:[J

    iput-object v0, p0, Lacf;->c:[J

    const v0, 0x7fffffff

    iput v0, p0, Lacf;->d:I

    iput v0, p0, Lacf;->e:I

    if-gez p1, :cond_0

    const-string v0, "Capacity must be a positive value."

    invoke-static {v0}, La;->aY(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lack;->c(I)I

    move-result p1

    invoke-direct {p0, p1}, Lacf;->l(I)V

    return-void
.end method

.method private final i(Ljava/lang/Object;)I
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    const v4, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v4

    ushr-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    iget v6, v0, Lacf;->f:I

    and-int v7, v5, v6

    const/4 v8, 0x0

    :goto_1
    and-int/lit8 v9, v3, 0x7f

    iget-object v10, v0, Lacf;->a:[J

    and-int/lit8 v11, v7, 0x7

    shr-int/lit8 v12, v7, 0x3

    aget-wide v13, v10, v12

    shl-int/lit8 v11, v11, 0x3

    ushr-long/2addr v13, v11

    const/4 v15, 0x1

    add-int/2addr v12, v15

    aget-wide v16, v10, v12

    rsub-int/lit8 v10, v11, 0x40

    shl-long v16, v16, v10

    int-to-long v10, v11

    neg-long v10, v10

    move/from16 v18, v3

    int-to-long v2, v9

    const/16 v9, 0x3f

    shr-long/2addr v10, v9

    and-long v16, v16, v10

    or-long v13, v13, v16

    const-wide v9, 0x101010101010101L

    mul-long/2addr v9, v2

    xor-long/2addr v9, v13

    const-wide v16, -0x101010101010101L

    add-long v16, v9, v16

    not-long v9, v9

    and-long v16, v16, v9

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v9

    :goto_2
    const-wide/16 v19, 0x0

    cmp-long v11, v16, v19

    if-eqz v11, :cond_1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v7

    and-int/2addr v11, v6

    move/from16 v21, v4

    iget-object v4, v0, Lacf;->b:[Ljava/lang/Object;

    aget-object v4, v4, v11

    invoke-static {v4, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    const-wide/16 v19, -0x1

    add-long v19, v16, v19

    and-long v16, v16, v19

    move/from16 v4, v21

    goto :goto_2

    :cond_1
    move/from16 v21, v4

    move-wide/from16 v16, v9

    not-long v9, v13

    const/4 v4, 0x6

    shl-long/2addr v9, v4

    and-long/2addr v13, v9

    and-long v13, v13, v16

    cmp-long v4, v13, v19

    const/16 v9, 0x8

    if-eqz v4, :cond_1e

    invoke-direct {v0, v5}, Lacf;->j(I)I

    move-result v1

    iget v4, v0, Lacf;->h:I

    const-wide/16 v10, 0xff

    if-nez v4, :cond_1b

    iget-object v4, v0, Lacf;->a:[J

    shr-int/lit8 v13, v1, 0x3

    aget-wide v13, v4, v13

    and-int/lit8 v4, v1, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long/2addr v13, v4

    and-long/2addr v13, v10

    const-wide/16 v18, 0xfe

    cmp-long v4, v13, v18

    if-eqz v4, :cond_1b

    iget v1, v0, Lacf;->f:I

    const/16 p1, 0x1f

    const-wide/16 v22, 0x80

    if-le v1, v9, :cond_12

    iget v6, v0, Lacf;->g:I

    int-to-long v6, v6

    move/from16 v20, v9

    const/16 v24, 0x7

    int-to-long v8, v1

    const-wide/16 v25, 0x19

    mul-long v8, v8, v25

    const/4 v1, 0x5

    shl-long/2addr v6, v1

    const-wide/high16 v25, -0x8000000000000000L

    xor-long v6, v6, v25

    xor-long v8, v8, v25

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    if-gtz v1, :cond_13

    iget-object v1, v0, Lacf;->a:[J

    if-nez v1, :cond_2

    move-wide/from16 v34, v2

    move v3, v5

    move-wide/from16 v25, v10

    move/from16 v27, v15

    goto/16 :goto_12

    :cond_2
    iget v6, v0, Lacf;->f:I

    iget-object v7, v0, Lacf;->b:[Ljava/lang/Object;

    iget-object v8, v0, Lacf;->c:[J

    new-array v9, v6, [J

    move-wide/from16 v25, v10

    const-wide v10, 0x7fffffff7fffffffL

    const/4 v12, 0x0

    invoke-static {v9, v12, v6, v10, v11}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v10, v6, 0x7

    shr-int/lit8 v10, v10, 0x3

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_3

    aget-wide v27, v1, v11

    and-long v12, v27, v16

    move/from16 v27, v15

    not-long v14, v12

    ushr-long v12, v12, v24

    add-long/2addr v14, v12

    const-wide v12, -0x101010101010102L

    and-long/2addr v14, v12

    aput-wide v14, v1, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v27

    goto :goto_3

    :cond_3
    move/from16 v27, v15

    const-wide/32 v29, 0x7fffffff

    array-length v10, v1

    add-int/lit8 v11, v10, -0x1

    add-int/lit8 v10, v10, -0x2

    aget-wide v12, v1, v10

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v12, v14

    const-wide/high16 v14, -0x100000000000000L

    or-long/2addr v12, v14

    aput-wide v12, v1, v10

    const/4 v12, 0x0

    aget-wide v13, v1, v12

    aput-wide v13, v1, v11

    const/4 v10, 0x0

    :goto_4
    if-eq v10, v6, :cond_c

    shr-int/lit8 v11, v10, 0x3

    aget-wide v15, v1, v11

    and-int/lit8 v17, v10, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v15, v15, v17

    and-long v15, v15, v25

    cmp-long v28, v15, v22

    if-eqz v28, :cond_4

    cmp-long v15, v15, v18

    if-eqz v15, :cond_5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    aget-object v15, v7, v10

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v15

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    :goto_5
    ushr-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    mul-int v15, v15, v21

    ushr-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    and-int/lit8 v12, v15, 0x7f

    ushr-int/lit8 v15, v15, 0x7

    const-wide v31, 0xffffffffL

    invoke-direct {v0, v15}, Lacf;->j(I)I

    move-result v13

    and-int/2addr v15, v6

    sub-int v14, v13, v15

    and-int/2addr v14, v6

    div-int/lit8 v14, v14, 0x8

    sub-int v15, v10, v15

    and-int/2addr v15, v6

    div-int/lit8 v15, v15, 0x8

    move/from16 v16, v5

    int-to-long v4, v12

    const/16 v33, 0x20

    if-ne v14, v15, :cond_8

    shl-long v12, v25, v17

    add-int/lit8 v14, v10, 0x1

    not-long v12, v12

    aget-wide v31, v1, v11

    and-long v31, v31, v12

    shl-long v4, v4, v17

    or-long v31, v31, v4

    aput-wide v31, v1, v11

    aget-wide v4, v9, v10

    const-wide v11, 0x7fffffff7fffffffL

    cmp-long v4, v4, v11

    if-nez v4, :cond_7

    int-to-long v4, v10

    shl-long v11, v4, v33

    or-long/2addr v11, v4

    aput-wide v11, v9, v10

    :cond_7
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    const/4 v12, 0x0

    aget-wide v10, v1, v12

    aput-wide v10, v1, v4

    move v10, v14

    move/from16 v5, v16

    goto :goto_4

    :cond_8
    int-to-long v14, v10

    move-wide/from16 v34, v2

    int-to-long v2, v13

    shr-int/lit8 v28, v13, 0x3

    aget-wide v36, v1, v28

    and-int/lit8 v38, v13, 0x7

    shl-int/lit8 v38, v38, 0x3

    shl-long v4, v4, v38

    move/from16 v39, v13

    shl-long v12, v25, v38

    not-long v12, v12

    and-long v12, v36, v12

    shr-long v36, v36, v38

    and-long v36, v36, v25

    cmp-long v36, v36, v22

    const-wide v37, -0x100000000L

    if-nez v36, :cond_a

    shl-long v14, v14, v33

    move-wide/from16 v40, v2

    shl-long v2, v25, v17

    not-long v2, v2

    or-long/2addr v12, v4

    aput-wide v12, v1, v28

    aget-wide v4, v1, v11

    and-long/2addr v4, v2

    shl-long v2, v22, v17

    or-long/2addr v4, v2

    aput-wide v4, v1, v11

    aget-object v2, v7, v10

    aput-object v2, v7, v39

    const/4 v2, 0x0

    aput-object v2, v7, v10

    aget-wide v2, v8, v10

    aput-wide v2, v8, v39

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v2, v8, v10

    aget-wide v2, v9, v10

    shr-long v2, v2, v33

    and-long v2, v2, v31

    long-to-int v2, v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_9

    aget-wide v3, v9, v2

    and-long v3, v3, v37

    or-long v3, v3, v40

    aput-wide v3, v9, v2

    aget-wide v2, v9, v10

    and-long v2, v2, v31

    or-long v2, v2, v37

    aput-wide v2, v9, v10

    goto :goto_6

    :cond_9
    const-wide v2, 0x7fffffff00000000L

    or-long v2, v40, v2

    aput-wide v2, v9, v10

    :goto_6
    or-long v14, v14, v29

    aput-wide v14, v9, v39

    goto :goto_8

    :cond_a
    move-wide/from16 v40, v2

    shl-long v2, v40, v33

    or-long/2addr v12, v4

    aput-wide v12, v1, v28

    aget-object v4, v7, v39

    aget-object v5, v7, v10

    aput-object v5, v7, v39

    aput-object v4, v7, v10

    aget-wide v4, v8, v39

    aget-wide v11, v8, v10

    aput-wide v11, v8, v39

    aput-wide v4, v8, v10

    aget-wide v4, v9, v10

    shr-long v4, v4, v33

    and-long v4, v4, v31

    long-to-int v4, v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_b

    aget-wide v11, v9, v4

    and-long v11, v11, v37

    or-long v11, v11, v40

    aput-wide v11, v9, v4

    aget-wide v11, v9, v10

    and-long v11, v11, v31

    or-long/2addr v2, v11

    aput-wide v2, v9, v10

    goto :goto_7

    :cond_b
    or-long v2, v2, v40

    aput-wide v2, v9, v10

    move v4, v10

    :goto_7
    int-to-long v2, v4

    shl-long v2, v2, v33

    or-long/2addr v2, v14

    aput-wide v2, v9, v39

    add-int/lit8 v10, v10, -0x1

    :goto_8
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    const/4 v12, 0x0

    aget-wide v3, v1, v12

    aput-wide v3, v1, v2

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v16

    move-wide/from16 v2, v34

    goto/16 :goto_4

    :cond_c
    move-wide/from16 v34, v2

    move/from16 v16, v5

    const/4 v12, 0x0

    const-wide v31, 0xffffffffL

    invoke-direct {v0}, Lacf;->k()V

    iget-object v1, v0, Lacf;->c:[J

    array-length v2, v1

    move v3, v12

    :goto_9
    if-ge v3, v2, :cond_f

    aget-wide v4, v1, v3

    shr-long v6, v4, p1

    and-long v6, v6, v29

    and-long v13, v4, v29

    const-wide/high16 v10, -0x4000000000000000L    # -2.0

    and-long/2addr v4, v10

    long-to-int v6, v6

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_d

    move v6, v7

    goto :goto_a

    :cond_d
    aget-wide v10, v9, v6

    and-long v10, v10, v31

    long-to-int v6, v10

    :goto_a
    long-to-int v8, v13

    int-to-long v10, v6

    or-long/2addr v4, v10

    shl-long v4, v4, p1

    if-ne v8, v7, :cond_e

    const v6, 0x7fffffff

    goto :goto_b

    :cond_e
    aget-wide v6, v9, v8

    and-long v6, v6, v31

    long-to-int v6, v6

    :goto_b
    int-to-long v6, v6

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    iget v1, v0, Lacf;->d:I

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_10

    aget-wide v1, v9, v1

    and-long v1, v1, v31

    long-to-int v1, v1

    iput v1, v0, Lacf;->d:I

    :cond_10
    iget v1, v0, Lacf;->e:I

    if-eq v1, v3, :cond_11

    aget-wide v1, v9, v1

    and-long v1, v1, v31

    long-to-int v1, v1

    iput v1, v0, Lacf;->e:I

    :cond_11
    :goto_c
    move/from16 v3, v16

    goto/16 :goto_12

    :cond_12
    const/16 v24, 0x7

    :cond_13
    move-wide/from16 v34, v2

    move/from16 v16, v5

    move-wide/from16 v25, v10

    move/from16 v27, v15

    const/4 v12, 0x0

    const-wide/32 v29, 0x7fffffff

    iget v1, v0, Lacf;->f:I

    invoke-static {v1}, Lack;->b(I)I

    move-result v1

    iget-object v2, v0, Lacf;->a:[J

    iget-object v3, v0, Lacf;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lacf;->c:[J

    iget v5, v0, Lacf;->f:I

    new-array v6, v5, [I

    invoke-direct {v0, v1}, Lacf;->l(I)V

    iget-object v1, v0, Lacf;->a:[J

    iget-object v7, v0, Lacf;->b:[Ljava/lang/Object;

    iget-object v8, v0, Lacf;->c:[J

    iget v9, v0, Lacf;->f:I

    move v10, v12

    :goto_d
    if-ge v10, v5, :cond_16

    shr-int/lit8 v11, v10, 0x3

    aget-wide v13, v2, v11

    and-int/lit8 v11, v10, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v13, v11

    and-long v13, v13, v25

    cmp-long v11, v13, v22

    if-gez v11, :cond_15

    aget-object v11, v3, v10

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v13

    goto :goto_e

    :cond_14
    move v13, v12

    :goto_e
    ushr-int/lit8 v14, v13, 0x10

    xor-int/2addr v13, v14

    mul-int v13, v13, v21

    ushr-int/lit8 v14, v13, 0x10

    xor-int/2addr v13, v14

    ushr-int/lit8 v14, v13, 0x7

    invoke-direct {v0, v14}, Lacf;->j(I)I

    move-result v14

    and-int/lit8 v13, v13, 0x7f

    shr-int/lit8 v15, v14, 0x3

    and-int/lit8 v17, v14, 0x7

    shl-int/lit8 v17, v17, 0x3

    aget-wide v18, v1, v15

    move/from16 v20, v13

    shl-long v12, v25, v17

    not-long v12, v12

    and-long v18, v18, v12

    move/from16 v13, v20

    int-to-long v12, v13

    shl-long v12, v12, v17

    or-long v18, v18, v12

    aput-wide v18, v1, v15

    add-int/lit8 v12, v14, -0x7

    and-int/2addr v12, v9

    and-int/lit8 v13, v9, 0x7

    add-int/2addr v12, v13

    shr-int/lit8 v12, v12, 0x3

    aput-wide v18, v1, v12

    aput-object v11, v7, v14

    aget-wide v11, v4, v10

    aput-wide v11, v8, v14

    aput v14, v6, v10

    :cond_15
    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x0

    goto :goto_d

    :cond_16
    iget-object v1, v0, Lacf;->c:[J

    array-length v2, v1

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v2, :cond_19

    aget-wide v3, v1, v12

    shr-long v7, v3, p1

    and-long v7, v7, v29

    and-long v13, v3, v29

    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    and-long/2addr v3, v9

    long-to-int v5, v7

    const v7, 0x7fffffff

    if-ne v5, v7, :cond_17

    move v5, v7

    goto :goto_10

    :cond_17
    aget v5, v6, v5

    :goto_10
    long-to-int v8, v13

    int-to-long v9, v5

    or-long/2addr v3, v9

    shl-long v3, v3, p1

    if-ne v8, v7, :cond_18

    move v5, v7

    goto :goto_11

    :cond_18
    aget v5, v6, v8

    :goto_11
    int-to-long v8, v5

    or-long/2addr v3, v8

    aput-wide v3, v1, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_19
    const v7, 0x7fffffff

    iget v1, v0, Lacf;->d:I

    if-eq v1, v7, :cond_1a

    aget v1, v6, v1

    iput v1, v0, Lacf;->d:I

    :cond_1a
    iget v1, v0, Lacf;->e:I

    if-eq v1, v7, :cond_11

    aget v1, v6, v1

    iput v1, v0, Lacf;->e:I

    goto/16 :goto_c

    :goto_12
    invoke-direct {v0, v3}, Lacf;->j(I)I

    move-result v1

    :goto_13
    move v11, v1

    goto :goto_14

    :cond_1b
    move-wide/from16 v34, v2

    move-wide/from16 v25, v10

    move/from16 v27, v15

    const-wide/16 v22, 0x80

    const/16 v24, 0x7

    goto :goto_13

    :goto_14
    iget v1, v0, Lacf;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lacf;->g:I

    iget v1, v0, Lacf;->h:I

    iget-object v2, v0, Lacf;->a:[J

    shr-int/lit8 v3, v11, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, v11, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v7, v4, v6

    and-long v7, v7, v25

    cmp-long v7, v7, v22

    if-eqz v7, :cond_1c

    const/16 v27, 0x0

    :cond_1c
    sub-int v1, v1, v27

    iput v1, v0, Lacf;->h:I

    iget v0, v0, Lacf;->f:I

    shl-long v7, v25, v6

    not-long v7, v7

    and-long/2addr v4, v7

    shl-long v6, v34, v6

    or-long/2addr v4, v6

    aput-wide v4, v2, v3

    add-int/lit8 v1, v11, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x3

    aput-wide v4, v2, v1

    :cond_1d
    return v11

    :cond_1e
    move/from16 v20, v9

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v3, v18

    move/from16 v4, v21

    goto/16 :goto_1
.end method

.method private final j(I)I
    .locals 9

    iget v0, p0, Lacf;->f:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lacf;->a:[J

    shr-int/lit8 v3, p1, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, p1, 0x7

    shl-int/lit8 v6, v6, 0x3

    ushr-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    aget-wide v2, v2, v3

    rsub-int/lit8 v7, v6, 0x40

    shl-long/2addr v2, v7

    int-to-long v6, v6

    neg-long v6, v6

    const/16 v8, 0x3f

    shr-long/2addr v6, v8

    and-long/2addr v2, v6

    or-long/2addr v4, v2

    not-long v2, v4

    const/4 v6, 0x7

    shl-long/2addr v2, v6

    and-long/2addr v4, v2

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr p1, p0

    and-int/2addr p1, v0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method private final k()V
    .locals 2

    iget v0, p0, Lacf;->f:I

    invoke-static {v0}, Lack;->a(I)I

    move-result v0

    iget v1, p0, Lacf;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Lacf;->h:I

    return-void
.end method

.method private final l(I)V
    .locals 12

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-lez p1, :cond_0

    sget-object v2, Lack;->a:[J

    const/4 v2, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    ushr-int/2addr v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput p1, p0, Lacf;->f:I

    if-nez p1, :cond_1

    sget-object v2, Lack;->a:[J

    move v3, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p1, 0xf

    shr-int/lit8 v2, v2, 0x3

    new-array v3, v2, [J

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v3, v1, v2, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    move-object v2, v3

    move v3, p1

    :goto_1
    iput-object v2, p0, Lacf;->a:[J

    shr-int/lit8 v4, v3, 0x3

    and-int/2addr v3, v0

    shl-int/lit8 v3, v3, 0x3

    aget-wide v5, v2, v4

    const-wide/16 v7, 0xff

    shl-long/2addr v7, v3

    not-long v9, v7

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    aput-wide v5, v2, v4

    invoke-direct {p0}, Lacf;->k()V

    if-nez p1, :cond_2

    sget-object p1, Lacu;->c:[Ljava/lang/Object;

    move v0, v1

    goto :goto_2

    :cond_2
    new-array v0, p1, [Ljava/lang/Object;

    move-object v11, v0

    move v0, p1

    move-object p1, v11

    :goto_2
    iput-object p1, p0, Lacf;->b:[Ljava/lang/Object;

    if-nez v0, :cond_3

    sget-object p1, Lacp;->a:[J

    goto :goto_3

    :cond_3
    new-array p1, v0, [J

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, v1, v0, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    :goto_3
    iput-object p1, p0, Lacf;->c:[J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lacf;->f:I

    ushr-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    const v5, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/2addr v5, v4

    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v7, v3, 0x7f

    iget-object v8, v0, Lacf;->a:[J

    and-int/lit8 v9, v5, 0x7

    shr-int/lit8 v10, v5, 0x3

    aget-wide v11, v8, v10

    shl-int/lit8 v9, v9, 0x3

    ushr-long/2addr v11, v9

    const/4 v13, 0x1

    add-int/2addr v10, v13

    aget-wide v14, v8, v10

    rsub-int/lit8 v8, v9, 0x40

    shl-long/2addr v14, v8

    int-to-long v8, v9

    neg-long v8, v8

    move/from16 v16, v3

    int-to-long v2, v7

    const/16 v7, 0x3f

    shr-long/2addr v8, v7

    and-long/2addr v14, v8

    or-long/2addr v11, v14

    const-wide v7, 0x101010101010101L

    mul-long/2addr v2, v7

    xor-long/2addr v2, v11

    const-wide v7, -0x101010101010101L

    add-long/2addr v7, v2

    not-long v2, v2

    and-long/2addr v7, v2

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v2

    :goto_2
    const-wide/16 v14, 0x0

    cmp-long v9, v7, v14

    if-eqz v9, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    shr-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v5

    and-int/2addr v9, v4

    iget-object v14, v0, Lacf;->b:[Ljava/lang/Object;

    aget-object v14, v14, v9

    invoke-static {v14, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    if-ltz v9, :cond_3

    move v2, v13

    goto :goto_3

    :cond_1
    const-wide/16 v14, -0x1

    add-long/2addr v14, v7

    and-long/2addr v7, v14

    goto :goto_2

    :cond_2
    not-long v7, v11

    const/4 v9, 0x6

    shl-long/2addr v7, v9

    and-long/2addr v11, v7

    and-long/2addr v11, v2

    cmp-long v2, v11, v14

    if-nez v2, :cond_3

    add-int/lit8 v6, v6, 0x8

    add-int/2addr v5, v6

    and-int/2addr v5, v4

    move/from16 v3, v16

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_3
    return v2
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Lacf;->g:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lacf;->g:I

    iget-object v1, p0, Lacf;->a:[J

    sget-object v2, Lack;->a:[J

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lacf;->a:[J

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Laarh;->bZ([JJ)V

    iget-object v1, p0, Lacf;->a:[J

    iget v2, p0, Lacf;->f:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-int/lit8 v2, v2, 0x3

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_0
    iget-object v1, p0, Lacf;->b:[Ljava/lang/Object;

    iget v2, p0, Lacf;->f:I

    invoke-static {v1, v0, v2}, Laarh;->cf([Ljava/lang/Object;II)V

    iget-object v0, p0, Lacf;->c:[J

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1, v2}, Laarh;->bZ([JJ)V

    const v0, 0x7fffffff

    iput v0, p0, Lacf;->d:I

    iput v0, p0, Lacf;->e:I

    invoke-direct {p0}, Lacf;->k()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 10

    invoke-direct {p0, p1}, Lacf;->i(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lacf;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p1, p0, Lacf;->c:[J

    iget v1, p0, Lacf;->d:I

    int-to-long v2, v1

    const-wide/32 v4, 0x7fffffff

    and-long/2addr v2, v4

    const-wide v6, 0x3fffffff80000000L    # 1.9999995231628418

    or-long/2addr v2, v6

    aput-wide v2, p1, v0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    aget-wide v6, p1, v1

    const-wide v8, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v6, v8

    int-to-long v8, v0

    and-long/2addr v8, v4

    const/16 v3, 0x1f

    shl-long/2addr v8, v3

    or-long/2addr v6, v8

    aput-wide v6, p1, v1

    :cond_0
    iput v0, p0, Lacf;->d:I

    iget p1, p0, Lacf;->e:I

    if-ne p1, v2, :cond_1

    iput v0, p0, Lacf;->e:I

    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 9

    iget v0, p0, Lacf;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lacf;->g:I

    iget-object v0, p0, Lacf;->a:[J

    shr-int/lit8 v1, p1, 0x3

    iget v2, p0, Lacf;->f:I

    aget-wide v3, v0, v1

    and-int/lit8 v5, p1, 0x7

    shl-int/lit8 v5, v5, 0x3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v5

    not-long v6, v6

    and-long/2addr v3, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v5

    or-long/2addr v3, v6

    aput-wide v3, v0, v1

    add-int/lit8 v1, p1, -0x7

    and-int/2addr v1, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v3, v0, v1

    iget-object v0, p0, Lacf;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Lacf;->c:[J

    aget-wide v1, v0, p1

    const/16 v3, 0x1f

    shr-long v4, v1, v3

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v1, v6

    and-long/2addr v4, v6

    long-to-int v4, v4

    long-to-int v1, v1

    const v2, 0x7fffffff

    if-eq v4, v2, :cond_0

    aget-wide v5, v0, v4

    const-wide/32 v7, -0x80000000

    and-long/2addr v5, v7

    int-to-long v7, v1

    or-long/2addr v5, v7

    aput-wide v5, v0, v4

    goto :goto_0

    :cond_0
    iput v1, p0, Lacf;->d:I

    :goto_0
    if-eq v1, v2, :cond_1

    aget-wide v5, v0, v1

    const-wide v7, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v5, v7

    int-to-long v7, v4

    shl-long/2addr v7, v3

    or-long/2addr v5, v7

    aput-wide v5, v0, v1

    goto :goto_1

    :cond_1
    iput v4, p0, Lacf;->e:I

    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v1, v0, p1

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lacf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lacf;

    iget v1, p1, Lacf;->g:I

    iget v3, p0, Lacf;->g:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lacf;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lacf;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    move v4, v2

    :goto_0
    aget-wide v5, p0, v4

    not-long v5, v5

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    shl-int/lit8 v7, v4, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    ushr-int/lit8 v8, v8, 0x3

    add-int/2addr v7, v8

    aget-object v7, v1, v7

    invoke-virtual {p1, v7}, Lacf;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_0
    move v0, v2

    goto :goto_2

    :cond_1
    const-wide/16 v7, -0x1

    add-long/2addr v7, v5

    goto :goto_1

    :cond_2
    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 11

    iget v0, p0, Lacf;->g:I

    invoke-direct {p0, p1}, Lacf;->i(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lacf;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget-object p1, p0, Lacf;->c:[J

    iget v2, p0, Lacf;->d:I

    int-to-long v3, v2

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v3, v5

    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    or-long/2addr v3, v7

    aput-wide v3, p1, v1

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_0

    aget-wide v7, p1, v2

    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v7, v9

    int-to-long v9, v1

    and-long/2addr v9, v5

    const/16 v4, 0x1f

    shl-long/2addr v9, v4

    or-long/2addr v7, v9

    aput-wide v7, p1, v2

    :cond_0
    iput v1, p0, Lacf;->d:I

    iget p1, p0, Lacf;->e:I

    if-ne p1, v3, :cond_1

    iput v1, p0, Lacf;->e:I

    :cond_1
    iget p0, p0, Lacf;->g:I

    if-eq p0, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget v2, p0, Lacf;->f:I

    ushr-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    const v3, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    :goto_1
    and-int/2addr v3, v2

    and-int/lit8 v4, v1, 0x7f

    iget-object v5, p0, Lacf;->a:[J

    and-int/lit8 v6, v3, 0x7

    shr-int/lit8 v7, v3, 0x3

    aget-wide v8, v5, v7

    shl-int/lit8 v6, v6, 0x3

    ushr-long/2addr v8, v6

    add-int/lit8 v7, v7, 0x1

    aget-wide v10, v5, v7

    rsub-int/lit8 v5, v6, 0x40

    shl-long/2addr v10, v5

    int-to-long v5, v6

    neg-long v5, v5

    int-to-long v12, v4

    const/16 v4, 0x3f

    shr-long/2addr v5, v4

    and-long/2addr v10, v5

    or-long/2addr v8, v10

    const-wide v4, 0x101010101010101L

    mul-long/2addr v12, v4

    xor-long/2addr v12, v8

    const-wide v4, -0x101010101010101L

    add-long/2addr v4, v12

    not-long v6, v12

    and-long/2addr v4, v6

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v6

    :goto_2
    const-wide/16 v10, 0x0

    cmp-long v12, v4, v10

    if-eqz v12, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v3

    and-int/2addr v10, v2

    iget-object v11, p0, Lacf;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    invoke-static {v11, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    const-wide/16 v10, -0x1

    add-long/2addr v10, v4

    and-long/2addr v4, v10

    goto :goto_2

    :cond_1
    not-long v4, v8

    const/4 v12, 0x6

    shl-long/2addr v4, v12

    and-long/2addr v8, v4

    and-long/2addr v8, v6

    cmp-long v4, v8, v10

    if-eqz v4, :cond_4

    const/4 v10, -0x1

    :cond_2
    xor-int/lit8 p1, v10, -0x1

    ushr-int/lit8 v0, p1, 0x1f

    if-gez p1, :cond_3

    invoke-virtual {p0, v10}, Lacf;->e(I)V

    :cond_3
    return v0

    :cond_4
    add-int/lit8 v0, v0, 0x8

    add-int/2addr v3, v0

    goto :goto_1
.end method

.method public final h(Ljava/util/Collection;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lacf;->b:[Ljava/lang/Object;

    iget v1, p0, Lacf;->g:I

    iget-object v2, p0, Lacf;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_2

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v6, v6

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    shl-int/lit8 v8, v5, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    ushr-int/lit8 v9, v9, 0x3

    add-int/2addr v8, v9

    aget-object v9, v0, v8

    invoke-static {p1, v9}, Laarh;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {p0, v8}, Lacf;->e(I)V

    :cond_0
    const-wide/16 v8, -0x1

    add-long/2addr v8, v6

    goto :goto_1

    :cond_1
    if-eq v5, v3, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget p0, p0, Lacf;->g:I

    if-eq v1, p0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final hashCode()I
    .locals 10

    iget v0, p0, Lacf;->f:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lacf;->g:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lacf;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lacf;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v6, v6

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_2

    shl-int/lit8 v8, v5, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    ushr-int/lit8 v9, v9, 0x3

    add-int/2addr v8, v9

    aget-object v8, v1, v8

    invoke-static {v8, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_2

    :cond_0
    move v8, v4

    :goto_2
    add-int/2addr v0, v8

    :cond_1
    const-wide/16 v8, -0x1

    add-long/2addr v8, v6

    goto :goto_1

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Lsc;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lsc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lacf;->b:[Ljava/lang/Object;

    iget-object v3, p0, Lacf;->c:[J

    iget p0, p0, Lacf;->e:I

    const/4 v4, 0x0

    :goto_0
    const v5, 0x7fffffff

    if-eq p0, v5, :cond_2

    aget-wide v5, v3, p0

    const/16 v7, 0x1f

    shr-long/2addr v5, v7

    aget-object p0, v2, p0

    if-eqz v4, :cond_0

    const-string v7, ", "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v7, -0x1

    if-ne v4, v7, :cond_1

    const-string p0, "..."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-wide/32 v7, 0x7fffffff

    and-long/2addr v5, v7

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    long-to-int p0, v5

    goto :goto_0

    :cond_2
    :goto_1
    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
