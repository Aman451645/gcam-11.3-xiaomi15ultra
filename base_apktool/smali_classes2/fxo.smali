.class public final Lfxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private final a:Letl;

.field private final b:Landroid/util/SparseArray;

.field private final c:Lesz;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:J

.field private h:Lfom;

.field private i:Z

.field private j:Lfoa;

.field private final k:Lfxt;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Letl;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Letl;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfxo;->a:Letl;

    new-instance v0, Lesz;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lesz;-><init>(I)V

    iput-object v0, p0, Lfxo;->c:Lesz;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lfxo;->b:Landroid/util/SparseArray;

    new-instance v0, Lfxt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfxt;-><init>([B)V

    iput-object v0, p0, Lfxo;->k:Lfxt;

    return-void
.end method

.method private final h()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfxo;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxn;

    iget-object v1, v1, Lfxn;->a:Lfwv;

    invoke-interface {v1}, Lfwv;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 0

    iput-object p1, p0, Lfxo;->h:Lfom;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 4

    iget-object p1, p0, Lfxo;->a:Letl;

    invoke-virtual {p1}, Letl;->f()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Letl;->d()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    cmp-long p2, v0, p3

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1, p3, p4}, Letl;->i(J)V

    :cond_1
    iget-object p1, p0, Lfxo;->j:Lfoa;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p4}, Lfoa;->a(J)V

    :cond_2
    move p1, p2

    :goto_0
    iget-object p3, p0, Lfxo;->b:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_3

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfxn;

    iput-boolean p2, p3, Lfxn;->f:Z

    iget-object p3, p3, Lfxn;->a:Lfwv;

    invoke-interface {p3}, Lfwv;->f()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 8

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, Lfod;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Lfod;->n([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    aget-byte v5, v0, v4

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x3

    aget-byte v7, v0, v6

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/16 v3, 0x8

    shl-int/2addr v5, v3

    or-int/2addr p0, v5

    or-int/2addr p0, v7

    const/16 v5, 0x1ba

    if-ne p0, v5, :cond_0

    const/4 p0, 0x4

    aget-byte v5, v0, p0

    and-int/lit16 v5, v5, 0xc4

    const/16 v7, 0x44

    if-ne v5, v7, :cond_0

    const/4 v5, 0x6

    aget-byte v5, v0, v5

    and-int/2addr v5, p0

    if-ne v5, p0, :cond_0

    aget-byte v5, v0, v3

    and-int/2addr v5, p0

    if-ne v5, p0, :cond_0

    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-ne p0, v2, :cond_0

    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v6

    if-ne p0, v6, :cond_0

    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, Lfod;->m(IZ)Z

    invoke-virtual {p1, v0, v1, v6, v1}, Lfod;->n([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v3

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, p1

    or-int/2addr p0, v0

    if-ne p0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lfxo;->h:Lfom;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lfod;

    iget-wide v14, v4, Lfod;->a:J

    const-wide/16 v19, -0x1

    cmp-long v21, v14, v19

    const/16 v5, 0x1ba

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v21, :cond_b

    iget-object v12, v0, Lfxo;->k:Lfxt;

    iget-boolean v13, v12, Lfxt;->c:Z

    if-nez v13, :cond_b

    iget-boolean v0, v12, Lfxt;->e:Z

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v8, 0x4e20

    if-nez v0, :cond_3

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v0, v6

    iget-wide v6, v4, Lfod;->b:J

    int-to-long v8, v0

    sub-long/2addr v14, v8

    cmp-long v3, v6, v14

    if-eqz v3, :cond_0

    iput-wide v14, v2, Ltvx;->a:J

    return v10

    :cond_0
    iget-object v2, v12, Lfxt;->b:Lesz;

    invoke-virtual {v2, v0}, Lesz;->J(I)V

    invoke-interface {v1}, Lfol;->k()V

    iget-object v1, v2, Lesz;->b:[B

    invoke-virtual {v4, v1, v11, v0, v11}, Lfod;->n([BIIZ)Z

    iget v0, v2, Lesz;->c:I

    iget v1, v2, Lesz;->d:I

    add-int/lit8 v1, v1, -0x4

    :goto_0
    if-lt v1, v0, :cond_2

    iget-object v3, v2, Lesz;->b:[B

    invoke-static {v3, v1}, Lfxt;->d([BI)I

    move-result v3

    if-ne v3, v5, :cond_1

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v2, v3}, Lesz;->N(I)V

    invoke-static {v2}, Lfxt;->b(Lesz;)J

    move-result-wide v3

    cmp-long v6, v3, v16

    if-eqz v6, :cond_1

    move-wide v8, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    move-wide/from16 v8, v16

    :goto_1
    iput-wide v8, v12, Lfxt;->g:J

    iput-boolean v10, v12, Lfxt;->e:Z

    move v10, v11

    return v10

    :cond_3
    iget-wide v10, v12, Lfxt;->g:J

    cmp-long v0, v10, v16

    if-nez v0, :cond_4

    invoke-virtual {v12, v1}, Lfxt;->c(Lfol;)V

    :goto_2
    const/4 v10, 0x0

    return v10

    :cond_4
    iget-boolean v0, v12, Lfxt;->d:Z

    if-nez v0, :cond_9

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v0, v8

    iget-wide v8, v4, Lfod;->b:J

    cmp-long v3, v8, v6

    if-eqz v3, :cond_5

    iput-wide v6, v2, Ltvx;->a:J

    const/4 v10, 0x1

    return v10

    :cond_5
    iget-object v2, v12, Lfxt;->b:Lesz;

    invoke-virtual {v2, v0}, Lesz;->J(I)V

    invoke-interface {v1}, Lfol;->k()V

    iget-object v1, v2, Lesz;->b:[B

    const/4 v8, 0x0

    invoke-virtual {v4, v1, v8, v0, v8}, Lfod;->n([BIIZ)Z

    iget v0, v2, Lesz;->c:I

    iget v1, v2, Lesz;->d:I

    :goto_3
    add-int/lit8 v3, v1, -0x3

    if-ge v0, v3, :cond_7

    iget-object v3, v2, Lesz;->b:[B

    invoke-static {v3, v0}, Lfxt;->d([BI)I

    move-result v3

    if-ne v3, v5, :cond_6

    add-int/lit8 v3, v0, 0x4

    invoke-virtual {v2, v3}, Lesz;->N(I)V

    invoke-static {v2}, Lfxt;->b(Lesz;)J

    move-result-wide v3

    cmp-long v6, v3, v16

    if-nez v6, :cond_8

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    move-wide/from16 v3, v16

    :cond_8
    iput-wide v3, v12, Lfxt;->f:J

    const/4 v13, 0x1

    iput-boolean v13, v12, Lfxt;->d:Z

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    iget-wide v2, v12, Lfxt;->f:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_a

    invoke-virtual {v12, v1}, Lfxt;->c(Lfol;)V

    goto :goto_4

    :cond_a
    iget-object v0, v12, Lfxt;->a:Letl;

    invoke-virtual {v0, v2, v3}, Letl;->b(J)J

    move-result-wide v2

    iget-wide v4, v12, Lfxt;->g:J

    invoke-virtual {v0, v4, v5}, Letl;->c(J)J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, v12, Lfxt;->h:J

    invoke-virtual {v12, v1}, Lfxt;->c(Lfol;)V

    :goto_4
    move v10, v8

    return v10

    :cond_b
    move v8, v11

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v9, v0, Lfxo;->i:Z

    if-nez v9, :cond_d

    const/4 v13, 0x1

    iput-boolean v13, v0, Lfxo;->i:Z

    iget-object v9, v0, Lfxo;->k:Lfxt;

    iget-wide v10, v9, Lfxt;->h:J

    cmp-long v12, v10, v16

    if-eqz v12, :cond_c

    iget-object v3, v9, Lfxt;->a:Letl;

    new-instance v5, Lfoa;

    new-instance v6, Lfnv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lfxm;

    invoke-direct {v7, v3}, Lfxm;-><init>(Letl;)V

    const-wide/16 v22, 0x1

    add-long v22, v10, v22

    const-wide/16 v16, 0xbc

    const/16 v18, 0x3e8

    move v3, v13

    const-wide/16 v12, 0x0

    move-wide/from16 v1, v22

    move-object/from16 v22, v4

    move v4, v8

    move-wide v8, v10

    move-wide v10, v1

    invoke-direct/range {v5 .. v18}, Lfoa;-><init>(Lfnx;Lfnz;JJJJJI)V

    iput-object v5, v0, Lfxo;->j:Lfoa;

    iget-object v6, v0, Lfxo;->h:Lfom;

    iget-object v5, v5, Lfoa;->a:Lfnu;

    invoke-interface {v6, v5}, Lfom;->y(Lfpb;)V

    move v13, v3

    goto :goto_5

    :cond_c
    move-object/from16 v22, v4

    move-wide v1, v6

    move v4, v8

    new-instance v5, Lfpa;

    move-wide/from16 v6, v16

    invoke-direct {v5, v6, v7, v1, v2}, Lfpa;-><init>(JJ)V

    invoke-interface {v3, v5}, Lfom;->y(Lfpb;)V

    goto :goto_5

    :cond_d
    move-object/from16 v22, v4

    move v4, v8

    const/4 v13, 0x1

    :goto_5
    iget-object v3, v0, Lfxo;->j:Lfoa;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lfoa;->b()Z

    move-result v5

    if-eqz v5, :cond_e

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v3, v5, v6}, Lfoa;->f(Lfol;Ltvx;)I

    move-result v10

    return v10

    :cond_e
    move-object/from16 v5, p1

    invoke-interface {v5}, Lfol;->k()V

    if-eqz v21, :cond_f

    invoke-interface {v5}, Lfol;->e()J

    move-result-wide v6

    sub-long/2addr v14, v6

    goto :goto_6

    :cond_f
    move-wide/from16 v14, v19

    :goto_6
    cmp-long v3, v14, v19

    const/4 v10, -0x1

    if-eqz v3, :cond_10

    const-wide/16 v6, 0x4

    cmp-long v3, v14, v6

    if-gez v3, :cond_10

    invoke-direct {v0}, Lfxo;->h()V

    return v10

    :cond_10
    iget-object v3, v0, Lfxo;->c:Lesz;

    iget-object v6, v3, Lesz;->b:[B

    const/4 v7, 0x4

    invoke-interface {v5, v6, v4, v7, v13}, Lfol;->n([BIIZ)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-direct {v0}, Lfxo;->h()V

    return v10

    :cond_11
    invoke-virtual {v3, v4}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->h()I

    move-result v5

    const/16 v6, 0x1b9

    if-ne v5, v6, :cond_12

    invoke-direct {v0}, Lfxo;->h()V

    return v10

    :cond_12
    const/16 v9, 0x1ba

    if-ne v5, v9, :cond_13

    iget-object v0, v3, Lesz;->b:[B

    const/16 v1, 0xa

    move-object/from16 v6, v22

    invoke-virtual {v6, v0, v4, v1, v4}, Lfod;->n([BIIZ)Z

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->m()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {v6, v0, v4}, Lfod;->p(IZ)V

    :goto_7
    move v10, v4

    return v10

    :cond_13
    move-object/from16 v6, v22

    const/16 v8, 0x1bb

    const/4 v9, 0x2

    const/4 v10, 0x6

    if-ne v5, v8, :cond_14

    iget-object v0, v3, Lesz;->b:[B

    invoke-virtual {v6, v0, v4, v9, v4}, Lfod;->n([BIIZ)Z

    invoke-virtual {v3, v4}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->r()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v6, v0, v4}, Lfod;->p(IZ)V

    goto :goto_7

    :cond_14
    shr-int/lit8 v8, v5, 0x8

    if-eq v8, v13, :cond_15

    invoke-virtual {v6, v13, v4}, Lfod;->p(IZ)V

    goto :goto_7

    :cond_15
    and-int/lit16 v8, v5, 0xff

    iget-object v11, v0, Lfxo;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfxn;

    iget-boolean v14, v0, Lfxo;->d:Z

    if-nez v14, :cond_1c

    if-nez v12, :cond_1a

    const/16 v14, 0xbd

    const-string v15, "video/mp2p"

    const/4 v7, 0x0

    if-ne v8, v14, :cond_16

    new-instance v5, Lfwo;

    invoke-direct {v5, v7, v4, v15}, Lfwo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v13, v0, Lfxo;->e:Z

    iget-wide v1, v6, Lfod;->b:J

    iput-wide v1, v0, Lfxo;->g:J

    move-object v7, v5

    goto :goto_9

    :cond_16
    and-int/lit16 v1, v5, 0xe0

    const/16 v2, 0xc0

    if-ne v1, v2, :cond_17

    new-instance v1, Lfxh;

    invoke-direct {v1, v7, v4, v15}, Lfxh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v13, v0, Lfxo;->e:Z

    iget-wide v4, v6, Lfod;->b:J

    iput-wide v4, v0, Lfxo;->g:J

    :goto_8
    move-object v7, v1

    goto :goto_9

    :cond_17
    and-int/lit16 v5, v5, 0xf0

    const/16 v1, 0xe0

    if-ne v5, v1, :cond_18

    new-instance v1, Lfwx;

    invoke-direct {v1, v7, v15}, Lfwx;-><init>(Lgnv;Ljava/lang/String;)V

    iput-boolean v13, v0, Lfxo;->f:Z

    iget-wide v4, v6, Lfod;->b:J

    iput-wide v4, v0, Lfxo;->g:J

    goto :goto_8

    :cond_18
    :goto_9
    if-eqz v7, :cond_1a

    new-instance v1, Lfxy;

    const/high16 v2, -0x80000000

    const/16 v4, 0x100

    invoke-direct {v1, v2, v8, v4}, Lfxy;-><init>(III)V

    iget-object v2, v0, Lfxo;->h:Lfom;

    invoke-interface {v7, v2, v1}, Lfwv;->b(Lfom;Lfxy;)V

    iget-object v1, v0, Lfxo;->a:Letl;

    if-ne v8, v14, :cond_19

    move v2, v13

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    :goto_a
    new-instance v4, Lfxn;

    invoke-direct {v4, v7, v1, v2}, Lfxn;-><init>(Lfwv;Letl;Z)V

    invoke-virtual {v11, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v12, v4

    :cond_1a
    iget-boolean v1, v0, Lfxo;->e:Z

    const-wide/32 v4, 0x100000

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lfxo;->f:Z

    if-eqz v1, :cond_1b

    iget-wide v1, v0, Lfxo;->g:J

    const-wide/16 v4, 0x2000

    add-long/2addr v4, v1

    :cond_1b
    iget-wide v1, v6, Lfod;->b:J

    cmp-long v1, v1, v4

    if-lez v1, :cond_1c

    iput-boolean v13, v0, Lfxo;->d:Z

    iget-object v0, v0, Lfxo;->h:Lfom;

    invoke-interface {v0}, Lfom;->s()V

    :cond_1c
    iget-object v0, v3, Lesz;->b:[B

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4, v9, v4}, Lfod;->n([BIIZ)Z

    invoke-virtual {v3, v4}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->r()I

    move-result v0

    add-int/2addr v0, v10

    if-nez v12, :cond_1d

    invoke-virtual {v6, v0, v4}, Lfod;->p(IZ)V

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v3, v0}, Lesz;->J(I)V

    iget-object v1, v3, Lesz;->b:[B

    invoke-virtual {v6, v1, v4, v0, v4}, Lfod;->o([BIIZ)Z

    invoke-virtual {v3, v10}, Lesz;->N(I)V

    iget-object v0, v12, Lfxn;->h:Lacns;

    iget-object v1, v0, Lacns;->d:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x3

    invoke-virtual {v3, v1, v4, v2}, Lesz;->I([BII)V

    invoke-virtual {v0, v4}, Lacns;->y(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lacns;->A(I)V

    invoke-virtual {v0}, Lacns;->C()Z

    move-result v5

    iput-boolean v5, v12, Lfxn;->d:Z

    invoke-virtual {v0}, Lacns;->C()Z

    move-result v5

    iput-boolean v5, v12, Lfxn;->e:Z

    invoke-virtual {v0, v10}, Lacns;->A(I)V

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v1

    iget-object v5, v0, Lacns;->d:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v3, v5, v4, v1}, Lesz;->I([BII)V

    invoke-virtual {v0, v4}, Lacns;->y(I)V

    const-wide/16 v5, 0x0

    iput-wide v5, v12, Lfxn;->g:J

    iget-boolean v1, v12, Lfxn;->d:Z

    if-eqz v1, :cond_1f

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lacns;->A(I)V

    invoke-virtual {v0, v2}, Lacns;->q(I)I

    move-result v1

    int-to-long v5, v1

    invoke-virtual {v0, v13}, Lacns;->A(I)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v7

    shl-int/2addr v7, v1

    invoke-virtual {v0, v13}, Lacns;->A(I)V

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v0, v13}, Lacns;->A(I)V

    iget-boolean v10, v12, Lfxn;->f:Z

    const/16 v11, 0x1e

    if-nez v10, :cond_1e

    iget-boolean v10, v12, Lfxn;->e:Z

    if-eqz v10, :cond_1e

    const/4 v10, 0x4

    invoke-virtual {v0, v10}, Lacns;->A(I)V

    invoke-virtual {v0, v2}, Lacns;->q(I)I

    move-result v2

    int-to-long v14, v2

    shl-long/2addr v14, v11

    invoke-virtual {v0, v13}, Lacns;->A(I)V

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v2

    shl-int/2addr v2, v1

    invoke-virtual {v0, v13}, Lacns;->A(I)V

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v1

    move-wide/from16 v16, v5

    int-to-long v4, v1

    invoke-virtual {v0, v13}, Lacns;->A(I)V

    iget-object v0, v12, Lfxn;->b:Letl;

    int-to-long v1, v2

    or-long/2addr v14, v1

    or-long/2addr v14, v4

    invoke-virtual {v0, v14, v15}, Letl;->b(J)J

    iput-boolean v13, v12, Lfxn;->f:Z

    goto :goto_b

    :cond_1e
    move-wide/from16 v16, v5

    :goto_b
    shl-long v5, v16, v11

    int-to-long v0, v7

    or-long/2addr v5, v0

    or-long/2addr v5, v8

    iget-object v0, v12, Lfxn;->b:Letl;

    invoke-virtual {v0, v5, v6}, Letl;->b(J)J

    move-result-wide v0

    iput-wide v0, v12, Lfxn;->g:J

    :cond_1f
    iget-boolean v0, v12, Lfxn;->c:Z

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Lesz;->c()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_23

    invoke-virtual {v3}, Lesz;->g()I

    move-result v0

    const/16 v1, 0x80

    if-lt v0, v1, :cond_20

    const/16 v1, 0x8f

    if-le v0, v1, :cond_21

    :cond_20
    const/16 v1, 0xa0

    if-lt v0, v1, :cond_22

    const/16 v1, 0xa7

    if-gt v0, v1, :cond_22

    :cond_21
    const/4 v1, 0x4

    invoke-virtual {v3, v1}, Lesz;->O(I)V

    goto :goto_c

    :cond_22
    const/4 v1, 0x4

    :cond_23
    :goto_c
    iget-object v0, v12, Lfxn;->a:Lfwv;

    iget-wide v4, v12, Lfxn;->g:J

    invoke-interface {v0, v4, v5, v1}, Lfwv;->e(JI)V

    invoke-interface {v0, v3}, Lfwv;->a(Lesz;)V

    invoke-interface {v0}, Lfwv;->d()V

    invoke-virtual {v3}, Lesz;->d()I

    move-result v0

    invoke-virtual {v3, v0}, Lesz;->M(I)V

    goto/16 :goto_2

    return v10
.end method
