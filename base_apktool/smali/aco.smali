.class public final Laco;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field private final d:Ladxn;

.field private final e:Ladxj;

.field private final f:Ladxp;

.field private g:[J

.field private h:I

.field private i:I

.field private j:I

.field private final k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public synthetic constructor <init>(ILadxn;Ladxj;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p2, Lacz;

    invoke-direct {p2, v1}, Lacz;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    sget-object p3, Ladu;->b:Ladu;

    :cond_1
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_2

    const/4 p4, 0x6

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    new-instance v0, Lbkv;

    invoke-direct {v0, v1}, Lbkv;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laco;->d:Ladxn;

    iput-object p3, p0, Laco;->e:Ladxj;

    iput-object v0, p0, Laco;->f:Ladxp;

    sget-object p2, Lack;->a:[J

    iput-object p2, p0, Laco;->a:[J

    sget-object p2, Lacu;->c:[Ljava/lang/Object;

    iput-object p2, p0, Laco;->b:[Ljava/lang/Object;

    iput-object p2, p0, Laco;->c:[Ljava/lang/Object;

    sget-object p2, Lacp;->a:[J

    iput-object p2, p0, Laco;->g:[J

    const p2, 0x7fffffff

    iput p2, p0, Laco;->m:I

    iput p2, p0, Laco;->n:I

    iput p2, p0, Laco;->o:I

    iput p1, p0, Laco;->k:I

    invoke-direct {p0, p4}, Laco;->d(I)V

    return-void
.end method

.method private final b(I)I
    .locals 9

    iget v0, p0, Laco;->h:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laco;->a:[J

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

.method private final c()V
    .locals 2

    iget v0, p0, Laco;->h:I

    invoke-static {v0}, Lack;->a(I)I

    move-result v0

    iget v1, p0, Laco;->j:I

    sub-int/2addr v0, v1

    iput v0, p0, Laco;->i:I

    return-void
.end method

.method private final d(I)V
    .locals 11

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
    iput p1, p0, Laco;->h:I

    if-nez p1, :cond_1

    sget-object v1, Lack;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v1, p1, 0xf

    shr-int/lit8 v1, v1, 0x3

    new-array v2, v1, [J

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    aget-wide v4, v2, v1

    const-wide/16 v6, 0xff

    shl-int/lit8 v3, v3, 0x3

    shl-long/2addr v6, v3

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v2, v1

    move-object v1, v2

    :goto_1
    iput-object v1, p0, Laco;->a:[J

    invoke-direct {p0}, Laco;->c()V

    if-nez p1, :cond_2

    sget-object p1, Lacu;->c:[Ljava/lang/Object;

    move v1, v0

    goto :goto_2

    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    move-object v10, v1

    move v1, p1

    move-object p1, v10

    :goto_2
    iput-object p1, p0, Laco;->b:[Ljava/lang/Object;

    if-nez v1, :cond_3

    sget-object p1, Lacu;->c:[Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    :goto_3
    iput-object p1, p0, Laco;->c:[Ljava/lang/Object;

    if-nez v1, :cond_4

    sget-object p1, Lacp;->a:[J

    goto :goto_4

    :cond_4
    new-array p1, v1, [J

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, v0, v1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    :goto_4
    iput-object p1, p0, Laco;->g:[J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 22

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget v1, v0, Laco;->l:I

    move/from16 v2, p1

    if-le v1, v2, :cond_7

    iget v1, v0, Laco;->j:I

    if-eqz v1, :cond_7

    iget-object v1, v0, Laco;->g:[J

    iget v3, v0, Laco;->o:I

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_1

    iget v3, v0, Laco;->n:I

    :cond_1
    :goto_1
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    const-wide/32 v7, 0x7fffffff

    const/16 v9, 0x1f

    if-eq v3, v4, :cond_2

    aget-wide v10, v1, v3

    const/16 v12, 0x3e

    shr-long v12, v10, v12

    const-wide/16 v14, 0x1

    and-long/2addr v12, v14

    long-to-int v12, v12

    if-eqz v12, :cond_2

    shr-long v12, v10, v9

    and-long/2addr v12, v7

    and-long/2addr v10, v5

    aput-wide v10, v1, v3

    long-to-int v3, v12

    if-ne v3, v4, :cond_1

    iget v3, v0, Laco;->n:I

    goto :goto_1

    :cond_2
    aget-wide v10, v1, v3

    shr-long/2addr v10, v9

    and-long/2addr v10, v7

    long-to-int v1, v10

    if-ne v1, v4, :cond_3

    move v1, v4

    :cond_3
    iput v1, v0, Laco;->o:I

    if-eq v3, v4, :cond_7

    iget-object v10, v0, Laco;->b:[Ljava/lang/Object;

    aget-object v11, v10, v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v0, Laco;->j:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v0, Laco;->j:I

    iget-object v12, v0, Laco;->a:[J

    iget v13, v0, Laco;->h:I

    shr-int/lit8 v14, v3, 0x3

    aget-wide v15, v12, v14

    and-int/lit8 v17, v3, 0x7

    shl-int/lit8 v17, v17, 0x3

    const-wide/16 v18, 0xff

    move-wide/from16 v20, v5

    shl-long v5, v18, v17

    not-long v5, v5

    and-long/2addr v15, v5

    const-wide/16 v5, 0xfe

    shl-long v5, v5, v17

    or-long/2addr v15, v5

    aput-wide v15, v12, v14

    add-int/lit8 v5, v3, -0x7

    and-int/2addr v5, v13

    and-int/lit8 v13, v13, 0x7

    add-int/2addr v5, v13

    shr-int/lit8 v5, v5, 0x3

    aput-wide v15, v12, v5

    const/4 v5, 0x0

    aput-object v5, v10, v3

    iget-object v6, v0, Laco;->c:[Ljava/lang/Object;

    aget-object v10, v6, v3

    aput-object v5, v6, v3

    iget-object v6, v0, Laco;->g:[J

    aget-wide v12, v6, v3

    shr-long v14, v12, v9

    and-long/2addr v12, v7

    and-long/2addr v14, v7

    long-to-int v7, v12

    long-to-int v8, v14

    if-eq v8, v4, :cond_4

    aget-wide v12, v6, v8

    const-wide/32 v14, -0x80000000

    and-long/2addr v12, v14

    int-to-long v14, v7

    or-long/2addr v12, v14

    aput-wide v12, v6, v8

    goto :goto_2

    :cond_4
    iput v7, v0, Laco;->m:I

    :goto_2
    if-eq v7, v4, :cond_5

    aget-wide v12, v6, v7

    const-wide v14, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v12, v14

    int-to-long v14, v8

    shl-long/2addr v14, v9

    or-long/2addr v12, v14

    aput-wide v12, v6, v7

    goto :goto_3

    :cond_5
    iput v8, v0, Laco;->n:I

    :goto_3
    if-ne v1, v3, :cond_6

    iput v8, v0, Laco;->o:I

    :cond_6
    aput-wide v20, v6, v3

    if-eqz v10, :cond_0

    iget v1, v0, Laco;->l:I

    iget-object v3, v0, Laco;->d:Ladxn;

    invoke-interface {v3, v11, v10}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v0, Laco;->l:I

    iget-object v1, v0, Laco;->f:Ladxp;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v11, v10, v5, v3}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    instance-of v3, v1, Laco;

    if-eqz v3, :cond_2d

    check-cast v1, Laco;

    iget v3, v1, Laco;->l:I

    iget v5, v0, Laco;->l:I

    if-ne v3, v5, :cond_2d

    iget v3, v1, Laco;->j:I

    iget v5, v0, Laco;->j:I

    if-ne v3, v5, :cond_2d

    iget-object v3, v0, Laco;->b:[Ljava/lang/Object;

    iget-object v5, v0, Laco;->c:[Ljava/lang/Object;

    iget-object v0, v0, Laco;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_2b

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v0, v7

    not-long v8, v8

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    :goto_1
    const-wide/16 v12, 0x0

    cmp-long v14, v8, v12

    if-eqz v14, :cond_2a

    shl-int/lit8 v14, v7, 0x3

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    ushr-int/lit8 v15, v15, 0x3

    add-int/2addr v14, v15

    aget-object v15, v3, v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v14, v5, v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v16

    ushr-int/lit8 v17, v16, 0x10

    xor-int v16, v16, v17

    const/16 v17, 0x1

    iget v2, v1, Laco;->h:I

    const v18, -0x3361d2af    # -8.293031E7f

    mul-int v16, v16, v18

    ushr-int/lit8 v19, v16, 0x10

    xor-int v16, v16, v19

    ushr-int/lit8 v19, v16, 0x7

    and-int v19, v19, v2

    const/16 v20, 0x0

    :goto_2
    move-wide/from16 p0, v10

    and-int/lit8 v10, v16, 0x7f

    iget-object v11, v1, Laco;->a:[J

    shr-int/lit8 v21, v19, 0x3

    and-int/lit8 v22, v19, 0x7

    move-wide/from16 v23, v12

    shl-int/lit8 v12, v22, 0x3

    aget-wide v25, v11, v21

    ushr-long v25, v25, v12

    add-int/lit8 v21, v21, 0x1

    aget-wide v21, v11, v21

    rsub-int/lit8 v11, v12, 0x40

    shl-long v21, v21, v11

    int-to-long v11, v12

    neg-long v11, v11

    move-object/from16 v27, v5

    int-to-long v4, v10

    const/16 v10, 0x3f

    shr-long/2addr v11, v10

    and-long v21, v21, v11

    or-long v10, v25, v21

    const-wide v21, 0x101010101010101L

    mul-long v4, v4, v21

    xor-long/2addr v4, v10

    const-wide v21, -0x101010101010101L

    add-long v21, v4, v21

    not-long v4, v4

    and-long v21, v21, v4

    and-long v21, v21, p0

    :goto_3
    cmp-long v4, v21, v23

    const-wide/16 v25, -0x1

    if-eqz v4, :cond_1

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    shr-int/lit8 v4, v4, 0x3

    add-int v4, v19, v4

    and-int/2addr v4, v2

    const/16 v28, -0x1

    iget-object v5, v1, Laco;->b:[Ljava/lang/Object;

    aget-object v5, v5, v4

    invoke-static {v5, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    add-long v25, v21, v25

    and-long v21, v21, v25

    goto :goto_3

    :cond_1
    const/16 v28, -0x1

    not-long v4, v10

    const/16 v21, 0x6

    shl-long v4, v4, v21

    and-long/2addr v10, v4

    and-long v10, v10, p0

    cmp-long v4, v10, v23

    if-eqz v4, :cond_29

    move/from16 v4, v28

    :cond_2
    if-ltz v4, :cond_3

    iget-object v2, v1, Laco;->g:[J

    aget-wide v10, v2, v4

    const-wide v15, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v10, v15

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    or-long/2addr v10, v15

    aput-wide v10, v2, v4

    iget-object v2, v1, Laco;->c:[Ljava/lang/Object;

    aget-object v2, v2, v4

    move-object/from16 v46, v0

    move-object v0, v1

    move-wide/from16 v35, v8

    move-object v1, v14

    goto/16 :goto_1a

    :cond_3
    iget-object v2, v1, Laco;->e:Ladxj;

    invoke-interface {v2, v15}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    move-object/from16 v46, v0

    move-object v0, v1

    move-wide/from16 v35, v8

    move-object v1, v14

    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_4
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v2

    ushr-int/lit8 v10, v2, 0x10

    xor-int/2addr v2, v10

    iget v10, v1, Laco;->h:I

    mul-int v2, v2, v18

    ushr-int/lit8 v11, v2, 0x10

    xor-int/2addr v11, v2

    ushr-int/lit8 v2, v11, 0x7

    and-int v16, v2, v10

    const/16 v19, 0x0

    :goto_4
    const/16 v21, 0x0

    and-int/lit8 v5, v11, 0x7f

    iget-object v13, v1, Laco;->a:[J

    shr-int/lit8 v20, v16, 0x3

    and-int/lit8 v29, v16, 0x7

    shl-int/lit8 v12, v29, 0x3

    aget-wide v31, v13, v20

    ushr-long v31, v31, v12

    add-int/lit8 v20, v20, 0x1

    aget-wide v33, v13, v20

    rsub-int/lit8 v13, v12, 0x40

    shl-long v33, v33, v13

    int-to-long v12, v12

    neg-long v12, v12

    const/16 v20, 0x3f

    shr-long v12, v12, v20

    move-wide/from16 v35, v8

    int-to-long v8, v5

    const-wide v37, 0x101010101010101L

    mul-long v37, v37, v8

    and-long v33, v33, v12

    or-long v12, v31, v33

    move-wide/from16 v31, v8

    xor-long v8, v12, v37

    const-wide v33, -0x101010101010101L

    add-long v33, v8, v33

    not-long v8, v8

    and-long v33, v33, v8

    and-long v33, v33, p0

    :goto_5
    cmp-long v5, v33, v23

    const-wide/32 v37, 0x7fffffff

    if-eqz v5, :cond_6

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v5

    shr-int/lit8 v5, v5, 0x3

    add-int v5, v16, v5

    and-int/2addr v5, v10

    const/16 v20, 0x1f

    iget-object v8, v1, Laco;->b:[Ljava/lang/Object;

    aget-object v8, v8, v5

    invoke-static {v8, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object/from16 v46, v0

    move-object v0, v1

    move-object/from16 v22, v14

    goto/16 :goto_18

    :cond_5
    add-long v8, v33, v25

    and-long v33, v33, v8

    goto :goto_5

    :cond_6
    move v5, v10

    const/16 v20, 0x1f

    not-long v9, v12

    const/16 v29, 0x6

    shl-long v9, v9, v29

    and-long/2addr v12, v9

    and-long v12, v12, p0

    cmp-long v9, v12, v23

    if-eqz v9, :cond_28

    invoke-direct {v1, v2}, Laco;->b(I)I

    move-result v5

    iget v9, v1, Laco;->i:I

    const-wide/16 v23, 0xff

    if-nez v9, :cond_22

    iget-object v9, v1, Laco;->a:[J

    shr-int/lit8 v13, v5, 0x3

    aget-wide v33, v9, v13

    and-int/lit8 v9, v5, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v33, v33, v9

    and-long v33, v33, v23

    const-wide/16 v39, 0xfe

    cmp-long v9, v33, v39

    if-eqz v9, :cond_22

    iget v5, v1, Laco;->h:I

    const/16 v9, 0x8

    if-le v5, v9, :cond_17

    iget v9, v1, Laco;->j:I

    int-to-long v8, v9

    const-wide/16 v33, 0x80

    int-to-long v10, v5

    const-wide/16 v39, 0x19

    mul-long v10, v10, v39

    const/4 v5, 0x5

    shl-long/2addr v8, v5

    const-wide/high16 v39, -0x8000000000000000L

    xor-long v8, v8, v39

    xor-long v10, v10, v39

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Long;->compare(JJ)I

    move-result v5

    if-gtz v5, :cond_18

    iget-object v5, v1, Laco;->a:[J

    if-nez v5, :cond_7

    move-object/from16 v46, v0

    move-object v0, v1

    move-object/from16 v22, v14

    const/16 v39, 0x7

    goto/16 :goto_15

    :cond_7
    iget v9, v1, Laco;->h:I

    iget-object v10, v1, Laco;->b:[Ljava/lang/Object;

    iget-object v11, v1, Laco;->c:[Ljava/lang/Object;

    iget-object v8, v1, Laco;->g:[J

    new-array v13, v9, [J

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    const-wide v10, 0x7fffffff7fffffffL

    const/4 v12, 0x0

    const/16 v39, 0x7

    invoke-static {v13, v12, v9, v10, v11}, Ljava/util/Arrays;->fill([JIIJ)V

    move-object v10, v13

    add-int/lit8 v11, v9, 0x7

    shr-int/lit8 v11, v11, 0x3

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_8

    aget-wide v40, v5, v12

    move-object/from16 v22, v14

    and-long v13, v40, p0

    move-object/from16 v40, v10

    move/from16 v41, v11

    not-long v10, v13

    ushr-long v13, v13, v39

    add-long/2addr v10, v13

    const-wide v13, -0x101010101010102L

    and-long/2addr v10, v13

    aput-wide v10, v5, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v14, v22

    move-object/from16 v10, v40

    move/from16 v11, v41

    goto :goto_6

    :cond_8
    move-object/from16 v40, v10

    move-object/from16 v22, v14

    invoke-static {v5}, Laarh;->bA([J)I

    move-result v10

    add-int/lit8 v11, v10, -0x1

    aget-wide v12, v5, v11

    const-wide v43, 0xffffffffffffffL

    and-long v12, v12, v43

    const-wide/high16 v43, -0x100000000000000L

    or-long v12, v12, v43

    aput-wide v12, v5, v11

    const/4 v13, 0x0

    aget-wide v11, v5, v13

    aput-wide v11, v5, v10

    const/4 v10, 0x0

    :goto_7
    if-eq v10, v9, :cond_11

    shr-int/lit8 v14, v10, 0x3

    aget-wide v41, v5, v14

    and-int/lit8 v43, v10, 0x7

    shl-int/lit8 v43, v43, 0x3

    shr-long v41, v41, v43

    and-long v41, v41, v23

    cmp-long v44, v41, v33

    if-eqz v44, :cond_9

    const-wide/16 v44, 0xfe

    cmp-long v41, v41, v44

    if-eqz v41, :cond_a

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    aget-object v41, v16, v10

    if-eqz v41, :cond_b

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->hashCode()I

    move-result v41

    goto :goto_8

    :cond_b
    const/16 v41, 0x0

    :goto_8
    ushr-int/lit8 v42, v41, 0x10

    xor-int v41, v41, v42

    mul-int v41, v41, v18

    ushr-int/lit8 v42, v41, 0x10

    xor-int v41, v41, v42

    const-wide v44, 0xffffffffL

    and-int/lit8 v11, v41, 0x7f

    ushr-int/lit8 v12, v41, 0x7

    invoke-direct {v1, v12}, Laco;->b(I)I

    move-result v13

    and-int/2addr v12, v9

    sub-int v41, v13, v12

    and-int v41, v41, v9

    move-object/from16 v46, v0

    const/16 v30, 0x8

    div-int/lit8 v0, v41, 0x8

    sub-int v12, v10, v12

    and-int/2addr v12, v9

    div-int/lit8 v12, v12, 0x8

    move-object/from16 v47, v8

    move/from16 v41, v9

    int-to-long v8, v11

    const/16 v11, 0x20

    if-ne v0, v12, :cond_d

    shl-long v12, v23, v43

    add-int/lit8 v0, v10, 0x1

    not-long v12, v12

    aget-wide v44, v5, v14

    and-long v44, v44, v12

    shl-long v8, v8, v43

    or-long v44, v44, v8

    aput-wide v44, v5, v14

    aget-wide v8, v40, v10

    const-wide v12, 0x7fffffff7fffffffL

    cmp-long v8, v8, v12

    if-nez v8, :cond_c

    int-to-long v8, v10

    shl-long v11, v8, v11

    or-long/2addr v11, v8

    aput-wide v11, v40, v10

    :cond_c
    array-length v8, v5

    add-int/lit8 v8, v8, -0x1

    const/4 v13, 0x0

    aget-wide v9, v5, v13

    aput-wide v9, v5, v8

    move v10, v0

    move/from16 v9, v41

    move-object/from16 v0, v46

    move-object/from16 v8, v47

    goto/16 :goto_7

    :cond_d
    move v0, v11

    int-to-long v11, v10

    move/from16 v49, v0

    move-object/from16 v48, v1

    int-to-long v0, v13

    shr-int/lit8 v50, v13, 0x3

    aget-wide v51, v5, v50

    and-int/lit8 v53, v13, 0x7

    shl-int/lit8 v53, v53, 0x3

    shl-long v54, v8, v53

    shl-long v8, v23, v53

    not-long v8, v8

    and-long v56, v51, v8

    shr-long v51, v51, v53

    and-long v51, v51, v23

    cmp-long v8, v51, v33

    const-wide v51, -0x100000000L

    if-nez v8, :cond_f

    shl-long v11, v11, v49

    shl-long v8, v23, v43

    not-long v8, v8

    or-long v56, v56, v54

    aput-wide v56, v5, v50

    aget-wide v53, v5, v14

    and-long v53, v53, v8

    shl-long v8, v33, v43

    or-long v53, v53, v8

    aput-wide v53, v5, v14

    aget-object v8, v16, v10

    aput-object v8, v16, v13

    aput-object v21, v16, v10

    aget-object v8, v19, v10

    aput-object v8, v19, v13

    aput-object v21, v19, v10

    aget-wide v8, v47, v10

    aput-wide v8, v47, v13

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v8, v47, v10

    aget-wide v8, v40, v10

    shr-long v8, v8, v49

    and-long v8, v8, v44

    long-to-int v9, v8

    const v8, 0x7fffffff

    if-eq v9, v8, :cond_e

    aget-wide v49, v40, v9

    and-long v49, v49, v51

    or-long v49, v49, v0

    aput-wide v49, v40, v9

    aget-wide v0, v40, v10

    and-long v0, v0, v44

    or-long v0, v0, v51

    aput-wide v0, v40, v10

    goto :goto_9

    :cond_e
    const-wide v43, 0x7fffffff00000000L

    or-long v0, v0, v43

    aput-wide v0, v40, v10

    :goto_9
    or-long v11, v11, v37

    aput-wide v11, v40, v13

    goto :goto_b

    :cond_f
    shl-long v58, v0, v49

    or-long v56, v56, v54

    aput-wide v56, v5, v50

    aget-object v9, v16, v13

    aget-object v14, v16, v10

    aput-object v14, v16, v13

    aput-object v9, v16, v10

    aget-object v9, v19, v13

    aget-object v14, v19, v10

    aput-object v14, v19, v13

    aput-object v9, v19, v10

    aget-wide v53, v47, v13

    aget-wide v55, v47, v10

    aput-wide v55, v47, v13

    aput-wide v53, v47, v10

    aget-wide v53, v40, v10

    shr-long v53, v53, v49

    and-long v8, v53, v44

    long-to-int v9, v8

    const v8, 0x7fffffff

    if-eq v9, v8, :cond_10

    aget-wide v53, v40, v9

    and-long v53, v53, v51

    or-long v53, v53, v0

    aput-wide v53, v40, v9

    aget-wide v0, v40, v10

    and-long v0, v0, v44

    or-long v58, v58, v0

    aput-wide v58, v40, v10

    goto :goto_a

    :cond_10
    or-long v58, v58, v0

    aput-wide v58, v40, v10

    move v9, v10

    :goto_a
    int-to-long v0, v9

    shl-long v0, v0, v49

    or-long/2addr v0, v11

    aput-wide v0, v40, v13

    add-int/lit8 v10, v10, -0x1

    :goto_b
    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    const/4 v13, 0x0

    aget-wide v11, v5, v13

    aput-wide v11, v5, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v41

    move-object/from16 v0, v46

    move-object/from16 v8, v47

    move-object/from16 v1, v48

    goto/16 :goto_7

    :cond_11
    move-object/from16 v46, v0

    move-object/from16 v48, v1

    const/4 v13, 0x0

    const-wide v44, 0xffffffffL

    invoke-direct/range {v48 .. v48}, Laco;->c()V

    move-object/from16 v0, v48

    iget-object v1, v0, Laco;->g:[J

    array-length v5, v1

    move v9, v13

    :goto_c
    if-ge v9, v5, :cond_14

    aget-wide v10, v1, v9

    shr-long v18, v10, v20

    move v12, v9

    and-long v8, v18, v37

    and-long v13, v10, v37

    const-wide/high16 v18, -0x4000000000000000L    # -2.0

    and-long v10, v10, v18

    long-to-int v8, v8

    const v9, 0x7fffffff

    if-ne v8, v9, :cond_12

    move-wide/from16 v28, v10

    goto :goto_d

    :cond_12
    aget-wide v18, v40, v8

    move-wide/from16 v28, v10

    and-long v9, v18, v44

    long-to-int v9, v9

    :goto_d
    long-to-int v10, v13

    int-to-long v13, v9

    or-long v13, v28, v13

    shl-long v13, v13, v20

    const v8, 0x7fffffff

    if-ne v10, v8, :cond_13

    const v9, 0x7fffffff

    goto :goto_e

    :cond_13
    aget-wide v9, v40, v10

    and-long v9, v9, v44

    long-to-int v9, v9

    :goto_e
    int-to-long v9, v9

    or-long/2addr v13, v9

    aput-wide v13, v1, v12

    add-int/lit8 v9, v12, 0x1

    goto :goto_c

    :cond_14
    iget v1, v0, Laco;->m:I

    const v8, 0x7fffffff

    if-eq v1, v8, :cond_15

    aget-wide v9, v40, v1

    and-long v9, v9, v44

    long-to-int v1, v9

    iput v1, v0, Laco;->m:I

    :cond_15
    iget v1, v0, Laco;->n:I

    if-eq v1, v8, :cond_16

    aget-wide v9, v40, v1

    and-long v9, v9, v44

    long-to-int v1, v9

    iput v1, v0, Laco;->n:I

    :cond_16
    iget v1, v0, Laco;->o:I

    if-eq v1, v8, :cond_21

    aget-wide v9, v40, v1

    and-long v9, v9, v44

    long-to-int v1, v9

    iput v1, v0, Laco;->o:I

    goto/16 :goto_15

    :cond_17
    const-wide/16 v33, 0x80

    :cond_18
    move-object/from16 v46, v0

    move-object v0, v1

    move-object/from16 v22, v14

    const/16 v39, 0x7

    iget v1, v0, Laco;->h:I

    invoke-static {v1}, Lack;->b(I)I

    move-result v1

    iget-object v5, v0, Laco;->a:[J

    iget-object v9, v0, Laco;->b:[Ljava/lang/Object;

    iget-object v10, v0, Laco;->c:[Ljava/lang/Object;

    iget-object v11, v0, Laco;->g:[J

    iget v12, v0, Laco;->h:I

    new-array v13, v12, [I

    invoke-direct {v0, v1}, Laco;->d(I)V

    iget-object v1, v0, Laco;->a:[J

    iget-object v14, v0, Laco;->b:[Ljava/lang/Object;

    iget-object v8, v0, Laco;->c:[Ljava/lang/Object;

    move-object/from16 v16, v1

    iget-object v1, v0, Laco;->g:[J

    move-object/from16 v19, v1

    iget v1, v0, Laco;->h:I

    move/from16 v21, v1

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v12, :cond_1b

    shr-int/lit8 v28, v1, 0x3

    aget-wide v40, v5, v28

    and-int/lit8 v28, v1, 0x7

    shl-int/lit8 v28, v28, 0x3

    shr-long v40, v40, v28

    and-long v40, v40, v23

    cmp-long v28, v40, v33

    if-gez v28, :cond_1a

    aget-object v28, v9, v1

    if-eqz v28, :cond_19

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->hashCode()I

    move-result v30

    goto :goto_10

    :cond_19
    const/16 v30, 0x0

    :goto_10
    ushr-int/lit8 v40, v30, 0x10

    xor-int v30, v30, v40

    mul-int v30, v30, v18

    ushr-int/lit8 v40, v30, 0x10

    xor-int v30, v30, v40

    move/from16 v40, v1

    ushr-int/lit8 v1, v30, 0x7

    invoke-direct {v0, v1}, Laco;->b(I)I

    move-result v1

    move/from16 v41, v1

    and-int/lit8 v1, v30, 0x7f

    shr-int/lit8 v30, v41, 0x3

    and-int/lit8 v43, v41, 0x7

    shl-int/lit8 v43, v43, 0x3

    aget-wide v44, v16, v30

    move-object/from16 v48, v8

    move-object/from16 v47, v9

    shl-long v8, v23, v43

    not-long v8, v8

    and-long v44, v44, v8

    int-to-long v8, v1

    shl-long v8, v8, v43

    or-long v44, v44, v8

    aput-wide v44, v16, v30

    add-int/lit8 v1, v41, -0x7

    and-int v1, v1, v21

    and-int/lit8 v8, v21, 0x7

    add-int/2addr v1, v8

    shr-int/lit8 v1, v1, 0x3

    aput-wide v44, v16, v1

    aput-object v28, v14, v41

    aget-object v1, v10, v40

    aput-object v1, v48, v41

    aget-wide v8, v11, v40

    aput-wide v8, v19, v41

    aput v41, v13, v40

    goto :goto_11

    :cond_1a
    move/from16 v40, v1

    move-object/from16 v48, v8

    move-object/from16 v47, v9

    :goto_11
    add-int/lit8 v1, v40, 0x1

    move-object/from16 v9, v47

    move-object/from16 v8, v48

    goto :goto_f

    :cond_1b
    iget-object v1, v0, Laco;->g:[J

    array-length v5, v1

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v5, :cond_1e

    aget-wide v9, v1, v8

    shr-long v11, v9, v20

    and-long v11, v11, v37

    move v14, v8

    move-wide/from16 v18, v9

    and-long v8, v18, v37

    const-wide/high16 v40, -0x4000000000000000L    # -2.0

    and-long v18, v18, v40

    long-to-int v10, v11

    const v11, 0x7fffffff

    if-ne v10, v11, :cond_1c

    move v10, v11

    goto :goto_13

    :cond_1c
    aget v10, v13, v10

    :goto_13
    long-to-int v8, v8

    int-to-long v9, v10

    or-long v18, v18, v9

    shl-long v18, v18, v20

    if-ne v8, v11, :cond_1d

    move v8, v11

    goto :goto_14

    :cond_1d
    aget v8, v13, v8

    :goto_14
    int-to-long v8, v8

    or-long v18, v18, v8

    aput-wide v18, v1, v14

    add-int/lit8 v8, v14, 0x1

    goto :goto_12

    :cond_1e
    const v11, 0x7fffffff

    iget v1, v0, Laco;->m:I

    if-eq v1, v11, :cond_1f

    aget v1, v13, v1

    iput v1, v0, Laco;->m:I

    :cond_1f
    iget v1, v0, Laco;->n:I

    if-eq v1, v11, :cond_20

    aget v1, v13, v1

    iput v1, v0, Laco;->n:I

    :cond_20
    iget v1, v0, Laco;->o:I

    if-eq v1, v11, :cond_21

    aget v1, v13, v1

    iput v1, v0, Laco;->o:I

    :cond_21
    :goto_15
    invoke-direct {v0, v2}, Laco;->b(I)I

    move-result v5

    goto :goto_16

    :cond_22
    move-object/from16 v46, v0

    move-object v0, v1

    move-object/from16 v22, v14

    const-wide/16 v33, 0x80

    const/16 v39, 0x7

    :goto_16
    iget v1, v0, Laco;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Laco;->j:I

    iget v1, v0, Laco;->i:I

    iget-object v2, v0, Laco;->a:[J

    shr-int/lit8 v9, v5, 0x3

    aget-wide v10, v2, v9

    and-int/lit8 v12, v5, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long v13, v10, v12

    and-long v13, v13, v23

    cmp-long v13, v13, v33

    if-nez v13, :cond_23

    move/from16 v13, v17

    goto :goto_17

    :cond_23
    const/4 v13, 0x0

    :goto_17
    sub-int/2addr v1, v13

    iput v1, v0, Laco;->i:I

    iget v1, v0, Laco;->h:I

    shl-long v13, v23, v12

    not-long v13, v13

    and-long/2addr v10, v13

    shl-long v12, v31, v12

    or-long/2addr v10, v12

    aput-wide v10, v2, v9

    add-int/lit8 v9, v5, -0x7

    and-int/2addr v9, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v9, v1

    shr-int/lit8 v9, v9, 0x3

    aput-wide v10, v2, v9

    not-int v5, v5

    :goto_18
    if-gez v5, :cond_24

    not-int v5, v5

    :cond_24
    iget-object v1, v0, Laco;->c:[Ljava/lang/Object;

    aget-object v2, v1, v5

    aput-object v4, v1, v5

    iget-object v1, v0, Laco;->b:[Ljava/lang/Object;

    aput-object v15, v1, v5

    iget v1, v0, Laco;->l:I

    iget-object v9, v0, Laco;->d:Ladxn;

    invoke-interface {v9, v15, v4}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v1, v10

    iput v1, v0, Laco;->l:I

    if-eqz v2, :cond_25

    invoke-interface {v9, v15, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v1, v5

    iput v1, v0, Laco;->l:I

    iget-object v1, v0, Laco;->f:Ladxp;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v15, v2, v4, v5}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, Laco;->k:I

    invoke-virtual {v0, v1}, Laco;->a(I)V

    goto :goto_19

    :cond_25
    iget v1, v0, Laco;->k:I

    invoke-virtual {v0, v1}, Laco;->a(I)V

    iget-object v1, v0, Laco;->g:[J

    iget v2, v0, Laco;->m:I

    int-to-long v9, v2

    and-long v9, v9, v37

    const-wide v11, 0x3fffffff80000000L    # 1.9999995231628418

    or-long/2addr v9, v11

    aput-wide v9, v1, v5

    const v8, 0x7fffffff

    if-eq v2, v8, :cond_26

    aget-wide v9, v1, v2

    const-wide v11, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v9, v11

    int-to-long v11, v5

    shl-long v11, v11, v20

    or-long/2addr v9, v11

    aput-wide v9, v1, v2

    :cond_26
    iput v5, v0, Laco;->m:I

    iget v1, v0, Laco;->n:I

    const v8, 0x7fffffff

    if-ne v1, v8, :cond_27

    iput v5, v0, Laco;->n:I

    :cond_27
    :goto_19
    move-object v2, v4

    move-object/from16 v1, v22

    :goto_1a
    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    add-long v8, v35, v25

    and-long v8, v35, v8

    move-wide/from16 v10, p0

    move-object v1, v0

    move-object/from16 v5, v27

    move-object/from16 v0, v46

    goto/16 :goto_1

    :cond_28
    move-object/from16 v46, v0

    move-object v0, v1

    const/16 v30, 0x8

    add-int/lit8 v19, v19, 0x8

    add-int v16, v16, v19

    and-int v16, v16, v5

    move v10, v5

    move-wide/from16 v8, v35

    move-object v1, v0

    move-object/from16 v0, v46

    goto/16 :goto_4

    :cond_29
    move-object/from16 v46, v0

    move-object v0, v1

    const/16 v30, 0x8

    add-int/lit8 v20, v20, 0x8

    add-int v19, v19, v20

    and-int v19, v19, v2

    move-wide/from16 v10, p0

    move-wide/from16 v12, v23

    move-object/from16 v5, v27

    move-object v1, v0

    move-object/from16 v0, v46

    goto/16 :goto_2

    :cond_2a
    move-object/from16 v46, v0

    move-object v0, v1

    move-object/from16 v27, v5

    const/16 v17, 0x1

    if-eq v7, v6, :cond_2c

    add-int/lit8 v7, v7, 0x1

    move-object v1, v0

    move-object/from16 v5, v27

    move-object/from16 v0, v46

    goto/16 :goto_0

    :cond_2b
    const/16 v17, 0x1

    :cond_2c
    move/from16 v2, v17

    goto :goto_1b

    :cond_2d
    const/4 v2, 0x0

    :goto_1b
    return v2
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Laco;->b:[Ljava/lang/Object;

    iget-object v1, p0, Laco;->c:[Ljava/lang/Object;

    iget-object p0, p0, Laco;->a:[J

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

    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v7, v1, v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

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
    .locals 5

    iget v0, p0, Laco;->l:I

    iget v1, p0, Laco;->h:I

    iget v2, p0, Laco;->j:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SieveCache[maxSize="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Laco;->k:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", capacity="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", count="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
