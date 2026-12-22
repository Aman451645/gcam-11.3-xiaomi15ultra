.class public final Labh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[I

.field public c:I

.field public d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Labh;->a:[J

    .line 27
    sget-object v0, Labi;->a:[I

    iput-object v0, p0, Labh;->b:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Labh;->a:[J

    sget-object v0, Labi;->a:[I

    iput-object v0, p0, Labh;->b:[I

    if-gez p1, :cond_0

    const-string v0, "Capacity must be a positive value."

    invoke-static {v0}, La;->aY(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lack;->c(I)I

    move-result p1

    invoke-direct {p0, p1}, Labh;->h(I)V

    return-void
.end method

.method private final f(I)I
    .locals 9

    iget v0, p0, Labh;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Labh;->a:[J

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

.method private final g()V
    .locals 2

    iget v0, p0, Labh;->c:I

    invoke-static {v0}, Lack;->a(I)I

    move-result v0

    iget v1, p0, Labh;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Labh;->e:I

    return-void
.end method

.method private final h(I)V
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
    iput p1, p0, Labh;->c:I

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
    iput-object v0, p0, Labh;->a:[J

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

    invoke-direct {p0}, Labh;->g()V

    new-array p1, p1, [I

    iput-object p1, p0, Labh;->b:[I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v2, v1

    const v3, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x10

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x7

    iget v4, v0, Labh;->c:I

    and-int/2addr v3, v4

    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v7, v2, 0x7f

    iget-object v8, v0, Labh;->a:[J

    and-int/lit8 v9, v3, 0x7

    shr-int/lit8 v10, v3, 0x3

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

    move/from16 v16, v6

    int-to-long v5, v7

    const/16 v7, 0x3f

    shr-long/2addr v8, v7

    and-long/2addr v14, v8

    or-long/2addr v11, v14

    const-wide v7, 0x101010101010101L

    mul-long/2addr v5, v7

    xor-long/2addr v5, v11

    const-wide v7, -0x101010101010101L

    add-long/2addr v7, v5

    not-long v5, v5

    and-long/2addr v7, v5

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v5

    :goto_1
    const-wide/16 v14, 0x0

    cmp-long v9, v7, v14

    if-eqz v9, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    shr-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v3

    and-int/2addr v9, v4

    iget-object v14, v0, Labh;->b:[I

    aget v14, v14, v9

    if-ne v14, v1, :cond_0

    if-ltz v9, :cond_2

    move v5, v13

    goto :goto_2

    :cond_0
    const-wide/16 v14, -0x1

    add-long/2addr v14, v7

    and-long/2addr v7, v14

    goto :goto_1

    :cond_1
    not-long v7, v11

    const/4 v9, 0x6

    shl-long/2addr v7, v9

    and-long/2addr v11, v7

    and-long/2addr v11, v5

    cmp-long v5, v11, v14

    if-nez v5, :cond_2

    add-int/lit8 v6, v16, 0x8

    add-int/2addr v3, v6

    and-int/2addr v3, v4

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_2
    return v5
.end method

.method public final b()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Labh;->d:I

    iget-object v0, p0, Labh;->a:[J

    sget-object v1, Lack;->a:[J

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Labh;->a:[J

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v1, v2}, Laarh;->bZ([JJ)V

    iget-object v0, p0, Labh;->a:[J

    iget v1, p0, Labh;->c:I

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
    invoke-direct {p0}, Labh;->g()V

    return-void
.end method

.method public final c(I)V
    .locals 7

    iget v0, p0, Labh;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Labh;->d:I

    iget-object v0, p0, Labh;->a:[J

    shr-int/lit8 v1, p1, 0x3

    iget p0, p0, Labh;->c:I

    aget-wide v2, v0, v1

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v4

    not-long v5, v5

    and-long/2addr v2, v5

    const-wide/16 v5, 0xfe

    shl-long/2addr v5, v4

    or-long/2addr v2, v5

    aput-wide v2, v0, v1

    add-int/lit8 p1, p1, -0x7

    and-int/2addr p1, p0

    and-int/lit8 p0, p0, 0x7

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x3

    aput-wide v2, v0, p1

    return-void
.end method

.method public final d(I)Z
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v2, v1

    const v3, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v2, v3

    ushr-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    iget v4, v0, Labh;->d:I

    ushr-int/lit8 v5, v2, 0x7

    iget v6, v0, Labh;->c:I

    and-int v7, v5, v6

    const/4 v9, 0x0

    :goto_0
    and-int/lit8 v10, v2, 0x7f

    iget-object v11, v0, Labh;->a:[J

    and-int/lit8 v12, v7, 0x7

    shr-int/lit8 v13, v7, 0x3

    aget-wide v14, v11, v13

    shl-int/lit8 v12, v12, 0x3

    ushr-long/2addr v14, v12

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    aget-wide v17, v11, v13

    rsub-int/lit8 v11, v12, 0x40

    shl-long v17, v17, v11

    int-to-long v11, v12

    neg-long v11, v11

    move/from16 v19, v9

    const/4 v13, 0x0

    int-to-long v8, v10

    const/16 v10, 0x3f

    shr-long/2addr v11, v10

    and-long v17, v17, v11

    or-long v14, v14, v17

    const-wide v10, 0x101010101010101L

    mul-long/2addr v10, v8

    xor-long/2addr v10, v14

    const-wide v17, -0x101010101010101L

    add-long v17, v10, v17

    not-long v10, v10

    and-long v17, v17, v10

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v17, v17, v10

    :goto_1
    const-wide/16 v20, 0x0

    cmp-long v12, v17, v20

    if-eqz v12, :cond_1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    shr-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v7

    and-int/2addr v12, v6

    move/from16 v22, v3

    iget-object v3, v0, Labh;->b:[I

    aget v3, v3, v12

    if-ne v3, v1, :cond_0

    move/from16 v31, v13

    goto/16 :goto_a

    :cond_0
    const-wide/16 v20, -0x1

    add-long v20, v17, v20

    and-long v17, v17, v20

    move/from16 v3, v22

    goto :goto_1

    :cond_1
    move/from16 v22, v3

    move-wide/from16 v17, v10

    not-long v10, v14

    const/4 v3, 0x6

    shl-long/2addr v10, v3

    and-long/2addr v14, v10

    and-long v14, v14, v17

    cmp-long v3, v14, v20

    const/16 v10, 0x8

    if-eqz v3, :cond_f

    invoke-direct {v0, v5}, Labh;->f(I)I

    move-result v2

    iget v3, v0, Labh;->e:I

    const-wide/16 v11, 0xff

    if-nez v3, :cond_c

    iget-object v3, v0, Labh;->a:[J

    shr-int/lit8 v15, v2, 0x3

    aget-wide v19, v3, v15

    and-int/lit8 v3, v2, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v19, v19, v3

    and-long v19, v19, v11

    const-wide/16 v23, 0xfe

    cmp-long v3, v19, v23

    if-eqz v3, :cond_c

    iget v2, v0, Labh;->c:I

    if-le v2, v10, :cond_8

    iget v3, v0, Labh;->d:I

    const-wide/16 v19, 0x80

    int-to-long v6, v3

    int-to-long v2, v2

    const/4 v15, 0x5

    shl-long/2addr v6, v15

    const-wide/high16 v25, -0x8000000000000000L

    xor-long v6, v6, v25

    const-wide/16 v27, 0x19

    mul-long v2, v2, v27

    xor-long v2, v2, v25

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v2

    if-gtz v2, :cond_9

    iget-object v2, v0, Labh;->a:[J

    iget v3, v0, Labh;->c:I

    iget-object v6, v0, Labh;->b:[I

    add-int/lit8 v7, v3, 0x7

    move/from16 v21, v10

    move v15, v13

    :goto_2
    shr-int/lit8 v10, v7, 0x3

    if-ge v15, v10, :cond_2

    aget-wide v27, v2, v15

    move-wide/from16 v29, v11

    and-long v11, v27, v17

    move v10, v13

    const/16 v27, 0x7

    not-long v13, v11

    ushr-long v11, v11, v27

    add-long/2addr v13, v11

    const-wide v11, -0x101010101010102L

    and-long/2addr v13, v11

    aput-wide v13, v2, v15

    add-int/lit8 v15, v15, 0x1

    move v13, v10

    move-wide/from16 v11, v29

    goto :goto_2

    :cond_2
    move-wide/from16 v29, v11

    move v10, v13

    const/16 v27, 0x7

    invoke-static {v2}, Laarh;->bA([J)I

    move-result v7

    add-int/lit8 v11, v7, -0x1

    aget-wide v12, v2, v11

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v12, v14

    const-wide/high16 v17, -0x100000000000000L

    or-long v12, v12, v17

    aput-wide v12, v2, v11

    aget-wide v11, v2, v10

    aput-wide v11, v2, v7

    move v7, v10

    :goto_3
    if-eq v7, v3, :cond_7

    shr-int/lit8 v11, v7, 0x3

    aget-wide v12, v2, v11

    and-int/lit8 v17, v7, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v12, v12, v17

    and-long v12, v12, v29

    cmp-long v18, v12, v19

    if-eqz v18, :cond_3

    cmp-long v12, v12, v23

    if-eqz v12, :cond_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    aget v12, v6, v7

    ushr-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    mul-int v12, v12, v22

    ushr-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    ushr-int/lit8 v12, v12, 0x7

    invoke-direct {v0, v12}, Labh;->f(I)I

    move-result v18

    and-int/2addr v12, v3

    sub-int v28, v18, v12

    and-int v28, v28, v3

    move/from16 v31, v10

    div-int/lit8 v10, v28, 0x8

    sub-int v12, v7, v12

    and-int/2addr v12, v3

    div-int/lit8 v12, v12, 0x8

    move-wide/from16 v32, v14

    int-to-long v14, v13

    if-ne v10, v12, :cond_5

    shl-long v12, v29, v17

    not-long v12, v12

    aget-wide v34, v2, v11

    and-long v34, v34, v12

    shl-long v14, v14, v17

    or-long v34, v34, v14

    aput-wide v34, v2, v11

    invoke-static {v2}, Laarh;->bA([J)I

    move-result v10

    aget-wide v11, v2, v31

    and-long v11, v11, v32

    or-long v11, v11, v25

    aput-wide v11, v2, v10

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, v31

    move-wide/from16 v14, v32

    goto :goto_3

    :cond_5
    shr-int/lit8 v10, v18, 0x3

    aget-wide v12, v2, v10

    and-int/lit8 v28, v18, 0x7

    shl-int/lit8 v28, v28, 0x3

    shl-long v14, v14, v28

    move-object/from16 v34, v2

    shl-long v1, v29, v28

    not-long v1, v1

    and-long/2addr v1, v12

    shr-long v12, v12, v28

    and-long v12, v12, v29

    cmp-long v12, v12, v19

    if-nez v12, :cond_6

    shl-long v12, v29, v17

    not-long v12, v12

    or-long/2addr v1, v14

    aput-wide v1, v34, v10

    aget-wide v1, v34, v11

    and-long/2addr v1, v12

    shl-long v12, v19, v17

    or-long/2addr v1, v12

    aput-wide v1, v34, v11

    aget v1, v6, v7

    aput v1, v6, v18

    aput v31, v6, v7

    goto :goto_4

    :cond_6
    or-long/2addr v1, v14

    aput-wide v1, v34, v10

    aget v1, v6, v18

    aget v2, v6, v7

    aput v2, v6, v18

    aput v1, v6, v7

    add-int/lit8 v7, v7, -0x1

    :goto_4
    invoke-static/range {v34 .. v34}, Laarh;->bA([J)I

    move-result v1

    aget-wide v10, v34, v31

    and-long v10, v10, v32

    or-long v10, v10, v25

    aput-wide v10, v34, v1

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, v31

    move-wide/from16 v14, v32

    move-object/from16 v2, v34

    goto/16 :goto_3

    :cond_7
    move/from16 v31, v10

    invoke-direct {v0}, Labh;->g()V

    goto/16 :goto_7

    :cond_8
    const-wide/16 v19, 0x80

    :cond_9
    move-wide/from16 v29, v11

    move/from16 v31, v13

    const/16 v27, 0x7

    iget v1, v0, Labh;->c:I

    invoke-static {v1}, Lack;->b(I)I

    move-result v1

    iget-object v2, v0, Labh;->a:[J

    iget-object v3, v0, Labh;->b:[I

    iget v6, v0, Labh;->c:I

    invoke-direct {v0, v1}, Labh;->h(I)V

    iget-object v1, v0, Labh;->a:[J

    iget-object v7, v0, Labh;->b:[I

    iget v10, v0, Labh;->c:I

    move/from16 v11, v31

    :goto_5
    if-ge v11, v6, :cond_b

    shr-int/lit8 v12, v11, 0x3

    aget-wide v12, v2, v12

    and-int/lit8 v14, v11, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v12, v14

    and-long v12, v12, v29

    cmp-long v12, v12, v19

    if-gez v12, :cond_a

    aget v12, v3, v11

    ushr-int/lit8 v13, v12, 0x10

    xor-int/2addr v13, v12

    mul-int v13, v13, v22

    ushr-int/lit8 v14, v13, 0x10

    xor-int/2addr v13, v14

    ushr-int/lit8 v14, v13, 0x7

    invoke-direct {v0, v14}, Labh;->f(I)I

    move-result v14

    and-int/lit8 v13, v13, 0x7f

    shr-int/lit8 v15, v14, 0x3

    and-int/lit8 v17, v14, 0x7

    shl-int/lit8 v17, v17, 0x3

    aget-wide v23, v1, v15

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    shl-long v1, v29, v17

    not-long v1, v1

    and-long v23, v23, v1

    int-to-long v1, v13

    shl-long v1, v1, v17

    or-long v23, v23, v1

    aput-wide v23, v21, v15

    add-int/lit8 v1, v14, -0x7

    and-int/2addr v1, v10

    and-int/lit8 v2, v10, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v23, v21, v1

    aput v12, v7, v14

    goto :goto_6

    :cond_a
    move-object/from16 v21, v1

    move-object/from16 v18, v2

    :goto_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v18

    move-object/from16 v1, v21

    goto :goto_5

    :cond_b
    :goto_7
    invoke-direct {v0, v5}, Labh;->f(I)I

    move-result v1

    move v12, v1

    goto :goto_8

    :cond_c
    move-wide/from16 v29, v11

    move/from16 v31, v13

    const-wide/16 v19, 0x80

    const/16 v27, 0x7

    move v12, v2

    :goto_8
    iget v1, v0, Labh;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Labh;->d:I

    iget v1, v0, Labh;->e:I

    iget-object v2, v0, Labh;->a:[J

    shr-int/lit8 v3, v12, 0x3

    aget-wide v5, v2, v3

    and-int/lit8 v7, v12, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v10, v5, v7

    and-long v10, v10, v29

    cmp-long v10, v10, v19

    if-nez v10, :cond_d

    move/from16 v10, v16

    goto :goto_9

    :cond_d
    move/from16 v10, v31

    :goto_9
    sub-int/2addr v1, v10

    iput v1, v0, Labh;->e:I

    iget v1, v0, Labh;->c:I

    shl-long v10, v29, v7

    not-long v10, v10

    and-long/2addr v5, v10

    shl-long/2addr v8, v7

    or-long/2addr v5, v8

    aput-wide v5, v2, v3

    add-int/lit8 v3, v12, -0x7

    and-int/2addr v3, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v3, v1

    shr-int/lit8 v3, v3, 0x3

    aput-wide v5, v2, v3

    :goto_a
    iget-object v1, v0, Labh;->b:[I

    aput p1, v1, v12

    iget v0, v0, Labh;->d:I

    if-eq v0, v4, :cond_e

    move/from16 v8, v16

    goto :goto_b

    :cond_e
    move/from16 v8, v31

    :goto_b
    return v8

    :cond_f
    move/from16 v21, v10

    add-int/lit8 v9, v19, 0x8

    add-int/2addr v7, v9

    and-int/2addr v7, v6

    move/from16 v1, p1

    move/from16 v3, v22

    goto/16 :goto_0
.end method

.method public final e(I)Z
    .locals 14

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr v0, p1

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x7

    iget v2, p0, Labh;->c:I

    and-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x7f

    iget-object v5, p0, Labh;->a:[J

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

    iget-object v11, p0, Labh;->b:[I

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

    if-eqz v4, :cond_3

    const/4 v10, -0x1

    :cond_1
    xor-int/lit8 p1, v10, -0x1

    ushr-int/lit8 v0, p1, 0x1f

    if-gez p1, :cond_2

    invoke-virtual {p0, v10}, Labh;->c(I)V

    :cond_2
    return v0

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    and-int/2addr v1, v2

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Labh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Labh;

    iget v1, p1, Labh;->d:I

    iget v3, p0, Labh;->d:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Labh;->b:[I

    iget-object p0, p0, Labh;->a:[J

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

    aget v7, v1, v7

    invoke-virtual {p1, v7}, Labh;->a(I)Z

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

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Labh;->b:[I

    iget-object p0, p0, Labh;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_2

    move v3, v2

    :goto_0
    aget-wide v4, p0, v2

    not-long v4, v4

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :goto_1
    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_0

    shl-int/lit8 v6, v2, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v7

    ushr-int/lit8 v7, v7, 0x3

    add-int/2addr v6, v7

    aget v6, v0, v6

    add-int/2addr v3, v6

    const-wide/16 v6, -0x1

    add-long/2addr v6, v4

    :goto_2
    and-long/2addr v4, v6

    goto :goto_1

    :cond_0
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Labh;->b:[I

    iget-object p0, p0, Labh;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p0, v3

    not-long v5, v5

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :goto_1
    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    shl-int/lit8 v7, v3, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    ushr-int/lit8 v8, v8, 0x3

    add-int/2addr v7, v8

    aget v7, v1, v7

    if-eqz v4, :cond_0

    const-string v8, ", "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v8, -0x1

    if-ne v4, v8, :cond_1

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const-wide/16 v7, -0x1

    add-long/2addr v7, v5

    :goto_2
    and-long/2addr v5, v7

    goto :goto_1

    :cond_2
    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
