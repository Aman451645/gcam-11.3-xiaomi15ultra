.class public final Lfqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private final a:Lesz;

.field private final b:Lesz;

.field private final c:Lesz;

.field private final d:Lesz;

.field private final e:Lfqg;

.field private f:Lfom;

.field private g:I

.field private h:Z

.field private i:J

.field private j:I

.field private k:I

.field private l:I

.field private m:J

.field private n:Z

.field private o:Lfqe;

.field private p:Lfqj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lesz;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lesz;-><init>(I)V

    iput-object v0, p0, Lfqf;->a:Lesz;

    new-instance v0, Lesz;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lesz;-><init>(I)V

    iput-object v0, p0, Lfqf;->b:Lesz;

    new-instance v0, Lesz;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lesz;-><init>(I)V

    iput-object v0, p0, Lfqf;->c:Lesz;

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfqf;->d:Lesz;

    new-instance v0, Lfqg;

    invoke-direct {v0}, Lfqg;-><init>()V

    iput-object v0, p0, Lfqf;->e:Lfqg;

    const/4 v0, 0x1

    iput v0, p0, Lfqf;->g:I

    return-void
.end method

.method private final h(Lfol;)Lesz;
    .locals 4

    iget-object v0, p0, Lfqf;->d:Lesz;

    iget v1, p0, Lfqf;->l:I

    invoke-virtual {v0}, Lesz;->d()I

    move-result v2

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Lesz;->d()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    iget v2, p0, Lfqf;->l:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1, v3}, Lesz;->L([BI)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lesz;->N(I)V

    :goto_0
    iget v1, p0, Lfqf;->l:I

    invoke-virtual {v0, v1}, Lesz;->M(I)V

    iget-object v1, v0, Lesz;->b:[B

    iget p0, p0, Lfqf;->l:I

    check-cast p1, Lfod;

    invoke-virtual {p1, v1, v3, p0, v3}, Lfod;->o([BIIZ)Z

    return-object v0
.end method

.method private final i()V
    .locals 6

    iget-boolean v0, p0, Lfqf;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfqf;->f:Lfom;

    new-instance v1, Lfpa;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lfpa;-><init>(JJ)V

    invoke-interface {v0, v1}, Lfom;->y(Lfpb;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfqf;->n:Z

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

    iput-object p1, p0, Lfqf;->f:Lfom;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lfqf;->g:I

    iput-boolean p2, p0, Lfqf;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lfqf;->g:I

    :goto_0
    iput p2, p0, Lfqf;->j:I

    return-void
.end method

.method public final e(Lfol;)Z
    .locals 4

    iget-object p0, p0, Lfqf;->a:Lesz;

    iget-object v0, p0, Lesz;->b:[B

    move-object v1, p1

    check-cast v1, Lfod;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2, v3}, Lfod;->n([BIIZ)Z

    invoke-virtual {p0, v3}, Lesz;->N(I)V

    invoke-virtual {p0}, Lesz;->o()I

    move-result v0

    const v2, 0x464c56

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lesz;->b:[B

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v3, v2, v3}, Lfod;->n([BIIZ)Z

    invoke-virtual {p0, v3}, Lesz;->N(I)V

    invoke-virtual {p0}, Lesz;->r()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-nez v0, :cond_0

    iget-object v0, p0, Lesz;->b:[B

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v3, v2, v3}, Lfod;->n([BIIZ)Z

    invoke-virtual {p0, v3}, Lesz;->N(I)V

    invoke-virtual {p0}, Lesz;->h()I

    move-result v0

    invoke-interface {p1}, Lfol;->k()V

    invoke-virtual {v1, v0, v3}, Lfod;->m(IZ)Z

    iget-object p1, p0, Lesz;->b:[B

    invoke-virtual {v1, p1, v3, v2, v3}, Lfod;->n([BIIZ)Z

    invoke-virtual {p0, v3}, Lesz;->N(I)V

    invoke-virtual {p0}, Lesz;->h()I

    move-result p0

    if-nez p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfqf;->f:Lfom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iget v2, v0, Lfqf;->g:I

    const/4 v3, -0x1

    const/16 v4, 0x8

    const/16 v5, 0x9

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v9, :cond_d

    const/4 v10, 0x3

    if-eq v2, v6, :cond_c

    if-eq v2, v10, :cond_b

    if-ne v2, v7, :cond_a

    iget-boolean v2, v0, Lfqf;->h:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lfqf;->i:J

    iget-wide v14, v0, Lfqf;->m:J

    add-long/2addr v2, v14

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lfqf;->e:Lfqg;

    iget-wide v2, v2, Lfqg;->a:J

    cmp-long v2, v2, v12

    if-nez v2, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    iget-wide v2, v0, Lfqf;->m:J

    :goto_1
    iget v14, v0, Lfqf;->k:I

    if-ne v14, v4, :cond_3

    iget-object v14, v0, Lfqf;->o:Lfqe;

    if-eqz v14, :cond_4

    invoke-direct {v0}, Lfqf;->i()V

    iget-object v4, v0, Lfqf;->o:Lfqe;

    invoke-direct/range {p0 .. p1}, Lfqf;->h(Lfol;)Lesz;

    move-result-object v5

    invoke-virtual {v4, v5, v2, v3}, Lfqi;->c(Lesz;J)Z

    move-result v2

    goto :goto_2

    :cond_3
    move v4, v14

    :cond_4
    if-ne v4, v5, :cond_5

    iget-object v4, v0, Lfqf;->p:Lfqj;

    if-eqz v4, :cond_7

    invoke-direct {v0}, Lfqf;->i()V

    iget-object v4, v0, Lfqf;->p:Lfqj;

    invoke-direct/range {p0 .. p1}, Lfqf;->h(Lfol;)Lesz;

    move-result-object v5

    invoke-virtual {v4, v5, v2, v3}, Lfqi;->c(Lesz;J)Z

    move-result v2

    goto :goto_2

    :cond_5
    const/16 v5, 0x12

    if-ne v4, v5, :cond_7

    iget-boolean v4, v0, Lfqf;->n:Z

    if-nez v4, :cond_7

    iget-object v4, v0, Lfqf;->e:Lfqg;

    invoke-direct/range {p0 .. p1}, Lfqf;->h(Lfol;)Lesz;

    move-result-object v5

    invoke-virtual {v4, v5, v2, v3}, Lfqi;->c(Lesz;J)Z

    move-result v2

    iget-wide v14, v4, Lfqg;->a:J

    cmp-long v3, v14, v12

    if-eqz v3, :cond_6

    iget-object v3, v0, Lfqf;->f:Lfom;

    new-instance v5, Lfov;

    iget-object v10, v4, Lfqg;->c:[J

    iget-object v4, v4, Lfqg;->b:[J

    invoke-direct {v5, v10, v4, v14, v15}, Lfov;-><init>([J[JJ)V

    invoke-interface {v3, v5}, Lfom;->y(Lfpb;)V

    iput-boolean v9, v0, Lfqf;->n:Z

    :cond_6
    :goto_2
    move v3, v9

    goto :goto_3

    :cond_7
    iget v2, v0, Lfqf;->l:I

    move-object v3, v1

    check-cast v3, Lfod;

    invoke-virtual {v3, v2, v8}, Lfod;->p(IZ)V

    move v2, v8

    move v3, v2

    :goto_3
    iget-boolean v4, v0, Lfqf;->h:Z

    if-nez v4, :cond_9

    if-eqz v2, :cond_9

    iput-boolean v9, v0, Lfqf;->h:Z

    iget-object v2, v0, Lfqf;->e:Lfqg;

    iget-wide v4, v2, Lfqg;->a:J

    cmp-long v2, v4, v12

    if-nez v2, :cond_8

    iget-wide v4, v0, Lfqf;->m:J

    neg-long v10, v4

    goto :goto_4

    :cond_8
    const-wide/16 v10, 0x0

    :goto_4
    iput-wide v10, v0, Lfqf;->i:J

    :cond_9
    iput v7, v0, Lfqf;->j:I

    iput v6, v0, Lfqf;->g:I

    if-eqz v3, :cond_0

    move v3, v8

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_b
    iget-object v2, v0, Lfqf;->c:Lesz;

    iget-object v4, v2, Lesz;->b:[B

    const/16 v5, 0xb

    invoke-interface {v1, v4, v8, v5, v9}, Lfol;->o([BIIZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2, v8}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->m()I

    move-result v3

    iput v3, v0, Lfqf;->k:I

    invoke-virtual {v2}, Lesz;->o()I

    move-result v3

    iput v3, v0, Lfqf;->l:I

    invoke-virtual {v2}, Lesz;->o()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lfqf;->m:J

    invoke-virtual {v2}, Lesz;->m()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    iget-wide v4, v0, Lfqf;->m:J

    int-to-long v8, v3

    or-long/2addr v8, v4

    const-wide/16 v3, 0x3e8

    mul-long/2addr v8, v3

    iput-wide v8, v0, Lfqf;->m:J

    invoke-virtual {v2, v10}, Lesz;->O(I)V

    iput v7, v0, Lfqf;->g:I

    goto/16 :goto_0

    :cond_c
    iget v2, v0, Lfqf;->j:I

    move-object v3, v1

    check-cast v3, Lfod;

    invoke-virtual {v3, v2, v8}, Lfod;->p(IZ)V

    iput v8, v0, Lfqf;->j:I

    iput v10, v0, Lfqf;->g:I

    goto/16 :goto_0

    :cond_d
    iget-object v2, v0, Lfqf;->b:Lesz;

    iget-object v10, v2, Lesz;->b:[B

    invoke-interface {v1, v10, v8, v5, v9}, Lfol;->o([BIIZ)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_e
    :goto_5
    return v3

    :cond_f
    invoke-virtual {v2, v8}, Lesz;->N(I)V

    invoke-virtual {v2, v7}, Lesz;->O(I)V

    invoke-virtual {v2}, Lesz;->m()I

    move-result v3

    and-int/lit8 v7, v3, 0x4

    and-int/2addr v3, v9

    if-eqz v7, :cond_10

    iget-object v7, v0, Lfqf;->o:Lfqe;

    if-nez v7, :cond_10

    new-instance v7, Lfqe;

    iget-object v8, v0, Lfqf;->f:Lfom;

    invoke-interface {v8, v4, v9}, Lfom;->r(II)Lfpl;

    move-result-object v4

    invoke-direct {v7, v4}, Lfqi;-><init>(Lfpl;)V

    iput-object v7, v0, Lfqf;->o:Lfqe;

    :cond_10
    if-eqz v3, :cond_11

    iget-object v3, v0, Lfqf;->p:Lfqj;

    if-nez v3, :cond_11

    new-instance v3, Lfqj;

    iget-object v4, v0, Lfqf;->f:Lfom;

    invoke-interface {v4, v5, v6}, Lfom;->r(II)Lfpl;

    move-result-object v4

    invoke-direct {v3, v4}, Lfqj;-><init>(Lfpl;)V

    iput-object v3, v0, Lfqf;->p:Lfqj;

    :cond_11
    iget-object v3, v0, Lfqf;->f:Lfom;

    invoke-interface {v3}, Lfom;->s()V

    invoke-virtual {v2}, Lesz;->h()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    iput v2, v0, Lfqf;->j:I

    iput v6, v0, Lfqf;->g:I

    goto/16 :goto_0
.end method
