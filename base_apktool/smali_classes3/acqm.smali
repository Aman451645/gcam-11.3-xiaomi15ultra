.class public Lacqm;
.super Lacqd;
.source "PG"


# instance fields
.field private final a:[I

.field protected final b:Lacqh;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected final c:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected final d:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final e:[C

.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>([CLacqh;III)V
    .locals 2

    invoke-direct {p0}, Lacqd;-><init>()V

    const/16 v0, 0x80

    new-array v1, v0, [I

    iput-object v1, p0, Lacqm;->a:[I

    iput-object p1, p0, Lacqm;->e:[C

    iput-object p2, p0, Lacqm;->b:Lacqh;

    invoke-virtual {p2}, Lacqh;->a()I

    move-result p1

    iput p1, p0, Lacqm;->c:I

    iput p3, p0, Lacqm;->d:I

    iput p4, p0, Lacqm;->f:I

    iput p5, p0, Lacqm;->g:I

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object p3, p0, Lacqm;->a:[I

    invoke-virtual {p2, p1}, Lacqh;->b(I)I

    move-result p4

    aput p4, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lacqm;->c:I

    if-lt p5, p1, :cond_1

    add-int/lit8 p5, p1, -0x2

    :cond_1
    invoke-virtual {p2, p5}, Lacqh;->b(I)I

    move-result p1

    iput p1, p0, Lacqm;->h:I

    return-void
.end method

.method public static h(IILjava/nio/ByteBuffer;)Lacqm;
    .locals 12

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    :try_start_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/16 v2, 0x10

    if-lt v0, v2, :cond_14

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const v2, 0x33697254

    if-eq v0, v2, :cond_0

    const v2, 0x54726933

    if-eq v0, v2, :cond_2

    new-instance p0, Lacqt;

    const-string p1, "Buffer does not contain a serialized CodePointTrie"

    invoke-direct {p0, p1}, Lacqt;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v0, :cond_1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v8

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v4

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v5

    shr-int/lit8 v6, v0, 0x6

    const/4 v7, 0x3

    and-int/2addr v6, v7

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_4

    if-ne v6, v10, :cond_3

    move v6, v9

    goto :goto_1

    :cond_3
    new-instance p0, Lacqt;

    const-string p1, "CodePointTrie data header has an unsupported type"

    invoke-direct {p0, p1}, Lacqt;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move v6, v10

    :goto_1
    and-int/lit8 v11, v0, 0x7

    if-eqz v11, :cond_6

    if-eq v11, v10, :cond_5

    if-eq v11, v9, :cond_7

    new-instance p0, Lacqt;

    const-string p1, "CodePointTrie data header has an unsupported value width"

    invoke-direct {p0, p1}, Lacqt;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    move v7, v9

    goto :goto_2

    :cond_6
    move v7, v10

    :cond_7
    :goto_2
    and-int/lit8 v11, v0, 0x38

    if-nez v11, :cond_13

    if-eq v10, p0, :cond_8

    move p0, v6

    :cond_8
    if-nez p1, :cond_9

    move p1, v7

    :cond_9
    if-ne p0, v6, :cond_12

    if-ne p1, v7, :cond_12

    const v6, 0xf000

    and-int/2addr v6, v0

    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v3, v6

    and-int/lit16 v0, v0, 0xf00

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v4, v0

    shl-int/lit8 v7, v5, 0x9

    shl-int/lit8 v0, v2, 0x1

    if-ne p1, v10, :cond_a

    shl-int/lit8 v5, v3, 0x1

    :goto_3
    add-int/2addr v0, v5

    goto :goto_4

    :cond_a
    if-ne p1, v9, :cond_b

    shl-int/lit8 v5, v3, 0x2

    goto :goto_3

    :cond_b
    add-int/2addr v0, v3

    :goto_4
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    if-lt v5, v0, :cond_11

    const/4 v0, 0x0

    invoke-static {p2, v2, v0}, Laccu;->i(Ljava/nio/ByteBuffer;II)[C

    move-result-object v5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_f

    if-eq p1, v10, :cond_d

    new-array v6, v3, [B

    invoke-virtual {p2, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v9, v4

    if-ne p0, v10, :cond_c

    new-instance v4, Lacqk;

    invoke-direct/range {v4 .. v9}, Lacqk;-><init>([C[BIII)V

    goto :goto_5

    :cond_c
    new-instance v4, Lacql;

    invoke-direct/range {v4 .. v9}, Lacql;-><init>([C[BIII)V

    goto :goto_5

    :cond_d
    move v9, v4

    invoke-static {p2, v3, v0}, Laccu;->j(Ljava/nio/ByteBuffer;II)[I

    move-result-object v6

    if-ne p0, v10, :cond_e

    new-instance v4, Lacqj;

    invoke-direct/range {v4 .. v9}, Lacqj;-><init>([C[IIII)V

    goto :goto_5

    :cond_e
    new-instance v4, Lacql;

    invoke-direct/range {v4 .. v9}, Lacql;-><init>([C[IIII)V

    goto :goto_5

    :cond_f
    move v9, v4

    invoke-static {p2, v3, v0}, Laccu;->i(Ljava/nio/ByteBuffer;II)[C

    move-result-object v6

    if-ne p0, v10, :cond_10

    new-instance v4, Lacqi;

    invoke-direct/range {v4 .. v9}, Lacqi;-><init>([C[CIII)V

    goto :goto_5

    :cond_10
    new-instance v4, Lacql;

    invoke-direct/range {v4 .. v9}, Lacql;-><init>([C[CIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-object v4

    :cond_11
    :try_start_1
    new-instance p0, Lacqt;

    const-string p1, "Buffer too short for the CodePointTrie data"

    invoke-direct {p0, p1}, Lacqt;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Lacqt;

    const-string p1, "CodePointTrie data header has a different type or value width than required"

    invoke-direct {p0, p1}, Lacqt;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Lacqt;

    const-string p1, "CodePointTrie data header has unsupported options"

    invoke-direct {p0, p1}, Lacqt;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Lacqt;

    const-string p1, "Buffer too short for a CodePointTrie header"

    invoke-direct {p0, p1}, Lacqt;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    throw p0
.end method

.method private static final i(IIILaccy;)I
    .locals 0

    if-ne p0, p1, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const/high16 p1, -0x80000000

    and-int/2addr p0, p1

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(ILaccy;Lacqb;)Z
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    if-ltz v1, :cond_1a

    const v4, 0x10ffff

    if-gt v1, v4, :cond_1a

    iget v5, v0, Lacqm;->d:I

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    if-lt v1, v5, :cond_1

    iget v1, v0, Lacqm;->c:I

    add-int/lit8 v1, v1, -0x2

    iget-object v0, v0, Lacqm;->b:Lacqh;

    invoke-virtual {v0, v1}, Lacqh;->b(I)I

    move-result v0

    if-eqz p2, :cond_0

    and-int/2addr v0, v6

    :cond_0
    invoke-virtual {v2, v4, v0}, Lacqb;->b(II)V

    move v3, v7

    return v3

    :cond_1
    iget v8, v0, Lacqm;->h:I

    if-eqz p2, :cond_2

    and-int/2addr v6, v8

    move v9, v6

    move-object/from16 v6, p2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    move v9, v8

    :goto_0
    invoke-virtual {v0}, Lacqm;->e()I

    move-result v10

    const/4 v11, -0x1

    move v12, v1

    move v13, v11

    move/from16 v16, v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_1
    const v3, 0xffff

    const/16 v18, 0x2

    if-gt v12, v3, :cond_5

    if-eq v10, v7, :cond_3

    const/16 v3, 0xfff

    if-le v12, v3, :cond_3

    move/from16 v3, v18

    goto :goto_3

    :cond_3
    shr-int/lit8 v3, v12, 0x6

    const/16 v19, 0x40

    if-ne v10, v7, :cond_4

    const/16 v20, 0x400

    goto :goto_2

    :cond_4
    move/from16 v20, v19

    :goto_2
    move/from16 p2, v11

    move/from16 v11, v17

    move/from16 v1, v19

    move/from16 v4, v20

    move/from16 v20, v7

    move/from16 v7, v16

    move/from16 v16, v3

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_5
    move v3, v10

    :goto_3
    shr-int/lit8 v4, v12, 0xe

    if-ne v3, v7, :cond_6

    add-int/lit16 v4, v4, 0x3fc

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x40

    :goto_4
    iget-object v3, v0, Lacqm;->e:[C

    shr-int/lit8 v20, v12, 0x9

    aget-char v4, v3, v4

    and-int/lit8 v20, v20, 0x1f

    add-int v4, v4, v20

    aget-char v3, v3, v4

    if-ne v3, v13, :cond_7

    sub-int v4, v12, v1

    move/from16 v20, v7

    const/16 v7, 0x200

    if-lt v4, v7, :cond_8

    add-int/lit16 v12, v12, 0x200

    move/from16 v21, v10

    move/from16 p2, v11

    goto/16 :goto_a

    :cond_7
    move/from16 v20, v7

    :cond_8
    iget v4, v0, Lacqm;->f:I

    if-ne v3, v4, :cond_b

    if-eqz v14, :cond_9

    if-eq v9, v15, :cond_a

    add-int/2addr v12, v11

    invoke-virtual {v2, v12, v15}, Lacqb;->b(II)V

    :goto_5
    move/from16 v3, v20

    return v3

    :cond_9
    move/from16 v17, v8

    move v15, v9

    :cond_a
    add-int/lit16 v12, v12, 0x200

    iget v4, v0, Lacqm;->g:I

    and-int/lit16 v12, v12, -0x200

    move v13, v3

    move/from16 v16, v4

    move/from16 v21, v10

    move/from16 p2, v11

    move/from16 v14, v20

    goto/16 :goto_a

    :cond_b
    shr-int/lit8 v4, v12, 0x4

    and-int/lit8 v4, v4, 0x1f

    const/16 v7, 0x10

    const/16 v13, 0x20

    move v1, v7

    move/from16 p2, v11

    move/from16 v7, v16

    move/from16 v11, v17

    move/from16 v16, v4

    move v4, v13

    move v13, v3

    :goto_6
    const v17, 0x8000

    and-int v17, v3, v17

    move/from16 v21, v10

    iget-object v10, v0, Lacqm;->e:[C

    if-nez v17, :cond_c

    add-int v17, v3, v16

    aget-char v10, v10, v17

    goto :goto_7

    :cond_c
    move-object/from16 v17, v10

    and-int/lit16 v10, v3, 0x7fff

    and-int/lit8 v22, v16, -0x8

    shr-int/lit8 v23, v16, 0x3

    and-int/lit8 v24, v16, 0x7

    add-int v10, v10, v22

    add-int v10, v10, v23

    add-int/lit8 v22, v10, 0x1

    shl-int/lit8 v23, v24, 0x1

    add-int/lit8 v23, v23, 0x2

    aget-char v10, v17, v10

    shl-int v10, v10, v23

    add-int v22, v22, v24

    const/high16 v23, 0x30000

    and-int v10, v10, v23

    aget-char v17, v17, v22

    or-int v10, v10, v17

    :goto_7
    move/from16 v17, v3

    if-ne v10, v7, :cond_d

    sub-int v3, v12, p1

    if-lt v3, v1, :cond_d

    add-int/2addr v12, v1

    move/from16 v22, v1

    goto/16 :goto_9

    :cond_d
    add-int/lit8 v3, v1, -0x1

    iget v7, v0, Lacqm;->g:I

    if-ne v10, v7, :cond_10

    if-eqz v14, :cond_e

    if-eq v9, v15, :cond_f

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v2, v12, v15}, Lacqb;->b(II)V

    goto :goto_5

    :cond_e
    move v11, v8

    move v15, v9

    :cond_f
    add-int/2addr v12, v1

    not-int v3, v3

    and-int/2addr v12, v3

    move/from16 v22, v1

    move v7, v10

    move/from16 v14, v20

    goto :goto_9

    :cond_10
    and-int v7, v12, v3

    move/from16 v22, v1

    iget-object v1, v0, Lacqm;->b:Lacqh;

    add-int/2addr v7, v10

    move/from16 v23, v3

    invoke-virtual {v1, v7}, Lacqh;->b(I)I

    move-result v3

    if-eqz v14, :cond_12

    if-eq v3, v11, :cond_13

    if-eqz v6, :cond_11

    invoke-static {v3, v8, v9, v6}, Lacqm;->i(IIILaccy;)I

    move-result v11

    if-ne v11, v15, :cond_11

    move v11, v3

    goto :goto_8

    :cond_11
    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v2, v12, v15}, Lacqb;->b(II)V

    goto/16 :goto_5

    :cond_12
    invoke-static {v3, v8, v9, v6}, Lacqm;->i(IIILaccy;)I

    move-result v15

    move v11, v3

    move/from16 v14, v20

    :cond_13
    :goto_8
    add-int/lit8 v3, v12, 0x1

    and-int v24, v3, v23

    if-eqz v24, :cond_16

    add-int/lit8 v7, v7, 0x1

    move/from16 v24, v3

    invoke-virtual {v1, v7}, Lacqh;->b(I)I

    move-result v3

    if-eq v3, v11, :cond_14

    if-eqz v6, :cond_15

    invoke-static {v3, v8, v9, v6}, Lacqm;->i(IIILaccy;)I

    move-result v11

    if-ne v11, v15, :cond_15

    move v11, v3

    :cond_14
    move/from16 v12, v24

    goto :goto_8

    :cond_15
    invoke-virtual {v2, v12, v15}, Lacqb;->b(II)V

    goto/16 :goto_5

    :cond_16
    move/from16 v24, v3

    move v7, v10

    move/from16 v12, v24

    :goto_9
    add-int/lit8 v1, v16, 0x1

    if-lt v1, v4, :cond_19

    move/from16 v16, v7

    move/from16 v17, v11

    :goto_a
    if-lt v12, v5, :cond_18

    iget v1, v0, Lacqm;->c:I

    add-int/lit8 v1, v1, -0x2

    iget-object v0, v0, Lacqm;->b:Lacqh;

    invoke-virtual {v0, v1}, Lacqh;->b(I)I

    move-result v0

    invoke-static {v0, v8, v9, v6}, Lacqm;->i(IIILaccy;)I

    move-result v0

    if-eq v0, v15, :cond_17

    add-int/lit8 v4, v12, -0x1

    goto :goto_b

    :cond_17
    const v4, 0x10ffff

    :goto_b
    invoke-virtual {v2, v4, v15}, Lacqb;->b(II)V

    goto/16 :goto_5

    :cond_18
    move/from16 v1, p1

    move/from16 v11, p2

    move/from16 v7, v20

    move/from16 v10, v21

    goto/16 :goto_1

    :cond_19
    move/from16 v16, v1

    move/from16 v3, v17

    move/from16 v10, v21

    move/from16 v1, v22

    goto/16 :goto_6

    :cond_1a
    const/4 v3, 0x0

    return v3
.end method

.method public c(I)I
    .locals 1

    iget-object v0, p0, Lacqm;->b:Lacqh;

    invoke-virtual {p0, p1}, Lacqm;->d(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lacqh;->b(I)I

    move-result p0

    return p0
.end method

.method protected d(I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-ltz p1, :cond_1

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lacqm;->f(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const v0, 0x10ffff

    if-gt p1, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lacqm;->g(II)I

    move-result p0

    goto :goto_0

    :cond_1
    iget p0, p0, Lacqm;->c:I

    add-int/lit8 p0, p0, -0x1

    :goto_0
    return p0
.end method

.method public e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lacqm;->e:[C

    shr-int/lit8 v0, p1, 0x6

    aget-char p0, p0, v0

    and-int/lit8 p1, p1, 0x3f

    add-int/2addr p0, p1

    return p0
.end method

.method public final g(II)I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lacqm;->d:I

    if-lt p2, v0, :cond_0

    iget p0, p0, Lacqm;->c:I

    add-int/lit8 p0, p0, -0x2

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lacqm;->e:[C

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/16 p1, 0x3fc

    goto :goto_0

    :cond_1
    const/16 p1, 0x40

    :goto_0
    shr-int/lit8 v0, p2, 0xe

    add-int/2addr v0, p1

    aget-char p1, p0, v0

    shr-int/lit8 v0, p2, 0x9

    and-int/lit8 v0, v0, 0x1f

    add-int/2addr p1, v0

    aget-char p1, p0, p1

    const v0, 0x8000

    and-int/2addr v0, p1

    shr-int/lit8 v1, p2, 0x4

    and-int/lit8 v2, v1, 0x1f

    if-nez v0, :cond_2

    add-int/2addr p1, v2

    aget-char p0, p0, p1

    goto :goto_1

    :cond_2
    and-int/lit16 p1, p1, 0x7fff

    and-int/lit8 v0, v1, 0x18

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v1, v1, 0x7

    add-int/2addr p1, v0

    add-int/2addr p1, v2

    add-int/lit8 v0, p1, 0x1

    aget-char p1, p0, p1

    shl-int/lit8 v2, v1, 0x1

    add-int/lit8 v2, v2, 0x2

    shl-int/2addr p1, v2

    add-int/2addr v0, v1

    const/high16 v1, 0x30000

    and-int/2addr p1, v1

    aget-char p0, p0, v0

    or-int/2addr p0, p1

    :goto_1
    and-int/lit8 p2, p2, 0xf

    add-int/2addr p0, p2

    :goto_2
    return p0
.end method
