.class public final Labf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Labf;->a:[J

    .line 31
    sget-object v0, Labi;->a:[I

    iput-object v0, p0, Labf;->b:[I

    sget-object v0, Lacu;->c:[Ljava/lang/Object;

    iput-object v0, p0, Labf;->c:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Labf;->a:[J

    sget-object v0, Labi;->a:[I

    iput-object v0, p0, Labf;->b:[I

    sget-object v0, Lacu;->c:[Ljava/lang/Object;

    iput-object v0, p0, Labf;->c:[Ljava/lang/Object;

    if-gez p1, :cond_0

    const-string v0, "Capacity must be a positive value."

    invoke-static {v0}, La;->aY(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lack;->c(I)I

    move-result p1

    invoke-direct {p0, p1}, Labf;->k(I)V

    return-void
.end method

.method private final i(I)I
    .locals 9

    iget v0, p0, Labf;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Labf;->a:[J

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

.method private final j()V
    .locals 2

    iget v0, p0, Labf;->d:I

    invoke-static {v0}, Lack;->a(I)I

    move-result v0

    iget v1, p0, Labf;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Labf;->f:I

    return-void
.end method

.method private final k(I)V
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
    iput p1, p0, Labf;->d:I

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
    iput-object v0, p0, Labf;->a:[J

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

    invoke-direct {p0}, Labf;->j()V

    new-array v0, p1, [I

    iput-object v0, p0, Labf;->b:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Labf;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 14

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr v0, p1

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x7

    iget v2, p0, Labf;->d:I

    and-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x7f

    iget-object v5, p0, Labf;->a:[J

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

    iget-object v11, p0, Labf;->b:[I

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
    if-ltz v10, :cond_2

    iget-object p0, p0, Labf;->c:[Ljava/lang/Object;

    aget-object p0, p0, v10

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    and-int/2addr v1, v2

    goto :goto_0
.end method

.method public final b(I)Z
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

    iget v4, v0, Labf;->d:I

    and-int/2addr v3, v4

    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v7, v2, 0x7f

    iget-object v8, v0, Labf;->a:[J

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

    iget-object v14, v0, Labf;->b:[I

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

.method public final c(I)I
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v2, v1

    const v3, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v2, v3

    ushr-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x7

    iget v5, v0, Labf;->d:I

    and-int v6, v4, v5

    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v9, v2, 0x7f

    iget-object v10, v0, Labf;->a:[J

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

    iget-object v3, v0, Labf;->b:[I

    aget v3, v3, v11

    if-eq v3, v1, :cond_c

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

    if-eqz v3, :cond_d

    invoke-direct {v0, v4}, Labf;->i(I)I

    move-result v1

    iget v2, v0, Labf;->f:I

    const-wide/16 v10, 0xff

    if-nez v2, :cond_a

    iget-object v2, v0, Labf;->a:[J

    shr-int/lit8 v13, v1, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long/2addr v13, v2

    and-long/2addr v13, v10

    const-wide/16 v18, 0xfe

    cmp-long v2, v13, v18

    if-eqz v2, :cond_a

    iget v1, v0, Labf;->d:I

    if-le v1, v9, :cond_8

    iget v2, v0, Labf;->e:I

    int-to-long v13, v2

    int-to-long v1, v1

    const/16 v20, 0x5

    shl-long v13, v13, v20

    const-wide/high16 v22, -0x8000000000000000L

    xor-long v13, v13, v22

    const-wide/16 v24, 0x19

    mul-long v1, v1, v24

    xor-long v1, v1, v22

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v0, Labf;->a:[J

    iget v2, v0, Labf;->d:I

    iget-object v13, v0, Labf;->b:[I

    iget-object v14, v0, Labf;->c:[Ljava/lang/Object;

    add-int/lit8 v20, v2, 0x7

    move v3, v12

    const/16 p1, 0x7

    const-wide/16 v24, 0x80

    :goto_2
    shr-int/lit8 v5, v20, 0x3

    if-ge v3, v5, :cond_1

    aget-wide v5, v1, v3

    and-long v5, v5, v16

    move/from16 v26, v9

    move-wide/from16 v27, v10

    not-long v9, v5

    ushr-long v5, v5, p1

    add-long/2addr v9, v5

    const-wide v5, -0x101010101010102L

    and-long/2addr v9, v5

    aput-wide v9, v1, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v9, v26

    move-wide/from16 v10, v27

    goto :goto_2

    :cond_1
    move/from16 v26, v9

    move-wide/from16 v27, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    add-int/lit8 v5, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    aget-wide v9, v1, v3

    const-wide v16, 0xffffffffffffffL

    and-long v9, v9, v16

    const-wide/high16 v29, -0x100000000000000L

    or-long v9, v9, v29

    aput-wide v9, v1, v3

    aget-wide v9, v1, v12

    aput-wide v9, v1, v5

    move v3, v12

    :goto_3
    if-eq v3, v2, :cond_6

    shr-int/lit8 v5, v3, 0x3

    aget-wide v9, v1, v5

    and-int/lit8 v6, v3, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long/2addr v9, v6

    and-long v9, v9, v27

    cmp-long v11, v9, v24

    if-eqz v11, :cond_2

    cmp-long v9, v9, v18

    if-eqz v9, :cond_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    aget v9, v13, v3

    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    mul-int v9, v9, v21

    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    and-int/lit8 v10, v9, 0x7f

    ushr-int/lit8 v9, v9, 0x7

    invoke-direct {v0, v9}, Labf;->i(I)I

    move-result v11

    and-int/2addr v9, v2

    sub-int v20, v11, v9

    and-int v20, v20, v2

    move/from16 v29, v12

    div-int/lit8 v12, v20, 0x8

    sub-int v9, v3, v9

    and-int/2addr v9, v2

    div-int/lit8 v9, v9, 0x8

    move/from16 v20, v2

    move/from16 v30, v3

    int-to-long v2, v10

    if-ne v12, v9, :cond_4

    shl-long v10, v27, v6

    not-long v9, v10

    aget-wide v11, v1, v5

    and-long/2addr v11, v9

    shl-long/2addr v2, v6

    or-long/2addr v11, v2

    aput-wide v11, v1, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v2, v1, v29

    and-long v2, v2, v16

    or-long v2, v2, v22

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    aput-wide v2, v1, v5

    add-int/lit8 v3, v30, 0x1

    :goto_4
    move/from16 v2, v20

    move/from16 v12, v29

    goto :goto_3

    :cond_4
    shr-int/lit8 v9, v11, 0x3

    aget-wide v31, v1, v9

    and-int/lit8 v10, v11, 0x7

    shl-int/lit8 v10, v10, 0x3

    shl-long/2addr v2, v10

    move-wide/from16 v33, v2

    shl-long v2, v27, v10

    not-long v2, v2

    and-long v2, v31, v2

    shr-long v31, v31, v10

    and-long v31, v31, v27

    cmp-long v10, v31, v24

    move-wide/from16 v31, v2

    if-nez v10, :cond_5

    shl-long v2, v27, v6

    not-long v2, v2

    or-long v31, v31, v33

    aput-wide v31, v1, v9

    aget-wide v9, v1, v5

    and-long/2addr v9, v2

    shl-long v2, v24, v6

    or-long/2addr v9, v2

    aput-wide v9, v1, v5

    aget v2, v13, v30

    aput v2, v13, v11

    aput v29, v13, v30

    aget-object v2, v14, v30

    aput-object v2, v14, v11

    const/4 v2, 0x0

    aput-object v2, v14, v30

    move/from16 v3, v30

    goto :goto_5

    :cond_5
    or-long v2, v31, v33

    aput-wide v2, v1, v9

    aget v2, v13, v11

    aget v3, v13, v30

    aput v3, v13, v11

    aput v2, v13, v30

    aget-object v2, v14, v11

    aget-object v3, v14, v30

    aput-object v3, v14, v11

    aput-object v2, v14, v30

    add-int/lit8 v3, v30, -0x1

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v5, v1, v29

    and-long v5, v5, v16

    or-long v5, v5, v22

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aput-wide v5, v1, v2

    add-int/2addr v3, v15

    goto :goto_4

    :cond_6
    move/from16 v29, v12

    invoke-direct {v0}, Labf;->j()V

    :cond_7
    move/from16 v16, v15

    goto/16 :goto_8

    :cond_8
    move-wide/from16 v27, v10

    move/from16 v29, v12

    const/16 p1, 0x7

    const-wide/16 v24, 0x80

    iget v1, v0, Labf;->d:I

    invoke-static {v1}, Lack;->b(I)I

    move-result v1

    iget-object v2, v0, Labf;->a:[J

    iget-object v3, v0, Labf;->b:[I

    iget-object v5, v0, Labf;->c:[Ljava/lang/Object;

    iget v6, v0, Labf;->d:I

    invoke-direct {v0, v1}, Labf;->k(I)V

    iget-object v1, v0, Labf;->a:[J

    iget-object v9, v0, Labf;->b:[I

    iget-object v10, v0, Labf;->c:[Ljava/lang/Object;

    iget v11, v0, Labf;->d:I

    move/from16 v12, v29

    :goto_6
    if-ge v12, v6, :cond_7

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v16, v12, 0x7

    shl-int/lit8 v16, v16, 0x3

    shr-long v13, v13, v16

    and-long v13, v13, v27

    cmp-long v13, v13, v24

    if-gez v13, :cond_9

    aget v13, v3, v12

    ushr-int/lit8 v14, v13, 0x10

    xor-int/2addr v14, v13

    mul-int v14, v14, v21

    ushr-int/lit8 v16, v14, 0x10

    xor-int v14, v14, v16

    move/from16 v16, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-direct {v0, v15}, Labf;->i(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    shr-int/lit8 v17, v15, 0x3

    and-int/lit8 v18, v15, 0x7

    shl-int/lit8 v18, v18, 0x3

    aget-wide v19, v1, v17

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    shl-long v1, v27, v18

    not-long v1, v1

    and-long v19, v19, v1

    int-to-long v1, v14

    shl-long v1, v1, v18

    or-long v19, v19, v1

    aput-wide v19, v23, v17

    add-int/lit8 v1, v15, -0x7

    and-int/2addr v1, v11

    and-int/lit8 v2, v11, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v19, v23, v1

    aput v13, v9, v15

    aget-object v1, v5, v12

    aput-object v1, v10, v15

    goto :goto_7

    :cond_9
    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move/from16 v16, v15

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move/from16 v15, v16

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    goto :goto_6

    :goto_8
    invoke-direct {v0, v4}, Labf;->i(I)I

    move-result v1

    goto :goto_9

    :cond_a
    move-wide/from16 v27, v10

    move/from16 v29, v12

    move/from16 v16, v15

    const/16 p1, 0x7

    const-wide/16 v24, 0x80

    :goto_9
    iget v2, v0, Labf;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Labf;->e:I

    iget v2, v0, Labf;->f:I

    iget-object v3, v0, Labf;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v9, v1, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v10, v5, v9

    and-long v10, v10, v27

    cmp-long v10, v10, v24

    if-eqz v10, :cond_b

    move/from16 v16, v29

    :cond_b
    sub-int v2, v2, v16

    iput v2, v0, Labf;->f:I

    iget v0, v0, Labf;->d:I

    shl-long v10, v27, v9

    not-long v10, v10

    and-long/2addr v5, v10

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v2, v1, -0x7

    and-int/2addr v2, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x3

    aput-wide v5, v3, v2

    not-int v11, v1

    :cond_c
    return v11

    :cond_d
    move/from16 v26, v9

    add-int/lit8 v8, v18, 0x8

    add-int/2addr v6, v8

    and-int/2addr v6, v5

    move/from16 v3, v21

    goto/16 :goto_0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 14

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr v0, p1

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x7

    iget v2, p0, Labf;->d:I

    and-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x7f

    iget-object v5, p0, Labf;->a:[J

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

    iget-object v11, p0, Labf;->b:[I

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
    if-ltz v10, :cond_2

    invoke-virtual {p0, v10}, Labf;->e(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    and-int/2addr v1, v2

    goto :goto_0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Labf;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Labf;->e:I

    iget-object v0, p0, Labf;->a:[J

    shr-int/lit8 v1, p1, 0x3

    iget v2, p0, Labf;->d:I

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

    iget-object p0, p0, Labf;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    const/4 v1, 0x0

    aput-object v1, p0, p1

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Labf;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Labf;

    iget v1, p1, Labf;->e:I

    iget v3, p0, Labf;->e:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Labf;->b:[I

    iget-object v3, p0, Labf;->c:[Ljava/lang/Object;

    iget-object p0, p0, Labf;->a:[J

    array-length v4, p0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_4

    move v5, v2

    :goto_0
    aget-wide v6, p0, v5

    not-long v6, v6

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_3

    shl-int/lit8 v8, v5, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    ushr-int/lit8 v9, v9, 0x3

    add-int/2addr v8, v9

    aget v9, v1, v8

    aget-object v8, v3, v8

    if-nez v8, :cond_0

    invoke-virtual {p1, v9}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-virtual {p1, v9}, Labf;->b(I)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v9}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    :goto_2
    move v0, v2

    goto :goto_3

    :cond_2
    const-wide/16 v8, -0x1

    add-long/2addr v8, v6

    goto :goto_1

    :cond_3
    if-eq v5, v4, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return v0
.end method

.method public final f()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Labf;->e:I

    iget-object v1, p0, Labf;->a:[J

    sget-object v2, Lack;->a:[J

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Labf;->a:[J

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Laarh;->bZ([JJ)V

    iget-object v1, p0, Labf;->a:[J

    iget v2, p0, Labf;->d:I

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
    iget-object v1, p0, Labf;->c:[Ljava/lang/Object;

    iget v2, p0, Labf;->d:I

    invoke-static {v1, v0, v2}, Laarh;->cf([Ljava/lang/Object;II)V

    invoke-direct {p0}, Labf;->j()V

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Labf;->c(I)I

    move-result v0

    if-gez v0, :cond_0

    not-int v0, v0

    :cond_0
    iget-object v1, p0, Labf;->b:[I

    aput p1, v1, v0

    iget-object p0, p0, Labf;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Labf;->c(I)I

    move-result v0

    if-gez v0, :cond_0

    not-int v0, v0

    :cond_0
    iget-object v1, p0, Labf;->c:[Ljava/lang/Object;

    aget-object v2, v1, v0

    iget-object p0, p0, Labf;->b:[I

    aput p1, p0, v0

    aput-object p2, v1, v0

    return-void
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Labf;->b:[I

    iget-object v1, p0, Labf;->c:[Ljava/lang/Object;

    iget-object p0, p0, Labf;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_3

    move v4, v3

    move v5, v4

    :goto_0
    aget-wide v6, p0, v4

    not-long v6, v6

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_3

    :goto_1
    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    shl-int/lit8 v8, v4, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    ushr-int/lit8 v9, v9, 0x3

    add-int/2addr v8, v9

    aget v9, v0, v8

    aget-object v8, v1, v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_2

    :cond_0
    move v8, v3

    :goto_2
    xor-int/2addr v9, v8

    add-int/2addr v5, v9

    const-wide/16 v8, -0x1

    add-long/2addr v8, v6

    :goto_3
    and-long/2addr v6, v8

    goto :goto_1

    :cond_1
    if-eq v4, v2, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v3, v5

    :cond_3
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Labf;->e:I

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Labf;->b:[I

    iget-object v2, p0, Labf;->c:[Ljava/lang/Object;

    iget-object v3, p0, Labf;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_3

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

    if-eqz v9, :cond_2

    shl-int/lit8 v9, v5, 0x3

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    ushr-int/lit8 v10, v10, 0x3

    add-int/2addr v9, v10

    aget v10, v1, v9

    aget-object v9, v2, v9

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x3d

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v9, p0, :cond_0

    const-string v9, "(this)"

    :cond_0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    iget v9, p0, Labf;->e:I

    if-ge v6, v9, :cond_1

    const-string v9, ", "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-wide/16 v9, -0x1

    add-long/2addr v9, v7

    goto :goto_1

    :cond_2
    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p0, "{}"

    :goto_2
    return-object p0
.end method
