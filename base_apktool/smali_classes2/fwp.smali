.class public final Lfwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lesz;

.field private b:Z

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 26
    iput p1, p0, Lfwp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfwq;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "audio/ac4"

    invoke-direct {p1, v0, v1, v2}, Lfwq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object p1, p0, Lfwp;->c:Ljava/lang/Object;

    .line 27
    new-instance p1, Lesz;

    const/16 v0, 0x4000

    invoke-direct {p1, v0}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfwp;->a:Lesz;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    iput p1, p0, Lfwp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfwo;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const-string v1, "audio/ac3"

    invoke-direct {p1, p2, v0, v1}, Lfwo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object p1, p0, Lfwp;->c:Ljava/lang/Object;

    new-instance p1, Lesz;

    const/16 p2, 0xae2

    invoke-direct {p1, p2}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfwp;->a:Lesz;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    iget p0, p0, Lfwp;->$cid:I

    if-eqz p0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_0
    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 8

    iget v0, p0, Lfwp;->$cid:I

    const-wide/16 v1, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    if-eqz v0, :cond_0

    new-instance v0, Lfxy;

    invoke-direct {v0, v7, v6, v5}, Lfxy;-><init>(III)V

    iget-object p0, p0, Lfwp;->c:Ljava/lang/Object;

    check-cast p0, Lfwo;

    invoke-virtual {p0, p1, v0}, Lfwo;->b(Lfom;Lfxy;)V

    invoke-interface {p1}, Lfom;->s()V

    new-instance p0, Lfpa;

    invoke-direct {p0, v3, v4, v1, v2}, Lfpa;-><init>(JJ)V

    invoke-interface {p1, p0}, Lfom;->y(Lfpb;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfxy;

    invoke-direct {v0, v7, v6, v5}, Lfxy;-><init>(III)V

    iget-object p0, p0, Lfwp;->c:Ljava/lang/Object;

    check-cast p0, Lfwq;

    invoke-virtual {p0, p1, v0}, Lfwq;->b(Lfom;Lfxy;)V

    invoke-interface {p1}, Lfom;->s()V

    new-instance p0, Lfpa;

    invoke-direct {p0, v3, v4, v1, v2}, Lfpa;-><init>(JJ)V

    invoke-interface {p1, p0}, Lfom;->y(Lfpb;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 0

    iget p1, p0, Lfwp;->$cid:I

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput-boolean p2, p0, Lfwp;->b:Z

    iget-object p0, p0, Lfwp;->c:Ljava/lang/Object;

    check-cast p0, Lfwo;

    invoke-virtual {p0}, Lfwo;->f()V

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lfwp;->b:Z

    iget-object p0, p0, Lfwp;->c:Ljava/lang/Object;

    check-cast p0, Lfwq;

    invoke-virtual {p0}, Lfwq;->f()V

    :goto_0
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, Lfwp;->$cid:I

    const/16 v2, 0x2000

    const v3, 0x494433

    const/4 v5, -0x1

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/16 v10, 0xa

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Lesz;

    invoke-direct {v0, v10}, Lesz;-><init>(I)V

    move v13, v12

    :goto_0
    iget-object v14, v0, Lesz;->b:[B

    move-object/from16 v15, p1

    check-cast v15, Lfod;

    invoke-virtual {v15, v14, v12, v10, v12}, Lfod;->n([BIIZ)Z

    invoke-virtual {v0, v12}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->o()I

    move-result v14

    if-eq v14, v3, :cond_3

    invoke-interface/range {p1 .. p1}, Lfol;->k()V

    invoke-virtual {v15, v13, v12}, Lfod;->m(IZ)Z

    move v3, v12

    move v14, v13

    const/16 p0, 0x5

    :goto_1
    iget-object v1, v0, Lesz;->b:[B

    invoke-virtual {v15, v1, v12, v6, v12}, Lfod;->n([BIIZ)Z

    invoke-virtual {v0, v12}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->r()I

    move-result v1

    const/16 v16, 0x2

    const/16 v4, 0xb77

    if-eq v1, v4, :cond_0

    invoke-interface/range {p1 .. p1}, Lfol;->k()V

    add-int/lit8 v14, v14, 0x1

    sub-int v1, v14, v13

    if-ge v1, v2, :cond_9

    invoke-virtual {v15, v14, v12}, Lfod;->m(IZ)Z

    move v3, v12

    goto :goto_1

    :cond_0
    add-int/2addr v3, v11

    if-ge v3, v8, :cond_a

    iget-object v1, v0, Lesz;->b:[B

    sget-object v4, Lfnp;->a:[I

    array-length v4, v1

    if-ge v4, v6, :cond_1

    move v4, v5

    goto :goto_2

    :cond_1
    aget-byte v4, v1, p0

    and-int/lit16 v4, v4, 0xf8

    shr-int/2addr v4, v9

    if-le v4, v10, :cond_2

    aget-byte v4, v1, v16

    and-int/2addr v4, v7

    aget-byte v1, v1, v9

    shl-int/lit8 v4, v4, 0x8

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v4, v1

    add-int/2addr v4, v11

    shl-int/2addr v4, v11

    goto :goto_2

    :cond_2
    aget-byte v1, v1, v8

    and-int/lit16 v4, v1, 0xc0

    shr-int/2addr v4, v6

    and-int/lit8 v1, v1, 0x3f

    invoke-static {v4, v1}, Lfnp;->a(II)I

    move-result v4

    :goto_2
    if-eq v4, v5, :cond_9

    add-int/lit8 v4, v4, -0x6

    invoke-virtual {v15, v4, v12}, Lfod;->m(IZ)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v9}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->l()I

    move-result v1

    add-int/lit8 v4, v1, 0xa

    add-int/2addr v13, v4

    invoke-virtual {v15, v1, v12}, Lfod;->m(IZ)Z

    goto :goto_0

    :cond_4
    const/16 p0, 0x5

    const/16 v16, 0x2

    new-instance v0, Lesz;

    invoke-direct {v0, v10}, Lesz;-><init>(I)V

    move v1, v12

    :goto_3
    iget-object v4, v0, Lesz;->b:[B

    move-object/from16 v13, p1

    check-cast v13, Lfod;

    invoke-virtual {v13, v4, v12, v10, v12}, Lfod;->n([BIIZ)Z

    invoke-virtual {v0, v12}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->o()I

    move-result v4

    if-eq v4, v3, :cond_c

    invoke-interface/range {p1 .. p1}, Lfol;->k()V

    invoke-virtual {v13, v1, v12}, Lfod;->m(IZ)Z

    move v4, v1

    :goto_4
    move v3, v12

    :goto_5
    iget-object v10, v0, Lesz;->b:[B

    invoke-virtual {v13, v10, v12, v7, v12}, Lfod;->n([BIIZ)Z

    invoke-virtual {v0, v12}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->r()I

    move-result v10

    const v14, 0xac40

    const v15, 0xac41

    if-eq v10, v14, :cond_5

    if-eq v10, v15, :cond_5

    invoke-interface/range {p1 .. p1}, Lfol;->k()V

    add-int/lit8 v4, v4, 0x1

    sub-int v3, v4, v1

    if-ge v3, v2, :cond_9

    invoke-virtual {v13, v4, v12}, Lfod;->m(IZ)Z

    goto :goto_4

    :cond_5
    add-int/2addr v3, v11

    if-ge v3, v8, :cond_a

    iget-object v14, v0, Lesz;->b:[B

    sget v17, Lfnr;->a:I

    array-length v2, v14

    if-ge v2, v7, :cond_6

    move v2, v5

    move/from16 v18, v6

    goto :goto_7

    :cond_6
    aget-byte v2, v14, v16

    and-int/lit16 v2, v2, 0xff

    move/from16 v18, v6

    aget-byte v6, v14, v9

    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v2, v6

    const v6, 0xffff

    if-ne v2, v6, :cond_7

    aget-byte v2, v14, v8

    and-int/lit16 v2, v2, 0xff

    aget-byte v6, v14, p0

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v2, v2, 0x10

    shl-int/lit8 v6, v6, 0x8

    aget-byte v14, v14, v18

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v2, v6

    or-int/2addr v2, v14

    move v6, v7

    goto :goto_6

    :cond_7
    move v6, v8

    :goto_6
    if-ne v10, v15, :cond_8

    add-int/lit8 v6, v6, 0x2

    :cond_8
    add-int/2addr v2, v6

    :goto_7
    if-ne v2, v5, :cond_b

    :cond_9
    move v11, v12

    :cond_a
    return v11

    :cond_b
    add-int/lit8 v2, v2, -0x7

    invoke-virtual {v13, v2, v12}, Lfod;->m(IZ)Z

    move/from16 v6, v18

    const/16 v2, 0x2000

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v9}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->l()I

    move-result v2

    add-int/lit8 v4, v2, 0xa

    add-int/2addr v1, v4

    invoke-virtual {v13, v2, v12}, Lfod;->m(IZ)Z

    const/16 v2, 0x2000

    goto/16 :goto_3
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 7

    iget p2, p0, Lfwp;->$cid:I

    iget-object v0, p0, Lfwp;->a:Lesz;

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-object p2, v0, Lesz;->b:[B

    const/16 v6, 0xae2

    invoke-interface {p1, p2, v5, v6}, Lfol;->a([BII)I

    move-result p1

    if-eq p1, v4, :cond_3

    invoke-virtual {v0, v5}, Lesz;->N(I)V

    invoke-virtual {v0, p1}, Lesz;->M(I)V

    iget-boolean p1, p0, Lfwp;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lfwp;->c:Ljava/lang/Object;

    check-cast p1, Lfwo;

    iput-wide v2, p1, Lfwo;->a:J

    iput-boolean v1, p0, Lfwp;->b:Z

    :cond_0
    iget-object p0, p0, Lfwp;->c:Ljava/lang/Object;

    check-cast p0, Lfwo;

    invoke-virtual {p0, v0}, Lfwo;->a(Lesz;)V

    goto :goto_0

    :cond_1
    iget-object p2, v0, Lesz;->b:[B

    const/16 v6, 0x4000

    invoke-interface {p1, p2, v5, v6}, Lfol;->a([BII)I

    move-result p1

    if-eq p1, v4, :cond_3

    invoke-virtual {v0, v5}, Lesz;->N(I)V

    invoke-virtual {v0, p1}, Lesz;->M(I)V

    iget-boolean p1, p0, Lfwp;->b:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lfwp;->c:Ljava/lang/Object;

    check-cast p1, Lfwq;

    iput-wide v2, p1, Lfwq;->a:J

    iput-boolean v1, p0, Lfwp;->b:Z

    :cond_2
    iget-object p0, p0, Lfwp;->c:Ljava/lang/Object;

    check-cast p0, Lfwq;

    invoke-virtual {p0, v0}, Lfwq;->a(Lesz;)V

    :goto_0
    move v4, v5

    :cond_3
    return v4
.end method
