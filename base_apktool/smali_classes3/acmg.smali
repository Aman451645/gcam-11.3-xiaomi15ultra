.class public final Lacmg;
.super Ljava/lang/Number;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lacmg;

.field public static final b:Lacmg;

.field public static final c:Lacmg;

.field private static final g:Lacmh;

.field private static h:[B = null

.field private static i:[B = null

.field private static final serialVersionUID:J = 0x726d636b3a313030L


# instance fields
.field public d:B

.field public e:[B

.field public f:I

.field private j:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lacmg;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lacmg;-><init>(J)V

    sput-object v0, Lacmg;->a:Lacmg;

    new-instance v0, Lacmg;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lacmg;-><init>(J)V

    sput-object v0, Lacmg;->b:Lacmg;

    new-instance v0, Lacmg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacmg;-><init>([B)V

    sput-object v0, Lacmg;->c:Lacmg;

    new-instance v0, Lacmh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lacmh;-><init>(II)V

    sput-object v0, Lacmg;->g:Lacmh;

    const/16 v0, 0xbe

    new-array v2, v0, [B

    sput-object v2, Lacmg;->h:[B

    new-array v0, v0, [B

    :goto_0
    const/16 v2, 0xbd

    if-gt v1, v2, :cond_1

    add-int/lit8 v2, v1, -0x5a

    if-ltz v2, :cond_0

    rem-int/lit8 v3, v2, 0xa

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    div-int/lit8 v2, v2, 0xa

    sget-object v3, Lacmg;->h:[B

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v1, 0xa

    rem-int/lit8 v3, v2, 0xa

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    div-int/lit8 v2, v2, 0xa

    sget-object v3, Lacmg;->h:[B

    add-int/lit8 v2, v2, -0xa

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sput-object v0, Lacmg;->i:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 423
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lacmg;->d:B

    return-void
.end method

.method public constructor <init>(J)V
    .locals 9

    .line 418
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lacmg;->d:B

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    const/4 v0, 0x1

    iput-byte v0, p0, Lacmg;->j:B

    neg-long p1, p1

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    const/4 v0, -0x1

    .line 419
    :cond_1
    iput-byte v0, p0, Lacmg;->j:B

    :goto_0
    const/16 v0, 0x12

    move-wide v3, p1

    move v5, v0

    :goto_1
    const-wide/16 v6, 0xa

    .line 420
    div-long/2addr v3, v6

    cmp-long v8, v3, v1

    if-nez v8, :cond_3

    rsub-int/lit8 v3, v5, 0x13

    .line 421
    new-array v3, v3, [B

    iput-object v3, p0, Lacmg;->e:[B

    sub-int/2addr v0, v5

    :goto_2
    iget-object v3, p0, Lacmg;->e:[B

    rem-long v4, p1, v6

    long-to-int v4, v4

    int-to-byte v4, v4

    neg-int v4, v4

    int-to-byte v4, v4

    .line 422
    aput-byte v4, v3, v0

    div-long/2addr p1, v6

    cmp-long v3, p1, v1

    if-nez v3, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0}, Ljava/lang/Number;-><init>()V

    const/4 v3, 0x0

    iput-byte v3, v0, Lacmg;->d:B

    if-gtz v2, :cond_0

    invoke-static {v1}, Lacmg;->l([C)V

    :cond_0
    const/4 v4, 0x1

    iput-byte v4, v0, Lacmg;->j:B

    aget-char v5, v1, v3

    const/16 v6, 0x2b

    const/16 v7, 0x2d

    const/4 v8, -0x1

    if-ne v5, v7, :cond_3

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1

    invoke-static {v1}, Lacmg;->l([C)V

    :cond_1
    iput-byte v8, v0, Lacmg;->j:B

    :cond_2
    :goto_0
    move v5, v4

    goto :goto_1

    :cond_3
    if-ne v5, v6, :cond_4

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_2

    invoke-static {v1}, Lacmg;->l([C)V

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_1
    move v9, v2

    move v12, v3

    move v13, v12

    move v10, v5

    move v11, v8

    move v14, v11

    :goto_2
    const/16 v15, 0x2e

    move/from16 p1, v8

    const/16 v8, 0x30

    move/from16 v16, v4

    const/16 v4, 0x39

    if-lez v9, :cond_16

    add-int/lit8 v17, v10, 0x1

    move/from16 v18, v3

    aget-char v3, v1, v10

    if-lt v3, v8, :cond_5

    if-gt v3, v4, :cond_5

    add-int/lit8 v12, v12, 0x1

    move v14, v10

    goto :goto_3

    :cond_5
    if-ne v3, v15, :cond_7

    sub-int/2addr v10, v5

    if-ltz v11, :cond_6

    invoke-static {v1}, Lacmg;->l([C)V

    :cond_6
    move v11, v10

    goto :goto_3

    :cond_7
    const/16 v15, 0x65

    if-eq v3, v15, :cond_9

    const/16 v15, 0x45

    if-eq v3, v15, :cond_9

    add-int/lit8 v12, v12, 0x1

    invoke-static {v3}, Labfw;->l(I)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v1}, Lacmg;->l([C)V

    :cond_8
    move v14, v10

    move/from16 v13, v16

    :goto_3
    add-int/lit8 v9, v9, -0x1

    move/from16 v8, p1

    move/from16 v4, v16

    move/from16 v10, v17

    move/from16 v3, v18

    goto :goto_2

    :cond_9
    sub-int v3, v10, v5

    add-int/lit8 v9, v2, -0x2

    if-le v3, v9, :cond_a

    invoke-static {v1}, Lacmg;->l([C)V

    :cond_a
    aget-char v3, v1, v17

    if-ne v3, v7, :cond_b

    add-int/lit8 v17, v10, 0x2

    move/from16 v3, v16

    goto :goto_4

    :cond_b
    if-ne v3, v6, :cond_c

    add-int/lit8 v17, v10, 0x2

    :cond_c
    move/from16 v3, v18

    :goto_4
    sub-int v6, v17, v5

    sub-int/2addr v2, v6

    if-nez v2, :cond_d

    move/from16 v6, v16

    goto :goto_5

    :cond_d
    move/from16 v6, v18

    :goto_5
    const/16 v7, 0x9

    if-le v2, v7, :cond_e

    move/from16 v7, v16

    goto :goto_6

    :cond_e
    move/from16 v7, v18

    :goto_6
    or-int/2addr v6, v7

    if-eqz v6, :cond_f

    invoke-static {v1}, Lacmg;->l([C)V

    :cond_f
    :goto_7
    if-lez v2, :cond_14

    aget-char v6, v1, v17

    if-ge v6, v8, :cond_10

    invoke-static {v1}, Lacmg;->l([C)V

    :cond_10
    if-le v6, v4, :cond_12

    invoke-static {v6}, Labfw;->l(I)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v1}, Lacmg;->l([C)V

    :cond_11
    invoke-static {v6}, Labfw;->m(I)I

    move-result v6

    if-gez v6, :cond_13

    invoke-static {v1}, Lacmg;->l([C)V

    goto :goto_8

    :cond_12
    add-int/lit8 v6, v6, -0x30

    :cond_13
    :goto_8
    iget v7, v0, Lacmg;->f:I

    mul-int/lit8 v7, v7, 0xa

    add-int/2addr v7, v6

    iput v7, v0, Lacmg;->f:I

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_14
    if-eqz v3, :cond_15

    iget v2, v0, Lacmg;->f:I

    neg-int v2, v2

    iput v2, v0, Lacmg;->f:I

    :cond_15
    move/from16 v2, v16

    goto :goto_9

    :cond_16
    move/from16 v18, v3

    move/from16 v2, v18

    :goto_9
    if-nez v12, :cond_17

    invoke-static {v1}, Lacmg;->l([C)V

    move/from16 v12, v18

    :cond_17
    if-ltz v11, :cond_18

    iget v3, v0, Lacmg;->f:I

    add-int/2addr v3, v11

    sub-int/2addr v3, v12

    iput v3, v0, Lacmg;->f:I

    :cond_18
    add-int/lit8 v14, v14, -0x1

    move v3, v5

    :goto_a
    if-gt v5, v14, :cond_1b

    aget-char v6, v1, v5

    if-eq v6, v8, :cond_19

    const/16 v7, 0x2e

    if-eq v6, v7, :cond_1a

    if-le v6, v4, :cond_1b

    invoke-static {v6}, Labfw;->m(I)I

    move-result v6

    if-nez v6, :cond_1b

    :cond_19
    add-int/lit8 v12, v12, -0x1

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1b
    new-array v5, v12, [B

    iput-object v5, v0, Lacmg;->e:[B

    if-eqz v13, :cond_1f

    move/from16 v5, v18

    :goto_b
    if-lez v12, :cond_21

    if-ne v5, v11, :cond_1c

    add-int/lit8 v3, v3, 0x1

    :cond_1c
    aget-char v6, v1, v3

    if-gt v6, v4, :cond_1d

    iget-object v7, v0, Lacmg;->e:[B

    add-int/lit8 v6, v6, -0x30

    int-to-byte v6, v6

    aput-byte v6, v7, v5

    goto :goto_c

    :cond_1d
    invoke-static {v6}, Labfw;->m(I)I

    move-result v6

    if-gez v6, :cond_1e

    invoke-static {v1}, Lacmg;->l([C)V

    :cond_1e
    int-to-byte v6, v6

    iget-object v7, v0, Lacmg;->e:[B

    aput-byte v6, v7, v5

    :goto_c
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v12, v12, -0x1

    goto :goto_b

    :cond_1f
    move/from16 v4, v18

    :goto_d
    if-lez v12, :cond_21

    if-ne v4, v11, :cond_20

    add-int/lit8 v3, v3, 0x1

    :cond_20
    iget-object v5, v0, Lacmg;->e:[B

    aget-char v6, v1, v3

    add-int/lit8 v6, v6, -0x30

    int-to-byte v6, v6

    aput-byte v6, v5, v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v12, v12, -0x1

    goto :goto_d

    :cond_21
    iget-object v3, v0, Lacmg;->e:[B

    aget-byte v4, v3, v18

    if-nez v4, :cond_23

    move/from16 v4, v18

    iput-byte v4, v0, Lacmg;->j:B

    iget v1, v0, Lacmg;->f:I

    if-lez v1, :cond_22

    iput v4, v0, Lacmg;->f:I

    :cond_22
    if-eqz v2, :cond_26

    sget-object v1, Lacmg;->a:Lacmg;

    iget-object v1, v1, Lacmg;->e:[B

    iput-object v1, v0, Lacmg;->e:[B

    iput v4, v0, Lacmg;->f:I

    goto :goto_f

    :cond_23
    move/from16 v4, v18

    if-eqz v2, :cond_26

    move/from16 v2, v16

    iput-byte v2, v0, Lacmg;->d:B

    iget v0, v0, Lacmg;->f:I

    array-length v3, v3

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    const v3, -0x3b9ac9ff

    if-ge v0, v3, :cond_24

    move v3, v2

    goto :goto_e

    :cond_24
    move v3, v4

    :goto_e
    const v5, 0x3b9ac9ff

    if-gt v0, v5, :cond_25

    move v2, v4

    :cond_25
    or-int/2addr v3, v2

    if-eqz v3, :cond_26

    invoke-static {v1}, Lacmg;->l([C)V

    :cond_26
    :goto_f
    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;)V
    .locals 0

    .line 424
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lacmg;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 415
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const/4 p1, 0x0

    iput-byte p1, p0, Lacmg;->d:B

    const/4 p1, 0x1

    iput-byte p1, p0, Lacmg;->j:B

    const/16 p1, 0x9

    const/16 v0, -0xa

    move v2, p1

    move v1, v0

    :goto_0
    div-int/lit8 v1, v1, 0xa

    if-nez v1, :cond_1

    rsub-int/lit8 v1, v2, 0xa

    .line 416
    new-array v1, v1, [B

    iput-object v1, p0, Lacmg;->e:[B

    sub-int/2addr p1, v2

    :goto_1
    iget-object v1, p0, Lacmg;->e:[B

    rem-int/lit8 v2, v0, 0xa

    neg-int v2, v2

    int-to-byte v2, v2

    .line 417
    aput-byte v2, v1, p1

    div-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0
.end method

.method public static final c(Lacmg;)Lacmg;
    .locals 2

    new-instance v0, Lacmg;

    invoke-direct {v0}, Lacmg;-><init>()V

    iget-byte v1, p0, Lacmg;->j:B

    iput-byte v1, v0, Lacmg;->j:B

    iget v1, p0, Lacmg;->f:I

    iput v1, v0, Lacmg;->f:I

    iget-byte v1, p0, Lacmg;->d:B

    iput-byte v1, v0, Lacmg;->d:B

    iget-object p0, p0, Lacmg;->e:[B

    iput-object p0, v0, Lacmg;->e:[B

    return-object v0
.end method

.method public static final f([BI)[B
    .locals 2

    array-length v0, p0

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-array p1, p1, [B

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public static h(J)Lacmg;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    sget-object p0, Lacmg;->a:Lacmg;

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    sget-object p0, Lacmg;->b:Lacmg;

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xa

    cmp-long v0, p0, v0

    if-nez v0, :cond_2

    sget-object p0, Lacmg;->c:Lacmg;

    goto :goto_0

    :cond_2
    new-instance v0, Lacmg;

    invoke-direct {v0, p0, p1}, Lacmg;-><init>(J)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private static final i([BI)Z
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    move p1, v1

    :cond_0
    :goto_0
    if-gt p1, v0, :cond_1

    aget-byte v2, p0, p1

    if-nez v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static final j([BI[BIIZ)[B
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    const/4 v3, -0x1

    add-int/lit8 v4, p1, -0x1

    add-int/lit8 v5, p3, -0x1

    array-length v6, v0

    array-length v7, v1

    if-ge v5, v4, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    const/4 v9, 0x0

    if-eqz p5, :cond_1

    add-int/lit8 v10, v8, 0x1

    if-ne v10, v6, :cond_1

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object v10, v9

    :goto_1
    if-nez v10, :cond_2

    add-int/lit8 v10, v8, 0x1

    new-array v10, v10, [B

    :cond_2
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v12, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    move v3, v12

    goto :goto_2

    :cond_4
    move v3, v11

    :goto_2
    move v13, v8

    move v14, v11

    :goto_3
    const/16 v15, 0xa

    if-ltz v13, :cond_c

    if-ltz v4, :cond_6

    if-ge v4, v6, :cond_5

    aget-byte v16, v0, v4

    add-int v14, v14, v16

    :cond_5
    add-int/lit8 v4, v4, -0x1

    :cond_6
    if-ltz v5, :cond_a

    if-ge v5, v7, :cond_9

    if-eqz v3, :cond_8

    if-lez v2, :cond_7

    aget-byte v16, v1, v5

    goto :goto_4

    :cond_7
    aget-byte v16, v1, v5

    sub-int v14, v14, v16

    goto :goto_5

    :cond_8
    aget-byte v16, v1, v5

    mul-int v16, v16, v2

    :goto_4
    add-int v14, v14, v16

    :cond_9
    :goto_5
    add-int/lit8 v5, v5, -0x1

    :cond_a
    if-ge v14, v15, :cond_b

    if-ltz v14, :cond_b

    int-to-byte v14, v14

    aput-byte v14, v10, v13

    move v14, v11

    goto :goto_6

    :cond_b
    add-int/lit8 v14, v14, 0x5a

    sget-object v15, Lacmg;->i:[B

    aget-byte v15, v15, v14

    aput-byte v15, v10, v13

    sget-object v15, Lacmg;->h:[B

    aget-byte v14, v15, v14

    :goto_6
    add-int/lit8 v13, v13, -0x1

    goto :goto_3

    :cond_c
    if-nez v14, :cond_d

    return-object v10

    :cond_d
    if-eqz p5, :cond_e

    add-int/lit8 v1, v8, 0x2

    array-length v2, v0

    if-ne v1, v2, :cond_e

    move-object v9, v0

    :cond_e
    if-nez v9, :cond_f

    add-int/lit8 v0, v8, 0x2

    new-array v9, v0, [B

    :cond_f
    aput-byte v14, v9, v11

    if-ge v8, v15, :cond_10

    add-int/2addr v8, v12

    :goto_7
    if-lez v8, :cond_11

    add-int/lit8 v0, v11, 0x1

    aget-byte v1, v10, v11

    aput-byte v1, v9, v0

    add-int/lit8 v8, v8, -0x1

    move v11, v0

    goto :goto_7

    :cond_10
    add-int/2addr v8, v12

    invoke-static {v10, v11, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    return-object v9
.end method

.method private final k()[C
    .locals 10

    iget-object v0, p0, Lacmg;->e:[B

    array-length v0, v0

    new-array v1, v0, [C

    const/4 v2, 0x0

    move v3, v0

    move v4, v2

    :goto_0
    const/16 v5, 0x30

    const/4 v6, 0x1

    if-lez v3, :cond_0

    iget-object v7, p0, Lacmg;->e:[B

    aget-byte v7, v7, v4

    add-int/2addr v7, v5

    int-to-char v5, v7

    aput-char v5, v1, v4

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    iget-byte v3, p0, Lacmg;->d:B

    const/16 v4, 0x2e

    const/16 v7, 0x2d

    const/4 v8, -0x1

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v0, 0xf

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-byte v9, p0, Lacmg;->j:B

    if-ne v9, v8, :cond_1

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    iget v9, p0, Lacmg;->f:I

    add-int/2addr v9, v0

    add-int/2addr v9, v8

    iget-byte p0, p0, Lacmg;->d:B

    if-ne p0, v6, :cond_2

    aget-char p0, v1, v2

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-le v0, v6, :cond_5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v0, v8

    invoke-virtual {v3, v1, v6, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    rem-int/lit8 p0, v9, 0x3

    if-gez p0, :cond_3

    add-int/lit8 p0, p0, 0x3

    :cond_3
    sub-int/2addr v9, p0

    add-int/2addr p0, v6

    if-lt p0, v0, :cond_4

    invoke-virtual {v3, v1, v2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    sub-int/2addr p0, v0

    :goto_1
    if-lez p0, :cond_5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v1, v2, p0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr v0, p0

    invoke-virtual {v3, v1, p0, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    if-eqz v9, :cond_7

    if-gez v9, :cond_6

    neg-int v9, v9

    goto :goto_3

    :cond_6
    const/16 v7, 0x2b

    :goto_3
    const/16 p0, 0x45

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    new-array p0, p0, [C

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2, v0, p0, v2}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    :cond_8
    return-object p0

    :cond_9
    iget v3, p0, Lacmg;->f:I

    iget-byte p0, p0, Lacmg;->j:B

    if-nez v3, :cond_b

    if-ltz p0, :cond_a

    return-object v1

    :cond_a
    add-int/lit8 p0, v0, 0x1

    new-array p0, p0, [C

    aput-char v7, p0, v2

    invoke-static {v1, v2, p0, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_b
    if-ne p0, v8, :cond_c

    move p0, v6

    goto :goto_4

    :cond_c
    move p0, v2

    :goto_4
    add-int v8, v3, v0

    if-gtz v8, :cond_f

    add-int/lit8 v9, p0, 0x2

    sub-int/2addr v9, v3

    new-array v3, v9, [C

    if-eqz p0, :cond_d

    aput-char v7, v3, v2

    move p0, v6

    goto :goto_5

    :cond_d
    move p0, v2

    :goto_5
    aput-char v5, v3, p0

    add-int/lit8 v7, p0, 0x1

    aput-char v4, v3, v7

    neg-int v4, v8

    add-int/lit8 p0, p0, 0x2

    move v7, p0

    :goto_6
    if-lez v4, :cond_e

    aput-char v5, v3, v7

    add-int/2addr v7, v6

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_e
    sub-int/2addr p0, v8

    invoke-static {v1, v2, v3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    :cond_f
    if-le v8, v0, :cond_12

    add-int v3, p0, v8

    new-array v3, v3, [C

    if-eqz p0, :cond_10

    aput-char v7, v3, v2

    move p0, v6

    goto :goto_7

    :cond_10
    move p0, v2

    :goto_7
    invoke-static {v1, v2, v3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v8, v0

    add-int/2addr p0, v0

    :goto_8
    if-lez v8, :cond_11

    aput-char v5, v3, p0

    add-int/2addr p0, v6

    add-int/lit8 v8, v8, -0x1

    goto :goto_8

    :cond_11
    return-object v3

    :cond_12
    add-int/lit8 v3, p0, 0x1

    add-int/2addr v3, v0

    new-array v3, v3, [C

    if-eqz p0, :cond_13

    aput-char v7, v3, v2

    move p0, v6

    goto :goto_9

    :cond_13
    move p0, v2

    :goto_9
    invoke-static {v1, v2, v3, p0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p0, v8

    aput-char v4, v3, p0

    add-int/2addr p0, v6

    sub-int/2addr v0, v8

    invoke-static {v1, v8, v3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method private static final l([C)V
    .locals 2

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Not a number: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final m(Lacmh;)V
    .locals 7

    iget v0, p1, Lacmh;->a:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lacmg;->e:[B

    array-length v1, v1

    if-le v1, v0, :cond_0

    invoke-direct {p0, p1}, Lacmg;->n(Lacmh;)V

    :cond_0
    const/4 v0, 0x0

    iput-byte v0, p0, Lacmg;->d:B

    iget-object v1, p0, Lacmg;->e:[B

    array-length v1, v1

    move v2, v0

    :goto_0
    const-string v3, "Exponent Overflow: "

    const v4, -0x3b9ac9ff

    if-lez v1, :cond_8

    iget-object v5, p0, Lacmg;->e:[B

    aget-byte v6, v5, v2

    if-eqz v6, :cond_7

    if-lez v2, :cond_1

    array-length v1, v5

    sub-int/2addr v1, v2

    new-array v6, v1, [B

    invoke-static {v5, v2, v6, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, p0, Lacmg;->e:[B

    move-object v5, v6

    :cond_1
    iget v1, p0, Lacmg;->f:I

    array-length v2, v5

    add-int/2addr v1, v2

    const v2, 0x3b9ac9ff

    if-lez v1, :cond_3

    iget v5, p1, Lacmh;->a:I

    if-le v1, v5, :cond_2

    if-eqz v5, :cond_2

    iget p1, p1, Lacmh;->b:I

    int-to-byte p1, p1

    iput-byte p1, p0, Lacmg;->d:B

    :cond_2
    add-int/lit8 p0, v1, -0x1

    if-gt p0, v2, :cond_4

    goto :goto_3

    :cond_3
    const/4 v5, -0x5

    if-ge v1, v5, :cond_4

    iget p1, p1, Lacmh;->b:I

    int-to-byte p1, p1

    iput-byte p1, p0, Lacmg;->d:B

    :cond_4
    add-int/lit8 v1, v1, -0x1

    const/4 p0, 0x1

    if-ge v1, v4, :cond_5

    move p1, p0

    goto :goto_1

    :cond_5
    move p1, v0

    :goto_1
    if-le v1, v2, :cond_6

    move v0, p0

    :cond_6
    or-int/2addr p1, v0

    if-eqz p1, :cond_b

    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_8
    iput-byte v0, p0, Lacmg;->j:B

    iget p1, p1, Lacmh;->b:I

    if-eqz p1, :cond_9

    iput v0, p0, Lacmg;->f:I

    goto :goto_2

    :cond_9
    iget p1, p0, Lacmg;->f:I

    if-lez p1, :cond_a

    iput v0, p0, Lacmg;->f:I

    goto :goto_2

    :cond_a
    if-lt p1, v4, :cond_c

    :goto_2
    sget-object p1, Lacmg;->a:Lacmg;

    iget-object p1, p1, Lacmg;->e:[B

    iput-object p1, p0, Lacmg;->e:[B

    :cond_b
    :goto_3
    return-void

    :cond_c
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-static {p1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final n(Lacmh;)V
    .locals 1

    iget v0, p1, Lacmh;->a:I

    iget p1, p1, Lacmh;->d:I

    invoke-virtual {p0, v0, p1}, Lacmg;->g(II)V

    return-void
.end method


# virtual methods
.method public final a(Lacmg;)I
    .locals 14

    sget-object v0, Lacmg;->g:Lacmh;

    iget-boolean v1, v0, Lacmh;->c:Z

    iget-byte v1, p0, Lacmg;->j:B

    iget-byte v2, p1, Lacmg;->j:B

    iget v3, p0, Lacmg;->f:I

    iget v4, p1, Lacmg;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v2, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    if-ne v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v7, v3

    const/4 v3, -0x1

    if-eqz v7, :cond_8

    iget-object v2, p0, Lacmg;->e:[B

    array-length v2, v2

    iget-object v4, p1, Lacmg;->e:[B

    array-length v4, v4

    if-ge v2, v4, :cond_2

    neg-int v1, v1

    return v1

    :cond_2
    if-gt v2, v4, :cond_24

    iget v1, v0, Lacmh;->a:I

    if-gt v2, v1, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-nez v1, :cond_4

    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    or-int/2addr v4, v1

    if-eqz v4, :cond_a

    move v0, v5

    :goto_4
    if-lez v2, :cond_7

    iget-object v1, p0, Lacmg;->e:[B

    aget-byte v1, v1, v0

    iget-object v3, p1, Lacmg;->e:[B

    aget-byte v3, v3, v0

    if-ge v1, v3, :cond_5

    iget-byte p0, p0, Lacmg;->j:B

    neg-int v1, p0

    return v1

    :cond_5
    if-le v1, v3, :cond_6

    iget-byte v1, p0, Lacmg;->j:B

    return v1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_7
    move v1, v5

    return v1

    :cond_8
    if-ge v1, v2, :cond_9

    move v1, v3

    return v1

    :cond_9
    if-le v1, v2, :cond_a

    move v1, v6

    return v1

    :cond_a
    invoke-static {p1}, Lacmg;->c(Lacmg;)Lacmg;

    move-result-object p1

    iget-byte v1, p1, Lacmg;->j:B

    neg-int v1, v1

    int-to-byte v2, v1

    iput-byte v2, p1, Lacmg;->j:B

    iget-boolean v2, v0, Lacmh;->c:Z

    iget-byte v2, p0, Lacmg;->j:B

    if-nez v2, :cond_b

    iget v2, v0, Lacmh;->b:I

    if-eqz v2, :cond_b

    invoke-virtual {p1, v0}, Lacmg;->d(Lacmh;)Lacmg;

    move-result-object p0

    goto/16 :goto_12

    :cond_b
    if-nez v1, :cond_c

    iget v1, v0, Lacmh;->b:I

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0}, Lacmg;->d(Lacmh;)Lacmg;

    move-result-object p0

    goto/16 :goto_12

    :cond_c
    iget v1, v0, Lacmh;->a:I

    if-lez v1, :cond_e

    iget-object v2, p0, Lacmg;->e:[B

    array-length v2, v2

    if-le v2, v1, :cond_d

    invoke-static {p0}, Lacmg;->c(Lacmg;)Lacmg;

    move-result-object p0

    invoke-direct {p0, v0}, Lacmg;->n(Lacmh;)V

    :cond_d
    iget-object v2, p1, Lacmg;->e:[B

    array-length v2, v2

    if-le v2, v1, :cond_e

    invoke-static {p1}, Lacmg;->c(Lacmg;)Lacmg;

    move-result-object p1

    invoke-direct {p1, v0}, Lacmg;->n(Lacmh;)V

    :cond_e
    new-instance v2, Lacmg;

    invoke-direct {v2}, Lacmg;-><init>()V

    iget-object v4, p0, Lacmg;->e:[B

    array-length v7, v4

    iget-object v8, p1, Lacmg;->e:[B

    array-length v9, v8

    iget v10, p0, Lacmg;->f:I

    iget v11, p1, Lacmg;->f:I

    if-ne v10, v11, :cond_10

    iput v10, v2, Lacmg;->f:I

    move v12, v7

    :cond_f
    move v1, v9

    goto/16 :goto_7

    :cond_10
    if-le v10, v11, :cond_14

    add-int v12, v7, v10

    add-int v13, v9, v1

    add-int/2addr v13, v6

    sub-int/2addr v12, v11

    if-lt v12, v13, :cond_12

    if-lez v1, :cond_12

    iput-object v4, v2, Lacmg;->e:[B

    iput v10, v2, Lacmg;->f:I

    iget-byte p1, p0, Lacmg;->j:B

    iput-byte p1, v2, Lacmg;->j:B

    if-ge v7, v1, :cond_11

    iget-object p0, p0, Lacmg;->e:[B

    invoke-static {p0, v1}, Lacmg;->f([BI)[B

    move-result-object p0

    iput-object p0, v2, Lacmg;->e:[B

    iget p0, v2, Lacmg;->f:I

    sub-int/2addr v1, v7

    sub-int/2addr p0, v1

    iput p0, v2, Lacmg;->f:I

    :cond_11
    invoke-direct {v2, v0}, Lacmg;->m(Lacmh;)V

    goto/16 :goto_11

    :cond_12
    add-int/lit8 v10, v1, 0x1

    iput v11, v2, Lacmg;->f:I

    if-le v12, v10, :cond_13

    if-lez v1, :cond_13

    sub-int/2addr v12, v1

    add-int/2addr v12, v3

    sub-int v1, v9, v12

    add-int/2addr v11, v12

    iput v11, v2, Lacmg;->f:I

    move v12, v10

    goto :goto_5

    :cond_13
    move v1, v9

    :goto_5
    if-gt v12, v7, :cond_18

    move v12, v7

    goto :goto_7

    :cond_14
    add-int v12, v9, v11

    add-int v13, v7, v1

    add-int/2addr v13, v6

    sub-int/2addr v12, v10

    if-lt v12, v13, :cond_16

    if-lez v1, :cond_16

    iput-object v8, v2, Lacmg;->e:[B

    iput v11, v2, Lacmg;->f:I

    iget-byte p0, p1, Lacmg;->j:B

    iput-byte p0, v2, Lacmg;->j:B

    if-ge v9, v1, :cond_15

    iget-object p0, p1, Lacmg;->e:[B

    invoke-static {p0, v1}, Lacmg;->f([BI)[B

    move-result-object p0

    iput-object p0, v2, Lacmg;->e:[B

    iget p0, v2, Lacmg;->f:I

    sub-int/2addr v1, v9

    sub-int/2addr p0, v1

    iput p0, v2, Lacmg;->f:I

    :cond_15
    invoke-direct {v2, v0}, Lacmg;->m(Lacmh;)V

    goto/16 :goto_11

    :cond_16
    add-int/lit8 v11, v1, 0x1

    iput v10, v2, Lacmg;->f:I

    if-le v12, v11, :cond_17

    if-lez v1, :cond_17

    sub-int/2addr v12, v1

    add-int/2addr v12, v3

    sub-int v1, v7, v12

    add-int/2addr v10, v12

    iput v10, v2, Lacmg;->f:I

    move v12, v1

    move v1, v11

    goto :goto_6

    :cond_17
    move v1, v12

    move v12, v7

    :goto_6
    if-le v1, v9, :cond_f

    :cond_18
    :goto_7
    iget-byte v10, p0, Lacmg;->j:B

    if-nez v10, :cond_19

    iput-byte v6, v2, Lacmg;->j:B

    move v10, v6

    goto :goto_8

    :cond_19
    iput-byte v10, v2, Lacmg;->j:B

    :goto_8
    iget-byte p0, p0, Lacmg;->j:B

    if-eq p0, v3, :cond_1a

    move v11, v5

    goto :goto_9

    :cond_1a
    move v11, v6

    :goto_9
    iget-byte p1, p1, Lacmg;->j:B

    if-eq p1, v3, :cond_1b

    move v13, v5

    goto :goto_a

    :cond_1b
    move v13, v6

    :goto_a
    if-ne v11, v13, :cond_1c

    move-object v3, v4

    move v7, v6

    move-object v5, v8

    move v4, v12

    move v6, v1

    goto :goto_10

    :cond_1c
    if-eqz p1, :cond_23

    if-ge v12, v1, :cond_1d

    move p1, v6

    goto :goto_b

    :cond_1d
    move p1, v5

    :goto_b
    if-eqz p0, :cond_1e

    move v6, v5

    :cond_1e
    or-int/2addr p1, v6

    if-eqz p1, :cond_1f

    neg-int p0, v10

    int-to-byte p0, p0

    iput-byte p0, v2, Lacmg;->j:B

    goto :goto_f

    :cond_1f
    if-gt v12, v1, :cond_23

    add-int/2addr v7, v3

    add-int/2addr v9, v3

    move p0, v5

    move p1, p0

    :goto_c
    if-gt p0, v7, :cond_20

    aget-byte v6, v4, p0

    goto :goto_d

    :cond_20
    if-le p1, v9, :cond_21

    iget p0, v0, Lacmh;->b:I

    if-eqz p0, :cond_23

    sget-object p0, Lacmg;->a:Lacmg;

    goto :goto_12

    :cond_21
    move v6, v5

    :goto_d
    if-gt p1, v9, :cond_22

    aget-byte v10, v8, p1

    goto :goto_e

    :cond_22
    move v10, v5

    :goto_e
    if-eq v6, v10, :cond_25

    if-ge v6, v10, :cond_23

    iget-byte p0, v2, Lacmg;->j:B

    neg-int p0, p0

    int-to-byte p0, p0

    iput-byte p0, v2, Lacmg;->j:B

    :goto_f
    move v7, v3

    move-object v5, v4

    move-object v3, v8

    move v6, v12

    move v4, v1

    goto :goto_10

    :cond_23
    move v6, v1

    move v7, v3

    move-object v3, v4

    move-object v5, v8

    move v4, v12

    :goto_10
    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lacmg;->j([BI[BIIZ)[B

    move-result-object p0

    iput-object p0, v2, Lacmg;->e:[B

    invoke-direct {v2, v0}, Lacmg;->m(Lacmh;)V

    :goto_11
    move-object p0, v2

    :goto_12
    iget-byte v1, p0, Lacmg;->j:B

    :cond_24
    return v1

    :cond_25
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_c
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lacmg;->f:I

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lacmg;

    invoke-virtual {p0, p1}, Lacmg;->a(Lacmg;)I

    move-result p0

    return p0
.end method

.method public final d(Lacmh;)Lacmg;
    .locals 2

    iget-boolean v0, p1, Lacmh;->c:Z

    iget v0, p1, Lacmh;->b:I

    if-nez v0, :cond_0

    iget-byte v0, p0, Lacmg;->d:B

    if-nez v0, :cond_0

    iget-object v0, p0, Lacmg;->e:[B

    array-length v0, v0

    iget v1, p1, Lacmh;->a:I

    if-le v0, v1, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {p0}, Lacmg;->c(Lacmg;)Lacmg;

    move-result-object p0

    invoke-direct {p0, p1}, Lacmg;->m(Lacmh;)V

    :cond_1
    return-object p0
.end method

.method public final doubleValue()D
    .locals 2

    invoke-virtual {p0}, Lacmg;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Ljava/math/BigInteger;
    .locals 4

    iget v0, p0, Lacmg;->f:I

    iget-byte v1, p0, Lacmg;->d:B

    xor-int/lit8 v1, v1, 0x1

    xor-int/lit8 v2, v0, -0x1

    ushr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v1

    if-nez v2, :cond_2

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lacmg;->c(Lacmg;)Lacmg;

    move-result-object p0

    iput-byte v1, p0, Lacmg;->d:B

    goto :goto_0

    :cond_0
    neg-int v0, v0

    iget-object v2, p0, Lacmg;->e:[B

    array-length v2, v2

    if-lt v0, v2, :cond_1

    sget-object p0, Lacmg;->a:Lacmg;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lacmg;->c(Lacmg;)Lacmg;

    move-result-object p0

    iget-object v0, p0, Lacmg;->e:[B

    array-length v2, v0

    iget v3, p0, Lacmg;->f:I

    add-int/2addr v2, v3

    new-array v3, v2, [B

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lacmg;->e:[B

    iput-byte v1, p0, Lacmg;->d:B

    iput v1, p0, Lacmg;->f:I

    :cond_2
    :goto_0
    new-instance v0, Ljava/math/BigInteger;

    new-instance v1, Ljava/lang/String;

    invoke-direct {p0}, Lacmg;->k()[C

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([C)V

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v1, p1, Lacmg;

    if-eqz v1, :cond_5

    check-cast p1, Lacmg;

    iget-byte v1, p0, Lacmg;->j:B

    iget-byte v2, p1, Lacmg;->j:B

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lacmg;->e:[B

    array-length v1, v1

    iget-object v2, p1, Lacmg;->e:[B

    array-length v2, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget v4, p0, Lacmg;->f:I

    iget v5, p1, Lacmg;->f:I

    if-ne v4, v5, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    iget-byte v5, p0, Lacmg;->d:B

    iget-byte v6, p1, Lacmg;->d:B

    if-ne v5, v6, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    and-int/2addr v2, v4

    and-int/2addr v2, v5

    if-eqz v2, :cond_3

    move v2, v0

    :goto_3
    if-lez v1, :cond_4

    iget-object v4, p0, Lacmg;->e:[B

    aget-byte v4, v4, v2

    iget-object v5, p1, Lacmg;->e:[B

    aget-byte v5, v5, v2

    if-ne v4, v5, :cond_5

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_3
    invoke-direct {p0}, Lacmg;->k()[C

    move-result-object p0

    invoke-direct {p1}, Lacmg;->k()[C

    move-result-object p1

    array-length v1, p0

    array-length v2, p1

    if-ne v1, v2, :cond_5

    move v2, v0

    :goto_4
    if-lez v1, :cond_4

    aget-char v4, p0, v2

    aget-char v5, p1, v2

    if-ne v4, v5, :cond_5

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_4
    move v0, v3

    :cond_5
    return v0
.end method

.method public final floatValue()F
    .locals 0

    invoke-virtual {p0}, Lacmg;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final g(II)V
    .locals 11

    iget-object v0, p0, Lacmg;->e:[B

    array-length v1, v0

    sub-int/2addr v1, p1

    if-lez v1, :cond_e

    iget v2, p0, Lacmg;->f:I

    add-int/2addr v2, v1

    iput v2, p0, Lacmg;->f:I

    iget-byte v1, p0, Lacmg;->j:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez p1, :cond_0

    new-array v4, p1, [B

    iput-object v4, p0, Lacmg;->e:[B

    invoke-static {v0, v3, v4, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v4, v0, p1

    move v10, v2

    goto :goto_0

    :cond_0
    sget-object v4, Lacmg;->a:Lacmg;

    iget-object v4, v4, Lacmg;->e:[B

    iput-object v4, p0, Lacmg;->e:[B

    iput-byte v3, p0, Lacmg;->j:B

    if-nez p1, :cond_1

    aget-byte v4, v0, v3

    move v10, v3

    goto :goto_0

    :cond_1
    move v4, v3

    move v10, v4

    :goto_0
    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x5

    if-ne p2, v5, :cond_2

    if-lt v4, v7, :cond_8

    goto/16 :goto_1

    :cond_2
    const/4 v5, 0x7

    if-ne p2, v5, :cond_3

    invoke-static {v0, p1}, Lacmg;->i([BI)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Rounding necessary"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-ne p2, v7, :cond_4

    if-gt v4, v7, :cond_9

    if-ne v4, v7, :cond_8

    add-int/2addr p1, v2

    invoke-static {v0, p1}, Lacmg;->i([BI)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_4
    const/4 v5, 0x6

    const/4 v8, 0x2

    if-ne p2, v5, :cond_5

    if-gt v4, v7, :cond_9

    if-ne v4, v7, :cond_8

    add-int/2addr p1, v2

    invoke-static {v0, p1}, Lacmg;->i([BI)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lacmg;->e:[B

    array-length p2, p1

    add-int/2addr p2, v6

    aget-byte p1, p1, p2

    rem-int/2addr p1, v8

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_5
    if-eq p2, v2, :cond_8

    if-nez p2, :cond_6

    invoke-static {v0, p1}, Lacmg;->i([BI)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_6
    if-ne p2, v8, :cond_7

    if-lez v1, :cond_8

    invoke-static {v0, p1}, Lacmg;->i([BI)Z

    move-result p1

    if-nez p1, :cond_8

    move v1, v2

    goto :goto_1

    :cond_7
    const/4 v4, 0x3

    if-ne p2, v4, :cond_10

    if-gez v1, :cond_8

    invoke-static {v0, p1}, Lacmg;->i([BI)Z

    move-result p1

    if-nez p1, :cond_8

    move v1, v6

    goto :goto_1

    :cond_8
    move v1, v3

    :cond_9
    :goto_1
    if-eqz v1, :cond_d

    iget-byte p1, p0, Lacmg;->j:B

    if-nez p1, :cond_a

    sget-object p1, Lacmg;->b:Lacmg;

    iget-object p1, p1, Lacmg;->e:[B

    iput-object p1, p0, Lacmg;->e:[B

    iput-byte v1, p0, Lacmg;->j:B

    goto :goto_2

    :cond_a
    if-ne p1, v6, :cond_b

    neg-int v1, v1

    :cond_b
    move v9, v1

    iget-object v5, p0, Lacmg;->e:[B

    array-length v6, v5

    sget-object p1, Lacmg;->b:Lacmg;

    iget-object v7, p1, Lacmg;->e:[B

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, Lacmg;->j([BI[BIIZ)[B

    move-result-object p1

    array-length p2, p1

    iget-object v0, p0, Lacmg;->e:[B

    array-length v1, v0

    if-le p2, v1, :cond_c

    iget p2, p0, Lacmg;->f:I

    add-int/2addr p2, v2

    iput p2, p0, Lacmg;->f:I

    invoke-static {p1, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_c
    iput-object p1, p0, Lacmg;->e:[B

    :cond_d
    :goto_2
    iget p0, p0, Lacmg;->f:I

    const p1, 0x3b9ac9ff

    if-gt p0, p1, :cond_f

    :cond_e
    return-void

    :cond_f
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Exponent Overflow: "

    invoke-static {p0, p2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad round value: "

    invoke-static {p2, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lacmg;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final intValue()I
    .locals 0

    invoke-virtual {p0}, Lacmg;->e()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    return p0
.end method

.method public final longValue()J
    .locals 2

    invoke-virtual {p0}, Lacmg;->e()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {p0}, Lacmg;->k()[C

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method
