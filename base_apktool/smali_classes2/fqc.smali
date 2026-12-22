.class public final Lfqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnz;


# instance fields
.field private final a:Lfop;

.field private final b:I

.field private final c:Ltvx;


# direct methods
.method public constructor <init>(Lfop;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqc;->a:Lfop;

    iput p2, p0, Lfqc;->b:I

    new-instance p1, Ltvx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqc;->c:Ltvx;

    return-void
.end method

.method private final c(Lfol;)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    invoke-interface {v1}, Lfol;->e()J

    move-result-wide v2

    move-object v4, v1

    check-cast v4, Lfod;

    iget-wide v5, v4, Lfod;->a:J

    const-wide/16 v7, -0x6

    add-long/2addr v7, v5

    cmp-long v2, v2, v7

    const/4 v3, 0x0

    if-gez v2, :cond_1

    iget-object v2, v0, Lfqc;->a:Lfop;

    iget v9, v0, Lfqc;->b:I

    iget-object v10, v0, Lfqc;->c:Ltvx;

    invoke-interface {v1}, Lfol;->e()J

    move-result-wide v11

    new-instance v13, Lesz;

    const/16 v14, 0x11

    invoke-direct {v13, v14}, Lesz;-><init>(I)V

    iget-object v14, v13, Lesz;->b:[B

    const/4 v15, 0x2

    invoke-virtual {v4, v14, v3, v15, v3}, Lfod;->n([BIIZ)Z

    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v14, v3}, Lesz;->b(Ljava/nio/ByteOrder;I)C

    move-result v14

    if-eq v14, v9, :cond_0

    invoke-interface {v1}, Lfol;->k()V

    iget-wide v5, v4, Lfod;->b:J

    sub-long/2addr v11, v5

    long-to-int v2, v11

    invoke-virtual {v4, v2, v3}, Lfod;->m(IZ)Z

    move v11, v3

    goto :goto_1

    :cond_0
    iget-object v14, v13, Lesz;->b:[B

    const/16 v3, 0xf

    invoke-static {v1, v14, v15, v3}, Lfvt;->z(Lfol;[BII)I

    move-result v3

    add-int/2addr v3, v15

    invoke-virtual {v13, v3}, Lesz;->M(I)V

    invoke-interface {v1}, Lfol;->k()V

    iget-wide v14, v4, Lfod;->b:J

    sub-long/2addr v11, v14

    long-to-int v3, v11

    const/4 v11, 0x0

    invoke-virtual {v4, v3, v11}, Lfod;->m(IZ)Z

    invoke-static {v13, v2, v9, v10}, Lfvt;->J(Lesz;Lfop;ILtvx;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v4, v2, v11}, Lfod;->m(IZ)Z

    goto :goto_0

    :cond_1
    move v11, v3

    :cond_2
    invoke-interface {v1}, Lfol;->e()J

    move-result-wide v2

    cmp-long v2, v2, v7

    if-ltz v2, :cond_3

    invoke-interface {v1}, Lfol;->e()J

    move-result-wide v1

    sub-long/2addr v5, v1

    long-to-int v1, v5

    invoke-virtual {v4, v1, v11}, Lfod;->m(IZ)Z

    iget-object v0, v0, Lfqc;->a:Lfop;

    iget-wide v0, v0, Lfop;->j:J

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lfqc;->c:Ltvx;

    iget-wide v0, v0, Ltvx;->a:J

    :goto_2
    return-wide v0
.end method


# virtual methods
.method public final a(Lfol;J)Lfny;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lfod;

    iget-wide v5, v0, Lfod;->b:J

    move-object/from16 v1, p0

    iget-object v2, v1, Lfqc;->a:Lfop;

    iget v2, v2, Lfop;->c:I

    invoke-direct/range {p0 .. p1}, Lfqc;->c(Lfol;)J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Lfol;->e()J

    move-result-wide v11

    const/4 v7, 0x6

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, Lfod;->m(IZ)Z

    cmp-long v0, v3, p2

    invoke-direct/range {p0 .. p1}, Lfqc;->c(Lfol;)J

    move-result-wide v15

    invoke-interface/range {p1 .. p1}, Lfol;->e()J

    move-result-wide v17

    if-gtz v0, :cond_0

    cmp-long v0, v15, p2

    if-lez v0, :cond_0

    new-instance v7, Lfny;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lfny;-><init>(IJJ)V

    goto :goto_0

    :cond_0
    cmp-long v0, v15, p2

    if-gtz v0, :cond_1

    new-instance v13, Lfny;

    const/4 v14, -0x2

    invoke-direct/range {v13 .. v18}, Lfny;-><init>(IJJ)V

    move-object v7, v13

    goto :goto_0

    :cond_1
    new-instance v1, Lfny;

    const/4 v2, -0x1

    invoke-direct/range {v1 .. v6}, Lfny;-><init>(IJJ)V

    move-object v7, v1

    :goto_0
    return-object v7
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method
