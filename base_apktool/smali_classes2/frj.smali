.class public final Lfrj;
.super Lfqs;
.source "PG"


# static fields
.field public static final a:Lfvt;


# instance fields
.field private final b:Lfvt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfrj;->a:Lfvt;

    return-void
.end method

.method public constructor <init>(Lfvt;)V
    .locals 0

    invoke-direct {p0}, Lfqs;-><init>()V

    iput-object p1, p0, Lfrj;->b:Lfvt;

    return-void
.end method

.method public static d(I)Z
    .locals 1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 v0, 0x4

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static e(I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static f([BII)I
    .locals 2

    invoke-static {p0, p1}, Lfrj;->g([BI)I

    move-result v0

    if-eqz p2, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_2

    :goto_0
    array-length p2, p0

    add-int/lit8 v1, p2, -0x1

    if-ge v0, v1, :cond_1

    add-int/lit8 p2, v0, 0x1

    sub-int v1, v0, p1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    aget-byte v1, p0, p2

    if-eqz v1, :cond_2

    :cond_0
    invoke-static {p0, p2}, Lfrj;->g([BI)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, p2

    :cond_2
    return v0
.end method

.method private static g([BI)I
    .locals 1

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-byte v0, p0, p1

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :cond_1
    return p1
.end method

.method private static h(Lesz;I)I
    .locals 5

    iget-object v0, p0, Lesz;->b:[B

    iget p0, p0, Lesz;->c:I

    move v1, p0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    add-int v3, p0, p1

    if-ge v2, v3, :cond_1

    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    aget-byte v3, v0, v2

    if-nez v3, :cond_0

    sub-int v3, v1, p0

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p1, v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p1, p1, -0x1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return p1
.end method

.method private static i([BII)Lyuu;
    .locals 6

    array-length v0, p0

    const-string v1, ""

    if-lt p2, v0, :cond_0

    invoke-static {v1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Lyup;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lyup;-><init>(I)V

    invoke-static {p0, p2, p1}, Lfrj;->f([BII)I

    move-result v2

    :goto_0
    if-ge p2, v2, :cond_1

    new-instance v3, Ljava/lang/String;

    invoke-static {p1}, Lfrj;->l(I)Ljava/nio/charset/Charset;

    move-result-object v4

    sub-int v5, v2, p2

    invoke-direct {v3, p0, p2, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v3}, Lyup;->h(Ljava/lang/Object;)V

    invoke-static {p1}, Lfrj;->e(I)I

    move-result p2

    add-int/2addr p2, v2

    invoke-static {p0, p2, p1}, Lfrj;->f([BII)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method private static j([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    if-le p2, p1, :cond_0

    array-length v0, p0

    if-gt p2, v0, :cond_0

    sub-int/2addr p2, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method private static k(IIIII)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static l(I)Ljava/nio/charset/Charset;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    :goto_0
    return-object p0
.end method

.method private static m(Lesz;IIZ)Z
    .locals 21

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget v2, v1, Lesz;->c:I

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lesz;->c()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_b

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, Lesz;->h()I

    move-result v7

    invoke-virtual {v1}, Lesz;->v()J

    move-result-wide v8

    invoke-virtual {v1}, Lesz;->r()I

    move-result v10

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lesz;->o()I

    move-result v7

    invoke-virtual {v1}, Lesz;->o()I

    move-result v8

    int-to-long v8, v8

    move v10, v6

    :goto_1
    const-wide/16 v11, 0x0

    if-nez v7, :cond_1

    cmp-long v7, v8, v11

    if-nez v7, :cond_1

    if-eqz v10, :cond_b

    :cond_1
    const/4 v7, 0x4

    if-ne v0, v7, :cond_2

    if-nez p3, :cond_2

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-nez v11, :cond_9

    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    const/16 v17, 0x10

    shr-long v17, v8, v17

    const/16 v19, 0x18

    shr-long v8, v8, v19

    and-long/2addr v15, v11

    and-long v17, v17, v11

    const/4 v11, 0x7

    shl-long/2addr v15, v11

    or-long/2addr v13, v15

    const/16 v11, 0xe

    shl-long v17, v17, v11

    or-long v13, v13, v17

    const/16 v11, 0x15

    shl-long/2addr v8, v11

    or-long/2addr v8, v13

    :cond_2
    if-ne v0, v7, :cond_4

    and-int/lit8 v3, v10, 0x40

    if-nez v3, :cond_3

    move v4, v6

    :cond_3
    and-int/lit8 v3, v10, 0x1

    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    goto :goto_3

    :cond_4
    if-ne v0, v3, :cond_6

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_2

    :cond_5
    move v3, v6

    :goto_2
    and-int/lit16 v10, v10, 0x80

    if-nez v10, :cond_7

    move v4, v6

    goto :goto_3

    :cond_6
    move v3, v6

    move v4, v3

    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    add-int/lit8 v3, v3, 0x4

    :cond_8
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-ltz v3, :cond_9

    invoke-virtual {v1}, Lesz;->c()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v3, v8

    if-gez v3, :cond_a

    :cond_9
    move v4, v6

    goto :goto_4

    :cond_a
    long-to-int v3, v8

    invoke-virtual {v1, v3}, Lesz;->O(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_b
    :goto_4
    invoke-virtual {v1, v2}, Lesz;->N(I)V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Lesz;->N(I)V

    throw v0
.end method

.method private static n([BII)[B
    .locals 0

    if-gt p2, p1, :cond_0

    sget-object p0, Leto;->b:[B

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method private static o(ILesz;ZILfvt;)Lfrk;
    .locals 33

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v3, p3

    invoke-virtual {v2}, Lesz;->m()I

    move-result v4

    invoke-virtual {v2}, Lesz;->m()I

    move-result v5

    invoke-virtual {v2}, Lesz;->m()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-lt v1, v8, :cond_0

    invoke-virtual {v2}, Lesz;->m()I

    move-result v9

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    const/4 v10, 0x4

    if-ne v1, v10, :cond_1

    invoke-virtual {v2}, Lesz;->p()I

    move-result v11

    if-nez v0, :cond_3

    and-int/lit16 v12, v11, 0xff

    shr-int/lit8 v13, v11, 0x8

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v11, 0x10

    and-int/lit16 v14, v14, 0xff

    shr-int/lit8 v11, v11, 0x18

    shl-int/lit8 v13, v13, 0x7

    or-int/2addr v12, v13

    shl-int/lit8 v14, v14, 0xe

    or-int/2addr v12, v14

    shl-int/lit8 v11, v11, 0x15

    or-int/2addr v11, v12

    goto :goto_1

    :cond_1
    if-ne v1, v8, :cond_2

    invoke-virtual {v2}, Lesz;->p()I

    move-result v11

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lesz;->o()I

    move-result v11

    :cond_3
    :goto_1
    if-lt v1, v8, :cond_4

    invoke-virtual {v2}, Lesz;->r()I

    move-result v12

    goto :goto_2

    :cond_4
    move v12, v7

    :goto_2
    if-nez v4, :cond_5

    if-nez v5, :cond_5

    if-nez v6, :cond_5

    if-nez v9, :cond_5

    if-nez v11, :cond_5

    if-nez v12, :cond_5

    iget v0, v2, Lesz;->d:I

    invoke-virtual {v2, v0}, Lesz;->N(I)V

    goto :goto_3

    :cond_5
    iget v14, v2, Lesz;->c:I

    add-int/2addr v14, v11

    iget v15, v2, Lesz;->d:I

    const-string v13, "Id3Decoder"

    if-le v14, v15, :cond_6

    const-string v0, "Frame size exceeds remaining tag data"

    invoke-static {v13, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lesz;->d:I

    invoke-virtual {v2, v0}, Lesz;->N(I)V

    :goto_3
    const/4 v13, 0x0

    return-object v13

    :cond_6
    if-nez p4, :cond_38

    const/4 v15, 0x1

    if-ne v1, v8, :cond_a

    and-int/lit8 v17, v12, 0x40

    and-int/lit16 v8, v12, 0x80

    if-eqz v8, :cond_7

    move v8, v15

    goto :goto_4

    :cond_7
    move v8, v7

    :goto_4
    if-eqz v17, :cond_8

    move/from16 v17, v15

    goto :goto_5

    :cond_8
    move/from16 v17, v7

    :goto_5
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_9

    move v12, v15

    goto :goto_6

    :cond_9
    move v12, v7

    :goto_6
    move/from16 v20, v7

    move/from16 v19, v17

    move/from16 v17, v12

    move v12, v8

    goto :goto_b

    :cond_a
    if-ne v1, v10, :cond_f

    and-int/lit8 v8, v12, 0x40

    if-eqz v8, :cond_b

    move v8, v15

    goto :goto_7

    :cond_b
    move v8, v7

    :goto_7
    and-int/lit8 v17, v12, 0x8

    if-eqz v17, :cond_c

    move/from16 v17, v15

    goto :goto_8

    :cond_c
    move/from16 v17, v7

    :goto_8
    and-int/lit8 v19, v12, 0x4

    if-eqz v19, :cond_d

    move/from16 v19, v15

    goto :goto_9

    :cond_d
    move/from16 v19, v7

    :goto_9
    and-int/lit8 v20, v12, 0x2

    if-eqz v20, :cond_e

    move/from16 v20, v15

    goto :goto_a

    :cond_e
    move/from16 v20, v7

    :goto_a
    and-int/2addr v12, v15

    move/from16 v32, v17

    move/from16 v17, v8

    move/from16 v8, v32

    goto :goto_b

    :cond_f
    move v8, v7

    move v12, v8

    move/from16 v17, v12

    move/from16 v19, v17

    move/from16 v20, v19

    :goto_b
    if-nez v8, :cond_37

    if-nez v19, :cond_37

    if-eqz v17, :cond_10

    invoke-virtual {v2, v15}, Lesz;->O(I)V

    add-int/lit8 v11, v11, -0x1

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v2, v10}, Lesz;->O(I)V

    add-int/lit8 v11, v11, -0x4

    :cond_11
    if-eqz v20, :cond_12

    invoke-static {v2, v11}, Lfrj;->h(Lesz;I)I

    move-result v11

    :cond_12
    const/16 v8, 0x54

    const/16 v12, 0x58

    move/from16 p4, v15

    const/4 v15, 0x2

    if-ne v4, v8, :cond_14

    if-ne v5, v12, :cond_14

    if-ne v6, v12, :cond_14

    if-eq v1, v15, :cond_13

    if-ne v9, v12, :cond_14

    :cond_13
    if-lez v11, :cond_17

    :try_start_0
    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    add-int/lit8 v3, v11, -0x1

    new-array v8, v3, [B

    invoke-virtual {v2, v8, v7, v3}, Lesz;->I([BII)V

    invoke-static {v8, v7, v0}, Lfrj;->f([BII)I

    move-result v3

    new-instance v10, Ljava/lang/String;

    invoke-static {v0}, Lfrj;->l(I)Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-direct {v10, v8, v7, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lfrj;->e(I)I

    move-result v7

    add-int/2addr v3, v7

    invoke-static {v8, v0, v3}, Lfrj;->i([BII)Lyuu;

    move-result-object v0

    new-instance v3, Lfrp;

    const-string v7, "TXXX"

    invoke-direct {v3, v7, v10, v0}, Lfrp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_14
    if-ne v4, v8, :cond_15

    invoke-static {v1, v8, v5, v6, v9}, Lfrj;->k(IIIII)Ljava/lang/String;

    move-result-object v0

    if-lez v11, :cond_17

    invoke-virtual {v2}, Lesz;->m()I

    move-result v3

    add-int/lit8 v8, v11, -0x1

    new-array v10, v8, [B

    invoke-virtual {v2, v10, v7, v8}, Lesz;->I([BII)V

    invoke-static {v10, v3, v7}, Lfrj;->i([BII)Lyuu;

    move-result-object v3

    new-instance v7, Lfrp;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8, v3}, Lfrp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move/from16 v20, v4

    move-object v3, v7

    :goto_c
    move-object/from16 v22, v13

    goto :goto_e

    :cond_15
    const/16 v8, 0x57

    if-ne v4, v8, :cond_1b

    if-ne v5, v12, :cond_1a

    if-ne v6, v12, :cond_1a

    if-eq v1, v15, :cond_16

    if-ne v9, v12, :cond_1a

    :cond_16
    if-gtz v11, :cond_19

    :cond_17
    move/from16 v20, v4

    move-object/from16 v22, v13

    :cond_18
    :goto_d
    const/4 v3, 0x0

    :goto_e
    const/4 v15, 0x0

    goto/16 :goto_1d

    :cond_19
    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    add-int/lit8 v3, v11, -0x1

    new-array v8, v3, [B

    invoke-virtual {v2, v8, v7, v3}, Lesz;->I([BII)V

    invoke-static {v8, v7, v0}, Lfrj;->f([BII)I

    move-result v3

    new-instance v10, Ljava/lang/String;

    invoke-static {v0}, Lfrj;->l(I)Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-direct {v10, v8, v7, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lfrj;->e(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v8, v3}, Lfrj;->g([BI)I

    move-result v0

    sget-object v7, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v8, v3, v0, v7}, Lfrj;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lfrq;

    const-string v7, "WXXX"

    invoke-direct {v3, v7, v10, v0}, Lfrq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    move v12, v8

    goto :goto_f

    :cond_1b
    move v12, v4

    :goto_f
    if-ne v12, v8, :cond_1c

    invoke-static {v1, v8, v5, v6, v9}, Lfrj;->k(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v3, v11, [B

    invoke-virtual {v2, v3, v7, v11}, Lesz;->I([BII)V

    invoke-static {v3, v7}, Lfrj;->g([BI)I

    move-result v8

    new-instance v10, Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v7, v8, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v3, Lfrq;

    const/4 v8, 0x0

    invoke-direct {v3, v0, v8, v10}, Lfrq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    const/16 v8, 0x49

    const/16 v10, 0x50

    if-ne v12, v10, :cond_1e

    const/16 v12, 0x52

    if-ne v5, v12, :cond_1d

    if-ne v6, v8, :cond_1d

    const/16 v12, 0x56

    if-ne v9, v12, :cond_1d

    new-array v0, v11, [B

    invoke-virtual {v2, v0, v7, v11}, Lesz;->I([BII)V

    invoke-static {v0, v7}, Lfrj;->g([BI)I

    move-result v3

    new-instance v8, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v8, v0, v7, v3, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3, v11}, Lfrj;->n([BII)[B

    move-result-object v0

    new-instance v3, Lfro;

    invoke-direct {v3, v8, v0}, Lfro;-><init>(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    move/from16 v20, v4

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move/from16 v20, v4

    move-object/from16 v22, v13

    :goto_11
    const/4 v15, 0x0

    goto/16 :goto_1e

    :cond_1d
    move v12, v10

    :cond_1e
    const/16 v8, 0x4f

    const/16 v10, 0x47

    if-ne v12, v10, :cond_1f

    const/16 v12, 0x45

    if-ne v5, v12, :cond_21

    if-ne v6, v8, :cond_21

    const/16 v12, 0x42

    if-eq v9, v12, :cond_20

    if-eq v1, v15, :cond_20

    move v12, v10

    :cond_1f
    move-object/from16 v22, v13

    goto :goto_13

    :cond_20
    :try_start_1
    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    invoke-static {v0}, Lfrj;->l(I)Ljava/nio/charset/Charset;

    move-result-object v3

    add-int/lit8 v8, v11, -0x1

    new-array v10, v8, [B

    invoke-virtual {v2, v10, v7, v8}, Lesz;->I([BII)V

    invoke-static {v10, v7}, Lfrj;->g([BI)I

    move-result v12

    new-instance v15, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v22, v13

    :try_start_2
    sget-object v13, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v15, v10, v7, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v15}, Leph;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v12, v12, 0x1

    invoke-static {v10, v12, v0}, Lfrj;->f([BII)I

    move-result v13

    invoke-static {v10, v12, v13, v3}, Lfrj;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Lfrj;->e(I)I

    move-result v15

    add-int/2addr v13, v15

    invoke-static {v10, v13, v0}, Lfrj;->f([BII)I

    move-result v15

    invoke-static {v10, v13, v15, v3}, Lfrj;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lfrj;->e(I)I

    move-result v0

    add-int/2addr v15, v0

    invoke-static {v10, v15, v8}, Lfrj;->n([BII)[B

    move-result-object v0

    new-instance v8, Lfrh;

    invoke-direct {v8, v7, v12, v3, v0}, Lfrh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    move/from16 v20, v4

    move-object v3, v8

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move-object/from16 v22, v13

    :goto_12
    move/from16 v20, v4

    goto :goto_11

    :cond_21
    move-object/from16 v22, v13

    move v12, v10

    :goto_13
    const/16 v10, 0x41

    const/16 v13, 0x43

    const/16 v8, 0x50

    if-ne v1, v15, :cond_22

    if-ne v12, v8, :cond_26

    const/16 v15, 0x49

    if-ne v5, v15, :cond_26

    if-ne v6, v13, :cond_26

    goto :goto_14

    :cond_22
    const/16 v15, 0x49

    if-ne v12, v10, :cond_26

    if-ne v5, v8, :cond_26

    if-ne v6, v15, :cond_26

    if-ne v9, v13, :cond_26

    :goto_14
    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    invoke-static {v0}, Lfrj;->l(I)Ljava/nio/charset/Charset;

    move-result-object v3

    add-int/lit8 v8, v11, -0x1

    new-array v10, v8, [B

    invoke-virtual {v2, v10, v7, v8}, Lesz;->I([BII)V

    const/4 v12, 0x2

    if-ne v1, v12, :cond_24

    new-instance v12, Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v15, 0x3

    invoke-direct {v12, v10, v7, v15, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v12}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "image/"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "image/jpg"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_23

    const-string v7, "image/jpeg"

    :cond_23
    const/4 v12, 0x2

    goto :goto_15

    :cond_24
    invoke-static {v10, v7}, Lfrj;->g([BI)I

    move-result v12

    new-instance v13, Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v13, v10, v7, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v13}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x2f

    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    const/4 v15, -0x1

    if-ne v13, v15, :cond_25

    const-string v13, "image/"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_25
    :goto_15
    add-int/lit8 v13, v12, 0x1

    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v24, 0x2

    add-int/lit8 v12, v12, 0x2

    invoke-static {v10, v12, v0}, Lfrj;->f([BII)I

    move-result v15

    move/from16 p2, v15

    new-instance v15, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v20, v4

    sub-int v4, p2, v12

    :try_start_3
    invoke-direct {v15, v10, v12, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lfrj;->e(I)I

    move-result v0

    add-int v0, p2, v0

    invoke-static {v10, v0, v8}, Lfrj;->n([BII)[B

    move-result-object v0

    new-instance v3, Lfrc;

    invoke-direct {v3, v7, v15, v13, v0}, Lfrc;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_e

    :catch_2
    move-exception v0

    goto/16 :goto_12

    :cond_26
    move/from16 v20, v4

    const/16 v4, 0x4d

    if-ne v12, v13, :cond_28

    const/16 v8, 0x4f

    if-ne v5, v8, :cond_28

    if-ne v6, v4, :cond_28

    if-eq v9, v4, :cond_27

    const/4 v8, 0x2

    if-ne v1, v8, :cond_28

    :cond_27
    const/4 v0, 0x4

    if-lt v11, v0, :cond_18

    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    invoke-static {v0}, Lfrj;->l(I)Ljava/nio/charset/Charset;

    move-result-object v3

    const/4 v15, 0x3

    new-array v4, v15, [B

    invoke-virtual {v2, v4, v7, v15}, Lesz;->I([BII)V

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v4, v7, v15}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v4, v11, -0x4

    new-array v10, v4, [B

    invoke-virtual {v2, v10, v7, v4}, Lesz;->I([BII)V

    invoke-static {v10, v7, v0}, Lfrj;->f([BII)I

    move-result v4

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v10, v7, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lfrj;->e(I)I

    move-result v7

    add-int/2addr v4, v7

    invoke-static {v10, v4, v0}, Lfrj;->f([BII)I

    move-result v0

    invoke-static {v10, v4, v0, v3}, Lfrj;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lfrg;

    invoke-direct {v3, v8, v12, v0}, Lfrg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_28
    if-ne v12, v13, :cond_2e

    const/16 v8, 0x48

    if-ne v5, v8, :cond_2e

    if-ne v6, v10, :cond_2e

    const/16 v8, 0x50

    if-ne v9, v8, :cond_2e

    iget v4, v2, Lesz;->c:I

    iget-object v8, v2, Lesz;->b:[B

    invoke-static {v8, v4}, Lfrj;->g([BI)I

    move-result v8

    new-instance v10, Ljava/lang/String;

    iget-object v12, v2, Lesz;->b:[B

    sub-int v13, v8, v4

    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v10, v12, v4, v13, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v2, v8}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->h()I

    move-result v8

    invoke-virtual {v2}, Lesz;->h()I

    move-result v12

    if-le v8, v12, :cond_29

    goto/16 :goto_d

    :cond_29
    invoke-virtual {v2}, Lesz;->v()J

    move-result-wide v17

    const-wide v23, 0xffffffffL

    cmp-long v13, v17, v23

    if-nez v13, :cond_2a

    const-wide/16 v17, -0x1

    :cond_2a
    move-wide/from16 v27, v17

    invoke-virtual {v2}, Lesz;->v()J

    move-result-wide v17

    const-wide v23, 0xffffffffL

    cmp-long v13, v17, v23

    if-nez v13, :cond_2b

    const-wide/16 v17, -0x1

    :cond_2b
    move-wide/from16 v29, v17

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v4, v11

    :goto_16
    iget v15, v2, Lesz;->c:I

    if-ge v15, v4, :cond_2d

    const/4 v15, 0x0

    invoke-static {v1, v2, v0, v3, v15}, Lfrj;->o(ILesz;ZILfvt;)Lfrk;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    const/4 v7, 0x0

    goto :goto_16

    :cond_2d
    move v0, v7

    new-array v0, v0, [Lfrk;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, [Lfrk;

    new-instance v23, Lfre;

    move/from16 v25, v8

    move-object/from16 v24, v10

    move/from16 v26, v12

    invoke-direct/range {v23 .. v31}, Lfre;-><init>(Ljava/lang/String;IIJJ[Lfrk;)V

    goto/16 :goto_1b

    :cond_2e
    if-ne v12, v13, :cond_34

    const/16 v7, 0x54

    if-ne v5, v7, :cond_34

    const/16 v8, 0x4f

    if-ne v6, v8, :cond_34

    if-ne v9, v13, :cond_34

    iget v4, v2, Lesz;->c:I

    iget-object v7, v2, Lesz;->b:[B

    invoke-static {v7, v4}, Lfrj;->g([BI)I

    move-result v7

    new-instance v8, Ljava/lang/String;

    iget-object v10, v2, Lesz;->b:[B

    sub-int v12, v7, v4

    sget-object v13, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v8, v10, v4, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->m()I

    move-result v7

    and-int/lit8 v10, v7, 0x2

    if-eqz v10, :cond_2f

    move/from16 v25, p4

    goto :goto_17

    :cond_2f
    const/16 v25, 0x0

    :goto_17
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v2}, Lesz;->m()I

    move-result v10

    new-array v12, v10, [Ljava/lang/String;

    const/4 v13, 0x0

    :goto_18
    if-ge v13, v10, :cond_30

    iget v15, v2, Lesz;->c:I

    move/from16 v17, v4

    iget-object v4, v2, Lesz;->b:[B

    invoke-static {v4, v15}, Lfrj;->g([BI)I

    move-result v4

    move/from16 v18, v4

    new-instance v4, Ljava/lang/String;

    move-object/from16 v24, v8

    iget-object v8, v2, Lesz;->b:[B

    move/from16 v21, v10

    sub-int v10, v18, v15

    move-object/from16 v27, v12

    sget-object v12, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, v8, v15, v10, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v4, v27, v13

    add-int/lit8 v4, v18, 0x1

    invoke-virtual {v2, v4}, Lesz;->N(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v17

    move/from16 v10, v21

    move-object/from16 v8, v24

    move-object/from16 v12, v27

    goto :goto_18

    :cond_30
    move/from16 v17, v4

    move-object/from16 v24, v8

    move-object/from16 v27, v12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int v8, v17, v11

    :cond_31
    :goto_19
    iget v10, v2, Lesz;->c:I

    if-ge v10, v8, :cond_32

    const/4 v15, 0x0

    invoke-static {v1, v2, v0, v3, v15}, Lfrj;->o(ILesz;ZILfvt;)Lfrk;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    const/4 v0, 0x0

    new-array v3, v0, [Lfrk;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, [Lfrk;

    new-instance v23, Lfrf;

    move/from16 v0, p4

    if-eq v0, v7, :cond_33

    const/16 v26, 0x0

    goto :goto_1a

    :cond_33
    move/from16 v26, v0

    :goto_1a
    invoke-direct/range {v23 .. v28}, Lfrf;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lfrk;)V

    :goto_1b
    move-object/from16 v3, v23

    goto/16 :goto_e

    :cond_34
    if-ne v12, v4, :cond_36

    const/16 v0, 0x4c

    if-ne v5, v0, :cond_36

    const/16 v0, 0x4c

    if-ne v6, v0, :cond_36

    const/16 v7, 0x54

    if-ne v9, v7, :cond_36

    invoke-virtual {v2}, Lesz;->r()I

    move-result v24

    invoke-virtual {v2}, Lesz;->o()I

    move-result v25

    invoke-virtual {v2}, Lesz;->o()I

    move-result v26

    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    invoke-virtual {v2}, Lesz;->m()I

    move-result v3

    new-instance v4, Lacns;
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v15, 0x0

    :try_start_4
    invoke-direct {v4, v15}, Lacns;-><init>([C)V

    invoke-virtual {v4, v2}, Lacns;->v(Lesz;)V

    add-int/lit8 v7, v11, -0xa

    const/16 v18, 0x3

    shl-int/lit8 v7, v7, 0x3

    add-int v8, v0, v3

    div-int/2addr v7, v8

    new-array v8, v7, [I

    new-array v10, v7, [I

    const/4 v12, 0x0

    :goto_1c
    if-ge v12, v7, :cond_35

    invoke-virtual {v4, v0}, Lacns;->q(I)I

    move-result v13

    invoke-virtual {v4, v3}, Lacns;->q(I)I

    move-result v16

    aput v13, v8, v12

    aput v16, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1c

    :cond_35
    new-instance v23, Lfrn;

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v28}, Lfrn;-><init>(III[I[I)V

    move-object/from16 v3, v23

    goto :goto_1d

    :catch_3
    move-exception v0

    goto/16 :goto_11

    :cond_36
    const/4 v15, 0x0

    invoke-static {v1, v12, v5, v6, v9}, Lfrj;->k(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v3, v11, [B

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v11}, Lesz;->I([BII)V

    new-instance v4, Lfrd;

    invoke-direct {v4, v0, v3}, Lfrd;-><init>(Ljava/lang/String;[B)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v3, v4

    :goto_1d
    invoke-virtual {v2, v14}, Lesz;->N(I)V

    move-object v13, v3

    goto :goto_1f

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    throw v0

    :catch_4
    move-exception v0

    :goto_1e
    invoke-virtual {v2, v14}, Lesz;->N(I)V

    move-object v13, v15

    move-object v15, v0

    :goto_1f
    if-nez v13, :cond_39

    move/from16 v2, v20

    invoke-static {v1, v2, v5, v6, v9}, Lfrj;->k(IIIII)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to decode frame: id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-static {v1, v0, v15}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_37
    move-object v1, v13

    const/4 v15, 0x0

    const-string v0, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v1, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    :goto_20
    move-object v13, v15

    goto :goto_21

    :cond_38
    const/4 v15, 0x0

    invoke-virtual {v2, v14}, Lesz;->N(I)V

    goto :goto_20

    :cond_39
    :goto_21
    return-object v13
.end method


# virtual methods
.method protected final b(Lfqq;Ljava/nio/ByteBuffer;)Lepf;
    .locals 0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lfrj;->c([BI)Lepf;

    move-result-object p0

    return-object p0
.end method

.method public final c([BI)Lepf;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lesz;

    invoke-direct {v1, p1, p2}, Lesz;-><init>([BI)V

    invoke-virtual {v1}, Lesz;->c()I

    move-result p1

    const/4 p2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "Id3Decoder"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v7, 0xa

    if-ge p1, v7, :cond_0

    const-string p1, "Data too short to be an ID3 tag"

    invoke-static {v4, p1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lesz;->o()I

    move-result p1

    const v8, 0x494433

    if-eq p1, v8, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v8, "%06X"

    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v8, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v10, v5

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Lesz;->m()I

    move-result p1

    invoke-static {p1}, Lfrj;->d(I)Z

    move-result v8

    if-nez v8, :cond_2

    const-string v8, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {p1, v8}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Lesz;->O(I)V

    invoke-virtual {v1}, Lesz;->m()I

    move-result v8

    invoke-virtual {v1}, Lesz;->l()I

    move-result v9

    if-ne p1, p2, :cond_3

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_7

    const-string p1, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v4, p1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v10, 0x3

    if-ne p1, v10, :cond_4

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_7

    invoke-virtual {v1}, Lesz;->h()I

    move-result v10

    invoke-virtual {v1, v10}, Lesz;->O(I)V

    add-int/2addr v10, v6

    sub-int/2addr v9, v10

    goto :goto_1

    :cond_4
    if-ne p1, v6, :cond_7

    and-int/lit8 p1, v8, 0x40

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lesz;->l()I

    move-result p1

    add-int/lit8 v10, p1, -0x4

    invoke-virtual {v1, v10}, Lesz;->O(I)V

    sub-int/2addr v9, p1

    :cond_5
    and-int/lit8 p1, v8, 0x10

    if-eqz p1, :cond_6

    add-int/lit8 v9, v9, -0xa

    :cond_6
    move p1, v6

    :cond_7
    :goto_1
    if-ge p1, v6, :cond_8

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_8

    move v8, v3

    goto :goto_2

    :cond_8
    move v8, v2

    :goto_2
    new-instance v10, Lfri;

    invoke-direct {v10, p1, v8, v9}, Lfri;-><init>(IZI)V

    :goto_3
    if-eqz v10, :cond_f

    iget p1, v1, Lesz;->c:I

    iget v8, v10, Lfri;->a:I

    if-ne v8, p2, :cond_9

    const/4 v7, 0x6

    :cond_9
    iget-boolean p2, v10, Lfri;->b:Z

    iget v9, v10, Lfri;->c:I

    if-eqz p2, :cond_a

    invoke-static {v1, v9}, Lfrj;->h(Lesz;I)I

    move-result v9

    :cond_a
    add-int/2addr p1, v9

    invoke-virtual {v1, p1}, Lesz;->M(I)V

    invoke-static {v1, v8, v7, v2}, Lfrj;->m(Lesz;IIZ)Z

    move-result p1

    if-nez p1, :cond_d

    if-ne v8, v6, :cond_b

    invoke-static {v1, v6, v7, v3}, Lfrj;->m(Lesz;IIZ)Z

    move-result p1

    if-eqz p1, :cond_c

    move v2, v3

    goto :goto_4

    :cond_b
    move v6, v8

    :cond_c
    const-string p0, "Failed to validate ID3 tag with majorVersion="

    invoke-static {v6, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    :goto_4
    invoke-virtual {v1}, Lesz;->c()I

    move-result p1

    if-lt p1, v7, :cond_e

    iget-object p1, p0, Lfrj;->b:Lfvt;

    invoke-static {v8, v1, v2, v7, p1}, Lfrj;->o(ILesz;ZILfvt;)Lfrk;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance v5, Lepf;

    invoke-direct {v5, v0}, Lepf;-><init>(Ljava/util/List;)V

    :cond_f
    :goto_5
    return-object v5
.end method
