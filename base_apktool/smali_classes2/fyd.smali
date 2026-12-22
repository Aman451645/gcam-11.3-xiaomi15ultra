.class public final Lfyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private a:Lfom;

.field private b:Lfpl;

.field private c:I

.field private d:J

.field private e:Lfyb;

.field private f:I

.field private g:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfyd;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfyd;->d:J

    const/4 v2, -0x1

    iput v2, p0, Lfyd;->f:I

    iput-wide v0, p0, Lfyd;->g:J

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

    iput-object p1, p0, Lfyd;->a:Lfom;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object v0

    iput-object v0, p0, Lfyd;->b:Lfpl;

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

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Lfyd;->c:I

    iget-object p0, p0, Lfyd;->e:Lfyb;

    if-eqz p0, :cond_1

    invoke-interface {p0, p3, p4}, Lfyb;->b(J)V

    :cond_1
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 0

    invoke-static {p1}, Lfyf;->a(Lfol;)Z

    move-result p0

    return p0
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfyd;->b:Lfpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Leto;->a:Ljava/lang/String;

    iget v2, v0, Lfyd;->c:I

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_14

    const/4 v8, 0x2

    const-wide/16 v9, -0x1

    const/16 v11, 0x8

    if-eq v2, v6, :cond_12

    const/4 v12, 0x3

    if-eq v2, v8, :cond_5

    if-eq v2, v12, :cond_1

    iget-wide v2, v0, Lfyd;->g:J

    cmp-long v2, v2, v9

    if-nez v2, :cond_0

    move v6, v7

    :cond_0
    invoke-static {v6}, Lxzh;->av(Z)V

    iget-wide v2, v0, Lfyd;->g:J

    move-object v5, v1

    check-cast v5, Lfod;

    iget-wide v5, v5, Lfod;->b:J

    sub-long/2addr v2, v5

    iget-object v0, v0, Lfyd;->e:Lfyb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2, v3}, Lfyb;->c(Lfol;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_1
    sget-object v2, Lfyf;->a:[B

    invoke-interface {v1}, Lfol;->k()V

    new-instance v2, Lesz;

    invoke-direct {v2, v11}, Lesz;-><init>(I)V

    const v4, 0x64617461

    invoke-static {v4, v1, v2}, Lfyf;->b(ILfol;Lesz;)Laclt;

    move-result-object v2

    check-cast v1, Lfod;

    invoke-virtual {v1, v11, v7}, Lfod;->p(IZ)V

    iget-wide v4, v1, Lfod;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v2, Laclt;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    iput v4, v0, Lfyd;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v11, v0, Lfyd;->d:J

    cmp-long v2, v11, v9

    if-eqz v2, :cond_2

    const-wide v13, 0xffffffffL

    cmp-long v2, v4, v13

    if-nez v2, :cond_2

    move-wide v4, v11

    :cond_2
    iget v2, v0, Lfyd;->f:I

    int-to-long v11, v2

    add-long/2addr v11, v4

    iput-wide v11, v0, Lfyd;->g:J

    iget-wide v1, v1, Lfod;->a:J

    cmp-long v4, v1, v9

    if-eqz v4, :cond_3

    cmp-long v4, v11, v1

    if-lez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Data exceeds input length: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "WavExtractor"

    invoke-static {v5, v4}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Lfyd;->g:J

    move-wide v11, v1

    :cond_3
    iget-object v1, v0, Lfyd;->e:Lfyb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lfyd;->f:I

    invoke-interface {v1, v2, v11, v12}, Lfyb;->a(IJ)V

    iput v3, v0, Lfyd;->c:I

    :cond_4
    :goto_0
    move v4, v7

    return v4

    :cond_5
    sget-object v2, Lfyf;->a:[B

    new-instance v2, Lesz;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lesz;-><init>(I)V

    const v8, 0x666d7420

    invoke-static {v8, v1, v2}, Lfyf;->b(ILfol;Lesz;)Laclt;

    move-result-object v8

    iget-wide v8, v8, Laclt;->a:J

    const-wide/16 v10, 0x10

    cmp-long v10, v8, v10

    xor-int/2addr v10, v4

    ushr-int/lit8 v10, v10, 0x1f

    invoke-static {v10}, Lxzh;->av(Z)V

    iget-object v4, v2, Lesz;->b:[B

    move-object v10, v1

    check-cast v10, Lfod;

    invoke-virtual {v10, v4, v7, v3, v7}, Lfod;->n([BIIZ)Z

    invoke-virtual {v2, v7}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->k()I

    move-result v3

    invoke-virtual {v2}, Lesz;->k()I

    move-result v15

    invoke-virtual {v2}, Lesz;->j()I

    move-result v16

    invoke-virtual {v2}, Lesz;->j()I

    invoke-virtual {v2}, Lesz;->k()I

    move-result v17

    invoke-virtual {v2}, Lesz;->k()I

    move-result v2

    long-to-int v4, v8

    add-int/lit8 v4, v4, -0x10

    const v8, 0xfffe

    if-lez v4, :cond_a

    new-array v9, v4, [B

    invoke-virtual {v10, v9, v7, v4, v7}, Lfod;->n([BIIZ)Z

    if-ne v3, v8, :cond_b

    const/16 v3, 0x18

    if-ne v4, v3, :cond_9

    new-instance v3, Lesz;

    invoke-direct {v3, v9}, Lesz;-><init>([B)V

    invoke-virtual {v3}, Lesz;->k()I

    invoke-virtual {v3}, Lesz;->k()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "validBits ( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")  != bitsPerSample( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") are not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v5, v7, v6}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_6
    invoke-virtual {v3}, Lesz;->j()I

    move-result v4

    invoke-static {v4, v15}, Lerq;->d(II)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v3}, Lesz;->k()I

    move-result v11

    const/16 v13, 0xe

    new-array v14, v13, [B

    invoke-virtual {v3, v14, v7, v13}, Lesz;->I([BII)V

    sget-object v3, Lfyf;->a:[B

    invoke-static {v14, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, Lfyf;->b:[B

    invoke-static {v14, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v0, Lepj;

    const-string v1, "invalid wav format extension guid"

    invoke-direct {v0, v1, v5, v7, v6}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_7
    move/from16 v20, v4

    move-object/from16 v19, v9

    move v14, v11

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Channel mask "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is invalid or does not match channel count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v5, v7, v6}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_9
    move/from16 v20, v7

    move v14, v8

    goto :goto_1

    :cond_a
    sget-object v9, Leto;->b:[B

    :cond_b
    move v14, v3

    move/from16 v20, v7

    :goto_1
    move-object/from16 v19, v9

    :goto_2
    invoke-interface {v1}, Lfol;->e()J

    move-result-wide v3

    iget-wide v8, v10, Lfod;->b:J

    sub-long/2addr v3, v8

    long-to-int v1, v3

    invoke-virtual {v10, v1, v7}, Lfod;->p(IZ)V

    new-instance v24, Lfye;

    move/from16 v18, v2

    move-object/from16 v13, v24

    invoke-direct/range {v13 .. v20}, Lfye;-><init>(IIIII[BI)V

    iget v1, v13, Lfye;->a:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_c

    new-instance v1, Lfya;

    iget-object v2, v0, Lfyd;->a:Lfom;

    iget-object v3, v0, Lfyd;->b:Lfpl;

    invoke-direct {v1, v2, v3, v13}, Lfya;-><init>(Lfom;Lfpl;Lfye;)V

    iput-object v1, v0, Lfyd;->e:Lfyb;

    goto/16 :goto_5

    :cond_c
    const/4 v2, 0x6

    if-ne v1, v2, :cond_d

    new-instance v21, Lfyc;

    iget-object v1, v0, Lfyd;->a:Lfom;

    iget-object v2, v0, Lfyd;->b:Lfpl;

    const-string v25, "audio/g711-alaw"

    const/16 v26, -0x1

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v26}, Lfyc;-><init>(Lfom;Lfpl;Lfye;Ljava/lang/String;I)V

    move-object/from16 v1, v21

    iput-object v1, v0, Lfyd;->e:Lfyb;

    goto :goto_5

    :cond_d
    move-object/from16 v24, v13

    const/4 v2, 0x7

    if-ne v1, v2, :cond_e

    new-instance v21, Lfyc;

    iget-object v1, v0, Lfyd;->a:Lfom;

    iget-object v2, v0, Lfyd;->b:Lfpl;

    const-string v25, "audio/g711-mlaw"

    const/16 v26, -0x1

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v26}, Lfyc;-><init>(Lfom;Lfpl;Lfye;Ljava/lang/String;I)V

    move-object/from16 v1, v21

    iput-object v1, v0, Lfyd;->e:Lfyb;

    goto :goto_5

    :cond_e
    move-object/from16 v13, v24

    iget v2, v13, Lfye;->e:I

    if-eq v1, v6, :cond_10

    if-eq v1, v12, :cond_f

    const v3, 0xfffe

    if-eq v1, v3, :cond_10

    move/from16 v26, v7

    goto :goto_4

    :cond_f
    invoke-static {v2}, Leto;->m(I)I

    move-result v2

    goto :goto_3

    :cond_10
    invoke-static {v2}, Leto;->p(I)I

    move-result v2

    :goto_3
    move/from16 v26, v2

    :goto_4
    if-eqz v26, :cond_11

    new-instance v21, Lfyc;

    iget-object v1, v0, Lfyd;->a:Lfom;

    iget-object v2, v0, Lfyd;->b:Lfpl;

    const-string v25, "audio/raw"

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v26}, Lfyc;-><init>(Lfom;Lfpl;Lfye;Ljava/lang/String;I)V

    move-object/from16 v1, v21

    iput-object v1, v0, Lfyd;->e:Lfyb;

    :goto_5
    iput v12, v0, Lfyd;->c:I

    goto/16 :goto_0

    :cond_11
    const-string v0, "Unsupported WAV format type: "

    invoke-static {v1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v5, v7, v6}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_12
    sget-object v2, Lfyf;->a:[B

    new-instance v2, Lesz;

    invoke-direct {v2, v11}, Lesz;-><init>(I)V

    invoke-static {v1, v2}, Laclt;->a(Lfol;Lesz;)Laclt;

    move-result-object v3

    iget v4, v3, Laclt;->b:I

    const v5, 0x64733634

    if-eq v4, v5, :cond_13

    invoke-interface {v1}, Lfol;->k()V

    goto :goto_6

    :cond_13
    check-cast v1, Lfod;

    invoke-virtual {v1, v11, v7}, Lfod;->m(IZ)Z

    invoke-virtual {v2, v7}, Lesz;->N(I)V

    iget-object v4, v2, Lesz;->b:[B

    invoke-virtual {v1, v4, v7, v11, v7}, Lfod;->n([BIIZ)Z

    invoke-virtual {v2}, Lesz;->s()J

    move-result-wide v9

    iget-wide v2, v3, Laclt;->a:J

    long-to-int v2, v2

    add-int/2addr v2, v11

    invoke-virtual {v1, v2, v7}, Lfod;->p(IZ)V

    :goto_6
    iput-wide v9, v0, Lfyd;->d:J

    iput v8, v0, Lfyd;->c:I

    goto/16 :goto_0

    :cond_14
    move-object v2, v1

    check-cast v2, Lfod;

    iget-wide v8, v2, Lfod;->b:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_15

    move v8, v6

    goto :goto_7

    :cond_15
    move v8, v7

    :goto_7
    invoke-static {v8}, Lxzh;->av(Z)V

    iget v8, v0, Lfyd;->f:I

    if-eq v8, v4, :cond_16

    invoke-virtual {v2, v8, v7}, Lfod;->p(IZ)V

    iput v3, v0, Lfyd;->c:I

    goto/16 :goto_0

    :cond_16
    invoke-static {v1}, Lfyf;->a(Lfol;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Lfol;->e()J

    move-result-wide v3

    iget-wide v8, v2, Lfod;->b:J

    sub-long/2addr v3, v8

    long-to-int v1, v3

    invoke-virtual {v2, v1, v7}, Lfod;->p(IZ)V

    iput v6, v0, Lfyd;->c:I

    goto/16 :goto_0

    return v4

    :cond_17
    new-instance v0, Lepj;

    const-string v1, "Unsupported or unrecognized wav file type."

    invoke-direct {v0, v1, v5, v6, v6}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0
.end method
