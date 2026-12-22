.class public final Ldjt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ldkp;


# direct methods
.method public constructor <init>(Ldkp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjt;->a:Ldkp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldjt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldjt;->a:Ldkp;

    check-cast p1, Ldjt;

    iget-object p1, p1, Ldjt;->a:Ldkp;

    iget-object v1, p1, Ldkp;->a:Ldjq;

    iget-object v3, p0, Ldkp;->a:Ldjq;

    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkp;->b:Ldkt;

    iget-object v3, p1, Ldkp;->b:Ldkt;

    invoke-virtual {v1, v3}, Ldkt;->v(Ldkt;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkp;->c:Ljava/util/List;

    iget-object v3, p1, Ldkp;->c:Ljava/util/List;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ldkp;->d:I

    iget v3, p1, Ldkp;->d:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Ldkp;->e:Z

    iget-boolean v3, p1, Ldkp;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldkp;->f:I

    iget v3, p1, Ldkp;->f:I

    invoke-static {v1, v3}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkp;->g:Ldpy;

    iget-object v3, p1, Ldkp;->g:Ldpy;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkp;->h:Ldqj;

    iget-object v3, p1, Ldkp;->h:Ldqj;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ldkp;->k:Laenb;

    iget-object v3, p1, Ldkp;->k:Laenb;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ldkp;->i:Ldou;

    iget-object v3, p1, Ldkp;->i:Ldou;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Ldkp;->j:J

    iget-wide p0, p1, Ldkp;->j:J

    invoke-static {v3, v4, p0, p1}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 10

    iget-object p0, p0, Ldjt;->a:Ldkp;

    iget-object v0, p0, Ldkp;->a:Ldjq;

    invoke-virtual {v0}, Ldjq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkp;->b:Ldkt;

    iget-object v2, v1, Ldkt;->b:Ldkj;

    iget-wide v3, v2, Ldkj;->b:J

    sget-object v5, Ldql;->a:[Ldqm;

    iget-object v5, v2, Ldkj;->c:Ldmu;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v5, v5, Ldmu;->h:I

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const/16 v7, 0x20

    ushr-long v8, v3, v7

    xor-long/2addr v3, v8

    long-to-int v3, v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, v2, Ldkj;->d:Ldmp;

    if-eqz v4, :cond_1

    iget v4, v4, Ldmp;->a:I

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, v2, Ldkj;->e:Ldmq;

    if-eqz v4, :cond_2

    iget v4, v4, Ldmq;->a:I

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, v2, Ldkj;->f:Ldmk;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ldmk;->hashCode()I

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, v2, Ldkj;->g:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-wide v4, v2, Ldkj;->h:J

    ushr-long v8, v4, v7

    xor-long/2addr v4, v8

    long-to-int v4, v4

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, v2, Ldkj;->i:Ldpc;

    if-eqz v4, :cond_5

    iget v4, v4, Ldpc;->a:F

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto :goto_5

    :cond_5
    move v4, v6

    :goto_5
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, v2, Ldkj;->j:Ldpq;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ldpq;->hashCode()I

    move-result v4

    goto :goto_6

    :cond_6
    move v4, v6

    :goto_6
    add-int/2addr v3, v4

    iget-wide v4, v2, Ldkj;->l:J

    ushr-long v7, v4, v7

    xor-long/2addr v4, v7

    mul-int/lit16 v3, v3, 0x3c1

    long-to-int v4, v4

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, v2, Ldkj;->o:Ldkh;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ldkh;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v6

    :goto_7
    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, v1, Ldkt;->c:Ldkd;

    invoke-virtual {v2}, Ldkd;->hashCode()I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, v1, Ldkt;->d:Ldki;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ldki;->hashCode()I

    move-result v6

    :cond_8
    add-int/2addr v3, v6

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkp;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldkp;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldkp;->e:Z

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldkp;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkp;->g:Ldpy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkp;->h:Ldqj;

    invoke-virtual {v1}, Ldqj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkp;->k:Laenb;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkp;->i:Ldou;

    invoke-virtual {v1}, Ldou;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldkp;->j:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
