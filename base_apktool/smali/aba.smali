.class public final Laba;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[I

.field public c:[I

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Laba;->a:[J

    .line 18
    sget-object v0, Labi;->a:[I

    iput-object v0, p0, Laba;->b:[I

    iput-object v0, p0, Laba;->c:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Laba;->a:[J

    sget-object v0, Labi;->a:[I

    iput-object v0, p0, Laba;->b:[I

    iput-object v0, p0, Laba;->c:[I

    invoke-direct {p0, p1}, Laba;->g(I)V

    return-void
.end method

.method private final e(I)I
    .locals 9

    iget v0, p0, Laba;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laba;->a:[J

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

.method private final f()V
    .locals 2

    iget v0, p0, Laba;->d:I

    invoke-static {v0}, Lack;->a(I)I

    move-result v0

    iget v1, p0, Laba;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Laba;->f:I

    return-void
.end method

.method private final g(I)V
    .locals 9

    const/4 v0, 0x0

    if-lez p1, :cond_0

    sget-object v1, Lack;->a:[J

    const/4 v1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    ushr-int/2addr v1, p1

    const/4 p1, 0x7

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Laba;->d:I

    if-nez p1, :cond_1

    sget-object v0, Lack;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v1, p1, 0xf

    shr-int/lit8 v1, v1, 0x3

    new-array v2, v1, [J

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Laba;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v1

    invoke-direct {p0}, Laba;->f()V

    new-array v0, p1, [I

    iput-object v0, p0, Laba;->b:[I

    new-array p1, p1, [I

    iput-object p1, p0, Laba;->c:[I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 14

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr v0, p1

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x7

    iget v2, p0, Laba;->d:I

    and-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x7f

    iget-object v5, p0, Laba;->a:[J

    and-int/lit8 v6, v1, 0x7

    shr-int/lit8 v7, v1, 0x3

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

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v12, v4, v10

    if-eqz v12, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v1

    and-int/2addr v10, v2

    iget-object v11, p0, Laba;->b:[I

    aget v11, v11, v10

    if-eq v11, p1, :cond_1

    const-wide/16 v10, -0x1

    add-long/2addr v10, v4

    and-long/2addr v4, v10

    goto :goto_1

    :cond_0
    not-long v4, v8

    const/4 v12, 0x6

    shl-long/2addr v4, v12

    and-long/2addr v8, v4

    and-long/2addr v8, v6

    cmp-long v4, v8, v10

    if-eqz v4, :cond_2

    const/4 v10, -0x1

    :cond_1
    return v10

    :cond_2
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    and-int/2addr v1, v2

    goto :goto_0
.end method

.method public final b()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Laba;->e:I

    iget-object v1, p0, Laba;->a:[J

    sget-object v2, Lack;->a:[J

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Laba;->a:[J

    array-length v2, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v0, v2, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, p0, Laba;->a:[J

    iget v1, p0, Laba;->d:I

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    aget-wide v3, v0, v2

    const-wide/16 v5, 0xff

    shl-int/lit8 v1, v1, 0x3

    shl-long/2addr v5, v1

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    :cond_0
    invoke-direct {p0}, Laba;->f()V

    return-void
.end method

.method public final c(II)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v2, v1

    const v3, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v2, v3

    ushr-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x7

    iget v5, v0, Laba;->d:I

    and-int v6, v4, v5

    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v9, v2, 0x7f

    iget-object v10, v0, Laba;->a:[J

    and-int/lit8 v11, v6, 0x7

    shr-int/lit8 v12, v6, 0x3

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

    move/from16 v18, v8

    const/4 v12, 0x0

    int-to-long v7, v9

    const/16 v9, 0x3f

    shr-long/2addr v10, v9

    and-long v16, v16, v10

    or-long v13, v13, v16

    const-wide v9, 0x101010101010101L

    mul-long/2addr v9, v7

    xor-long/2addr v9, v13

    const-wide v16, -0x101010101010101L

    add-long v16, v9, v16

    not-long v9, v9

    and-long v16, v16, v9

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v9

    :goto_1
    const-wide/16 v19, 0x0

    cmp-long v11, v16, v19

    if-eqz v11, :cond_0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v6

    and-int/2addr v11, v5

    move/from16 v21, v3

    iget-object v3, v0, Laba;->b:[I

    aget v3, v3, v11

    if-eq v3, v1, :cond_d

    const-wide/16 v19, -0x1

    add-long v19, v16, v19

    and-long v16, v16, v19

    move/from16 v3, v21

    goto :goto_1

    :cond_0
    move/from16 v21, v3

    move-wide/from16 v16, v9

    not-long v9, v13

    const/4 v3, 0x6

    shl-long/2addr v9, v3

    and-long/2addr v13, v9

    and-long v13, v13, v16

    cmp-long v3, v13, v19

    const/16 v9, 0x8

    if-eqz v3, :cond_f

    invoke-direct {v0, v4}, Laba;->e(I)I

    move-result v2

    iget v3, v0, Laba;->f:I

    const-wide/16 v10, 0xff

    if-nez v3, :cond_b

    iget-object v3, v0, Laba;->a:[J

    shr-int/lit8 v14, v2, 0x3

    aget-wide v18, v3, v14

    and-int/lit8 v3, v2, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v18, v18, v3

    and-long v18, v18, v10

    const-wide/16 v22, 0xfe

    cmp-long v3, v18, v22

    if-eqz v3, :cond_b

    iget v2, v0, Laba;->d:I

    if-le v2, v9, :cond_8

    iget v3, v0, Laba;->e:I

    const-wide/16 v18, 0x80

    int-to-long v5, v3

    int-to-long v2, v2

    const/4 v14, 0x5

    shl-long/2addr v5, v14

    const-wide/high16 v24, -0x8000000000000000L

    xor-long v5, v5, v24

    const-wide/16 v26, 0x19

    mul-long v2, v2, v26

    xor-long v2, v2, v24

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v2

    if-gtz v2, :cond_9

    iget-object v2, v0, Laba;->a:[J

    iget v3, v0, Laba;->d:I

    iget-object v5, v0, Laba;->b:[I

    iget-object v6, v0, Laba;->c:[I

    add-int/lit8 v14, v3, 0x7

    move/from16 v20, v9

    move-wide/from16 v26, v10

    move v9, v12

    :goto_2
    shr-int/lit8 v10, v14, 0x3

    if-ge v9, v10, :cond_1

    aget-wide v10, v2, v9

    and-long v10, v10, v16

    move/from16 v28, v12

    const/16 v29, 0x7

    not-long v12, v10

    ushr-long v10, v10, v29

    add-long/2addr v12, v10

    const-wide v10, -0x101010101010102L

    and-long/2addr v12, v10

    aput-wide v12, v2, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v28

    goto :goto_2

    :cond_1
    move/from16 v28, v12

    const/16 v29, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v2

    add-int/lit8 v10, v9, -0x1

    add-int/lit8 v9, v9, -0x2

    aget-wide v11, v2, v9

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v11, v13

    const-wide/high16 v16, -0x100000000000000L

    or-long v11, v11, v16

    aput-wide v11, v2, v9

    aget-wide v11, v2, v28

    aput-wide v11, v2, v10

    move/from16 v9, v28

    :goto_3
    if-eq v9, v3, :cond_6

    shr-int/lit8 v10, v9, 0x3

    aget-wide v11, v2, v10

    and-int/lit8 v16, v9, 0x7

    shl-int/lit8 v16, v16, 0x3

    shr-long v11, v11, v16

    and-long v11, v11, v26

    cmp-long v17, v11, v18

    if-eqz v17, :cond_2

    cmp-long v11, v11, v22

    if-eqz v11, :cond_3

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    aget v11, v5, v9

    ushr-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    mul-int v11, v11, v21

    ushr-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    and-int/lit8 v12, v11, 0x7f

    ushr-int/lit8 v11, v11, 0x7

    invoke-direct {v0, v11}, Laba;->e(I)I

    move-result v17

    and-int/2addr v11, v3

    sub-int v30, v17, v11

    and-int v30, v30, v3

    move-wide/from16 v31, v13

    div-int/lit8 v13, v30, 0x8

    sub-int v11, v9, v11

    and-int/2addr v11, v3

    div-int/lit8 v11, v11, 0x8

    move-object v14, v5

    move-object/from16 v30, v6

    int-to-long v5, v12

    if-ne v13, v11, :cond_4

    shl-long v11, v26, v16

    not-long v11, v11

    aget-wide v33, v2, v10

    and-long v33, v33, v11

    shl-long v5, v5, v16

    or-long v33, v33, v5

    aput-wide v33, v2, v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v5, v2, v28

    and-long v5, v5, v31

    or-long v5, v5, v24

    array-length v10, v2

    add-int/lit8 v10, v10, -0x1

    aput-wide v5, v2, v10

    add-int/lit8 v9, v9, 0x1

    :goto_4
    move-object v5, v14

    move-object/from16 v6, v30

    move-wide/from16 v13, v31

    goto :goto_3

    :cond_4
    shr-int/lit8 v11, v17, 0x3

    aget-wide v12, v2, v11

    and-int/lit8 v33, v17, 0x7

    shl-int/lit8 v33, v33, 0x3

    shl-long v5, v5, v33

    move-wide/from16 v34, v5

    shl-long v5, v26, v33

    not-long v5, v5

    and-long/2addr v5, v12

    shr-long v12, v12, v33

    and-long v12, v12, v26

    cmp-long v12, v12, v18

    if-nez v12, :cond_5

    shl-long v12, v26, v16

    not-long v12, v12

    or-long v5, v5, v34

    aput-wide v5, v2, v11

    aget-wide v5, v2, v10

    and-long/2addr v5, v12

    shl-long v11, v18, v16

    or-long/2addr v5, v11

    aput-wide v5, v2, v10

    aget v5, v14, v9

    aput v5, v14, v17

    aput v28, v14, v9

    aget v5, v30, v9

    aput v5, v30, v17

    aput v28, v30, v9

    goto :goto_5

    :cond_5
    or-long v5, v5, v34

    aput-wide v5, v2, v11

    aget v5, v14, v17

    aget v6, v14, v9

    aput v6, v14, v17

    aput v5, v14, v9

    aget v5, v30, v17

    aget v6, v30, v9

    aput v6, v30, v17

    aput v5, v30, v9

    add-int/lit8 v9, v9, -0x1

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v5, v2, v28

    and-long v5, v5, v31

    or-long v5, v5, v24

    array-length v10, v2

    add-int/lit8 v10, v10, -0x1

    aput-wide v5, v2, v10

    add-int/2addr v9, v15

    goto :goto_4

    :cond_6
    invoke-direct {v0}, Laba;->f()V

    :cond_7
    move/from16 v17, v15

    goto/16 :goto_8

    :cond_8
    const-wide/16 v18, 0x80

    :cond_9
    move-wide/from16 v26, v10

    move/from16 v28, v12

    const/16 v29, 0x7

    iget v2, v0, Laba;->d:I

    invoke-static {v2}, Lack;->b(I)I

    move-result v2

    iget-object v3, v0, Laba;->a:[J

    iget-object v5, v0, Laba;->b:[I

    iget-object v6, v0, Laba;->c:[I

    iget v9, v0, Laba;->d:I

    invoke-direct {v0, v2}, Laba;->g(I)V

    iget-object v2, v0, Laba;->a:[J

    iget-object v10, v0, Laba;->b:[I

    iget-object v11, v0, Laba;->c:[I

    iget v12, v0, Laba;->d:I

    move/from16 v13, v28

    :goto_6
    if-ge v13, v9, :cond_7

    shr-int/lit8 v14, v13, 0x3

    aget-wide v16, v3, v14

    and-int/lit8 v14, v13, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long v16, v16, v14

    and-long v16, v16, v26

    cmp-long v14, v16, v18

    if-gez v14, :cond_a

    aget v14, v5, v13

    ushr-int/lit8 v16, v14, 0x10

    xor-int v16, v14, v16

    mul-int v16, v16, v21

    ushr-int/lit8 v17, v16, 0x10

    xor-int v16, v16, v17

    move/from16 v17, v15

    ushr-int/lit8 v15, v16, 0x7

    invoke-direct {v0, v15}, Laba;->e(I)I

    move-result v15

    and-int/lit8 v1, v16, 0x7f

    shr-int/lit8 v16, v15, 0x3

    and-int/lit8 v20, v15, 0x7

    shl-int/lit8 v20, v20, 0x3

    aget-wide v22, v2, v16

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    shl-long v2, v26, v20

    not-long v2, v2

    and-long v22, v22, v2

    int-to-long v1, v1

    shl-long v1, v1, v20

    or-long v22, v22, v1

    aput-wide v22, v25, v16

    add-int/lit8 v1, v15, -0x7

    and-int/2addr v1, v12

    and-int/lit8 v2, v12, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v22, v25, v1

    aput v14, v10, v15

    aget v1, v6, v13

    aput v1, v11, v15

    goto :goto_7

    :cond_a
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v17, v15

    :goto_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v17

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    goto :goto_6

    :goto_8
    invoke-direct {v0, v4}, Laba;->e(I)I

    move-result v2

    goto :goto_9

    :cond_b
    move-wide/from16 v26, v10

    move/from16 v28, v12

    move/from16 v17, v15

    const-wide/16 v18, 0x80

    const/16 v29, 0x7

    :goto_9
    iget v1, v0, Laba;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Laba;->e:I

    iget v1, v0, Laba;->f:I

    iget-object v3, v0, Laba;->a:[J

    shr-int/lit8 v4, v2, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v9, v2, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v10, v5, v9

    and-long v10, v10, v26

    cmp-long v10, v10, v18

    if-eqz v10, :cond_c

    move/from16 v17, v28

    :cond_c
    sub-int v1, v1, v17

    iput v1, v0, Laba;->f:I

    iget v1, v0, Laba;->d:I

    shl-long v10, v26, v9

    not-long v10, v10

    and-long/2addr v5, v10

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v2, -0x7

    and-int/2addr v4, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v4, v1

    shr-int/lit8 v4, v4, 0x3

    aput-wide v5, v3, v4

    not-int v11, v2

    :cond_d
    if-gez v11, :cond_e

    not-int v11, v11

    :cond_e
    iget-object v1, v0, Laba;->b:[I

    aput p1, v1, v11

    iget-object v0, v0, Laba;->c:[I

    aput p2, v0, v11

    return-void

    :cond_f
    move/from16 v20, v9

    add-int/lit8 v8, v18, 0x8

    add-int/2addr v6, v8

    and-int/2addr v6, v5

    move/from16 v1, p1

    move/from16 v3, v21

    goto/16 :goto_0
.end method

.method public final d(I)I
    .locals 0

    invoke-virtual {p0, p1}, Laba;->a(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Laba;->c:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Laba;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laba;

    iget v1, p1, Laba;->e:I

    iget v3, p0, Laba;->e:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Laba;->b:[I

    iget-object v3, p0, Laba;->c:[I

    iget-object p0, p0, Laba;->a:[J

    array-length v4, p0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_2

    move v5, v2

    :goto_0
    aget-wide v6, p0, v5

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

    aget v9, v1, v8

    aget v8, v3, v8

    invoke-virtual {p1, v9}, Laba;->a(I)I

    move-result v9

    if-ltz v9, :cond_0

    iget-object v10, p1, Laba;->c:[I

    aget v9, v10, v9

    if-ne v8, v9, :cond_0

    const-wide/16 v8, -0x1

    add-long/2addr v8, v6

    goto :goto_1

    :cond_0
    move v0, v2

    goto :goto_2

    :cond_1
    if-eq v5, v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Laba;->b:[I

    iget-object v1, p0, Laba;->c:[I

    iget-object p0, p0, Laba;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_2

    move v4, v3

    :goto_0
    aget-wide v5, p0, v3

    not-long v5, v5

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :goto_1
    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    shl-int/lit8 v7, v3, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    ushr-int/lit8 v8, v8, 0x3

    add-int/2addr v7, v8

    aget v8, v0, v7

    aget v7, v1, v7

    xor-int/2addr v8, v7

    add-int/2addr v4, v8

    const-wide/16 v7, -0x1

    add-long/2addr v7, v5

    :goto_2
    and-long/2addr v5, v7

    goto :goto_1

    :cond_0
    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :cond_2
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Laba;->e:I

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laba;->b:[I

    iget-object v2, p0, Laba;->c:[I

    iget-object v3, p0, Laba;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    aget-wide v7, v3, v5

    not-long v7, v7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    and-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-eqz v9, :cond_1

    shl-int/lit8 v9, v5, 0x3

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    ushr-int/lit8 v10, v10, 0x3

    add-int/2addr v9, v10

    aget v10, v1, v9

    aget v9, v2, v9

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x3d

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    iget v9, p0, Laba;->e:I

    if-ge v6, v9, :cond_0

    const-string v9, ", "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-wide/16 v9, -0x1

    add-long/2addr v9, v7

    goto :goto_1

    :cond_1
    if-eq v5, v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    const-string p0, "{}"

    :goto_2
    return-object p0
.end method
