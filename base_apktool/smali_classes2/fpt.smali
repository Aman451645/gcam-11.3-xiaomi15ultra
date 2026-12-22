.class public final Lfpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field public a:[Lfpw;

.field private final b:Lesz;

.field private final c:Z

.field private final d:Lfur;

.field private e:I

.field private f:Lfom;

.field private g:Lfpu;

.field private h:J

.field private i:J

.field private j:Lfpw;

.field private k:I

.field private l:J

.field private m:J

.field private n:I

.field private o:Z

.field private final p:Lgnd;


# direct methods
.method public constructor <init>(ILfur;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfpt;->d:Lfur;

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const/4 v0, 0x0

    if-eq p2, p1, :cond_0

    move p2, v0

    :cond_0
    iput-boolean p2, p0, Lfpt;->c:Z

    new-instance p1, Lesz;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfpt;->b:Lesz;

    new-instance p1, Lgnd;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgnd;-><init>([B)V

    iput-object p1, p0, Lfpt;->p:Lgnd;

    new-instance p1, Lfoy;

    invoke-direct {p1, v0}, Lfoy;-><init>(I)V

    iput-object p1, p0, Lfpt;->f:Lfom;

    new-array p1, v0, [Lfpw;

    iput-object p1, p0, Lfpt;->a:[Lfpw;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfpt;->l:J

    iput-wide p1, p0, Lfpt;->m:J

    const/4 p1, -0x1

    iput p1, p0, Lfpt;->k:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfpt;->h:J

    return-void
.end method

.method private final h(I)Lfpw;
    .locals 4

    iget-object p0, p0, Lfpt;->a:[Lfpw;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    iget v3, v2, Lfpw;->c:I

    if-eq v3, p1, :cond_1

    iget v3, v2, Lfpw;->d:I

    if-eq v3, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lfpt;->e:I

    iget-boolean v0, p0, Lfpt;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfpt;->d:Lfur;

    new-instance v1, Lfuu;

    invoke-direct {v1, p1, v0}, Lfuu;-><init>(Lfom;Lfur;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lfpt;->f:Lfom;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfpt;->i:J

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lfpt;->i:J

    const/4 p3, 0x0

    iput-object p3, p0, Lfpt;->j:Lfpw;

    iget-object p3, p0, Lfpt;->a:[Lfpw;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, Lfpw;->k:I

    if-nez v3, :cond_0

    iput v0, v2, Lfpw;->i:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lfpw;->m:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Leto;->al([JJZ)I

    move-result v3

    iget-object v4, v2, Lfpw;->n:[I

    aget v3, v4, v3

    iput v3, v2, Lfpw;->i:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    iget-object p1, p0, Lfpt;->a:[Lfpw;

    array-length p1, p1

    if-eqz p1, :cond_2

    const/4 v0, 0x3

    :cond_2
    iput v0, p0, Lfpt;->e:I

    goto :goto_2

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, Lfpt;->e:I

    :goto_2
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 3

    iget-object p0, p0, Lfpt;->b:Lesz;

    iget-object v0, p0, Lesz;->b:[B

    check-cast p1, Lfod;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Lfod;->n([BIIZ)Z

    invoke-virtual {p0, v2}, Lesz;->N(I)V

    invoke-virtual {p0}, Lesz;->i()I

    move-result p1

    const v0, 0x46464952

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lesz;->O(I)V

    invoke-virtual {p0}, Lesz;->i()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lfpt;->i:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lfod;

    iget-wide v9, v6, Lfod;->b:J

    cmp-long v11, v2, v9

    if-ltz v11, :cond_1

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v9

    cmp-long v11, v2, v11

    if-gtz v11, :cond_1

    sub-long/2addr v2, v9

    long-to-int v2, v2

    invoke-virtual {v6, v2, v8}, Lfod;->p(IZ)V

    :cond_0
    move v2, v8

    goto :goto_0

    :cond_1
    move-object/from16 v6, p2

    iput-wide v2, v6, Ltvx;->a:J

    move v2, v7

    :goto_0
    iput-wide v4, v0, Lfpt;->i:J

    if-nez v2, :cond_30

    iget v2, v0, Lfpt;->e:I

    const/16 v3, 0xc

    const/4 v6, 0x0

    if-eqz v2, :cond_2f

    const v9, 0x6c726468

    const v10, 0x5453494c

    const/4 v11, 0x2

    if-eq v2, v7, :cond_2c

    const/4 v12, 0x3

    if-eq v2, v11, :cond_20

    const v13, 0x69766f6d

    const/4 v14, 0x4

    move-wide/from16 v17, v4

    const-wide/16 v4, 0x0

    const-wide/16 v19, 0x8

    const/16 v15, 0x10

    if-eq v2, v12, :cond_1a

    move/from16 p2, v12

    const/4 v12, 0x5

    move/from16 v16, v11

    const/16 v11, 0x8

    if-eq v2, v14, :cond_18

    if-eq v2, v12, :cond_c

    move-object v2, v1

    check-cast v2, Lfod;

    iget-wide v4, v2, Lfod;->b:J

    iget-wide v14, v0, Lfpt;->m:J

    cmp-long v9, v4, v14

    if-ltz v9, :cond_2

    const/4 v7, -0x1

    return v7

    :cond_2
    iget-object v9, v0, Lfpt;->j:Lfpw;

    if-eqz v9, :cond_5

    iget v2, v9, Lfpw;->h:I

    iget-object v10, v9, Lfpw;->b:Lfpl;

    invoke-interface {v10, v1, v2, v8}, Lfpl;->a(Leoa;IZ)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v9, Lfpw;->h:I

    if-nez v2, :cond_9

    iget v1, v9, Lfpw;->g:I

    if-lez v1, :cond_4

    iget v1, v9, Lfpw;->i:I

    invoke-virtual {v9, v1}, Lfpw;->a(I)J

    move-result-wide v11

    iget-boolean v1, v9, Lfpw;->e:Z

    if-nez v1, :cond_3

    iget-object v1, v9, Lfpw;->n:[I

    iget v2, v9, Lfpw;->i:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_3

    move v13, v8

    goto :goto_1

    :cond_3
    move v13, v7

    :goto_1
    iget v14, v9, Lfpw;->g:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lfpl;->d(JIIILfpk;)V

    :cond_4
    iget v1, v9, Lfpw;->i:I

    add-int/2addr v1, v7

    iput v1, v9, Lfpw;->i:I

    iput-object v6, v0, Lfpt;->j:Lfpw;

    goto :goto_2

    :cond_5
    const-wide/16 v14, 0x1

    and-long/2addr v4, v14

    cmp-long v4, v4, v14

    if-nez v4, :cond_6

    invoke-virtual {v2, v7, v8}, Lfod;->p(IZ)V

    :cond_6
    iget-object v4, v0, Lfpt;->b:Lesz;

    iget-object v5, v4, Lesz;->b:[B

    invoke-virtual {v2, v5, v8, v3, v8}, Lfod;->n([BIIZ)Z

    invoke-virtual {v4, v8}, Lesz;->N(I)V

    invoke-virtual {v4}, Lesz;->i()I

    move-result v5

    if-ne v5, v10, :cond_8

    invoke-virtual {v4, v11}, Lesz;->N(I)V

    invoke-virtual {v4}, Lesz;->i()I

    move-result v0

    if-eq v0, v13, :cond_7

    move v3, v11

    :cond_7
    invoke-virtual {v2, v3, v8}, Lfod;->p(IZ)V

    invoke-interface {v1}, Lfol;->k()V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lesz;->i()I

    move-result v3

    const v4, 0x4b4e554a    # 1.352225E7f

    if-ne v5, v4, :cond_a

    int-to-long v3, v3

    iget-wide v1, v2, Lfod;->b:J

    add-long/2addr v1, v3

    add-long v1, v1, v19

    iput-wide v1, v0, Lfpt;->i:J

    :cond_9
    :goto_2
    move v7, v8

    return v7

    :cond_a
    invoke-virtual {v2, v11, v8}, Lfod;->p(IZ)V

    invoke-interface {v1}, Lfol;->k()V

    invoke-direct {v0, v5}, Lfpt;->h(I)Lfpw;

    move-result-object v1

    if-nez v1, :cond_b

    int-to-long v3, v3

    iget-wide v1, v2, Lfod;->b:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lfpt;->i:J

    goto :goto_2

    :cond_b
    iput v3, v1, Lfpw;->g:I

    iput v3, v1, Lfpw;->h:I

    iput-object v1, v0, Lfpt;->j:Lfpw;

    goto :goto_2

    :cond_c
    new-instance v2, Lesz;

    iget v3, v0, Lfpt;->n:I

    invoke-direct {v2, v3}, Lesz;-><init>(I)V

    iget-object v3, v2, Lesz;->b:[B

    iget v6, v0, Lfpt;->n:I

    check-cast v1, Lfod;

    invoke-virtual {v1, v3, v8, v6, v8}, Lfod;->o([BIIZ)Z

    invoke-virtual {v2}, Lesz;->c()I

    move-result v1

    if-ge v1, v15, :cond_d

    move-wide v12, v4

    goto :goto_4

    :cond_d
    iget v1, v2, Lesz;->c:I

    invoke-virtual {v2, v11}, Lesz;->O(I)V

    invoke-virtual {v2}, Lesz;->i()I

    move-result v3

    int-to-long v10, v3

    iget-wide v12, v0, Lfpt;->l:J

    cmp-long v3, v10, v12

    if-lez v3, :cond_e

    move-wide v12, v4

    goto :goto_3

    :cond_e
    add-long v12, v12, v19

    :goto_3
    invoke-virtual {v2, v1}, Lesz;->N(I)V

    :cond_f
    :goto_4
    invoke-virtual {v2}, Lesz;->c()I

    move-result v1

    if-lt v1, v15, :cond_14

    invoke-virtual {v2}, Lesz;->i()I

    move-result v1

    invoke-virtual {v2}, Lesz;->i()I

    move-result v3

    invoke-virtual {v2}, Lesz;->i()I

    move-result v6

    int-to-long v10, v6

    add-long/2addr v10, v12

    invoke-virtual {v2, v14}, Lesz;->O(I)V

    invoke-direct {v0, v1}, Lfpt;->h(I)Lfpw;

    move-result-object v1

    if-eqz v1, :cond_f

    and-int/2addr v3, v15

    iget-wide v8, v1, Lfpw;->l:J

    cmp-long v6, v8, v17

    if-nez v6, :cond_10

    iput-wide v10, v1, Lfpw;->l:J

    :cond_10
    if-eq v3, v15, :cond_11

    iget-boolean v3, v1, Lfpw;->e:Z

    if-eqz v3, :cond_13

    :cond_11
    iget v3, v1, Lfpw;->k:I

    iget-object v6, v1, Lfpw;->n:[I

    array-length v6, v6

    if-ne v3, v6, :cond_12

    iget-object v3, v1, Lfpw;->m:[J

    array-length v6, v3

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v1, Lfpw;->m:[J

    iget-object v3, v1, Lfpw;->n:[I

    array-length v6, v3

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Lfpw;->n:[I

    :cond_12
    iget-object v3, v1, Lfpw;->m:[J

    iget v6, v1, Lfpw;->k:I

    aput-wide v10, v3, v6

    iget-object v3, v1, Lfpw;->n:[I

    iget v8, v1, Lfpw;->j:I

    aput v8, v3, v6

    add-int/2addr v6, v7

    iput v6, v1, Lfpw;->k:I

    :cond_13
    iget v3, v1, Lfpw;->j:I

    add-int/2addr v3, v7

    iput v3, v1, Lfpw;->j:I

    goto :goto_4

    :cond_14
    iget-object v1, v0, Lfpt;->a:[Lfpw;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_16

    aget-object v6, v1, v3

    iget-object v8, v6, Lfpw;->m:[J

    iget v9, v6, Lfpw;->k:I

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    iput-object v8, v6, Lfpw;->m:[J

    iget-object v8, v6, Lfpw;->n:[I

    iget v9, v6, Lfpw;->k:I

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    iput-object v8, v6, Lfpw;->n:[I

    iget-boolean v8, v6, Lfpw;->e:Z

    if-eqz v8, :cond_15

    iget-object v8, v6, Lfpw;->a:Lfpv;

    iget v8, v8, Lfpv;->f:I

    if-eqz v8, :cond_15

    iget v8, v6, Lfpw;->k:I

    if-lez v8, :cond_15

    iput v8, v6, Lfpw;->f:I

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_16
    iput-boolean v7, v0, Lfpt;->o:Z

    iget-object v1, v0, Lfpt;->a:[Lfpw;

    array-length v1, v1

    iget-object v2, v0, Lfpt;->f:Lfom;

    if-nez v1, :cond_17

    new-instance v1, Lfpa;

    iget-wide v6, v0, Lfpt;->h:J

    invoke-direct {v1, v6, v7, v4, v5}, Lfpa;-><init>(JJ)V

    invoke-interface {v2, v1}, Lfom;->y(Lfpb;)V

    goto :goto_6

    :cond_17
    new-instance v1, Lfps;

    iget-wide v3, v0, Lfpt;->h:J

    invoke-direct {v1, v0, v3, v4}, Lfps;-><init>(Lfpt;J)V

    invoke-interface {v2, v1}, Lfom;->y(Lfpb;)V

    :goto_6
    const/4 v1, 0x6

    iput v1, v0, Lfpt;->e:I

    iget-wide v1, v0, Lfpt;->l:J

    iput-wide v1, v0, Lfpt;->i:J

    goto/16 :goto_c

    :cond_18
    iget-object v2, v0, Lfpt;->b:Lesz;

    iget-object v3, v2, Lesz;->b:[B

    check-cast v1, Lfod;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v11, v4}, Lfod;->o([BIIZ)Z

    invoke-virtual {v2, v4}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->i()I

    move-result v3

    invoke-virtual {v2}, Lesz;->i()I

    move-result v2

    const v4, 0x31786469

    if-ne v3, v4, :cond_19

    iput v12, v0, Lfpt;->e:I

    iput v2, v0, Lfpt;->n:I

    goto/16 :goto_c

    :cond_19
    iget-wide v3, v1, Lfod;->b:J

    int-to-long v1, v2

    add-long/2addr v3, v1

    iput-wide v3, v0, Lfpt;->i:J

    goto/16 :goto_c

    :cond_1a
    iget-wide v8, v0, Lfpt;->l:J

    cmp-long v2, v8, v17

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, Lfod;

    iget-wide v11, v2, Lfod;->b:J

    cmp-long v2, v11, v8

    if-eqz v2, :cond_1b

    iput-wide v8, v0, Lfpt;->i:J

    goto/16 :goto_c

    :cond_1b
    iget-object v2, v0, Lfpt;->b:Lesz;

    iget-object v6, v2, Lesz;->b:[B

    move-object v8, v1

    check-cast v8, Lfod;

    const/4 v9, 0x0

    invoke-virtual {v8, v6, v9, v3, v9}, Lfod;->n([BIIZ)Z

    invoke-interface {v1}, Lfol;->k()V

    invoke-virtual {v2, v9}, Lesz;->N(I)V

    iget-object v1, v0, Lfpt;->p:Lgnd;

    invoke-virtual {v1, v2}, Lgnd;->d(Lesz;)V

    invoke-virtual {v2}, Lesz;->i()I

    move-result v2

    iget v6, v1, Lgnd;->b:I

    const v11, 0x46464952

    if-ne v6, v11, :cond_1c

    invoke-virtual {v8, v3, v9}, Lfod;->p(IZ)V

    goto/16 :goto_c

    :cond_1c
    if-ne v6, v10, :cond_1f

    if-ne v2, v13, :cond_1f

    iget-wide v2, v8, Lfod;->b:J

    iput-wide v2, v0, Lfpt;->l:J

    iget v1, v1, Lgnd;->a:I

    int-to-long v9, v1

    add-long/2addr v2, v9

    add-long v2, v2, v19

    iput-wide v2, v0, Lfpt;->m:J

    iget-boolean v1, v0, Lfpt;->o:Z

    if-nez v1, :cond_1e

    iget-object v1, v0, Lfpt;->g:Lfpu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lfpu;->b:I

    and-int/2addr v1, v15

    if-eq v1, v15, :cond_1d

    iget-object v1, v0, Lfpt;->f:Lfom;

    new-instance v2, Lfpa;

    iget-wide v9, v0, Lfpt;->h:J

    invoke-direct {v2, v9, v10, v4, v5}, Lfpa;-><init>(JJ)V

    invoke-interface {v1, v2}, Lfom;->y(Lfpb;)V

    iput-boolean v7, v0, Lfpt;->o:Z

    goto :goto_7

    :cond_1d
    iput v14, v0, Lfpt;->e:I

    goto :goto_8

    :cond_1e
    :goto_7
    iget-wide v1, v8, Lfod;->b:J

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lfpt;->i:J

    const/4 v1, 0x6

    iput v1, v0, Lfpt;->e:I

    goto/16 :goto_c

    :cond_1f
    iget-wide v2, v8, Lfod;->b:J

    iget v1, v1, Lgnd;->a:I

    int-to-long v4, v1

    add-long/2addr v2, v4

    add-long v2, v2, v19

    :goto_8
    iput-wide v2, v0, Lfpt;->i:J

    goto/16 :goto_c

    :cond_20
    move/from16 v16, v11

    move/from16 p2, v12

    iget v2, v0, Lfpt;->k:I

    add-int/lit8 v2, v2, -0x4

    new-instance v3, Lesz;

    invoke-direct {v3, v2}, Lesz;-><init>(I)V

    iget-object v4, v3, Lesz;->b:[B

    check-cast v1, Lfod;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2, v5}, Lfod;->o([BIIZ)Z

    invoke-static {v9, v3}, Lfpx;->c(ILesz;)Lfpx;

    move-result-object v1

    iget v2, v1, Lfpx;->b:I

    if-ne v2, v9, :cond_2b

    const-class v2, Lfpu;

    invoke-virtual {v1, v2}, Lfpx;->b(Ljava/lang/Class;)Lfpr;

    move-result-object v2

    check-cast v2, Lfpu;

    if-eqz v2, :cond_2a

    iput-object v2, v0, Lfpt;->g:Lfpu;

    iget v3, v2, Lfpu;->c:I

    iget v2, v2, Lfpu;->a:I

    int-to-long v3, v3

    int-to-long v8, v2

    mul-long/2addr v3, v8

    iput-wide v3, v0, Lfpt;->h:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lfpx;->a:Lyuu;

    move-object v3, v1

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v4, v3, :cond_29

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfpr;

    invoke-interface {v8}, Lfpr;->a()I

    move-result v9

    const v10, 0x6c727473

    if-ne v9, v10, :cond_28

    check-cast v8, Lfpx;

    add-int/lit8 v9, v5, 0x1

    const-class v10, Lfpv;

    invoke-virtual {v8, v10}, Lfpx;->b(Ljava/lang/Class;)Lfpr;

    move-result-object v10

    check-cast v10, Lfpv;

    const-class v11, Lfpy;

    invoke-virtual {v8, v11}, Lfpx;->b(Ljava/lang/Class;)Lfpr;

    move-result-object v11

    check-cast v11, Lfpy;

    const-string v12, "AviExtractor"

    if-nez v10, :cond_22

    const-string v5, "Missing Stream Header"

    invoke-static {v12, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_a
    move-object v13, v6

    goto :goto_b

    :cond_22
    if-nez v11, :cond_23

    const-string v5, "Missing Stream Format"

    invoke-static {v12, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_23
    invoke-virtual {v10}, Lfpv;->c()J

    move-result-wide v12

    iget-object v11, v11, Lfpy;->a:Leok;

    new-instance v14, Leoj;

    invoke-direct {v14, v11}, Leoj;-><init>(Leok;)V

    invoke-virtual {v14, v5}, Leoj;->c(I)V

    iget v15, v10, Lfpv;->e:I

    if-eqz v15, :cond_24

    iput v15, v14, Leoj;->o:I

    :cond_24
    const-class v15, Lfpz;

    invoke-virtual {v8, v15}, Lfpx;->b(Ljava/lang/Class;)Lfpr;

    move-result-object v8

    check-cast v8, Lfpz;

    if-eqz v8, :cond_25

    iget-object v8, v8, Lfpz;->a:Ljava/lang/String;

    iput-object v8, v14, Leoj;->b:Ljava/lang/String;

    :cond_25
    iget-object v8, v11, Leok;->p:Ljava/lang/String;

    invoke-static {v8}, Leph;->b(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v7, :cond_26

    move/from16 v11, v16

    if-ne v8, v11, :cond_21

    const/4 v8, 0x2

    :cond_26
    iget-object v11, v0, Lfpt;->f:Lfom;

    invoke-interface {v11, v5, v8}, Lfom;->r(II)Lfpl;

    move-result-object v8

    new-instance v11, Leok;

    invoke-direct {v11, v14}, Leok;-><init>(Leoj;)V

    invoke-interface {v8, v11}, Lfpl;->p(Leok;)V

    invoke-interface {v8}, Lfpl;->z()V

    iget-wide v14, v0, Lfpt;->h:J

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v0, Lfpt;->h:J

    iget-object v12, v11, Leok;->p:Ljava/lang/String;

    iget-object v11, v11, Leok;->k:Ljava/lang/String;

    new-instance v13, Lfpw;

    invoke-static {v12, v11}, Leph;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    invoke-direct {v13, v5, v10, v8, v11}, Lfpw;-><init>(ILfpv;Lfpl;Z)V

    :goto_b
    if-eqz v13, :cond_27

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move v5, v9

    :cond_28
    add-int/lit8 v4, v4, 0x1

    const/16 v16, 0x2

    goto/16 :goto_9

    :cond_29
    const/4 v4, 0x0

    new-array v1, v4, [Lfpw;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lfpw;

    iput-object v1, v0, Lfpt;->a:[Lfpw;

    iget-object v1, v0, Lfpt;->f:Lfom;

    invoke-interface {v1}, Lfom;->s()V

    move/from16 v1, p2

    iput v1, v0, Lfpt;->e:I

    :goto_c
    const/4 v7, 0x0

    goto :goto_d

    :cond_2a
    new-instance v0, Lepj;

    const-string v1, "AviHeader not found"

    invoke-direct {v0, v1, v6, v7, v7}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_2b
    const-string v0, "Unexpected header list type "

    invoke-static {v2, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v6, v7, v7}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_2c
    iget-object v2, v0, Lfpt;->b:Lesz;

    iget-object v4, v2, Lesz;->b:[B

    check-cast v1, Lfod;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v3, v5}, Lfod;->o([BIIZ)Z

    invoke-virtual {v2, v5}, Lesz;->N(I)V

    iget-object v1, v0, Lfpt;->p:Lgnd;

    invoke-virtual {v1, v2}, Lgnd;->d(Lesz;)V

    iget v3, v1, Lgnd;->b:I

    if-ne v3, v10, :cond_2e

    invoke-virtual {v2}, Lesz;->i()I

    move-result v2

    if-ne v2, v9, :cond_2d

    iget v1, v1, Lgnd;->a:I

    iput v1, v0, Lfpt;->k:I

    const/4 v11, 0x2

    iput v11, v0, Lfpt;->e:I

    goto :goto_c

    :cond_2d
    const-string v0, "hdrl expected, found: "

    invoke-static {v2, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v6, v7, v7}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_2e
    const-string v0, "LIST expected, found: "

    invoke-static {v3, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v6, v7, v7}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_2f
    invoke-virtual/range {p0 .. p1}, Lfpt;->e(Lfol;)Z

    move-result v2

    if-eqz v2, :cond_31

    check-cast v1, Lfod;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lfod;->p(IZ)V

    iput v7, v0, Lfpt;->e:I

    move v7, v4

    :cond_30
    :goto_d
    return v7

    :cond_31
    new-instance v0, Lepj;

    const-string v1, "AVI Header List not found"

    invoke-direct {v0, v1, v6, v7, v7}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0
.end method
