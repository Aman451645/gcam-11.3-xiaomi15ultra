.class public final Lfxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Landroid/util/SparseBooleanArray;

.field public e:Lfom;

.field public f:I

.field public g:Z

.field public h:I

.field public final i:Lhgh;

.field private final j:I

.field private final k:Lesz;

.field private final l:Landroid/util/SparseIntArray;

.field private final m:Lfur;

.field private final n:Lfxt;

.field private o:Z

.field private p:Z

.field private q:I

.field private r:Lfoa;


# direct methods
.method public constructor <init>(ILfur;Letl;Lhgh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfxw;->i:Lhgh;

    iput p1, p0, Lfxw;->j:I

    iput-object p2, p0, Lfxw;->m:Lfur;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfxw;->a:Ljava/util/List;

    new-instance p1, Lesz;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lesz;-><init>([BI)V

    iput-object p1, p0, Lfxw;->k:Lesz;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lfxw;->c:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lfxw;->d:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lfxw;->b:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Lfxw;->l:Landroid/util/SparseIntArray;

    new-instance p4, Lfxt;

    invoke-direct {p4}, Lfxt;-><init>()V

    iput-object p4, p0, Lfxw;->n:Lfxt;

    sget-object p4, Lfom;->w:Lfom;

    iput-object p4, p0, Lfxw;->e:Lfom;

    const/4 p4, -0x1

    iput p4, p0, Lfxw;->h:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    move p4, p3

    :goto_0
    iget-object v0, p0, Lfxw;->b:Landroid/util/SparseArray;

    if-ge p4, p2, :cond_0

    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxz;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lfxq;

    new-instance p2, Lfxu;

    invoke-direct {p2, p0}, Lfxu;-><init>(Lfxw;)V

    invoke-direct {p1, p2}, Lfxq;-><init>(Lfxp;)V

    invoke-virtual {v0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 2

    iget v0, p0, Lfxw;->j:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lfxw;->m:Lfur;

    new-instance v1, Lfuu;

    invoke-direct {v1, p1, v0}, Lfuu;-><init>(Lfom;Lfur;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lfxw;->e:Lfom;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 9

    iget-object p1, p0, Lfxw;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letl;

    invoke-virtual {v4}, Letl;->f()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Letl;->d()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    cmp-long v2, v5, v2

    if-eqz v2, :cond_1

    cmp-long v2, v5, p3

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v4, p3, p4}, Letl;->i(J)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    cmp-long p1, p3, v2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lfxw;->r:Lfoa;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, p4}, Lfoa;->a(J)V

    :cond_3
    iget-object p1, p0, Lfxw;->k:Lesz;

    invoke-virtual {p1, v0}, Lesz;->J(I)V

    iget-object p1, p0, Lfxw;->l:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    move p1, v0

    :goto_1
    iget-object p2, p0, Lfxw;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_4

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfxz;

    invoke-interface {p2}, Lfxz;->c()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    iput v0, p0, Lfxw;->q:I

    return-void
.end method

.method public final e(Lfol;)Z
    .locals 5

    iget-object p0, p0, Lfxw;->k:Lesz;

    iget-object p0, p0, Lesz;->b:[B

    check-cast p1, Lfod;

    const/16 v0, 0x3ac

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0, v1}, Lfod;->n([BIIZ)Z

    move v0, v1

    :goto_0
    const/16 v2, 0xbc

    if-ge v0, v2, :cond_2

    move v2, v1

    :goto_1
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v0

    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0, v1}, Lfod;->p(IZ)V

    const/4 v1, 0x1

    :cond_2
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

    iget-boolean v3, v0, Lfxw;->g:Z

    move-object v4, v1

    check-cast v4, Lfod;

    iget-wide v14, v4, Lfod;->a:J

    const-wide/16 v19, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_13

    cmp-long v3, v14, v19

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_f

    iget-object v3, v0, Lfxw;->n:Lfxt;

    iget-boolean v11, v3, Lfxt;->c:Z

    if-nez v11, :cond_f

    iget v0, v0, Lfxw;->h:I

    if-gtz v0, :cond_0

    invoke-virtual {v3, v1}, Lfxt;->a(Lfol;)V

    goto/16 :goto_4

    :cond_0
    iget-boolean v11, v3, Lfxt;->e:Z

    const/16 v12, 0x47

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v9, 0x1b8a0

    if-nez v11, :cond_6

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    iget-wide v8, v4, Lfod;->b:J

    int-to-long v10, v7

    sub-long/2addr v14, v10

    cmp-long v8, v8, v14

    if-eqz v8, :cond_1

    iput-wide v14, v2, Ltvx;->a:J

    return v5

    :cond_1
    iget-object v2, v3, Lfxt;->b:Lesz;

    invoke-virtual {v2, v7}, Lesz;->J(I)V

    invoke-interface {v1}, Lfol;->k()V

    iget-object v1, v2, Lesz;->b:[B

    invoke-virtual {v4, v1, v6, v7, v6}, Lfod;->n([BIIZ)Z

    iget v1, v2, Lesz;->c:I

    iget v4, v2, Lesz;->d:I

    add-int/lit16 v7, v4, -0xbc

    :goto_0
    if-lt v7, v1, :cond_5

    iget-object v8, v2, Lesz;->b:[B

    const/4 v9, -0x4

    move v10, v6

    :goto_1
    const/4 v11, 0x4

    if-gt v9, v11, :cond_4

    mul-int/lit16 v11, v9, 0xbc

    add-int/2addr v11, v7

    if-lt v11, v1, :cond_2

    if-ge v11, v4, :cond_2

    aget-byte v11, v8, v11

    if-ne v11, v12, :cond_2

    add-int/2addr v10, v5

    const/4 v11, 0x5

    if-ne v10, v11, :cond_3

    invoke-static {v2, v7, v0}, Lfvt;->aR(Lesz;II)J

    move-result-wide v8

    cmp-long v10, v8, v16

    if-eqz v10, :cond_4

    move-wide v9, v8

    goto :goto_2

    :cond_2
    move v10, v6

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_5
    move-wide/from16 v9, v16

    :goto_2
    iput-wide v9, v3, Lfxt;->g:J

    iput-boolean v5, v3, Lfxt;->e:Z

    goto :goto_4

    :cond_6
    iget-wide v12, v3, Lfxt;->g:J

    cmp-long v11, v12, v16

    if-nez v11, :cond_7

    invoke-virtual {v3, v1}, Lfxt;->a(Lfol;)V

    goto :goto_4

    :cond_7
    iget-boolean v11, v3, Lfxt;->d:Z

    if-nez v11, :cond_c

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    iget-wide v10, v4, Lfod;->b:J

    cmp-long v10, v10, v7

    if-eqz v10, :cond_8

    iput-wide v7, v2, Ltvx;->a:J

    return v5

    :cond_8
    iget-object v2, v3, Lfxt;->b:Lesz;

    invoke-virtual {v2, v9}, Lesz;->J(I)V

    invoke-interface {v1}, Lfol;->k()V

    iget-object v1, v2, Lesz;->b:[B

    invoke-virtual {v4, v1, v6, v9, v6}, Lfod;->n([BIIZ)Z

    iget v1, v2, Lesz;->c:I

    iget v4, v2, Lesz;->d:I

    :goto_3
    if-ge v1, v4, :cond_a

    iget-object v7, v2, Lesz;->b:[B

    aget-byte v7, v7, v1

    const/16 v8, 0x47

    if-ne v7, v8, :cond_9

    invoke-static {v2, v1, v0}, Lfvt;->aR(Lesz;II)J

    move-result-wide v9

    cmp-long v7, v9, v16

    if-nez v7, :cond_b

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    move-wide/from16 v9, v16

    :cond_b
    iput-wide v9, v3, Lfxt;->f:J

    iput-boolean v5, v3, Lfxt;->d:Z

    goto :goto_4

    :cond_c
    iget-wide v4, v3, Lfxt;->f:J

    cmp-long v0, v4, v16

    if-nez v0, :cond_d

    invoke-virtual {v3, v1}, Lfxt;->a(Lfol;)V

    goto :goto_4

    :cond_d
    iget-object v0, v3, Lfxt;->a:Letl;

    invoke-virtual {v0, v4, v5}, Letl;->b(J)J

    move-result-wide v4

    iget-wide v7, v3, Lfxt;->g:J

    invoke-virtual {v0, v7, v8}, Letl;->c(J)J

    move-result-wide v7

    sub-long/2addr v7, v4

    iput-wide v7, v3, Lfxt;->h:J

    invoke-virtual {v3, v1}, Lfxt;->a(Lfol;)V

    :cond_e
    :goto_4
    move v5, v6

    return v5

    :cond_f
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v3, v0, Lfxw;->o:Z

    if-nez v3, :cond_11

    iput-boolean v5, v0, Lfxw;->o:Z

    iget-object v3, v0, Lfxw;->n:Lfxt;

    move-wide v10, v7

    iget-wide v8, v3, Lfxt;->h:J

    cmp-long v7, v8, v16

    if-eqz v7, :cond_10

    iget-object v3, v3, Lfxt;->a:Letl;

    new-instance v5, Lfoa;

    iget v12, v0, Lfxw;->h:I

    new-instance v6, Lfnv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lfxs;

    invoke-direct {v7, v12, v3}, Lfxs;-><init>(ILetl;)V

    const-wide/16 v17, 0x1

    add-long v17, v8, v17

    move-wide/from16 v21, v10

    move-wide/from16 v10, v17

    const-wide/16 v16, 0xbc

    const/16 v18, 0x3ac

    const-wide/16 v12, 0x0

    move-wide/from16 v24, v21

    move-object/from16 v22, v4

    move-wide/from16 v3, v24

    invoke-direct/range {v5 .. v18}, Lfoa;-><init>(Lfnx;Lfnz;JJJJJI)V

    iput-object v5, v0, Lfxw;->r:Lfoa;

    iget-object v6, v0, Lfxw;->e:Lfom;

    iget-object v5, v5, Lfoa;->a:Lfnu;

    invoke-interface {v6, v5}, Lfom;->y(Lfpb;)V

    goto :goto_5

    :cond_10
    move-object/from16 v22, v4

    move-wide v3, v10

    iget-object v5, v0, Lfxw;->e:Lfom;

    new-instance v6, Lfpa;

    move-wide/from16 v7, v16

    invoke-direct {v6, v7, v8, v3, v4}, Lfpa;-><init>(JJ)V

    invoke-interface {v5, v6}, Lfom;->y(Lfpb;)V

    goto :goto_5

    :cond_11
    move-object/from16 v22, v4

    move-wide v3, v7

    :goto_5
    iget-boolean v5, v0, Lfxw;->p:Z

    if-eqz v5, :cond_12

    const/4 v13, 0x0

    iput-boolean v13, v0, Lfxw;->p:Z

    invoke-virtual {v0, v3, v4, v3, v4}, Lfxw;->d(JJ)V

    move-object/from16 v5, v22

    iget-wide v5, v5, Lfod;->b:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_12

    iput-wide v3, v2, Ltvx;->a:J

    const/4 v5, 0x1

    return v5

    :cond_12
    iget-object v3, v0, Lfxw;->r:Lfoa;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lfoa;->b()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v3, v1, v2}, Lfoa;->f(Lfol;Ltvx;)I

    move-result v5

    return v5

    :cond_13
    iget-object v2, v0, Lfxw;->k:Lesz;

    iget-object v3, v2, Lesz;->b:[B

    iget v4, v2, Lesz;->c:I

    rsub-int v4, v4, 0x24b8

    const/16 v5, 0xbc

    if-ge v4, v5, :cond_15

    invoke-virtual {v2}, Lesz;->c()I

    move-result v4

    if-lez v4, :cond_14

    iget v6, v2, Lesz;->c:I

    const/4 v13, 0x0

    invoke-static {v3, v6, v3, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    invoke-virtual {v2, v3, v4}, Lesz;->L([BI)V

    :cond_15
    :goto_6
    invoke-virtual {v2}, Lesz;->c()I

    move-result v4

    const/4 v6, -0x1

    if-ge v4, v5, :cond_19

    iget v4, v2, Lesz;->d:I

    rsub-int v7, v4, 0x24b8

    invoke-interface {v1, v3, v4, v7}, Lfol;->a([BII)I

    move-result v7

    if-ne v7, v6, :cond_18

    const/4 v1, 0x0

    :goto_7
    iget-object v2, v0, Lfxw;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_e

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxz;

    instance-of v3, v2, Lfxl;

    if-eqz v3, :cond_17

    check-cast v2, Lfxl;

    iget v3, v2, Lfxl;->a:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_16

    iget v3, v2, Lfxl;->b:I

    if-ne v3, v6, :cond_17

    const/4 v7, 0x1

    goto :goto_8

    :cond_16
    const/4 v7, 0x1

    if-ne v3, v7, :cond_17

    :goto_8
    new-instance v3, Lesz;

    invoke-direct {v3}, Lesz;-><init>()V

    invoke-virtual {v2, v3, v7}, Lfxl;->a(Lesz;I)V

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_18
    add-int/2addr v4, v7

    invoke-virtual {v2, v4}, Lesz;->M(I)V

    goto :goto_6

    :cond_19
    iget v1, v2, Lesz;->c:I

    iget v3, v2, Lesz;->d:I

    iget-object v4, v2, Lesz;->b:[B

    invoke-static {v4, v1, v3}, Lfvt;->aQ([BII)I

    move-result v4

    invoke-virtual {v2, v4}, Lesz;->N(I)V

    add-int/lit16 v5, v4, 0xbc

    if-le v5, v3, :cond_1a

    iget v3, v0, Lfxw;->q:I

    sub-int/2addr v4, v1

    add-int/2addr v3, v4

    iput v3, v0, Lfxw;->q:I

    goto :goto_9

    :cond_1a
    const/4 v13, 0x0

    iput v13, v0, Lfxw;->q:I

    :goto_9
    iget v1, v2, Lesz;->d:I

    if-gt v5, v1, :cond_1b

    invoke-virtual {v2}, Lesz;->h()I

    move-result v3

    const/high16 v4, 0x800000

    and-int/2addr v4, v3

    if-eqz v4, :cond_1c

    invoke-virtual {v2, v5}, Lesz;->N(I)V

    :cond_1b
    :goto_a
    const/4 v5, 0x0

    return v5

    :cond_1c
    const/high16 v4, 0x400000

    and-int/2addr v4, v3

    if-eqz v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_b

    :cond_1d
    const/4 v4, 0x0

    :goto_b
    shr-int/lit8 v7, v3, 0x8

    and-int/lit8 v8, v3, 0x20

    and-int/lit8 v9, v3, 0x10

    and-int/lit16 v7, v7, 0x1fff

    if-eqz v9, :cond_1e

    iget-object v9, v0, Lfxw;->b:Landroid/util/SparseArray;

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfxz;

    goto :goto_c

    :cond_1e
    const/4 v9, 0x0

    :goto_c
    if-nez v9, :cond_1f

    invoke-virtual {v2, v5}, Lesz;->N(I)V

    goto :goto_a

    :cond_1f
    and-int/lit8 v3, v3, 0xf

    iget-object v10, v0, Lfxw;->l:Landroid/util/SparseIntArray;

    add-int/lit8 v11, v3, -0x1

    invoke-virtual {v10, v7, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    invoke-virtual {v10, v7, v3}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v11, v3, :cond_20

    invoke-virtual {v2, v5}, Lesz;->N(I)V

    goto :goto_a

    :cond_20
    const/16 v21, 0x1

    add-int/lit8 v11, v11, 0x1

    and-int/lit8 v11, v11, 0xf

    if-eq v3, v11, :cond_21

    invoke-interface {v9}, Lfxz;->c()V

    :cond_21
    if-eqz v8, :cond_23

    invoke-virtual {v2}, Lesz;->m()I

    move-result v3

    invoke-virtual {v2}, Lesz;->m()I

    move-result v8

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_22

    const/4 v8, 0x2

    goto :goto_d

    :cond_22
    const/4 v8, 0x0

    :goto_d
    or-int/2addr v4, v8

    add-int/2addr v3, v6

    invoke-virtual {v2, v3}, Lesz;->O(I)V

    :cond_23
    iget-boolean v3, v0, Lfxw;->g:Z

    if-nez v3, :cond_24

    iget-object v6, v0, Lfxw;->d:Landroid/util/SparseBooleanArray;

    const/4 v13, 0x0

    invoke-virtual {v6, v7, v13}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_e

    :cond_24
    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v2, v5}, Lesz;->M(I)V

    invoke-interface {v9, v2, v4}, Lfxz;->a(Lesz;I)V

    invoke-virtual {v2, v1}, Lesz;->M(I)V

    :cond_25
    if-nez v3, :cond_26

    iget-boolean v1, v0, Lfxw;->g:Z

    if-eqz v1, :cond_26

    cmp-long v1, v14, v19

    if-eqz v1, :cond_26

    const/4 v7, 0x1

    iput-boolean v7, v0, Lfxw;->p:Z

    :cond_26
    invoke-virtual {v2, v5}, Lesz;->N(I)V

    move v5, v13

    return v5
.end method
