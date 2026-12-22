.class public final Lfqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private final a:Lesz;

.field private b:Lfom;

.field private c:Lfqr;

.field private d:Lfol;

.field private e:Lfpg;

.field private f:Lftg;

.field private g:I

.field private h:I

.field private i:J

.field private j:I

.field private k:J

.field private l:I

.field private m:J

.field private n:I

.field private o:Lesz;

.field private p:Lesz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lesz;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lesz;-><init>(I)V

    iput-object v0, p0, Lfqk;->a:Lesz;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfqk;->k:J

    iput-wide v0, p0, Lfqk;->m:J

    const/4 v0, 0x0

    iput v0, p0, Lfqk;->g:I

    return-void
.end method

.method private final h()V
    .locals 6

    iget-object v0, p0, Lfqk;->b:Lfom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lfom;->s()V

    iget-object v0, p0, Lfqk;->b:Lfom;

    new-instance v1, Lfpa;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lfpa;-><init>(JJ)V

    invoke-interface {v0, v1}, Lfom;->y(Lfpb;)V

    const/4 v0, 0x5

    iput v0, p0, Lfqk;->g:I

    return-void
.end method

.method private final i(J)V
    .locals 11

    iget-wide v7, p0, Lfqk;->k:J

    iget v0, p0, Lfqk;->l:I

    int-to-long v0, v0

    sub-long v3, v7, v0

    iget-wide v5, p0, Lfqk;->i:J

    sub-long v9, v5, v0

    new-instance v0, Lfqr;

    const-wide/16 v1, 0x0

    move-wide v5, p1

    invoke-direct/range {v0 .. v10}, Lfqr;-><init>(JJJJJ)V

    iput-object v0, p0, Lfqk;->c:Lfqr;

    iget-object p0, p0, Lfqk;->b:Lfom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x400

    const/4 p2, 0x4

    invoke-interface {p0, p1, p2}, Lfom;->r(II)Lfpl;

    move-result-object p0

    new-instance p1, Leoj;

    invoke-direct {p1}, Leoj;-><init>()V

    const-string p2, "image/heic"

    invoke-virtual {p1, p2}, Leoj;->a(Ljava/lang/String;)V

    new-instance p2, Lepf;

    const/4 v1, 0x1

    new-array v1, v1, [Lepe;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p2, v2, v3, v1}, Lepf;-><init>(J[Lepe;)V

    iput-object p2, p1, Leoj;->k:Lepf;

    new-instance p2, Leok;

    invoke-direct {p2, p1}, Leok;-><init>(Leoj;)V

    invoke-interface {p0, p2}, Lfpl;->p(Leok;)V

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

    iput-object p1, p0, Lfqk;->b:Lfom;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lfqk;->f:Lftg;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lfqk;->f:Lftg;

    :cond_0
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lfqk;->g:I

    iput p1, p0, Lfqk;->j:I

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lfqk;->k:J

    iput-wide p2, p0, Lfqk;->m:J

    iput p1, p0, Lfqk;->n:I

    const/4 p1, 0x0

    iput-object p1, p0, Lfqk;->o:Lesz;

    iput-object p1, p0, Lfqk;->p:Lesz;

    iget-object p2, p0, Lfqk;->f:Lftg;

    if-eqz p2, :cond_1

    iput-object p1, p0, Lfqk;->f:Lftg;

    goto :goto_0

    :cond_0
    iget v0, p0, Lfqk;->g:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfqk;->f:Lftg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lftg;->d(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lfvt;->u(Lfol;Z)Z

    move-result p0

    return p0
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

    :goto_0
    iget v3, v0, Lfqk;->g:I

    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v8, 0x4

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_9

    if-eq v3, v11, :cond_8

    if-eq v3, v10, :cond_5

    if-eq v3, v6, :cond_2

    if-ne v3, v8, :cond_a

    check-cast v1, Lfod;

    iget-wide v6, v1, Lfod;->b:J

    iget-wide v8, v0, Lfqk;->m:J

    cmp-long v3, v6, v8

    if-nez v3, :cond_1

    new-instance v3, Lesz;

    iget v6, v0, Lfqk;->n:I

    invoke-direct {v3, v6}, Lesz;-><init>(I)V

    iget-object v6, v3, Lesz;->b:[B

    iget v7, v0, Lfqk;->n:I

    invoke-virtual {v1, v6, v12, v7, v12}, Lfod;->o([BIIZ)Z

    iget v1, v0, Lfqk;->n:I

    invoke-virtual {v3, v1}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lfpp;->a(Ljava/lang/String;)Lzyd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v3, v1, Lzyd;->b:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v4, v3

    goto :goto_1

    :catch_0
    :cond_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-direct {v0, v4, v5}, Lfqk;->i(J)V

    iget-wide v3, v0, Lfqk;->k:J

    iput-wide v3, v2, Ltvx;->a:J

    iput v10, v0, Lfqk;->g:I

    :goto_2
    move v7, v11

    return v7

    :cond_1
    iput-wide v8, v2, Ltvx;->a:J

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lfqk;->e:Lfpg;

    if-eqz v3, :cond_3

    iget-object v3, v0, Lfqk;->d:Lfol;

    if-eq v1, v3, :cond_4

    :cond_3
    iput-object v1, v0, Lfqk;->d:Lfol;

    new-instance v3, Lfpg;

    iget-wide v4, v0, Lfqk;->k:J

    invoke-direct {v3, v1, v4, v5}, Lfpg;-><init>(Lfol;J)V

    iput-object v3, v0, Lfqk;->e:Lfpg;

    :cond_4
    iget-object v1, v0, Lfqk;->f:Lftg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lfqk;->e:Lfpg;

    invoke-virtual {v1, v3, v2}, Lftg;->g(Lfol;Ltvx;)I

    move-result v7

    if-ne v7, v11, :cond_a

    iget-wide v3, v2, Ltvx;->a:J

    iget-wide v0, v0, Lfqk;->k:J

    add-long/2addr v3, v0

    iput-wide v3, v2, Ltvx;->a:J

    goto :goto_3

    :cond_5
    iget-object v3, v0, Lfqk;->f:Lftg;

    if-nez v3, :cond_6

    new-instance v3, Lftg;

    sget-object v4, Lfur;->a:Lfur;

    invoke-direct {v3, v4, v9}, Lftg;-><init>(Lfur;I)V

    iput-object v3, v0, Lfqk;->f:Lftg;

    :cond_6
    new-instance v3, Lfpg;

    iget-wide v4, v0, Lfqk;->k:J

    invoke-direct {v3, v1, v4, v5}, Lfpg;-><init>(Lfol;J)V

    iput-object v3, v0, Lfqk;->e:Lfpg;

    iget-object v4, v0, Lfqk;->f:Lftg;

    invoke-virtual {v4, v3}, Lftg;->e(Lfol;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lfqk;->f:Lftg;

    new-instance v4, Lfpi;

    iget-wide v7, v0, Lfqk;->k:J

    iget-object v5, v0, Lfqk;->b:Lfom;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v7, v8, v5}, Lfpi;-><init>(JLfom;)V

    invoke-virtual {v3, v4}, Lftg;->b(Lfom;)V

    iput v6, v0, Lfqk;->g:I

    goto/16 :goto_0

    :cond_7
    invoke-direct {v0}, Lfqk;->h()V

    goto/16 :goto_0

    :cond_8
    iget-wide v3, v0, Lfqk;->i:J

    iget v5, v0, Lfqk;->j:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    move-object v5, v1

    check-cast v5, Lfod;

    long-to-int v3, v3

    invoke-virtual {v5, v3, v12}, Lfod;->p(IZ)V

    iput v12, v0, Lfqk;->j:I

    iput v12, v0, Lfqk;->g:I

    goto/16 :goto_0

    :cond_9
    iget v3, v0, Lfqk;->j:I

    if-nez v3, :cond_c

    iget-object v3, v0, Lfqk;->a:Lesz;

    iget-object v13, v3, Lesz;->b:[B

    invoke-interface {v1, v13, v12, v9, v11}, Lfol;->o([BIIZ)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-direct {v0}, Lfqk;->h()V

    :cond_a
    :goto_3
    return v7

    :cond_b
    iput v9, v0, Lfqk;->j:I

    invoke-virtual {v3, v12}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v13

    iput-wide v13, v0, Lfqk;->i:J

    invoke-virtual {v3}, Lesz;->h()I

    move-result v3

    iput v3, v0, Lfqk;->h:I

    :cond_c
    iget-wide v13, v0, Lfqk;->i:J

    const-wide/16 v15, 0x1

    cmp-long v3, v13, v15

    if-nez v3, :cond_d

    iget-object v3, v0, Lfqk;->a:Lesz;

    iget-object v13, v3, Lesz;->b:[B

    move-object v14, v1

    check-cast v14, Lfod;

    invoke-virtual {v14, v13, v9, v9, v12}, Lfod;->o([BIIZ)Z

    iget v13, v0, Lfqk;->j:I

    add-int/2addr v13, v9

    iput v13, v0, Lfqk;->j:I

    invoke-virtual {v3}, Lesz;->w()J

    move-result-wide v13

    iput-wide v13, v0, Lfqk;->i:J

    :cond_d
    iget v3, v0, Lfqk;->h:I

    const v15, 0x6d707664

    if-ne v3, v15, :cond_23

    move-object v3, v1

    check-cast v3, Lfod;

    iget-wide v13, v3, Lfod;->b:J

    iput-wide v13, v0, Lfqk;->k:J

    iget v3, v0, Lfqk;->j:I

    iput v3, v0, Lfqk;->l:I

    iput v12, v0, Lfqk;->j:I

    iget-object v3, v0, Lfqk;->o:Lesz;

    iget-object v13, v0, Lfqk;->p:Lesz;

    if-eqz v3, :cond_21

    if-eqz v13, :cond_21

    invoke-virtual {v3, v12}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->h()I

    move-result v14

    sget v15, Lfsx;->a:I

    shr-int/lit8 v14, v14, 0x18

    and-int/lit16 v14, v14, 0xff

    if-nez v14, :cond_e

    invoke-virtual {v3}, Lesz;->r()I

    move-result v14

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Lesz;->p()I

    move-result v14

    :goto_4
    move v15, v12

    :goto_5
    if-ge v15, v14, :cond_11

    invoke-virtual {v3}, Lesz;->c()I

    move-result v4

    if-lt v4, v9, :cond_11

    iget v4, v3, Lesz;->c:I

    invoke-virtual {v3}, Lesz;->h()I

    move-result v5

    if-lt v5, v9, :cond_11

    invoke-virtual {v3}, Lesz;->h()I

    move-result v9

    const v8, 0x696e6665

    if-ne v9, v8, :cond_10

    invoke-virtual {v3}, Lesz;->h()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    if-ge v8, v6, :cond_f

    invoke-virtual {v3}, Lesz;->r()I

    move-result v9

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Lesz;->h()I

    move-result v9

    :goto_6
    if-lt v8, v10, :cond_10

    invoke-virtual {v3, v10}, Lesz;->O(I)V

    invoke-virtual {v3}, Lesz;->h()I

    move-result v8

    invoke-virtual {v3}, Lesz;->Q()Ljava/lang/String;

    const v6, 0x6d696d65

    if-ne v8, v6, :cond_10

    invoke-virtual {v3}, Lesz;->Q()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    const-string v8, "application/rdf+xml"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_10
    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lesz;->N(I)V

    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x3

    const/16 v9, 0x8

    goto :goto_5

    :cond_11
    move v9, v7

    :cond_12
    if-eq v9, v7, :cond_21

    invoke-virtual {v13, v12}, Lesz;->N(I)V

    invoke-virtual {v13}, Lesz;->h()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    invoke-virtual {v13}, Lesz;->m()I

    move-result v4

    shr-int/lit8 v5, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    invoke-virtual {v13}, Lesz;->m()I

    move-result v6

    shr-int/lit8 v7, v6, 0x4

    and-int/lit8 v6, v6, 0xf

    and-int/lit16 v3, v3, 0xff

    if-ge v3, v10, :cond_13

    invoke-virtual {v13}, Lesz;->r()I

    move-result v8

    goto :goto_7

    :cond_13
    invoke-virtual {v13}, Lesz;->h()I

    move-result v8

    :goto_7
    move v14, v12

    :goto_8
    if-ge v14, v8, :cond_21

    if-ge v3, v10, :cond_14

    invoke-virtual {v13}, Lesz;->r()I

    move-result v15

    goto :goto_9

    :cond_14
    invoke-virtual {v13}, Lesz;->h()I

    move-result v15

    :goto_9
    if-eq v3, v11, :cond_15

    if-ne v3, v10, :cond_16

    :cond_15
    invoke-virtual {v13, v10}, Lesz;->O(I)V

    :cond_16
    invoke-virtual {v13, v10}, Lesz;->O(I)V

    const-wide/16 v18, 0x0

    const/4 v12, 0x4

    if-ne v7, v12, :cond_17

    invoke-virtual {v13}, Lesz;->v()J

    move-result-wide v20

    goto :goto_a

    :cond_17
    const/16 v12, 0x8

    if-ne v7, v12, :cond_18

    invoke-virtual {v13}, Lesz;->w()J

    move-result-wide v20

    goto :goto_a

    :cond_18
    move-wide/from16 v20, v18

    :goto_a
    invoke-virtual {v13}, Lesz;->r()I

    move-result v12

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v12, :cond_20

    if-eq v3, v11, :cond_19

    const/4 v11, 0x2

    if-ne v3, v11, :cond_1a

    :cond_19
    if-lez v6, :cond_1a

    invoke-virtual {v13, v6}, Lesz;->O(I)V

    :cond_1a
    const/4 v11, 0x4

    if-ne v5, v11, :cond_1b

    invoke-virtual {v13}, Lesz;->v()J

    move-result-wide v22

    goto :goto_d

    :cond_1b
    const/16 v11, 0x8

    if-ne v5, v11, :cond_1c

    invoke-virtual {v13}, Lesz;->w()J

    move-result-wide v22

    goto :goto_c

    :cond_1c
    move-wide/from16 v22, v18

    :goto_c
    const/4 v11, 0x4

    :goto_d
    if-ne v4, v11, :cond_1d

    invoke-virtual {v13}, Lesz;->v()J

    move-result-wide v24

    :goto_e
    move/from16 v17, v12

    move-wide/from16 v11, v24

    goto :goto_f

    :cond_1d
    const/16 v11, 0x8

    if-ne v4, v11, :cond_1e

    invoke-virtual {v13}, Lesz;->w()J

    move-result-wide v24

    goto :goto_e

    :cond_1e
    move/from16 v17, v12

    move-wide/from16 v11, v18

    :goto_f
    if-ne v15, v9, :cond_1f

    add-long v3, v20, v22

    iput-wide v3, v0, Lfqk;->m:J

    long-to-int v3, v11

    iput v3, v0, Lfqk;->n:I

    goto :goto_10

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    move/from16 v12, v17

    const/4 v11, 0x1

    goto :goto_b

    :cond_20
    if-eq v15, v9, :cond_21

    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x1

    goto :goto_8

    :cond_21
    :goto_10
    iget-wide v3, v0, Lfqk;->m:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_22

    const/4 v11, 0x4

    iput v11, v0, Lfqk;->g:I

    goto/16 :goto_0

    :cond_22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v3, v4}, Lfqk;->i(J)V

    const/4 v11, 0x2

    iput v11, v0, Lfqk;->g:I

    goto/16 :goto_0

    :cond_23
    move v11, v8

    const v4, 0x6d657461

    if-ne v3, v4, :cond_24

    move-object v3, v1

    check-cast v3, Lfod;

    const/4 v4, 0x0

    invoke-virtual {v3, v11, v4}, Lfod;->p(IZ)V

    iput v4, v0, Lfqk;->j:I

    iput v4, v0, Lfqk;->g:I

    goto/16 :goto_0

    :cond_24
    const v4, 0x69696e66

    if-ne v3, v4, :cond_25

    iget v3, v0, Lfqk;->j:I

    int-to-long v3, v3

    sub-long/2addr v13, v3

    new-instance v3, Lesz;

    long-to-int v4, v13

    invoke-direct {v3, v4}, Lesz;-><init>(I)V

    iput-object v3, v0, Lfqk;->o:Lesz;

    iget-object v3, v3, Lesz;->b:[B

    move-object v5, v1

    check-cast v5, Lfod;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4, v6}, Lfod;->o([BIIZ)Z

    iput v6, v0, Lfqk;->j:I

    iput v6, v0, Lfqk;->g:I

    goto/16 :goto_0

    :cond_25
    const v4, 0x696c6f63

    if-ne v3, v4, :cond_26

    iget v3, v0, Lfqk;->j:I

    int-to-long v3, v3

    sub-long/2addr v13, v3

    new-instance v3, Lesz;

    long-to-int v4, v13

    invoke-direct {v3, v4}, Lesz;-><init>(I)V

    iput-object v3, v0, Lfqk;->p:Lesz;

    iget-object v3, v3, Lesz;->b:[B

    move-object v5, v1

    check-cast v5, Lfod;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4, v6}, Lfod;->o([BIIZ)Z

    iput v6, v0, Lfqk;->j:I

    iput v6, v0, Lfqk;->g:I

    goto/16 :goto_0

    :cond_26
    const/4 v3, 0x1

    iput v3, v0, Lfqk;->g:I

    goto/16 :goto_0
.end method
