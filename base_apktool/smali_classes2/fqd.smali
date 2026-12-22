.class public final Lfqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private final a:[B

.field private final b:Lesz;

.field private c:Lfom;

.field private d:Lfpl;

.field private e:I

.field private f:Lepf;

.field private g:Lfop;

.field private h:I

.field private i:I

.field private j:I

.field private k:J

.field private l:Lfoa;

.field private final m:Ltvx;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lfqd;->a:[B

    new-instance v0, Lesz;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lesz;-><init>([BI)V

    iput-object v0, p0, Lfqd;->b:Lesz;

    new-instance v0, Ltvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfqd;->m:Ltvx;

    iput v2, p0, Lfqd;->e:I

    return-void
.end method

.method private final h(Lesz;Z)J
    .locals 4

    iget-object v0, p0, Lfqd;->g:Lfop;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lesz;->c:I

    :goto_0
    iget v1, p1, Lesz;->d:I

    add-int/lit8 v1, v1, -0x10

    if-gt v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lesz;->N(I)V

    iget-object v1, p0, Lfqd;->g:Lfop;

    iget v2, p0, Lfqd;->i:I

    iget-object v3, p0, Lfqd;->m:Ltvx;

    invoke-static {p1, v1, v2, v3}, Lfvt;->J(Lesz;Lfop;ILtvx;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lesz;->N(I)V

    iget-wide p0, v3, Ltvx;->a:J

    goto :goto_4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_4

    :goto_1
    iget p2, p1, Lesz;->d:I

    iget v1, p0, Lfqd;->h:I

    sub-int v1, p2, v1

    if-gt v0, v1, :cond_3

    invoke-virtual {p1, v0}, Lesz;->N(I)V

    :try_start_0
    iget-object p2, p0, Lfqd;->g:Lfop;

    iget v1, p0, Lfqd;->i:I

    iget-object v2, p0, Lfqd;->m:Ltvx;

    invoke-static {p1, p2, v1, v2}, Lfvt;->J(Lesz;Lfop;ILtvx;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 p2, 0x0

    :goto_2
    iget v1, p1, Lesz;->c:I

    iget v2, p1, Lesz;->d:I

    if-gt v1, v2, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Lesz;->N(I)V

    iget-object p0, p0, Lfqd;->m:Ltvx;

    iget-wide p0, p0, Ltvx;->a:J

    goto :goto_4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Lesz;->N(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v0}, Lesz;->N(I)V

    :goto_3
    const-wide/16 p0, -0x1

    :goto_4
    return-wide p0
.end method

.method private final i()V
    .locals 7

    iget-wide v0, p0, Lfqd;->k:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, Lfqd;->g:Lfop;

    sget-object v3, Leto;->a:Ljava/lang/String;

    iget v2, v2, Lfop;->e:I

    int-to-long v2, v2

    div-long v1, v0, v2

    iget-object v0, p0, Lfqd;->d:Lfpl;

    iget v4, p0, Lfqd;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, Lfpl;->d(JIIILfpk;)V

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

    iput-object p1, p0, Lfqd;->c:Lfom;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object v0

    iput-object v0, p0, Lfqd;->d:Lfpl;

    invoke-interface {p1}, Lfom;->s()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lfqd;->e:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfqd;->l:Lfoa;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lfoa;->a(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-eqz p1, :cond_2

    const-wide/16 v0, -0x1

    :cond_2
    iput-wide v0, p0, Lfqd;->k:J

    iput p2, p0, Lfqd;->j:I

    iget-object p0, p0, Lfqd;->b:Lesz;

    invoke-virtual {p0, p2}, Lesz;->J(I)V

    return-void
.end method

.method public final e(Lfol;)Z
    .locals 4

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lfvt;->v(Lfol;Z)Lepf;

    new-instance v0, Lesz;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lesz;-><init>(I)V

    iget-object v2, v0, Lesz;->b:[B

    check-cast p1, Lfod;

    invoke-virtual {p1, v2, p0, v1, p0}, Lfod;->n([BIIZ)Z

    invoke-virtual {v0}, Lesz;->v()J

    move-result-wide v0

    const-wide/32 v2, 0x664c6143

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lfqd;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1b

    const/4 v5, 0x2

    if-eq v2, v3, :cond_1a

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-eq v2, v5, :cond_18

    const/4 v9, 0x7

    if-eq v2, v6, :cond_11

    const-wide/16 v11, -0x1

    if-eq v2, v8, :cond_b

    iget-object v2, v0, Lfqd;->d:Lfpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfqd;->g:Lfop;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lfqd;->l:Lfoa;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lfoa;->b()Z

    move-result v8

    if-eqz v8, :cond_0

    move-object/from16 v8, p2

    invoke-virtual {v6, v1, v8}, Lfoa;->f(Lfol;Ltvx;)I

    move-result v4

    return v4

    :cond_0
    iget-wide v13, v0, Lfqd;->k:J

    cmp-long v6, v13, v11

    if-nez v6, :cond_4

    invoke-interface {v1}, Lfol;->k()V

    move-object v6, v1

    check-cast v6, Lfod;

    invoke-virtual {v6, v3, v4}, Lfod;->m(IZ)Z

    new-array v8, v3, [B

    invoke-virtual {v6, v8, v4, v3, v4}, Lfod;->n([BIIZ)Z

    aget-byte v8, v8, v4

    and-int/2addr v8, v3

    if-eq v3, v8, :cond_1

    move v11, v4

    goto :goto_0

    :cond_1
    move v11, v3

    :goto_0
    invoke-virtual {v6, v5, v4}, Lfod;->m(IZ)Z

    if-eq v3, v8, :cond_2

    const/4 v9, 0x6

    :cond_2
    new-instance v5, Lesz;

    invoke-direct {v5, v9}, Lesz;-><init>(I)V

    iget-object v6, v5, Lesz;->b:[B

    invoke-static {v1, v6, v4, v9}, Lfvt;->z(Lfol;[BII)I

    move-result v6

    invoke-virtual {v5, v6}, Lesz;->M(I)V

    invoke-interface {v1}, Lfol;->k()V

    new-instance v1, Ltvx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v2, v11, v1}, Lfvt;->I(Lesz;Lfop;ZLtvx;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v1, v1, Ltvx;->a:J

    iput-wide v1, v0, Lfqd;->k:J

    return v4

    :cond_3
    new-instance v0, Lepj;

    invoke-direct {v0, v7, v7, v3, v3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_4
    iget-object v2, v0, Lfqd;->b:Lesz;

    iget v5, v2, Lesz;->d:I

    const v6, 0x8000

    if-ge v5, v6, :cond_7

    iget-object v7, v2, Lesz;->b:[B

    sub-int/2addr v6, v5

    invoke-interface {v1, v7, v5, v6}, Lfol;->a([BII)I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_5

    move v3, v4

    :cond_5
    if-nez v3, :cond_6

    add-int/2addr v5, v1

    invoke-virtual {v2, v5}, Lesz;->M(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lesz;->c()I

    move-result v1

    if-nez v1, :cond_8

    invoke-direct {v0}, Lfqd;->i()V

    move v4, v6

    return v4

    :cond_7
    move v3, v4

    :cond_8
    :goto_1
    iget v1, v2, Lesz;->c:I

    iget v5, v0, Lfqd;->j:I

    iget v6, v0, Lfqd;->h:I

    if-ge v5, v6, :cond_9

    invoke-virtual {v2}, Lesz;->c()I

    move-result v7

    sub-int/2addr v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2, v5}, Lesz;->O(I)V

    :cond_9
    invoke-direct {v0, v2, v3}, Lfqd;->h(Lesz;Z)J

    move-result-wide v5

    iget v3, v2, Lesz;->c:I

    sub-int/2addr v3, v1

    invoke-virtual {v2, v1}, Lesz;->N(I)V

    iget-object v1, v0, Lfqd;->d:Lfpl;

    invoke-interface {v1, v2, v3}, Lfpl;->b(Lesz;I)V

    iget v1, v0, Lfqd;->j:I

    add-int/2addr v1, v3

    iput v1, v0, Lfqd;->j:I

    cmp-long v1, v5, v11

    if-eqz v1, :cond_a

    invoke-direct {v0}, Lfqd;->i()V

    iput v4, v0, Lfqd;->j:I

    iput-wide v5, v0, Lfqd;->k:J

    :cond_a
    iget-object v0, v2, Lesz;->b:[B

    array-length v0, v0

    iget v1, v2, Lesz;->d:I

    sub-int/2addr v0, v1

    invoke-virtual {v2}, Lesz;->c()I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_1c

    if-ge v0, v3, :cond_1c

    invoke-virtual {v2}, Lesz;->c()I

    move-result v0

    iget-object v1, v2, Lesz;->b:[B

    iget v3, v2, Lesz;->c:I

    invoke-static {v1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v4}, Lesz;->N(I)V

    invoke-virtual {v2, v0}, Lesz;->M(I)V

    return v4

    :cond_b
    invoke-interface {v1}, Lfol;->k()V

    new-instance v2, Lesz;

    invoke-direct {v2, v5}, Lesz;-><init>(I)V

    iget-object v6, v2, Lesz;->b:[B

    move-object v8, v1

    check-cast v8, Lfod;

    invoke-virtual {v8, v6, v4, v5, v4}, Lfod;->n([BIIZ)Z

    invoke-virtual {v2}, Lesz;->r()I

    move-result v2

    shr-int/lit8 v5, v2, 0x2

    const/16 v6, 0x3ffe

    if-ne v5, v6, :cond_10

    invoke-interface {v1}, Lfol;->k()V

    iput v2, v0, Lfqd;->i:I

    iget-object v1, v0, Lfqd;->c:Lfom;

    sget-object v2, Leto;->a:Ljava/lang/String;

    iget-wide v2, v8, Lfod;->b:J

    iget-wide v5, v8, Lfod;->a:J

    iget-object v7, v0, Lfqd;->g:Lfop;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lfop;->k:Ljuv;

    if-eqz v8, :cond_c

    iget-object v8, v8, Ljuv;->a:Ljava/lang/Object;

    check-cast v8, [J

    array-length v8, v8

    if-lez v8, :cond_c

    new-instance v5, Lfoo;

    invoke-direct {v5, v7, v2, v3}, Lfoo;-><init>(Lfop;J)V

    goto/16 :goto_3

    :cond_c
    cmp-long v8, v5, v11

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_f

    iget-wide v8, v7, Lfop;->j:J

    cmp-long v13, v8, v11

    if-lez v13, :cond_f

    new-instance v13, Lfoa;

    iget v11, v0, Lfqd;->i:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lfqb;

    invoke-direct {v14, v7}, Lfqb;-><init>(Lfop;)V

    new-instance v15, Lfqc;

    invoke-direct {v15, v7, v11}, Lfqc;-><init>(Lfop;I)V

    iget v11, v7, Lfop;->d:I

    invoke-virtual {v7}, Lfop;->a()J

    move-result-wide v16

    if-lez v11, :cond_d

    iget v12, v7, Lfop;->c:I

    move-wide/from16 v22, v5

    int-to-long v4, v11

    int-to-long v11, v12

    add-long/2addr v4, v11

    const-wide/16 v11, 0x2

    div-long/2addr v4, v11

    const-wide/16 v11, 0x1

    add-long/2addr v4, v11

    goto :goto_2

    :cond_d
    move-wide/from16 v22, v5

    iget v4, v7, Lfop;->a:I

    iget v5, v7, Lfop;->b:I

    const-wide/16 v11, 0x1000

    if-ne v4, v5, :cond_e

    if-lez v4, :cond_e

    int-to-long v11, v4

    :cond_e
    iget v4, v7, Lfop;->g:I

    iget v5, v7, Lfop;->h:I

    move-wide/from16 p1, v11

    int-to-long v10, v4

    mul-long v11, p1, v10

    int-to-long v4, v5

    mul-long/2addr v11, v4

    const-wide/16 v4, 0x8

    div-long/2addr v11, v4

    const-wide/16 v4, 0x40

    add-long/2addr v4, v11

    :goto_2
    move-wide/from16 v24, v4

    iget v4, v7, Lfop;->c:I

    const/4 v5, 0x6

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v26

    move-wide/from16 v20, v2

    move-wide/from16 v18, v8

    invoke-direct/range {v13 .. v26}, Lfoa;-><init>(Lfnx;Lfnz;JJJJJI)V

    iput-object v13, v0, Lfqd;->l:Lfoa;

    iget-object v5, v13, Lfoa;->a:Lfnu;

    goto :goto_3

    :cond_f
    new-instance v5, Lfpa;

    invoke-virtual {v7}, Lfop;->a()J

    move-result-wide v2

    invoke-direct {v5, v2, v3, v11, v12}, Lfpa;-><init>(JJ)V

    :goto_3
    invoke-interface {v1, v5}, Lfom;->y(Lfpb;)V

    const/4 v1, 0x5

    iput v1, v0, Lfqd;->e:I

    goto/16 :goto_7

    :cond_10
    invoke-interface {v1}, Lfol;->k()V

    new-instance v0, Lepj;

    const-string v1, "First frame does not start with sync code."

    invoke-direct {v0, v1, v7, v3, v3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_11
    iget-object v2, v0, Lfqd;->g:Lfop;

    :goto_4
    invoke-interface {v1}, Lfol;->k()V

    new-instance v3, Lacns;

    new-array v4, v8, [B

    invoke-direct {v3, v4, v7, v7}, Lacns;-><init>([B[B[B)V

    iget-object v4, v3, Lacns;->d:Ljava/lang/Object;

    check-cast v4, [B

    move-object v5, v1

    check-cast v5, Lfod;

    const/4 v10, 0x0

    invoke-virtual {v5, v4, v10, v8, v10}, Lfod;->n([BIIZ)Z

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v4

    invoke-virtual {v3, v9}, Lacns;->q(I)I

    move-result v11

    const/16 v12, 0x18

    invoke-virtual {v3, v12}, Lacns;->q(I)I

    move-result v3

    add-int/2addr v3, v8

    if-nez v11, :cond_12

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-virtual {v5, v3, v10, v2, v10}, Lfod;->o([BIIZ)Z

    new-instance v2, Lfop;

    invoke-direct {v2, v3, v8}, Lfop;-><init>([BI)V

    goto/16 :goto_6

    :cond_12
    if-eqz v2, :cond_17

    if-ne v11, v6, :cond_13

    new-instance v11, Lesz;

    invoke-direct {v11, v3}, Lesz;-><init>(I)V

    iget-object v12, v11, Lesz;->b:[B

    invoke-virtual {v5, v12, v10, v3, v10}, Lfod;->o([BIIZ)Z

    invoke-static {v11}, Lfvt;->aU(Lesz;)Ljuv;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfop;->e(Ljuv;)Lfop;

    move-result-object v2

    goto/16 :goto_6

    :cond_13
    if-ne v11, v8, :cond_14

    new-instance v11, Lesz;

    invoke-direct {v11, v3}, Lesz;-><init>(I)V

    iget-object v12, v11, Lesz;->b:[B

    invoke-virtual {v5, v12, v10, v3, v10}, Lfod;->o([BIIZ)Z

    invoke-virtual {v11, v8}, Lesz;->O(I)V

    invoke-static {v11, v10, v10}, Lli;->H(Lesz;ZZ)Lnc;

    move-result-object v3

    iget-object v3, v3, Lnc;->a:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lfpn;->a(Ljava/util/List;)Lepf;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfop;->d(Lepf;)Lepf;

    move-result-object v38

    iget v3, v2, Lfop;->a:I

    iget v5, v2, Lfop;->b:I

    iget v10, v2, Lfop;->c:I

    iget v11, v2, Lfop;->d:I

    iget v12, v2, Lfop;->e:I

    iget v13, v2, Lfop;->g:I

    iget v14, v2, Lfop;->h:I

    move/from16 v30, v10

    iget-wide v9, v2, Lfop;->j:J

    iget-object v2, v2, Lfop;->k:Ljuv;

    new-instance v27, Lfop;

    move-object/from16 v37, v2

    move/from16 v28, v3

    move/from16 v29, v5

    move-wide/from16 v35, v9

    move/from16 v31, v11

    move/from16 v32, v12

    move/from16 v33, v13

    move/from16 v34, v14

    invoke-direct/range {v27 .. v38}, Lfop;-><init>(IIIIIIIJLjuv;Lepf;)V

    :goto_5
    move-object/from16 v2, v27

    goto :goto_6

    :cond_14
    const/4 v9, 0x6

    if-ne v11, v9, :cond_15

    new-instance v9, Lesz;

    invoke-direct {v9, v3}, Lesz;-><init>(I)V

    iget-object v10, v9, Lesz;->b:[B

    const/4 v11, 0x0

    invoke-virtual {v5, v10, v11, v3, v11}, Lfod;->o([BIIZ)Z

    invoke-virtual {v9, v8}, Lesz;->O(I)V

    invoke-static {v9}, Lfqy;->d(Lesz;)Lfqy;

    move-result-object v3

    invoke-static {v3}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v3

    new-instance v5, Lepf;

    invoke-direct {v5, v3}, Lepf;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v5}, Lfop;->d(Lepf;)Lepf;

    move-result-object v38

    iget v3, v2, Lfop;->a:I

    iget v5, v2, Lfop;->b:I

    iget v9, v2, Lfop;->c:I

    iget v10, v2, Lfop;->d:I

    iget v11, v2, Lfop;->e:I

    iget v12, v2, Lfop;->g:I

    iget v13, v2, Lfop;->h:I

    iget-wide v6, v2, Lfop;->j:J

    iget-object v2, v2, Lfop;->k:Ljuv;

    new-instance v27, Lfop;

    move-object/from16 v37, v2

    move/from16 v28, v3

    move/from16 v29, v5

    move-wide/from16 v35, v6

    move/from16 v30, v9

    move/from16 v31, v10

    move/from16 v32, v11

    move/from16 v33, v12

    move/from16 v34, v13

    invoke-direct/range {v27 .. v38}, Lfop;-><init>(IIIIIIIJLjuv;Lepf;)V

    goto :goto_5

    :cond_15
    const/4 v10, 0x0

    invoke-virtual {v5, v3, v10}, Lfod;->p(IZ)V

    :goto_6
    sget-object v3, Leto;->a:Ljava/lang/String;

    iput-object v2, v0, Lfqd;->g:Lfop;

    if-eqz v4, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lfop;->c:I

    const/4 v5, 0x6

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lfqd;->h:I

    iget-object v1, v0, Lfqd;->g:Lfop;

    iget-object v2, v0, Lfqd;->a:[B

    iget-object v3, v0, Lfqd;->f:Lepf;

    invoke-virtual {v1, v2, v3}, Lfop;->c([BLepf;)Leok;

    move-result-object v1

    iget-object v2, v0, Lfqd;->d:Lfpl;

    new-instance v3, Leoj;

    invoke-direct {v3, v1}, Leoj;-><init>(Leok;)V

    const-string v1, "audio/flac"

    invoke-virtual {v3, v1}, Leoj;->a(Ljava/lang/String;)V

    new-instance v1, Leok;

    invoke-direct {v1, v3}, Leok;-><init>(Leoj;)V

    invoke-interface {v2, v1}, Lfpl;->p(Leok;)V

    iget-object v1, v0, Lfqd;->d:Lfpl;

    iget-object v2, v0, Lfqd;->g:Lfop;

    invoke-virtual {v2}, Lfop;->a()J

    invoke-interface {v1}, Lfpl;->z()V

    iput v8, v0, Lfqd;->e:I

    :goto_7
    const/4 v4, 0x0

    goto :goto_9

    :cond_16
    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x7

    goto/16 :goto_4

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_18
    new-instance v2, Lesz;

    invoke-direct {v2, v8}, Lesz;-><init>(I)V

    iget-object v4, v2, Lesz;->b:[B

    check-cast v1, Lfod;

    const/4 v10, 0x0

    invoke-virtual {v1, v4, v10, v8, v10}, Lfod;->o([BIIZ)Z

    invoke-virtual {v2}, Lesz;->v()J

    move-result-wide v1

    const-wide/32 v4, 0x664c6143

    cmp-long v1, v1, v4

    if-nez v1, :cond_19

    const/4 v1, 0x3

    iput v1, v0, Lfqd;->e:I

    goto :goto_7

    :cond_19
    new-instance v0, Lepj;

    const-string v1, "Failed to read FLAC stream marker."

    const/4 v14, 0x0

    invoke-direct {v0, v1, v14, v3, v3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_1a
    iget-object v2, v0, Lfqd;->a:[B

    move-object v3, v1

    check-cast v3, Lfod;

    const/16 v4, 0x2a

    const/4 v10, 0x0

    invoke-virtual {v3, v2, v10, v4, v10}, Lfod;->n([BIIZ)Z

    invoke-interface {v1}, Lfol;->k()V

    iput v5, v0, Lfqd;->e:I

    goto :goto_8

    :cond_1b
    move v10, v4

    invoke-interface {v1}, Lfol;->k()V

    invoke-interface {v1}, Lfol;->e()J

    move-result-wide v4

    invoke-static {v1, v3}, Lfvt;->v(Lfol;Z)Lepf;

    move-result-object v2

    invoke-interface {v1}, Lfol;->e()J

    move-result-wide v6

    sub-long/2addr v6, v4

    check-cast v1, Lfod;

    long-to-int v4, v6

    invoke-virtual {v1, v4, v10}, Lfod;->p(IZ)V

    iput-object v2, v0, Lfqd;->f:Lepf;

    iput v3, v0, Lfqd;->e:I

    :goto_8
    move v4, v10

    :cond_1c
    :goto_9
    return v4
.end method
