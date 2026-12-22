.class public final Lftu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private a:Lfom;

.field private b:Lfub;

.field private c:Z


# direct methods
.method private final h(Lfol;)Z
    .locals 8

    new-instance v0, Lftw;

    invoke-direct {v0}, Lftw;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lftw;->b(Lfol;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget v2, v0, Lftw;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_2

    iget v0, v0, Lftw;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lesz;

    invoke-direct {v2, v0}, Lesz;-><init>(I)V

    iget-object v4, v2, Lesz;->b:[B

    check-cast p1, Lfod;

    invoke-virtual {p1, v4, v3, v0, v3}, Lfod;->n([BIIZ)Z

    invoke-virtual {v2, v3}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->c()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    invoke-virtual {v2}, Lesz;->m()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_0

    invoke-virtual {v2}, Lesz;->v()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_0

    new-instance p1, Lftt;

    invoke-direct {p1}, Lfub;-><init>()V

    iput-object p1, p0, Lftu;->b:Lfub;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Lesz;->N(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lli;->x(ILesz;Z)Z

    move-result p1
    :try_end_0
    .catch Lepj; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    new-instance p1, Lfuc;

    invoke-direct {p1}, Lfub;-><init>()V

    iput-object p1, p0, Lftu;->b:Lfub;

    goto :goto_0

    :catch_0
    :cond_1
    invoke-virtual {v2, v3}, Lesz;->N(I)V

    sget-object p1, Lfty;->a:[B

    invoke-static {v2, p1}, Lfty;->d(Lesz;[B)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lfty;

    invoke-direct {p1}, Lfub;-><init>()V

    iput-object p1, p0, Lftu;->b:Lfub;

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    return v1
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 0

    iput-object p1, p0, Lftu;->a:Lfom;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 3

    iget-object p0, p0, Lftu;->b:Lfub;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lfub;->b:Lftv;

    iget-object v1, v0, Lftv;->a:Lftw;

    invoke-virtual {v1}, Lftw;->a()V

    iget-object v1, v0, Lftv;->b:Lesz;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lesz;->J(I)V

    const/4 v1, -0x1

    iput v1, v0, Lftv;->c:I

    iput-boolean v2, v0, Lftv;->d:Z

    iput-boolean v2, v0, Lftv;->e:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lftv;->f:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lfub;->o:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lfub;->b(Z)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lfub;->k:I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p4}, Lfub;->g(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfub;->f:J

    iget-object p1, p0, Lfub;->e:Lftx;

    sget-object p2, Leto;->a:Ljava/lang/String;

    iget-wide p2, p0, Lfub;->f:J

    invoke-interface {p1, p2, p3}, Lftx;->c(J)V

    const/4 p1, 0x2

    iput p1, p0, Lfub;->k:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lftu;->h(Lfol;)Z

    move-result p0
    :try_end_0
    .catch Lepj; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lftu;->a:Lfom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lftu;->b:Lfub;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-direct/range {p0 .. p1}, Lftu;->h(Lfol;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lfol;->k()V

    goto :goto_0

    :cond_0
    new-instance v0, Lepj;

    const-string v1, "Failed to determine bitstream type"

    invoke-direct {v0, v1, v3, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_1
    :goto_0
    iget-boolean v2, v0, Lftu;->c:Z

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iget-object v2, v0, Lftu;->a:Lfom;

    invoke-interface {v2, v5, v4}, Lfom;->r(II)Lfpl;

    move-result-object v2

    iget-object v6, v0, Lftu;->a:Lfom;

    invoke-interface {v6}, Lfom;->s()V

    iget-object v6, v0, Lftu;->b:Lfub;

    iget-object v7, v0, Lftu;->a:Lfom;

    iput-object v7, v6, Lfub;->d:Lfom;

    iput-object v2, v6, Lfub;->c:Lfpl;

    invoke-virtual {v6, v4}, Lfub;->b(Z)V

    iput-boolean v4, v0, Lftu;->c:Z

    :cond_2
    iget-object v7, v0, Lftu;->b:Lfub;

    iget-object v0, v7, Lfub;->c:Lfpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leto;->a:Ljava/lang/String;

    iget v0, v7, Lfub;->k:I

    const/4 v2, 0x3

    const-wide/16 v8, -0x1

    const/4 v6, -0x1

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eqz v0, :cond_16

    if-eq v0, v4, :cond_14

    if-ne v0, v11, :cond_17

    iget-object v0, v7, Lfub;->e:Lftx;

    invoke-interface {v0, v1}, Lftx;->a(Lfol;)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-ltz v0, :cond_3

    move-object/from16 v0, p2

    iput-wide v12, v0, Ltvx;->a:J

    return v4

    :cond_3
    cmp-long v0, v12, v8

    if-gez v0, :cond_4

    const-wide/16 v16, 0x2

    add-long v12, v12, v16

    neg-long v12, v12

    invoke-virtual {v7, v12, v13}, Lfub;->h(J)V

    :cond_4
    iget-boolean v0, v7, Lfub;->o:Z

    if-nez v0, :cond_5

    iget-object v0, v7, Lfub;->e:Lftx;

    invoke-interface {v0}, Lftx;->b()Lfpb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v7, Lfub;->d:Lfom;

    invoke-interface {v12, v0}, Lfom;->y(Lfpb;)V

    iget-object v12, v7, Lfub;->c:Lfpl;

    invoke-interface {v0}, Lfpb;->a()J

    invoke-interface {v12}, Lfpl;->z()V

    iput-boolean v4, v7, Lfub;->o:Z

    :cond_5
    iget-wide v12, v7, Lfub;->n:J

    cmp-long v0, v12, v14

    if-gtz v0, :cond_6

    iget-object v0, v7, Lfub;->b:Lftv;

    invoke-virtual {v0, v1}, Lftv;->a(Lfol;)Z

    move-result v0

    if-nez v0, :cond_6

    iput v2, v7, Lfub;->k:I

    goto/16 :goto_a

    :cond_6
    iput-wide v14, v7, Lfub;->n:J

    iget-object v0, v7, Lfub;->b:Lftv;

    iget-wide v1, v0, Lftv;->f:J

    iget-wide v12, v7, Lfub;->h:J

    cmp-long v12, v1, v12

    if-lez v12, :cond_7

    iput-wide v1, v7, Lfub;->h:J

    iput-wide v1, v7, Lfub;->i:J

    iput-wide v14, v7, Lfub;->j:J

    :cond_7
    iget-object v1, v0, Lftv;->b:Lesz;

    invoke-virtual {v7, v1}, Lfub;->a(Lesz;)J

    move-result-wide v12

    iget-object v2, v0, Lftv;->a:Lftw;

    iget-boolean v3, v0, Lftv;->d:Z

    if-eqz v3, :cond_9

    iget v0, v0, Lftv;->c:I

    if-eq v0, v6, :cond_c

    move v3, v5

    :goto_1
    iget v6, v2, Lftw;->c:I

    if-ge v0, v6, :cond_b

    iget-object v6, v2, Lftw;->f:[I

    aget v6, v6, v0

    if-lez v6, :cond_8

    move/from16 v17, v5

    goto :goto_2

    :cond_8
    move/from16 v17, v4

    :goto_2
    xor-int/lit8 v17, v17, 0x1

    or-int v3, v17, v3

    const/16 v4, 0xff

    if-ge v6, v4, :cond_a

    if-eqz v3, :cond_a

    :cond_9
    move v4, v5

    goto :goto_3

    :cond_a
    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_b
    const/4 v4, 0x1

    :cond_c
    :goto_3
    if-eqz v4, :cond_d

    cmp-long v0, v12, v14

    if-ltz v0, :cond_d

    iget v0, v2, Lftw;->a:I

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_d

    and-int/2addr v0, v10

    if-nez v0, :cond_d

    iget-wide v5, v2, Lftw;->b:J

    sub-long/2addr v5, v12

    move-wide/from16 v18, v14

    iget-wide v14, v7, Lfub;->h:J

    cmp-long v3, v5, v14

    if-lez v3, :cond_e

    iput-wide v5, v7, Lfub;->h:J

    goto :goto_4

    :cond_d
    move-wide/from16 v18, v14

    :cond_e
    :goto_4
    cmp-long v3, v12, v18

    if-ltz v3, :cond_12

    iget-wide v5, v7, Lfub;->h:J

    add-long v14, v5, v12

    iget-wide v8, v7, Lfub;->f:J

    cmp-long v3, v14, v8

    if-ltz v3, :cond_11

    invoke-virtual {v7, v5, v6}, Lfub;->f(J)J

    move-result-wide v23

    iget v3, v2, Lftw;->a:I

    and-int/2addr v3, v10

    if-eqz v3, :cond_f

    if-eqz v4, :cond_f

    iget-wide v5, v2, Lftw;->b:J

    cmp-long v3, v5, v18

    if-ltz v3, :cond_f

    iget-wide v8, v7, Lfub;->i:J

    sub-long/2addr v5, v8

    iget-wide v8, v7, Lfub;->j:J

    add-long/2addr v8, v12

    cmp-long v3, v5, v18

    if-ltz v3, :cond_f

    sub-long/2addr v8, v5

    cmp-long v3, v8, v18

    if-lez v3, :cond_f

    invoke-virtual {v7, v8, v9}, Lfub;->e(J)[B

    move-result-object v3

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_10

    iget v5, v1, Lesz;->d:I

    iget-object v6, v7, Lfub;->c:Lfpl;

    new-instance v8, Lesz;

    invoke-static {v5}, La;->aa(I)[B

    move-result-object v9

    invoke-direct {v8, v9}, Lesz;-><init>([B)V

    invoke-interface {v6, v8, v10, v11}, Lfpl;->c(Lesz;II)V

    iget-object v6, v7, Lfub;->c:Lfpl;

    invoke-interface {v6, v1, v5}, Lfpl;->b(Lesz;I)V

    iget-object v1, v7, Lfub;->c:Lfpl;

    new-instance v6, Lesz;

    invoke-direct {v6, v3}, Lesz;-><init>([B)V

    array-length v3, v3

    invoke-interface {v1, v6, v3, v11}, Lfpl;->c(Lesz;II)V

    iget-object v1, v7, Lfub;->c:Lfpl;

    add-int/2addr v5, v10

    add-int v26, v5, v3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v25, 0x10000001

    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v28}, Lfpl;->d(JIIILfpk;)V

    :goto_6
    const-wide/16 v5, -0x1

    goto :goto_7

    :cond_10
    iget-object v3, v7, Lfub;->c:Lfpl;

    iget v5, v1, Lesz;->d:I

    invoke-interface {v3, v1, v5}, Lfpl;->b(Lesz;I)V

    iget-object v3, v7, Lfub;->c:Lfpl;

    iget v1, v1, Lesz;->d:I

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x1

    move/from16 v26, v1

    move-object/from16 v22, v3

    invoke-interface/range {v22 .. v28}, Lfpl;->d(JIIILfpk;)V

    goto :goto_6

    :goto_7
    iput-wide v5, v7, Lfub;->f:J

    :cond_11
    iget-wide v5, v7, Lfub;->j:J

    add-long/2addr v5, v12

    iput-wide v5, v7, Lfub;->j:J

    :cond_12
    iget-wide v5, v7, Lfub;->h:J

    add-long/2addr v5, v12

    iput-wide v5, v7, Lfub;->h:J

    if-eqz v4, :cond_13

    iget-wide v1, v2, Lftw;->b:J

    cmp-long v3, v1, v18

    if-ltz v3, :cond_13

    iput-wide v1, v7, Lfub;->i:J

    move-wide/from16 v1, v18

    iput-wide v1, v7, Lfub;->j:J

    :cond_13
    const/4 v4, 0x0

    return v4

    :cond_14
    iget-wide v2, v7, Lfub;->g:J

    long-to-int v2, v2

    check-cast v1, Lfod;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lfod;->p(IZ)V

    iput v11, v7, Lfub;->k:I

    :cond_15
    :goto_8
    move v4, v0

    return v4

    :cond_16
    move v0, v5

    :goto_9
    iget-object v3, v7, Lfub;->b:Lftv;

    invoke-virtual {v3, v1}, Lftv;->a(Lfol;)Z

    move-result v4

    if-nez v4, :cond_18

    iput v2, v7, Lfub;->k:I

    :cond_17
    :goto_a
    move v4, v6

    return v4

    :cond_18
    move-object v4, v1

    check-cast v4, Lfod;

    iget-wide v8, v4, Lfod;->b:J

    iget-wide v12, v7, Lfub;->g:J

    sub-long/2addr v8, v12

    iput-wide v8, v7, Lfub;->n:J

    iget-object v5, v3, Lftv;->b:Lesz;

    iget-object v8, v7, Lfub;->m:Lftz;

    invoke-virtual {v7, v5, v12, v13, v8}, Lfub;->c(Lesz;JLftz;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-wide v3, v4, Lfod;->b:J

    iput-wide v3, v7, Lfub;->g:J

    goto :goto_9

    :cond_19
    iget-object v1, v7, Lfub;->m:Lftz;

    iget-object v1, v1, Lftz;->a:Ljava/lang/Object;

    check-cast v1, Leok;

    iget v2, v1, Leok;->J:I

    iput v2, v7, Lfub;->l:I

    iget-boolean v2, v7, Lfub;->p:Z

    if-nez v2, :cond_1a

    iget-object v2, v7, Lfub;->c:Lfpl;

    invoke-interface {v2, v1}, Lfpl;->p(Leok;)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lfub;->p:Z

    goto :goto_b

    :cond_1a
    const/4 v1, 0x1

    :goto_b
    iget-object v2, v7, Lfub;->m:Lftz;

    iget-object v2, v2, Lftz;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1b

    iput-object v2, v7, Lfub;->e:Lftx;

    goto :goto_c

    :cond_1b
    iget-wide v8, v4, Lfod;->a:J

    const-wide/16 v20, -0x1

    cmp-long v2, v8, v20

    if-nez v2, :cond_1c

    new-instance v1, Lfua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lfub;->e:Lftx;

    :goto_c
    move v1, v11

    goto :goto_e

    :cond_1c
    iget-object v2, v3, Lftv;->a:Lftw;

    iget v3, v2, Lftw;->a:I

    and-int/2addr v3, v10

    if-eqz v3, :cond_1d

    move/from16 v16, v1

    goto :goto_d

    :cond_1d
    move/from16 v16, v0

    :goto_d
    new-instance v6, Lftr;

    move v1, v11

    move-wide v10, v8

    iget-wide v8, v7, Lfub;->g:J

    iget v3, v2, Lftw;->d:I

    iget v4, v2, Lftw;->e:I

    add-int/2addr v3, v4

    iget-wide v14, v2, Lftw;->b:J

    int-to-long v12, v3

    invoke-direct/range {v6 .. v16}, Lftr;-><init>(Lfub;JJJJZ)V

    iput-object v6, v7, Lfub;->e:Lftx;

    :goto_e
    iput v1, v7, Lfub;->k:I

    iget-object v1, v5, Lesz;->b:[B

    array-length v2, v1

    const v3, 0xfe01

    if-eq v2, v3, :cond_15

    iget v2, v5, Lesz;->d:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v2, v5, Lesz;->d:I

    invoke-virtual {v5, v1, v2}, Lesz;->L([BI)V

    goto/16 :goto_8

    return v4
.end method
