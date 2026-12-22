.class public final Lacl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Ljava/util/Set;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Lacl;->a:[J

    sget-object v0, Lacu;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lacl;->b:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Lacl;->a:[J

    sget-object v0, Lacu;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lacl;->b:[Ljava/lang/Object;

    invoke-direct {p0, p1}, Lacl;->p(I)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)I
    .locals 34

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

    iget v6, v0, Lacl;->c:I

    and-int v7, v5, v6

    const/4 v8, 0x0

    :goto_1
    and-int/lit8 v9, v3, 0x7f

    iget-object v10, v0, Lacl;->a:[J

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

    const/4 v12, 0x0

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

    iget-object v4, v0, Lacl;->b:[Ljava/lang/Object;

    aget-object v4, v4, v11

    invoke-static {v4, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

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

    if-eqz v4, :cond_11

    invoke-direct {v0, v5}, Lacl;->n(I)I

    move-result v1

    iget v4, v0, Lacl;->f:I

    const-wide/16 v10, 0xff

    if-nez v4, :cond_e

    iget-object v4, v0, Lacl;->a:[J

    shr-int/lit8 v13, v1, 0x3

    aget-wide v13, v4, v13

    and-int/lit8 v4, v1, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long/2addr v13, v4

    and-long/2addr v13, v10

    const-wide/16 v18, 0xfe

    cmp-long v4, v13, v18

    if-eqz v4, :cond_e

    iget v1, v0, Lacl;->c:I

    if-le v1, v9, :cond_9

    iget v4, v0, Lacl;->d:I

    int-to-long v13, v4

    const-wide/16 v22, 0x80

    int-to-long v6, v1

    const/4 v1, 0x5

    shl-long/2addr v13, v1

    const-wide/high16 v24, -0x8000000000000000L

    xor-long v13, v13, v24

    const-wide/16 v26, 0x19

    mul-long v6, v6, v26

    xor-long v6, v6, v24

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    if-gtz v1, :cond_a

    iget-object v1, v0, Lacl;->a:[J

    iget v4, v0, Lacl;->c:I

    iget-object v6, v0, Lacl;->b:[Ljava/lang/Object;

    add-int/lit8 v7, v4, 0x7

    move v13, v12

    :goto_3
    shr-int/lit8 v14, v7, 0x3

    if-ge v13, v14, :cond_2

    aget-wide v26, v1, v13

    move v14, v9

    const/16 p1, 0x7

    and-long v8, v26, v16

    move-wide/from16 v26, v10

    not-long v10, v8

    ushr-long v8, v8, p1

    add-long/2addr v10, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v10, v8

    aput-wide v10, v1, v13

    add-int/lit8 v13, v13, 0x1

    move v9, v14

    move-wide/from16 v10, v26

    goto :goto_3

    :cond_2
    move v14, v9

    move-wide/from16 v26, v10

    const/16 p1, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v1

    add-int/lit8 v8, v7, -0x1

    add-int/lit8 v7, v7, -0x2

    aget-wide v9, v1, v7

    const-wide v16, 0xffffffffffffffL

    and-long v9, v9, v16

    const-wide/high16 v28, -0x100000000000000L

    or-long v9, v9, v28

    aput-wide v9, v1, v7

    aget-wide v9, v1, v12

    aput-wide v9, v1, v8

    move v7, v12

    :goto_4
    if-eq v7, v4, :cond_8

    shr-int/lit8 v8, v7, 0x3

    aget-wide v9, v1, v8

    and-int/lit8 v11, v7, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v9, v11

    and-long v9, v9, v26

    cmp-long v13, v9, v22

    if-eqz v13, :cond_3

    cmp-long v9, v9, v18

    if-eqz v9, :cond_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    aget-object v9, v6, v7

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_5

    :cond_5
    move v9, v12

    :goto_5
    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    mul-int v9, v9, v21

    ushr-int/lit8 v10, v9, 0x10

    xor-int/2addr v9, v10

    and-int/lit8 v10, v9, 0x7f

    ushr-int/lit8 v9, v9, 0x7

    invoke-direct {v0, v9}, Lacl;->n(I)I

    move-result v13

    and-int/2addr v9, v4

    sub-int v20, v13, v9

    and-int v20, v20, v4

    move/from16 v28, v12

    div-int/lit8 v12, v20, 0x8

    sub-int v9, v7, v9

    and-int/2addr v9, v4

    div-int/2addr v9, v14

    move/from16 v29, v14

    move/from16 v20, v15

    int-to-long v14, v10

    if-ne v12, v9, :cond_6

    shl-long v9, v26, v11

    not-long v9, v9

    aget-wide v12, v1, v8

    and-long/2addr v12, v9

    shl-long/2addr v14, v11

    or-long/2addr v12, v14

    aput-wide v12, v1, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v8, v1, v28

    and-long v8, v8, v16

    or-long v8, v8, v24

    array-length v10, v1

    add-int/lit8 v10, v10, -0x1

    aput-wide v8, v1, v10

    add-int/lit8 v7, v7, 0x1

    move/from16 v15, v20

    move/from16 v12, v28

    move/from16 v14, v29

    goto :goto_4

    :cond_6
    shr-int/lit8 v9, v13, 0x3

    aget-wide v30, v1, v9

    and-int/lit8 v10, v13, 0x7

    shl-int/lit8 v10, v10, 0x3

    shl-long/2addr v14, v10

    move-wide/from16 v32, v2

    shl-long v2, v26, v10

    not-long v2, v2

    and-long v2, v30, v2

    shr-long v30, v30, v10

    and-long v30, v30, v26

    cmp-long v10, v30, v22

    move-wide/from16 v30, v2

    if-nez v10, :cond_7

    shl-long v2, v26, v11

    not-long v2, v2

    or-long v14, v30, v14

    aput-wide v14, v1, v9

    aget-wide v9, v1, v8

    and-long/2addr v9, v2

    shl-long v2, v22, v11

    or-long/2addr v9, v2

    aput-wide v9, v1, v8

    aget-object v2, v6, v7

    aput-object v2, v6, v13

    const/4 v2, 0x0

    aput-object v2, v6, v7

    goto :goto_6

    :cond_7
    or-long v2, v30, v14

    aput-wide v2, v1, v9

    aget-object v2, v6, v13

    aget-object v3, v6, v7

    aput-object v3, v6, v13

    aput-object v2, v6, v7

    add-int/lit8 v7, v7, -0x1

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v2, v1, v28

    and-long v2, v2, v16

    or-long v2, v2, v24

    array-length v8, v1

    add-int/lit8 v8, v8, -0x1

    aput-wide v2, v1, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v15, v20

    move/from16 v12, v28

    move/from16 v14, v29

    move-wide/from16 v2, v32

    goto/16 :goto_4

    :cond_8
    move-wide/from16 v32, v2

    move/from16 v28, v12

    move/from16 v20, v15

    invoke-direct {v0}, Lacl;->o()V

    goto/16 :goto_a

    :cond_9
    const-wide/16 v22, 0x80

    :cond_a
    move-wide/from16 v32, v2

    move-wide/from16 v26, v10

    move/from16 v28, v12

    move/from16 v20, v15

    const/16 p1, 0x7

    iget v1, v0, Lacl;->c:I

    invoke-static {v1}, Lack;->b(I)I

    move-result v1

    iget-object v2, v0, Lacl;->a:[J

    iget-object v3, v0, Lacl;->b:[Ljava/lang/Object;

    iget v4, v0, Lacl;->c:I

    invoke-direct {v0, v1}, Lacl;->p(I)V

    iget-object v1, v0, Lacl;->a:[J

    iget-object v6, v0, Lacl;->b:[Ljava/lang/Object;

    iget v7, v0, Lacl;->c:I

    move/from16 v8, v28

    :goto_7
    if-ge v8, v4, :cond_d

    shr-int/lit8 v9, v8, 0x3

    aget-wide v9, v2, v9

    and-int/lit8 v11, v8, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long/2addr v9, v11

    and-long v9, v9, v26

    cmp-long v9, v9, v22

    if-gez v9, :cond_c

    aget-object v9, v3, v8

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_8

    :cond_b
    move/from16 v10, v28

    :goto_8
    ushr-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    mul-int v10, v10, v21

    ushr-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0x7

    invoke-direct {v0, v11}, Lacl;->n(I)I

    move-result v11

    and-int/lit8 v10, v10, 0x7f

    shr-int/lit8 v12, v11, 0x3

    and-int/lit8 v13, v11, 0x7

    shl-int/lit8 v13, v13, 0x3

    aget-wide v14, v1, v12

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    shl-long v1, v26, v13

    not-long v1, v1

    and-long/2addr v14, v1

    int-to-long v1, v10

    shl-long/2addr v1, v13

    or-long/2addr v14, v1

    aput-wide v14, v17, v12

    add-int/lit8 v1, v11, -0x7

    and-int/2addr v1, v7

    and-int/lit8 v2, v7, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v14, v17, v1

    aput-object v9, v6, v11

    goto :goto_9

    :cond_c
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    :goto_9
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    goto :goto_7

    :cond_d
    :goto_a
    invoke-direct {v0, v5}, Lacl;->n(I)I

    move-result v1

    :goto_b
    move v11, v1

    goto :goto_c

    :cond_e
    move-wide/from16 v32, v2

    move-wide/from16 v26, v10

    move/from16 v28, v12

    move/from16 v20, v15

    const/16 p1, 0x7

    const-wide/16 v22, 0x80

    goto :goto_b

    :goto_c
    iget v1, v0, Lacl;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lacl;->d:I

    iget v1, v0, Lacl;->f:I

    iget-object v2, v0, Lacl;->a:[J

    shr-int/lit8 v3, v11, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, v11, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v7, v4, v6

    and-long v7, v7, v26

    cmp-long v7, v7, v22

    if-eqz v7, :cond_f

    move/from16 v20, v28

    :cond_f
    sub-int v1, v1, v20

    iput v1, v0, Lacl;->f:I

    iget v0, v0, Lacl;->c:I

    shl-long v7, v26, v6

    not-long v7, v7

    and-long/2addr v4, v7

    shl-long v6, v32, v6

    or-long/2addr v4, v6

    aput-wide v4, v2, v3

    add-int/lit8 v1, v11, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x3

    aput-wide v4, v2, v1

    :cond_10
    return v11

    :cond_11
    move/from16 v29, v9

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    move/from16 v3, v18

    move/from16 v4, v21

    goto/16 :goto_1
.end method

.method private final n(I)I
    .locals 9

    iget v0, p0, Lacl;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lacl;->a:[J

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

.method private final o()V
    .locals 2

    iget v0, p0, Lacl;->c:I

    invoke-static {v0}, Lack;->a(I)I

    move-result v0

    iget v1, p0, Lacl;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lacl;->f:I

    return-void
.end method

.method private final p(I)V
    .locals 8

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
    iput p1, p0, Lacl;->c:I

    if-nez p1, :cond_1

    sget-object v2, Lack;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p1, 0xf

    shr-int/lit8 v2, v2, 0x3

    new-array v3, v2, [J

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v3, v1, v2, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    move v1, p1

    move-object v2, v3

    :goto_1
    iput-object v2, p0, Lacl;->a:[J

    shr-int/lit8 v3, v1, 0x3

    and-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x3

    aget-wide v4, v2, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v1

    not-long v0, v6

    and-long/2addr v4, v0

    or-long/2addr v4, v6

    aput-wide v4, v2, v3

    invoke-direct {p0}, Lacl;->o()V

    if-nez p1, :cond_2

    sget-object p1, Lacu;->c:[Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    :goto_2
    iput-object p1, p0, Lacl;->b:[Ljava/lang/Object;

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
    iget v4, v0, Lacl;->c:I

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

    iget-object v8, v0, Lacl;->a:[J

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

    iget-object v14, v0, Lacl;->b:[Ljava/lang/Object;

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

    iget p0, p0, Lacl;->d:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lacl;->d:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lacl;->d:I

    iget-object v1, p0, Lacl;->a:[J

    sget-object v2, Lack;->a:[J

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lacl;->a:[J

    array-length v2, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v0, v2, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v1, p0, Lacl;->a:[J

    iget v2, p0, Lacl;->c:I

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
    iget-object v1, p0, Lacl;->b:[Ljava/lang/Object;

    iget v2, p0, Lacl;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-direct {p0}, Lacl;->o()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget v2, p0, Lacl;->c:I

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

    iget-object v5, p0, Lacl;->a:[J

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

    iget-object v11, p0, Lacl;->b:[Ljava/lang/Object;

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
    if-ltz v10, :cond_3

    invoke-virtual {p0, v10}, Lacl;->i(I)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x8

    add-int/2addr v3, v0

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lacl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lacl;

    iget v1, p1, Lacl;->d:I

    iget v3, p0, Lacl;->d:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lacl;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lacl;->a:[J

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

    invoke-virtual {p1, v7}, Lacl;->a(Ljava/lang/Object;)Z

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

.method public final f(Lacl;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lacl;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lacl;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    aget-wide v3, p1, v2

    not-long v3, v3

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :goto_1
    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    shl-int/lit8 v5, v2, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    ushr-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    aget-object v5, v0, v5

    invoke-virtual {p0, v5}, Lacl;->h(Ljava/lang/Object;)V

    const-wide/16 v5, -0x1

    add-long/2addr v5, v3

    :goto_2
    and-long/2addr v3, v5

    goto :goto_1

    :cond_0
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/Iterable;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lacl;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lacl;->m(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lacl;->b:[Ljava/lang/Object;

    aput-object p1, p0, v0

    return-void
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lacl;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lacl;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_3

    move v3, v2

    move v4, v3

    :goto_0
    aget-wide v5, p0, v3

    not-long v5, v5

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    shl-int/lit8 v7, v3, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    ushr-int/lit8 v8, v8, 0x3

    add-int/2addr v7, v8

    aget-object v7, v0, v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_2

    :cond_0
    move v7, v2

    :goto_2
    add-int/2addr v4, v7

    const-wide/16 v7, -0x1

    add-long/2addr v7, v5

    goto :goto_1

    :cond_1
    if-eq v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :cond_3
    return v2
.end method

.method public final i(I)V
    .locals 8

    iget v0, p0, Lacl;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lacl;->d:I

    iget-object v0, p0, Lacl;->a:[J

    shr-int/lit8 v1, p1, 0x3

    iget v2, p0, Lacl;->c:I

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

    iget-object p0, p0, Lacl;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lacl;->d:I

    invoke-direct {p0, p1}, Lacl;->m(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lacl;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget p0, p0, Lacl;->d:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(Ljava/lang/Iterable;)Z
    .locals 1

    iget v0, p0, Lacl;->d:I

    invoke-virtual {p0, p1}, Lacl;->g(Ljava/lang/Iterable;)V

    iget p0, p0, Lacl;->d:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget v2, p0, Lacl;->c:I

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

    iget-object v5, p0, Lacl;->a:[J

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

    iget-object v11, p0, Lacl;->b:[Ljava/lang/Object;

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

    invoke-virtual {p0, v10}, Lacl;->i(I)V

    :cond_3
    return v0

    :cond_4
    add-int/lit8 v0, v0, 0x8

    add-int/2addr v3, v0

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Lsc;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lsc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lacl;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lacl;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, p0, v4

    not-long v6, v6

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :goto_1
    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_2

    shl-int/lit8 v8, v4, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    ushr-int/lit8 v9, v9, 0x3

    add-int/2addr v8, v9

    aget-object v8, v2, v8

    if-eqz v5, :cond_0

    const-string v9, ", "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v9, -0x1

    if-ne v5, v9, :cond_1

    const-string p0, "..."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    invoke-interface {v0, v8}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    const-wide/16 v8, -0x1

    add-long/2addr v8, v6

    :goto_2
    and-long/2addr v6, v8

    goto :goto_1

    :cond_2
    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
