.class public final Ldkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldjl;


# instance fields
.field public final a:Ldpp;

.field public final b:J

.field public final c:Ldmu;

.field public final d:Ldmp;

.field public final e:Ldmq;

.field public final f:Ldmk;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ldpc;

.field public final j:Ldpq;

.field public final k:Ldou;

.field public final l:J

.field public final m:Ldpl;

.field public final n:Lcpn;

.field public final o:Ldkh;

.field public final p:Ldem;


# direct methods
.method public synthetic constructor <init>(JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;I)V
    .locals 24

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcqd;->a:[F

    sget-object v1, Lcqd;->u:Lcqq;

    invoke-static {v2, v2, v2, v2, v1}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v3

    move-wide v4, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const-wide/32 v6, 0x7fc00000

    if-eqz v1, :cond_1

    sget-object v1, Ldql;->a:[Ldqm;

    move-wide v8, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object/from16 v10, p6

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    move-object v11, v3

    goto :goto_4

    :cond_4
    move-object/from16 v11, p7

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    move-object v12, v3

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    move-object v13, v3

    goto :goto_6

    :cond_6
    move-object/from16 v13, p9

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    sget-object v14, Ldql;->a:[Ldqm;

    goto :goto_7

    :cond_7
    move-wide/from16 v6, p10

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    move-object v15, v3

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    move-object/from16 v16, v3

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_a

    sget-object v14, Lcqd;->a:[F

    sget-object v14, Lcqd;->u:Lcqq;

    invoke-static {v2, v2, v2, v2, v14}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v17

    goto :goto_a

    :cond_a
    move-wide/from16 v17, p14

    :goto_a
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_b

    move-object/from16 v19, v3

    goto :goto_b

    :cond_b
    move-object/from16 v19, p16

    :goto_b
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v20, v3

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    const/16 v21, 0x0

    move-wide/from16 v22, v8

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-wide v13, v6

    move-wide/from16 v6, v22

    move-object/from16 v3, p0

    move-object v8, v1

    invoke-direct/range {v3 .. v21}, Ldkj;-><init>(JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;)V

    return-void
.end method

.method public constructor <init>(JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;)V
    .locals 19

    .line 150
    invoke-static/range {p1 .. p2}, Ldpn;->a(J)Ldpp;

    move-result-object v1

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-wide/from16 v13, p14

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    .line 151
    invoke-direct/range {v0 .. v18}, Ldkj;-><init>(Ldpp;JLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;Ldem;)V

    return-void
.end method

.method public constructor <init>(Ldpp;JLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;Ldem;)V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkj;->a:Ldpp;

    iput-wide p2, p0, Ldkj;->b:J

    iput-object p4, p0, Ldkj;->c:Ldmu;

    iput-object p5, p0, Ldkj;->d:Ldmp;

    iput-object p6, p0, Ldkj;->e:Ldmq;

    iput-object p7, p0, Ldkj;->f:Ldmk;

    iput-object p8, p0, Ldkj;->g:Ljava/lang/String;

    iput-wide p9, p0, Ldkj;->h:J

    iput-object p11, p0, Ldkj;->i:Ldpc;

    iput-object p12, p0, Ldkj;->j:Ldpq;

    const/4 p1, 0x0

    iput-object p1, p0, Ldkj;->k:Ldou;

    iput-wide p13, p0, Ldkj;->l:J

    iput-object p15, p0, Ldkj;->m:Ldpl;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldkj;->n:Lcpn;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldkj;->o:Ldkh;

    move-object/from16 p1, p18

    iput-object p1, p0, Ldkj;->p:Ldem;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ldkj;->a:Ldpp;

    invoke-interface {p0}, Ldpp;->a()F

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Ldkj;->a:Ldpp;

    invoke-interface {p0}, Ldpp;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Ldkj;)Ldkj;
    .locals 22

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ldkj;->a:Ldpp;

    invoke-interface {v1}, Ldpp;->b()J

    move-result-wide v3

    invoke-interface {v1}, Ldpp;->e()V

    invoke-interface {v1}, Ldpp;->a()F

    iget-wide v5, v0, Ldkj;->b:J

    iget-object v7, v0, Ldkj;->c:Ldmu;

    iget-object v8, v0, Ldkj;->d:Ldmp;

    iget-object v9, v0, Ldkj;->e:Ldmq;

    iget-object v10, v0, Ldkj;->f:Ldmk;

    iget-object v11, v0, Ldkj;->g:Ljava/lang/String;

    iget-wide v12, v0, Ldkj;->h:J

    iget-object v14, v0, Ldkj;->i:Ldpc;

    iget-object v15, v0, Ldkj;->j:Ldpq;

    iget-wide v1, v0, Ldkj;->l:J

    move-wide/from16 v16, v1

    iget-object v1, v0, Ldkj;->m:Ldpl;

    iget-object v2, v0, Ldkj;->n:Lcpn;

    move-object/from16 v18, v1

    iget-object v1, v0, Ldkj;->o:Ldkh;

    iget-object v0, v0, Ldkj;->p:Ldem;

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Ldkk;->c(Ldkj;JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;Ldem;)Ldkj;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final d(Ldkj;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    iget-wide v1, p0, Ldkj;->b:J

    iget-wide v3, p1, Ldkj;->b:J

    sget-object v5, Ldql;->a:[Ldqm;

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Ldkj;->c:Ldmu;

    iget-object v3, p1, Ldkj;->c:Ldmu;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkj;->d:Ldmp;

    iget-object v3, p1, Ldkj;->d:Ldmp;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkj;->e:Ldmq;

    iget-object v3, p1, Ldkj;->e:Ldmq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkj;->f:Ldmk;

    iget-object v3, p1, Ldkj;->f:Ldmk;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkj;->g:Ljava/lang/String;

    iget-object v3, p1, Ldkj;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Ldkj;->h:J

    iget-wide v5, p1, Ldkj;->h:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Ldkj;->i:Ldpc;

    iget-object v3, p1, Ldkj;->i:Ldpc;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkj;->j:Ldpq;

    iget-object v3, p1, Ldkj;->j:Ldpq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Ldkj;->k:Ldou;

    iget-wide v3, p0, Ldkj;->l:J

    iget-wide v5, p1, Ldkj;->l:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Ldkj;->o:Ldkh;

    iget-object p1, p1, Ldkj;->o:Ldkh;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final e(Ldkj;)Z
    .locals 3

    iget-object v0, p0, Ldkj;->a:Ldpp;

    iget-object v1, p1, Ldkj;->a:Ldpp;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldkj;->m:Ldpl;

    iget-object v2, p1, Ldkj;->m:Ldpl;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldkj;->n:Lcpn;

    iget-object v2, p1, Ldkj;->n:Lcpn;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldkj;->p:Ldem;

    iget-object p1, p1, Ldkj;->p:Ldem;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldkj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ldkj;

    invoke-virtual {p0, p1}, Ldkj;->d(Ldkj;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Ldkj;->e(Ldkj;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Ldkj;->a:Ldpp;

    invoke-interface {p0}, Ldpp;->e()V

    return-void
.end method

.method public final hashCode()I
    .locals 9

    invoke-virtual {p0}, Ldkj;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    invoke-virtual {p0}, Ldkj;->f()V

    invoke-virtual {p0}, Ldkj;->a()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    long-to-int v0, v0

    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v3

    sget-object v1, Ldql;->a:[Ldqm;

    iget-object v1, p0, Ldkj;->c:Ldmu;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Ldmu;->h:I

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-wide v4, p0, Ldkj;->b:J

    ushr-long v6, v4, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v8, p0, Ldkj;->d:Ldmp;

    if-eqz v8, :cond_1

    iget v8, v8, Ldmp;->a:I

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkj;->e:Ldmq;

    if-eqz v1, :cond_2

    iget v1, v1, Ldmq;->a:I

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkj;->f:Ldmk;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ldmk;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkj;->g:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Ldkj;->h:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkj;->i:Ldpc;

    if-eqz v1, :cond_5

    iget v1, v1, Ldpc;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkj;->j:Ldpq;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ldpq;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-wide v4, p0, Ldkj;->l:J

    ushr-long v1, v4, v2

    xor-long/2addr v4, v1

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkj;->m:Ldpl;

    if-eqz v1, :cond_7

    iget v1, v1, Ldpl;->d:I

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkj;->n:Lcpn;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcpn;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkj;->o:Ldkh;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ldkh;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldkj;->p:Ldem;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ldem;->hashCode()I

    move-result v3

    :cond_a
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ldkj;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ldkj;->f()V

    iget-wide v1, p0, Ldkj;->l:J

    iget-wide v3, p0, Ldkj;->h:J

    iget-wide v5, p0, Ldkj;->b:J

    invoke-virtual {p0}, Ldkj;->a()F

    move-result v7

    invoke-static {v5, v6}, Ldql;->c(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ldql;->c(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "SpanStyle(color="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brush=null, alpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldkj;->c:Ldmu;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldkj;->d:Ldmp;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSynthesis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldkj;->e:Ldmq;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamily="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldkj;->f:Ldmk;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFeatureSettings="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldkj;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baselineShift="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldkj;->i:Ldpc;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textGeometricTransform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldkj;->j:Ldpq;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localeList=null, background="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textDecoration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldkj;->m:Ldpl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldkj;->n:Lcpn;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldkj;->o:Ldkh;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldkj;->p:Ldem;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
