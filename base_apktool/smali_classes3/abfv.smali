.class public final Labfv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;I)I
    .locals 7

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p0, " "

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "\'\'"

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    const-string v1, "\'"

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/16 v1, 0x27

    invoke-virtual {p1, p2, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    :goto_0
    add-int v5, p2, v3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v4, v6, :cond_5

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v1, :cond_4

    invoke-virtual {p1, v5, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v5, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v0

    return p0
.end method

.method public static b(Ljava/math/BigDecimal;I)Z
    .locals 6

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    if-ltz p1, :cond_0

    add-double/2addr v0, v0

    move v3, p0

    :goto_0
    if-gt v3, p1, :cond_1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v4

    if-gtz v4, :cond_0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v2, p0

    :cond_1
    return v2
.end method

.method public static c(Laciz;ZILacfc;ZLjava/lang/StringBuilder;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    invoke-interface {p0}, Laciz;->j()Z

    move-result p2

    if-nez p2, :cond_0

    move p2, v2

    move v2, v0

    goto :goto_0

    :cond_0
    move p2, v2

    :cond_1
    move v2, v1

    :goto_0
    invoke-interface {p0}, Laciz;->h()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_3

    if-eq p2, v4, :cond_2

    invoke-interface {p0}, Laciz;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    :cond_2
    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-eqz v3, :cond_4

    const/16 v5, 0x200

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    if-eqz p1, :cond_5

    or-int/lit16 v5, v5, 0x100

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lacfc;->ordinal()I

    move-result p3

    or-int/2addr v5, p3

    :cond_6
    if-eqz p1, :cond_8

    if-nez v3, :cond_8

    if-ne p2, v4, :cond_7

    move p1, v0

    goto :goto_3

    :cond_7
    move p1, v2

    goto :goto_3

    :cond_8
    move p1, v1

    :goto_3
    if-eq v0, v2, :cond_9

    const-string p2, "-"

    goto :goto_4

    :cond_9
    const-string p2, "+"

    :goto_4
    invoke-interface {p0, v5}, Laciz;->b(I)I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    move v2, v1

    :goto_5
    if-ge v2, p3, :cond_e

    const/16 v3, 0x2d

    if-eqz p1, :cond_b

    if-nez v2, :cond_a

    move v2, v1

    move v4, v3

    goto :goto_6

    :cond_a
    add-int/lit8 v4, v2, -0x1

    invoke-interface {p0, v5, v4}, Laciz;->a(II)C

    move-result v4

    goto :goto_6

    :cond_b
    invoke-interface {p0, v5, v2}, Laciz;->a(II)C

    move-result v4

    :goto_6
    if-ne v4, v3, :cond_c

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    :cond_c
    if-eqz p4, :cond_d

    const/16 v3, 0x25

    if-ne v4, v3, :cond_d

    const/16 v4, 0x2030

    :cond_d
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    goto :goto_5

    :cond_e
    return-void
.end method

.method public static d(Ljava/lang/String;)Lackb;
    .locals 4

    new-instance v0, Ltxw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltxw;-><init>(Ljava/lang/String;[B)V

    new-instance v1, Lackb;

    invoke-direct {v1, p0}, Lackb;-><init>(Ljava/lang/String;)V

    new-instance p0, Lackc;

    invoke-direct {p0}, Lackc;-><init>()V

    iput-object p0, v1, Lackb;->b:Lackc;

    iget-object p0, v1, Lackb;->b:Lackc;

    invoke-static {v0, p0}, Labfv;->y(Ltxw;Lackc;)V

    invoke-virtual {v0}, Ltxw;->n()I

    move-result p0

    const/16 v2, 0x3b

    const/4 v3, -0x1

    if-ne p0, v2, :cond_0

    invoke-virtual {v0}, Ltxw;->p()V

    invoke-virtual {v0}, Ltxw;->n()I

    move-result p0

    if-eq p0, v3, :cond_0

    new-instance p0, Lackc;

    invoke-direct {p0}, Lackc;-><init>()V

    iput-object p0, v1, Lackb;->c:Lackc;

    iget-object p0, v1, Lackb;->c:Lackc;

    invoke-static {v0, p0}, Labfv;->y(Ltxw;Lackc;)V

    :cond_0
    invoke-virtual {v0}, Ltxw;->n()I

    move-result p0

    if-ne p0, v3, :cond_1

    return-object v1

    :cond_1
    const-string p0, "Found unquoted special character"

    invoke-virtual {v0, p0}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static e(Ljava/lang/String;Lacjh;I)V
    .locals 13

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0}, Labfv;->d(Ljava/lang/String;)Lackb;

    move-result-object p0

    iget-object v0, p0, Lackb;->b:Lackc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_1

    iget-boolean p2, v0, Lackc;->q:Z

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    iget-wide v3, v0, Lackc;->a:J

    const-wide/32 v5, 0xffff

    and-long v7, v3, v5

    const/16 v9, 0x10

    ushr-long v9, v3, v9

    const/16 v11, 0x20

    ushr-long/2addr v3, v11

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-short v9, v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_2

    long-to-int v7, v7

    int-to-short v7, v7

    iput v7, p1, Lacjh;->h:I

    iput-boolean v2, p1, Lacjh;->i:Z

    goto :goto_1

    :cond_2
    iput v10, p1, Lacjh;->h:I

    iput-boolean v1, p1, Lacjh;->i:Z

    move v9, v10

    :goto_1
    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-short v3, v3

    if-eq v3, v10, :cond_3

    iput v9, p1, Lacjh;->J:I

    goto :goto_2

    :cond_3
    iput v10, p1, Lacjh;->J:I

    :goto_2
    iget v3, v0, Lackc;->f:I

    if-nez v3, :cond_4

    iget v3, v0, Lackc;->i:I

    if-lez v3, :cond_4

    iget v3, v0, Lackc;->g:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v4, v1

    goto :goto_3

    :cond_4
    iget v3, v0, Lackc;->d:I

    if-nez v3, :cond_5

    iget v4, v0, Lackc;->g:I

    if-nez v4, :cond_5

    move v3, v1

    move v4, v2

    goto :goto_3

    :cond_5
    iget v4, v0, Lackc;->g:I

    move v12, v4

    move v4, v3

    move v3, v12

    :goto_3
    iget v5, v0, Lackc;->e:I

    const/4 v6, 0x0

    if-lez v5, :cond_6

    iput v10, p1, Lacjh;->p:I

    iput v10, p1, Lacjh;->l:I

    iput-object v6, p1, Lacjh;->H:Ljava/math/BigDecimal;

    iput v5, p1, Lacjh;->s:I

    iget p2, v0, Lackc;->c:I

    add-int/2addr v5, p2

    iput v5, p1, Lacjh;->n:I

    goto :goto_7

    :cond_6
    iget-object v5, v0, Lackc;->x:Lacjj;

    if-eqz v5, :cond_8

    if-nez p2, :cond_7

    iput v3, p1, Lacjh;->p:I

    iget p2, v0, Lackc;->i:I

    iput p2, p1, Lacjh;->l:I

    invoke-virtual {v5}, Lacjj;->h()Ljava/math/BigDecimal;

    move-result-object p2

    iget v3, v0, Lackc;->g:I

    invoke-virtual {p2, v3}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p2

    iput-object p2, p1, Lacjh;->H:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_7
    iput v10, p1, Lacjh;->p:I

    iput v10, p1, Lacjh;->l:I

    iput-object v6, p1, Lacjh;->H:Ljava/math/BigDecimal;

    :goto_4
    iput v10, p1, Lacjh;->s:I

    iput v10, p1, Lacjh;->n:I

    goto :goto_7

    :cond_8
    if-nez p2, :cond_9

    iput v3, p1, Lacjh;->p:I

    iget p2, v0, Lackc;->i:I

    iput p2, p1, Lacjh;->l:I

    :goto_5
    iput-object v6, p1, Lacjh;->H:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_9
    iput v10, p1, Lacjh;->p:I

    iput v10, p1, Lacjh;->l:I

    goto :goto_5

    :goto_6
    iput v10, p1, Lacjh;->s:I

    iput v10, p1, Lacjh;->n:I

    :goto_7
    iget-boolean p2, v0, Lackc;->j:Z

    if-eqz p2, :cond_a

    iget p2, v0, Lackc;->i:I

    if-nez p2, :cond_a

    iput-boolean v2, p1, Lacjh;->d:Z

    goto :goto_8

    :cond_a
    iput-boolean v1, p1, Lacjh;->d:Z

    :goto_8
    iget-boolean p2, v0, Lackc;->r:Z

    iput-boolean p2, p1, Lacjh;->f:Z

    iget p2, v0, Lackc;->n:I

    if-lez p2, :cond_c

    iget-boolean v3, v0, Lackc;->m:Z

    iput-boolean v3, p1, Lacjh;->e:Z

    iput p2, p1, Lacjh;->o:I

    iget p2, v0, Lackc;->e:I

    if-nez p2, :cond_b

    iget p2, v0, Lackc;->d:I

    iput p2, p1, Lacjh;->r:I

    iget p2, v0, Lackc;->f:I

    iput p2, p1, Lacjh;->m:I

    goto :goto_a

    :cond_b
    iput v2, p1, Lacjh;->r:I

    goto :goto_9

    :cond_c
    iput-boolean v1, p1, Lacjh;->e:Z

    iput v10, p1, Lacjh;->o:I

    iput v4, p1, Lacjh;->r:I

    :goto_9
    iput v10, p1, Lacjh;->m:I

    :goto_a
    const/16 p2, 0x100

    invoke-virtual {p0, p2}, Lackb;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1}, Lackb;->c(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lackc;->l:Lacjz;

    const/4 v5, 0x2

    if-eqz v4, :cond_10

    iget v4, v0, Lackc;->k:I

    invoke-static {p2}, Labfv;->h(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/2addr v4, v7

    invoke-static {v3}, Labfv;->h(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/2addr v4, v7

    iput v4, p1, Lacjh;->g:I

    const/16 v4, 0x400

    invoke-virtual {p0, v4}, Lackb;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v2, :cond_d

    iput-object v4, p1, Lacjh;->z:Ljava/lang/String;

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v5, :cond_f

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x27

    if-ne v2, v7, :cond_e

    const-string v2, "\'"

    iput-object v2, p1, Lacjh;->z:Ljava/lang/String;

    goto :goto_b

    :cond_e
    iput-object v4, p1, Lacjh;->z:Ljava/lang/String;

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v10

    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lacjh;->z:Ljava/lang/String;

    :goto_b
    iget-object v2, v0, Lackc;->l:Lacjz;

    iput-object v2, p1, Lacjh;->y:Lacjz;

    goto :goto_c

    :cond_10
    iput v10, p1, Lacjh;->g:I

    iput-object v6, p1, Lacjh;->z:Ljava/lang/String;

    iput-object v6, p1, Lacjh;->y:Lacjz;

    :goto_c
    iput-object p2, p1, Lacjh;->E:Ljava/lang/String;

    iput-object v3, p1, Lacjh;->G:Ljava/lang/String;

    iget-object p2, p0, Lackb;->c:Lackc;

    if-eqz p2, :cond_11

    const/16 p2, 0x300

    invoke-virtual {p0, p2}, Lackb;->c(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lacjh;->v:Ljava/lang/String;

    const/16 p2, 0x200

    invoke-virtual {p0, p2}, Lackb;->c(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lacjh;->x:Ljava/lang/String;

    goto :goto_d

    :cond_11
    iput-object v6, p1, Lacjh;->v:Ljava/lang/String;

    iput-object v6, p1, Lacjh;->x:Ljava/lang/String;

    :goto_d
    iget-boolean p0, v0, Lackc;->o:Z

    if-eqz p0, :cond_12

    move v1, v5

    goto :goto_e

    :cond_12
    iget-boolean p0, v0, Lackc;->p:Z

    if-eqz p0, :cond_13

    const/4 v1, 0x3

    :cond_13
    :goto_e
    iput v1, p1, Lacjh;->j:I

    goto :goto_f

    :cond_14
    invoke-virtual {p1}, Lacjh;->f()V

    :goto_f
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method public static h(Ljava/lang/CharSequence;)I
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v1, v4, :cond_6

    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    const/16 v7, 0x27

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    if-ne v4, v7, :cond_5

    move v2, v5

    goto :goto_1

    :cond_0
    if-ne v4, v7, :cond_4

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-ne v4, v7, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v5

    goto :goto_2

    :cond_3
    if-ne v4, v7, :cond_4

    move v2, v6

    :goto_1
    move v4, v7

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    :goto_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_0

    :cond_6
    if-eq v2, v6, :cond_7

    if-eq v2, v5, :cond_7

    move v0, v3

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    check-cast p0, Ljava/lang/String;

    const-string v1, "Unterminated quote: \""

    const/16 v2, 0x22

    invoke-static {v2, p0, v1}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    return v0
.end method

.method public static i(J)I
    .locals 4

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    const-wide/16 v2, 0xf

    and-long/2addr v0, v2

    long-to-int v0, v0

    if-nez v0, :cond_0

    const/16 v0, 0x28

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    goto :goto_0

    :cond_0
    neg-int p0, v0

    :goto_0
    return p0
.end method

.method public static j(JLjava/lang/CharSequence;)J
    .locals 12

    invoke-static {p0, p1}, Labfv;->s(J)I

    move-result v0

    long-to-int p0, p0

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v1, -0xf

    const/16 v2, -0xa

    const/16 v3, -0x9

    const/4 v4, -0x8

    const/4 v5, -0x7

    const/4 v6, -0x6

    const/4 v7, 0x0

    if-ge p0, p1, :cond_9

    invoke-static {p2, p0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    const/4 v9, 0x2

    const/16 v10, 0x27

    const/16 v11, 0xa4

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    if-ne p1, v11, :cond_f

    add-int/2addr p0, v8

    goto :goto_0

    :pswitch_1
    if-ne p1, v11, :cond_a

    add-int/2addr p0, v8

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    if-ne p1, v11, :cond_b

    add-int/2addr p0, v8

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    if-ne p1, v11, :cond_c

    add-int/2addr p0, v8

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    if-ne p1, v11, :cond_d

    add-int/2addr p0, v8

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    if-ne p1, v11, :cond_e

    add-int/2addr p0, v8

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    if-eq p1, v10, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    add-int/2addr p0, v8

    invoke-static {p0, v7, v9, v10}, Labfv;->t(IIII)J

    move-result-wide p0

    goto :goto_2

    :pswitch_7
    add-int/2addr p0, v8

    if-ne p1, v10, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_8
    add-int/2addr p0, v8

    if-ne p1, v10, :cond_1

    invoke-static {p0, v7, v7, v10}, Labfv;->t(IIII)J

    move-result-wide p0

    goto :goto_2

    :cond_1
    invoke-static {p0, v7, v9, p1}, Labfv;->t(IIII)J

    move-result-wide p0

    goto :goto_2

    :pswitch_9
    add-int/2addr p0, v8

    const/16 v0, 0x25

    if-eq p1, v0, :cond_8

    if-eq p1, v10, :cond_7

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_5

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_4

    if-eq p1, v11, :cond_3

    const/16 p2, 0x2030

    if-eq p1, p2, :cond_2

    invoke-static {p0, v7, v7, p1}, Labfv;->t(IIII)J

    move-result-wide p0

    goto :goto_2

    :cond_2
    const/4 v1, -0x5

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_4
    const/4 v1, -0x3

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_1

    :cond_6
    const/4 v1, -0x2

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v1, -0x4

    goto :goto_1

    :cond_9
    packed-switch v0, :pswitch_data_1

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_a
    :pswitch_a
    move v1, v2

    goto :goto_1

    :cond_b
    :pswitch_b
    move v1, v3

    goto :goto_1

    :cond_c
    :pswitch_c
    move v1, v4

    goto :goto_1

    :cond_d
    :pswitch_d
    move v1, v5

    goto :goto_1

    :cond_e
    :pswitch_e
    move v1, v6

    :cond_f
    :goto_1
    :pswitch_f
    invoke-static {p0, v1, v7, v7}, Labfv;->t(IIII)J

    move-result-wide p0

    goto :goto_2

    :pswitch_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unterminated quote in pattern affix: \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_11
    const-wide/16 p0, -0x1

    :goto_2
    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
    .end packed-switch
.end method

.method public static final k(I)Lacoi;
    .locals 1

    const/16 v0, -0xf

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lacoi;->a:Lacoi;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lacoi;->a:Lacoi;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lacoi;->n:Lacoi;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lacoi;->i:Lacoi;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lacoi;->j:Lacoi;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lacoi;->k:Lacoi;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lacoi;->k:Lacoi;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lacoi;->k:Lacoi;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lacoi;->k:Lacoi;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lacoi;->k:Lacoi;

    goto :goto_0

    :cond_0
    sget-object p0, Lacoi;->k:Lacoi;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch -0xa
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x2

    const/16 v6, 0x27

    if-ge v2, v4, :cond_5

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    const/16 v7, 0x25

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    const/16 v7, 0x2b

    if-eq v4, v7, :cond_3

    const/16 v7, 0x2d

    if-eq v4, v7, :cond_3

    const/16 v7, 0xa4

    if-eq v4, v7, :cond_3

    const/16 v7, 0x2030

    if-eq v4, v7, :cond_3

    if-ne v3, v5, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v5, "\'\'"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move v3, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_0

    :cond_5
    if-ne v3, v5, :cond_6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static m(Ljava/lang/CharSequence;Lacpv;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    const-wide/16 v1, 0x0

    :cond_0
    invoke-static {v1, v2, p0}, Labfv;->p(JLjava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2, p0}, Labfv;->j(JLjava/lang/CharSequence;)J

    move-result-wide v1

    invoke-static {v1, v2}, Labfv;->i(J)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {p1, v3}, Lacpv;->l(I)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public static n(Ljava/lang/CharSequence;I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    :cond_0
    invoke-static {v1, v2, p0}, Labfv;->p(JLjava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2, p0}, Labfv;->j(JLjava/lang/CharSequence;)J

    move-result-wide v1

    invoke-static {v1, v2}, Labfv;->i(J)I

    move-result v3

    if-ne v3, p1, :cond_0

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static o(Ljava/lang/CharSequence;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    :cond_0
    invoke-static {v1, v2, p0}, Labfv;->p(JLjava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2, p0}, Labfv;->j(JLjava/lang/CharSequence;)J

    move-result-wide v1

    invoke-static {v1, v2}, Labfv;->i(J)I

    move-result v3

    if-gez v3, :cond_0

    invoke-static {v3}, Labfv;->k(I)Lacoi;

    move-result-object v3

    sget-object v4, Lacoi;->k:Lacoi;

    if-ne v3, v4, :cond_0

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static p(JLjava/lang/CharSequence;)Z
    .locals 3

    invoke-static {p0, p1}, Labfv;->s(J)I

    move-result v0

    long-to-int p0, p0

    const/4 p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne p0, p1, :cond_1

    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x27

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge p0, p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public static q(Ljava/lang/CharSequence;Lacjy;)I
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-static {v0, v1, p0}, Labfv;->p(JLjava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0, v1, p0}, Labfv;->j(JLjava/lang/CharSequence;)J

    move-result-wide v0

    invoke-static {v0, v1}, Labfv;->i(J)I

    move-result v4

    const/16 v5, -0xf

    if-eq v4, v5, :cond_0

    if-gez v4, :cond_0

    invoke-virtual {p1, v4}, Lacjy;->d(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v4, v2, v5}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static r(Ljava/lang/CharSequence;Laccl;ILacjy;)I
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, p0}, Labfv;->p(JLjava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int v3, p2, v2

    invoke-static {v0, v1, p0}, Labfv;->j(JLjava/lang/CharSequence;)J

    move-result-wide v0

    invoke-static {v0, v1}, Labfv;->i(J)I

    move-result v4

    const/16 v5, -0xf

    if-ne v4, v5, :cond_0

    const v4, 0xfffd

    sget-object v5, Lacoi;->k:Lacoi;

    invoke-virtual {p1, v3, v4, v5}, Laccl;->f(IILjava/lang/Object;)I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    if-gez v4, :cond_1

    invoke-virtual {p3, v4}, Lacjy;->d(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v4}, Labfv;->k(I)Lacoi;

    move-result-object v4

    invoke-virtual {p1, v3, v5, v4}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p1, v3, v4, v5}, Laccl;->f(IILjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :cond_2
    return v2
.end method

.method private static s(J)I
    .locals 2

    const/16 v0, 0x24

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xf

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method private static t(IIII)J
    .locals 6

    int-to-long v0, p1

    neg-long v0, v0

    int-to-long p1, p2

    int-to-long v2, p3

    int-to-long v4, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    or-long/2addr v4, v0

    const/16 p0, 0x24

    shl-long/2addr p1, p0

    or-long/2addr v4, p1

    const/16 p0, 0x28

    shl-long/2addr v2, p0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method private static u(Ltxw;Lackc;)J
    .locals 5

    iget v0, p0, Ltxw;->a:I

    int-to-long v0, v0

    :goto_0
    invoke-virtual {p0}, Ltxw;->n()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    const/16 v3, 0x23

    if-eq v2, v3, :cond_3

    const/16 v3, 0x25

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_3

    const/16 v3, 0x40

    if-eq v2, v3, :cond_3

    const/16 v3, 0xa4

    if-eq v2, v3, :cond_1

    const/16 v3, 0x2030

    if-eq v2, v3, :cond_0

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    iput-boolean v4, p1, Lackc;->s:Z

    goto :goto_1

    :pswitch_1
    iput-boolean v4, p1, Lackc;->t:Z

    goto :goto_1

    :cond_0
    iput-boolean v4, p1, Lackc;->p:Z

    goto :goto_1

    :cond_1
    iput-boolean v4, p1, Lackc;->q:Z

    goto :goto_1

    :cond_2
    iput-boolean v4, p1, Lackc;->o:Z

    :goto_1
    invoke-static {p0}, Labfv;->w(Ltxw;)V

    goto :goto_0

    :cond_3
    :pswitch_2
    iget p0, p0, Ltxw;->a:I

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private static v(Ltxw;Lackc;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ltxw;->n()I

    move-result v2

    const/16 v3, 0x23

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    return-void

    :pswitch_0
    iget v2, p1, Lackc;->h:I

    if-gtz v2, :cond_1

    iget v2, p1, Lackc;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lackc;->k:I

    iget v2, p1, Lackc;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lackc;->g:I

    iget v2, p1, Lackc;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lackc;->i:I

    invoke-virtual {p0}, Ltxw;->n()I

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_3

    iget-object v2, p1, Lackc;->x:Lacjj;

    if-nez v2, :cond_0

    new-instance v2, Lacjj;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lacjj;-><init>([B)V

    iput-object v2, p1, Lackc;->x:Lacjj;

    :cond_0
    iget-object v2, p1, Lackc;->x:Lacjj;

    invoke-virtual {p0}, Ltxw;->n()I

    move-result v3

    add-int/lit8 v3, v3, -0x30

    int-to-byte v3, v3

    invoke-virtual {v2, v3, v1, v0}, Lacjj;->y(BIZ)V

    move v1, v0

    goto :goto_1

    :cond_1
    const-string p1, "0 cannot follow # after decimal point"

    invoke-virtual {p0, p1}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_2
    iget v2, p1, Lackc;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lackc;->k:I

    iget v2, p1, Lackc;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lackc;->h:I

    iget v2, p1, Lackc;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lackc;->i:I

    :cond_3
    add-int/lit8 v1, v1, 0x1

    :goto_1
    invoke-virtual {p0}, Ltxw;->p()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static w(Ltxw;)V
    .locals 3

    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    const/16 v2, 0x27

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Ltxw;->p()V

    :goto_0
    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ltxw;->p()V

    goto :goto_0

    :cond_0
    const-string v0, "Expected quoted literal but found EOL"

    invoke-virtual {p0, v0}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Ltxw;->p()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ltxw;->p()V

    :goto_1
    return-void

    :cond_3
    const-string v0, "Expected unquoted literal but found EOL"

    invoke-virtual {p0, v0}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method private static x(Ltxw;Lackc;Lacjz;)V
    .locals 4

    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lackc;->l:Lacjz;

    if-nez v0, :cond_1

    iput-object p2, p1, Lackc;->l:Lacjz;

    invoke-virtual {p0}, Ltxw;->p()V

    iget-wide v0, p1, Lackc;->w:J

    iget p2, p0, Ltxw;->a:I

    int-to-long v2, p2

    or-long/2addr v0, v2

    iput-wide v0, p1, Lackc;->w:J

    invoke-static {p0}, Labfv;->w(Ltxw;)V

    iget-wide v0, p1, Lackc;->w:J

    iget p0, p0, Ltxw;->a:I

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    or-long/2addr v0, v2

    iput-wide v0, p1, Lackc;->w:J

    :cond_0
    return-void

    :cond_1
    const-string p1, "Cannot have multiple pad specifiers"

    invoke-virtual {p0, p1}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method private static y(Ltxw;Lackc;)V
    .locals 13

    sget-object v0, Lacjz;->a:Lacjz;

    invoke-static {p0, p1, v0}, Labfv;->x(Ltxw;Lackc;Lacjz;)V

    invoke-static {p0, p1}, Labfv;->u(Ltxw;Lackc;)J

    move-result-wide v0

    iput-wide v0, p1, Lackc;->u:J

    sget-object v0, Lacjz;->b:Lacjz;

    invoke-static {p0, p1, v0}, Labfv;->x(Ltxw;Lackc;Lacjz;)V

    :goto_0
    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    const/16 v1, 0x23

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-eq v0, v1, :cond_e

    const/16 v5, 0x2c

    const/16 v6, 0x10

    if-eq v0, v5, :cond_d

    const/16 v5, 0x40

    if-eq v0, v5, :cond_a

    const/16 v5, 0x30

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p1, Lackc;->a:J

    const-wide/32 v7, 0xffff

    and-long v9, v2, v7

    ushr-long v11, v2, v6

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    and-long/2addr v11, v7

    long-to-int v0, v11

    int-to-short v0, v0

    and-long/2addr v2, v7

    long-to-int v2, v2

    long-to-int v3, v9

    int-to-short v3, v3

    const/4 v6, -0x1

    if-nez v3, :cond_0

    if-eq v0, v6, :cond_1

    const-string p1, "Trailing grouping separator is invalid"

    invoke-virtual {p0, p1}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_0
    if-nez v0, :cond_1

    int-to-short v0, v2

    if-eq v0, v6, :cond_1

    const-string p1, "Grouping width of zero is invalid"

    invoke-virtual {p0, p1}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    const/16 v2, 0x2e

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Ltxw;->p()V

    iput-boolean v4, p1, Lackc;->j:Z

    iget v0, p1, Lackc;->k:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->k:I

    invoke-static {p0, p1}, Labfv;->v(Ltxw;Lackc;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_4

    iget v0, p0, Ltxw;->a:I

    iget-object v2, p0, Ltxw;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    iget v3, p0, Ltxw;->a:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v3, v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :cond_3
    :pswitch_0
    iput-boolean v4, p1, Lackc;->q:Z

    iput-boolean v4, p1, Lackc;->r:Z

    iput-boolean v4, p1, Lackc;->j:Z

    iget v0, p1, Lackc;->k:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->k:I

    invoke-virtual {p0}, Ltxw;->p()V

    invoke-static {p0, p1}, Labfv;->v(Ltxw;Lackc;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    const/16 v1, 0x45

    if-ne v0, v1, :cond_6

    iget-wide v0, p1, Lackc;->a:J

    const-wide v2, 0xffff0000L

    and-long/2addr v0, v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ltxw;->p()V

    iget v0, p1, Lackc;->k:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->k:I

    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Ltxw;->p()V

    iput-boolean v4, p1, Lackc;->m:Z

    iget v0, p1, Lackc;->k:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->k:I

    :cond_5
    :goto_2
    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {p0}, Ltxw;->p()V

    iget v0, p1, Lackc;->n:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->n:I

    iget v0, p1, Lackc;->k:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->k:I

    goto :goto_2

    :cond_6
    sget-object v0, Lacjz;->c:Lacjz;

    invoke-static {p0, p1, v0}, Labfv;->x(Ltxw;Lackc;Lacjz;)V

    invoke-static {p0, p1}, Labfv;->u(Ltxw;Lackc;)J

    move-result-wide v0

    iput-wide v0, p1, Lackc;->v:J

    sget-object v0, Lacjz;->d:Lacjz;

    invoke-static {p0, p1, v0}, Labfv;->x(Ltxw;Lackc;Lacjz;)V

    return-void

    :cond_7
    const-string p1, "Cannot have grouping separator in scientific notation"

    invoke-virtual {p0, p1}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :pswitch_1
    iget v0, p1, Lackc;->e:I

    if-gtz v0, :cond_9

    iget v0, p1, Lackc;->k:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->k:I

    iget-wide v0, p1, Lackc;->a:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lackc;->a:J

    iget v0, p1, Lackc;->d:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->d:I

    iget v0, p1, Lackc;->f:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->f:I

    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    if-eq v0, v5, :cond_8

    iget-object v0, p1, Lackc;->x:Lacjj;

    if-nez v0, :cond_8

    new-instance v0, Lacjj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacjj;-><init>([B)V

    iput-object v0, p1, Lackc;->x:Lacjj;

    :cond_8
    iget-object v0, p1, Lackc;->x:Lacjj;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ltxw;->n()I

    move-result v1

    add-int/lit8 v1, v1, -0x30

    int-to-byte v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v4}, Lacjj;->y(BIZ)V

    goto :goto_4

    :cond_9
    const-string p1, "Cannot mix @ and 0"

    invoke-virtual {p0, p1}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_a
    iget v0, p1, Lackc;->d:I

    if-gtz v0, :cond_c

    iget v0, p1, Lackc;->c:I

    if-gtz v0, :cond_b

    iget v0, p1, Lackc;->k:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->k:I

    iget-wide v0, p1, Lackc;->a:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lackc;->a:J

    iget v0, p1, Lackc;->e:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->e:I

    iget v0, p1, Lackc;->f:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->f:I

    goto :goto_4

    :cond_b
    const-string p1, "Cannot nest # inside of a run of @"

    invoke-virtual {p0, p1}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_c
    const-string p1, "Cannot mix 0 and @"

    invoke-virtual {p0, p1}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_d
    iget v0, p1, Lackc;->k:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->k:I

    iget-wide v0, p1, Lackc;->a:J

    shl-long/2addr v0, v6

    iput-wide v0, p1, Lackc;->a:J

    goto :goto_4

    :cond_e
    iget v0, p1, Lackc;->d:I

    if-gtz v0, :cond_11

    iget v0, p1, Lackc;->k:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->k:I

    iget-wide v0, p1, Lackc;->a:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lackc;->a:J

    iget v0, p1, Lackc;->e:I

    if-lez v0, :cond_f

    iget v0, p1, Lackc;->c:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->c:I

    goto :goto_3

    :cond_f
    iget v0, p1, Lackc;->b:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->b:I

    :goto_3
    iget v0, p1, Lackc;->f:I

    add-int/2addr v0, v4

    iput v0, p1, Lackc;->f:I

    :cond_10
    :goto_4
    invoke-virtual {p0}, Ltxw;->p()V

    goto/16 :goto_0

    :cond_11
    const-string p1, "# cannot follow 0 before decimal point"

    invoke-virtual {p0, p1}, Ltxw;->o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
