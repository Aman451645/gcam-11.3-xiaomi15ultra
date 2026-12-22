.class public final Labm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Labm;->a:[J

    .line 24
    sget-object v0, Labp;->a:[J

    iput-object v0, p0, Labm;->b:[J

    sget-object v0, Lacu;->c:[Ljava/lang/Object;

    iput-object v0, p0, Labm;->c:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lack;->a:[J

    iput-object v0, p0, Labm;->a:[J

    sget-object v0, Labp;->a:[J

    iput-object v0, p0, Labm;->b:[J

    sget-object v0, Lacu;->c:[Ljava/lang/Object;

    iput-object v0, p0, Labm;->c:[Ljava/lang/Object;

    invoke-static {p1}, Lack;->c(I)I

    move-result p1

    invoke-direct {p0, p1}, Labm;->h(I)V

    return-void
.end method

.method private final f(I)I
    .locals 9

    iget v0, p0, Labm;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Labm;->a:[J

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

    iget v0, p0, Labm;->d:I

    invoke-static {v0}, Lack;->a(I)I

    move-result v0

    iget v1, p0, Labm;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Labm;->f:I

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
    iput p1, p0, Labm;->d:I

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
    iput-object v0, p0, Labm;->a:[J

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

    invoke-direct {p0}, Labm;->g()V

    new-array v0, p1, [J

    iput-object v0, p0, Labm;->b:[J

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Labm;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Object;
    .locals 14

    invoke-static/range {p1 .. p2}, La;->p(J)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x7

    iget v2, p0, Labm;->d:I

    and-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x7f

    iget-object v5, p0, Labm;->a:[J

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

    iget-object v11, p0, Labm;->b:[J

    aget-wide v11, v11, v10

    cmp-long v11, v11, p1

    if-eqz v11, :cond_1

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

    iget-object p0, p0, Labm;->c:[Ljava/lang/Object;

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

.method public final b(J)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, La;->p(J)I

    move-result v1

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x7

    iget v3, v0, Labm;->d:I

    and-int/2addr v2, v3

    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, v1, 0x7f

    iget-object v7, v0, Labm;->a:[J

    and-int/lit8 v8, v2, 0x7

    shr-int/lit8 v9, v2, 0x3

    aget-wide v10, v7, v9

    shl-int/lit8 v8, v8, 0x3

    ushr-long/2addr v10, v8

    const/4 v12, 0x1

    add-int/2addr v9, v12

    aget-wide v13, v7, v9

    rsub-int/lit8 v7, v8, 0x40

    shl-long/2addr v13, v7

    int-to-long v7, v8

    neg-long v7, v7

    move v15, v5

    int-to-long v4, v6

    const/16 v6, 0x3f

    shr-long/2addr v7, v6

    and-long/2addr v13, v7

    or-long/2addr v10, v13

    const-wide v6, 0x101010101010101L

    mul-long/2addr v4, v6

    xor-long/2addr v4, v10

    const-wide v6, -0x101010101010101L

    add-long/2addr v6, v4

    not-long v4, v4

    and-long/2addr v6, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v4

    :goto_1
    const-wide/16 v13, 0x0

    cmp-long v8, v6, v13

    if-eqz v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shr-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v2

    and-int/2addr v8, v3

    iget-object v13, v0, Labm;->b:[J

    aget-wide v13, v13, v8

    cmp-long v13, v13, p1

    if-nez v13, :cond_0

    if-ltz v8, :cond_2

    move v4, v12

    goto :goto_2

    :cond_0
    const-wide/16 v13, -0x1

    add-long/2addr v13, v6

    and-long/2addr v6, v13

    goto :goto_1

    :cond_1
    not-long v6, v10

    const/4 v8, 0x6

    shl-long/2addr v6, v8

    and-long/2addr v10, v6

    and-long/2addr v10, v4

    cmp-long v4, v10, v13

    if-nez v4, :cond_2

    add-int/lit8 v5, v15, 0x8

    add-int/2addr v2, v5

    and-int/2addr v2, v3

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    return v4
.end method

.method public final c(J)Ljava/lang/Object;
    .locals 14

    invoke-static/range {p1 .. p2}, La;->p(J)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x7

    iget v2, p0, Labm;->d:I

    and-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x7f

    iget-object v5, p0, Labm;->a:[J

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

    const/4 v13, -0x1

    if-eqz v12, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v1

    and-int/2addr v10, v2

    iget-object v11, p0, Labm;->b:[J

    aget-wide v11, v11, v10

    cmp-long v11, v11, p1

    if-eqz v11, :cond_1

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

    move v10, v13

    :cond_1
    const/4 v0, 0x0

    if-ltz v10, :cond_2

    iget v1, p0, Labm;->e:I

    add-int/2addr v1, v13

    iput v1, p0, Labm;->e:I

    iget-object v1, p0, Labm;->a:[J

    iget v2, p0, Labm;->d:I

    shr-int/lit8 v3, v10, 0x3

    aget-wide v4, v1, v3

    and-int/lit8 v6, v10, 0x7

    shl-int/lit8 v6, v6, 0x3

    const-wide/16 v7, 0xff

    shl-long/2addr v7, v6

    not-long v7, v7

    and-long/2addr v4, v7

    const-wide/16 v7, 0xfe

    shl-long/2addr v7, v6

    or-long/2addr v4, v7

    aput-wide v4, v1, v3

    add-int/lit8 v3, v10, -0x7

    and-int/2addr v3, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v3, v2

    shr-int/lit8 v3, v3, 0x3

    aput-wide v4, v1, v3

    iget-object p0, p0, Labm;->c:[Ljava/lang/Object;

    aget-object v1, p0, v10

    aput-object v0, p0, v10

    move-object v0, v1

    :cond_2
    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    and-int/2addr v1, v2

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Labm;->e:I

    iget-object v1, p0, Labm;->a:[J

    sget-object v2, Lack;->a:[J

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Labm;->a:[J

    array-length v2, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v0, v2, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v1, p0, Labm;->a:[J

    iget v2, p0, Labm;->d:I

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
    iget-object v1, p0, Labm;->c:[Ljava/lang/Object;

    iget v2, p0, Labm;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-direct {p0}, Labm;->g()V

    return-void
.end method

.method public final e(JLjava/lang/Object;)V
    .locals 38

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, La;->p(J)I

    move-result v1

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    ushr-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    iget v4, v0, Labm;->d:I

    and-int v5, v3, v4

    const/4 v7, 0x0

    :goto_0
    and-int/lit8 v8, v1, 0x7f

    iget-object v9, v0, Labm;->a:[J

    and-int/lit8 v10, v5, 0x7

    shr-int/lit8 v11, v5, 0x3

    aget-wide v12, v9, v11

    shl-int/lit8 v10, v10, 0x3

    ushr-long/2addr v12, v10

    const/4 v14, 0x1

    add-int/2addr v11, v14

    aget-wide v15, v9, v11

    rsub-int/lit8 v9, v10, 0x40

    shl-long/2addr v15, v9

    int-to-long v9, v10

    neg-long v9, v9

    move/from16 v17, v7

    const/4 v11, 0x0

    int-to-long v6, v8

    const/16 v8, 0x3f

    shr-long/2addr v9, v8

    and-long/2addr v15, v9

    or-long/2addr v12, v15

    const-wide v8, 0x101010101010101L

    mul-long/2addr v8, v6

    xor-long/2addr v8, v12

    const-wide v15, -0x101010101010101L

    add-long/2addr v15, v8

    not-long v8, v8

    and-long/2addr v15, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v8

    :goto_1
    const-wide/16 v18, 0x0

    cmp-long v10, v15, v18

    if-eqz v10, :cond_0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v5

    and-int/2addr v10, v4

    move/from16 v20, v2

    iget-object v2, v0, Labm;->b:[J

    aget-wide v18, v2, v10

    cmp-long v2, v18, p1

    if-eqz v2, :cond_d

    const-wide/16 v18, -0x1

    add-long v18, v15, v18

    and-long v15, v15, v18

    move/from16 v2, v20

    goto :goto_1

    :cond_0
    move/from16 v20, v2

    move-wide v15, v8

    not-long v8, v12

    const/4 v2, 0x6

    shl-long/2addr v8, v2

    and-long/2addr v12, v8

    and-long/2addr v12, v15

    cmp-long v2, v12, v18

    const/16 v8, 0x8

    if-eqz v2, :cond_f

    invoke-direct {v0, v3}, Labm;->f(I)I

    move-result v1

    iget v2, v0, Labm;->f:I

    const-wide/16 v9, 0xff

    if-nez v2, :cond_b

    iget-object v2, v0, Labm;->a:[J

    shr-int/lit8 v13, v1, 0x3

    aget-wide v21, v2, v13

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long v21, v21, v2

    and-long v21, v21, v9

    const-wide/16 v23, 0xfe

    cmp-long v2, v21, v23

    if-eqz v2, :cond_b

    iget v1, v0, Labm;->d:I

    if-le v1, v8, :cond_7

    iget v2, v0, Labm;->e:I

    const-wide/16 v21, 0x80

    int-to-long v4, v2

    int-to-long v1, v1

    const/4 v13, 0x5

    shl-long/2addr v4, v13

    const-wide/high16 v25, -0x8000000000000000L

    xor-long v4, v4, v25

    const-wide/16 v27, 0x19

    mul-long v1, v1, v27

    xor-long v1, v1, v25

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v0, Labm;->a:[J

    iget v2, v0, Labm;->d:I

    iget-object v4, v0, Labm;->b:[J

    iget-object v5, v0, Labm;->c:[Ljava/lang/Object;

    add-int/lit8 v13, v2, 0x7

    move/from16 v27, v8

    move-wide/from16 v28, v9

    move v8, v11

    :goto_2
    shr-int/lit8 v9, v13, 0x3

    if-ge v8, v9, :cond_1

    aget-wide v9, v1, v8

    and-long/2addr v9, v15

    move/from16 v30, v11

    const/16 v17, 0x7

    not-long v11, v9

    ushr-long v9, v9, v17

    add-long/2addr v11, v9

    const-wide v9, -0x101010101010102L

    and-long/2addr v11, v9

    aput-wide v11, v1, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v11, v30

    goto :goto_2

    :cond_1
    move/from16 v30, v11

    const/16 v17, 0x7

    invoke-static {v1}, Laarh;->bA([J)I

    move-result v8

    add-int/lit8 v9, v8, -0x1

    aget-wide v10, v1, v9

    const-wide v12, 0xffffffffffffffL

    and-long/2addr v10, v12

    const-wide/high16 v15, -0x100000000000000L

    or-long/2addr v10, v15

    aput-wide v10, v1, v9

    aget-wide v9, v1, v30

    aput-wide v9, v1, v8

    move/from16 v8, v30

    :goto_3
    if-eq v8, v2, :cond_6

    shr-int/lit8 v9, v8, 0x3

    aget-wide v10, v1, v9

    and-int/lit8 v15, v8, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v10, v15

    and-long v10, v10, v28

    cmp-long v16, v10, v21

    if-eqz v16, :cond_2

    cmp-long v10, v10, v23

    if-eqz v10, :cond_3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    aget-wide v10, v4, v8

    invoke-static {v10, v11}, La;->p(J)I

    move-result v10

    ushr-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    mul-int v10, v10, v20

    ushr-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    and-int/lit8 v11, v10, 0x7f

    ushr-int/lit8 v10, v10, 0x7

    invoke-direct {v0, v10}, Labm;->f(I)I

    move-result v16

    and-int/2addr v10, v2

    sub-int v31, v16, v10

    and-int v31, v31, v2

    move-wide/from16 v32, v12

    div-int/lit8 v12, v31, 0x8

    sub-int v10, v8, v10

    and-int/2addr v10, v2

    div-int/lit8 v10, v10, 0x8

    move v13, v14

    move/from16 v31, v15

    int-to-long v14, v11

    if-ne v12, v10, :cond_4

    shl-long v10, v28, v31

    not-long v10, v10

    aget-wide v34, v1, v9

    and-long v34, v34, v10

    shl-long v14, v14, v31

    or-long v34, v34, v14

    aput-wide v34, v1, v9

    invoke-static {v1}, Laarh;->bA([J)I

    move-result v9

    aget-wide v10, v1, v30

    and-long v10, v10, v32

    or-long v10, v10, v25

    aput-wide v10, v1, v9

    add-int/lit8 v8, v8, 0x1

    move v14, v13

    move-wide/from16 v12, v32

    goto :goto_3

    :cond_4
    shr-int/lit8 v10, v16, 0x3

    aget-wide v11, v1, v10

    and-int/lit8 v34, v16, 0x7

    shl-int/lit8 v34, v34, 0x3

    shl-long v14, v14, v34

    move/from16 v35, v13

    move-wide/from16 v36, v14

    shl-long v13, v28, v34

    not-long v13, v13

    and-long/2addr v13, v11

    shr-long v11, v11, v34

    and-long v11, v11, v28

    cmp-long v11, v11, v21

    if-nez v11, :cond_5

    shl-long v11, v28, v31

    not-long v11, v11

    or-long v13, v13, v36

    aput-wide v13, v1, v10

    aget-wide v13, v1, v9

    and-long/2addr v13, v11

    shl-long v10, v21, v31

    or-long/2addr v13, v10

    aput-wide v13, v1, v9

    aget-wide v9, v4, v8

    aput-wide v9, v4, v16

    aput-wide v18, v4, v8

    aget-object v9, v5, v8

    aput-object v9, v5, v16

    const/4 v9, 0x0

    aput-object v9, v5, v8

    goto :goto_4

    :cond_5
    or-long v13, v13, v36

    aput-wide v13, v1, v10

    aget-wide v9, v4, v16

    aget-wide v11, v4, v8

    aput-wide v11, v4, v16

    aput-wide v9, v4, v8

    aget-object v9, v5, v16

    aget-object v10, v5, v8

    aput-object v10, v5, v16

    aput-object v9, v5, v8

    add-int/lit8 v8, v8, -0x1

    :goto_4
    invoke-static {v1}, Laarh;->bA([J)I

    move-result v9

    aget-wide v10, v1, v30

    and-long v10, v10, v32

    or-long v10, v10, v25

    aput-wide v10, v1, v9

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v12, v32

    move/from16 v14, v35

    goto/16 :goto_3

    :cond_6
    move/from16 v35, v14

    invoke-direct {v0}, Labm;->g()V

    goto/16 :goto_7

    :cond_7
    const-wide/16 v21, 0x80

    :cond_8
    move-wide/from16 v28, v9

    move/from16 v30, v11

    move/from16 v35, v14

    const/16 v17, 0x7

    iget v1, v0, Labm;->d:I

    invoke-static {v1}, Lack;->b(I)I

    move-result v1

    iget-object v2, v0, Labm;->a:[J

    iget-object v4, v0, Labm;->b:[J

    iget-object v5, v0, Labm;->c:[Ljava/lang/Object;

    iget v8, v0, Labm;->d:I

    invoke-direct {v0, v1}, Labm;->h(I)V

    iget-object v1, v0, Labm;->a:[J

    iget-object v9, v0, Labm;->b:[J

    iget-object v10, v0, Labm;->c:[Ljava/lang/Object;

    iget v11, v0, Labm;->d:I

    move/from16 v12, v30

    :goto_5
    if-ge v12, v8, :cond_a

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v28

    cmp-long v13, v13, v21

    if-gez v13, :cond_9

    aget-wide v13, v4, v12

    invoke-static {v13, v14}, La;->p(J)I

    move-result v15

    ushr-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    mul-int v15, v15, v20

    ushr-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    move-object/from16 v16, v1

    ushr-int/lit8 v1, v15, 0x7

    invoke-direct {v0, v1}, Labm;->f(I)I

    move-result v1

    and-int/lit8 v15, v15, 0x7f

    shr-int/lit8 v18, v1, 0x3

    and-int/lit8 v19, v1, 0x7

    shl-int/lit8 v19, v19, 0x3

    aget-wide v23, v16, v18

    move/from16 v26, v1

    move-object/from16 v25, v2

    shl-long v1, v28, v19

    not-long v1, v1

    and-long v23, v23, v1

    int-to-long v1, v15

    shl-long v1, v1, v19

    or-long v23, v23, v1

    aput-wide v23, v16, v18

    add-int/lit8 v1, v26, -0x7

    and-int/2addr v1, v11

    and-int/lit8 v2, v11, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v23, v16, v1

    aput-wide v13, v9, v26

    aget-object v1, v5, v12

    aput-object v1, v10, v26

    goto :goto_6

    :cond_9
    move-object/from16 v16, v1

    move-object/from16 v25, v2

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v25

    goto :goto_5

    :cond_a
    :goto_7
    invoke-direct {v0, v3}, Labm;->f(I)I

    move-result v1

    goto :goto_8

    :cond_b
    move-wide/from16 v28, v9

    move/from16 v30, v11

    move/from16 v35, v14

    const/16 v17, 0x7

    const-wide/16 v21, 0x80

    :goto_8
    iget v2, v0, Labm;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Labm;->e:I

    iget v2, v0, Labm;->f:I

    iget-object v3, v0, Labm;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v8, v3, v4

    and-int/lit8 v5, v1, 0x7

    shl-int/lit8 v5, v5, 0x3

    shr-long v10, v8, v5

    and-long v10, v10, v28

    cmp-long v10, v10, v21

    if-nez v10, :cond_c

    move/from16 v30, v35

    :cond_c
    sub-int v2, v2, v30

    iput v2, v0, Labm;->f:I

    iget v2, v0, Labm;->d:I

    shl-long v10, v28, v5

    not-long v10, v10

    and-long/2addr v8, v10

    shl-long/2addr v6, v5

    or-long/2addr v8, v6

    aput-wide v8, v3, v4

    add-int/lit8 v4, v1, -0x7

    and-int/2addr v4, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    shr-int/lit8 v4, v4, 0x3

    aput-wide v8, v3, v4

    not-int v10, v1

    :cond_d
    if-gez v10, :cond_e

    not-int v10, v10

    :cond_e
    iget-object v1, v0, Labm;->b:[J

    aput-wide p1, v1, v10

    iget-object v0, v0, Labm;->c:[Ljava/lang/Object;

    aput-object p3, v0, v10

    return-void

    :cond_f
    move/from16 v27, v8

    add-int/lit8 v7, v17, 0x8

    add-int/2addr v5, v7

    and-int/2addr v5, v4

    move/from16 v2, v20

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Labm;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Labm;

    iget v1, p1, Labm;->e:I

    iget v3, p0, Labm;->e:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Labm;->b:[J

    iget-object v3, p0, Labm;->c:[Ljava/lang/Object;

    iget-object p0, p0, Labm;->a:[J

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

    aget-wide v9, v1, v8

    aget-object v8, v3, v8

    if-nez v8, :cond_0

    invoke-virtual {p1, v9, v10}, Labm;->a(J)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-virtual {p1, v9, v10}, Labm;->b(J)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v9, v10}, Labm;->a(J)Ljava/lang/Object;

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

.method public final hashCode()I
    .locals 11

    iget-object v0, p0, Labm;->b:[J

    iget-object v1, p0, Labm;->c:[Ljava/lang/Object;

    iget-object p0, p0, Labm;->a:[J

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

    aget-wide v9, v0, v8

    aget-object v8, v1, v8

    invoke-static {v9, v10}, La;->p(J)I

    move-result v9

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
    .locals 12

    iget v0, p0, Labm;->e:I

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Labm;->b:[J

    iget-object v2, p0, Labm;->c:[Ljava/lang/Object;

    iget-object v3, p0, Labm;->a:[J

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

    aget-wide v10, v1, v9

    aget-object v9, v2, v9

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v10, 0x3d

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v9, p0, :cond_0

    const-string v9, "(this)"

    :cond_0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    iget v9, p0, Labm;->e:I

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
