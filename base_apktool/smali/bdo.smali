.class public final Lbdo;
.super Lbdj;
.source "PG"


# virtual methods
.method public final b(JFFFFLdqj;)Lcpf;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p7

    add-float v3, p3, p4

    add-float v3, v3, p5

    add-float v3, v3, p6

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    const-wide/16 v4, 0x0

    if-nez v3, :cond_0

    new-instance v2, Lcpd;

    invoke-static {v4, v5, v0, v1}, Lcbl;->n(JJ)Lcnu;

    move-result-object v0

    invoke-direct {v2, v0}, Lcpd;-><init>(Lcnu;)V

    goto :goto_4

    :cond_0
    new-instance v3, Lcpe;

    invoke-static {v4, v5, v0, v1}, Lcbl;->n(JJ)Lcnu;

    move-result-object v4

    sget-object v0, Ldqj;->a:Ldqj;

    if-ne v2, v0, :cond_1

    move/from16 v1, p3

    goto :goto_0

    :cond_1
    move/from16 v1, p4

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    if-eq v2, v0, :cond_2

    move/from16 v1, p3

    goto :goto_1

    :cond_2
    move/from16 v1, p4

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    if-ne v2, v0, :cond_3

    move/from16 v1, p5

    goto :goto_2

    :cond_3
    move/from16 v1, p6

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object/from16 p0, v4

    move-wide/from16 p1, v5

    int-to-long v4, v1

    if-eq v2, v0, :cond_4

    move/from16 v0, p5

    goto :goto_3

    :cond_4
    move/from16 v0, p6

    :goto_3
    const-wide v1, 0xffffffffL

    and-long/2addr v4, v1

    const/16 v6, 0x20

    shl-long/2addr v13, v6

    and-long/2addr v11, v1

    shl-long/2addr v9, v6

    and-long/2addr v7, v1

    shl-long v15, p1, v6

    move-wide/from16 p1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p3, v6

    move-wide/from16 p4, v7

    int-to-long v6, v0

    or-long v15, v15, p4

    or-long/2addr v9, v11

    or-long/2addr v13, v4

    shl-long v1, v1, p3

    and-long v6, v6, p1

    or-long v11, v1, v6

    move-object/from16 v4, p0

    move-wide v7, v9

    move-wide v9, v13

    move-wide v5, v15

    invoke-static/range {v4 .. v12}, Lcbl;->k(Lcnu;JJJJ)Lcnv;

    move-result-object v0

    invoke-direct {v3, v0}, Lcpe;-><init>(Lcnv;)V

    move-object v2, v3

    :goto_4
    return-object v2
.end method

.method public final c(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcpj;->a:Lcpo;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lbdq;->a:Lbdo;

    new-instance p1, Lbdn;

    invoke-direct {p1}, Lbdn;-><init>()V

    new-instance v0, Lbdo;

    invoke-direct {v0, p1, p1, p1, p1}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    move-object p1, v0

    :cond_1
    instance-of v0, p1, Lbdo;

    if-eqz v0, :cond_2

    check-cast p1, Lbdo;

    iget-object v0, p0, Lbdj;->a:Lbdk;

    iget-object v1, p1, Lbdj;->a:Lbdk;

    sget-object v2, Lbdq;->a:Lbdo;

    new-instance v2, Lbdo;

    new-instance v3, Lbdp;

    invoke-direct {v3, v0, v1, p2}, Lbdp;-><init>(Lbdk;Lbdk;F)V

    iget-object v0, p0, Lbdj;->b:Lbdk;

    iget-object v1, p1, Lbdj;->b:Lbdk;

    new-instance v4, Lbdp;

    invoke-direct {v4, v0, v1, p2}, Lbdp;-><init>(Lbdk;Lbdk;F)V

    iget-object v0, p0, Lbdj;->c:Lbdk;

    iget-object v1, p1, Lbdj;->c:Lbdk;

    new-instance v5, Lbdp;

    invoke-direct {v5, v0, v1, p2}, Lbdp;-><init>(Lbdk;Lbdk;F)V

    iget-object p0, p0, Lbdj;->d:Lbdk;

    iget-object p1, p1, Lbdj;->d:Lbdk;

    new-instance v0, Lbdp;

    invoke-direct {v0, p0, p1, p2}, Lbdp;-><init>(Lbdk;Lbdk;F)V

    invoke-direct {v2, v3, v4, v5, v0}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbdo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbdj;->a:Lbdk;

    check-cast p1, Lbdo;

    iget-object v3, p1, Lbdj;->a:Lbdk;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbdj;->b:Lbdk;

    iget-object v3, p1, Lbdj;->b:Lbdk;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbdj;->c:Lbdk;

    iget-object v3, p1, Lbdj;->c:Lbdk;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbdj;->d:Lbdk;

    iget-object p1, p1, Lbdj;->d:Lbdk;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbdj;->a:Lbdk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbdj;->b:Lbdk;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbdj;->c:Lbdk;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lbdj;->d:Lbdk;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoundedCornerShape(topStart = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbdj;->a:Lbdk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbdj;->b:Lbdk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbdj;->c:Lbdk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbdj;->d:Lbdk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
