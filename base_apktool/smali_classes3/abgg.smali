.class public final Labgg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Laesc;Laerl;Ljava/util/Vector;)V
    .locals 1

    new-instance v0, Laevm;

    invoke-direct {v0, p0, p1}, Laevm;-><init>(Laesc;Laerl;)V

    invoke-virtual {p2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Laesc;Ljava/lang/String;Ljava/util/Vector;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    :goto_0
    if-eq v1, v0, :cond_0

    shl-int/lit8 v3, v1, 0x1

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v4}, Labgh;->d(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    invoke-static {v3}, Labgh;->d(C)I

    move-result v3

    or-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Laesi;->q([B)Laesi;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    new-instance p1, Laesh;

    invoke-virtual {p0}, Laesc;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "can\'t recode value for oid "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Laesh;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x5c

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_2
    sget-object v0, Laevo;->E:Laesc;

    invoke-virtual {p0, v0}, Laesi;->r(Laesi;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Laevo;->I:Laesc;

    invoke-virtual {p0, v0}, Laesi;->r(Laesi;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Laevo;->u:Laesc;

    invoke-virtual {p0, v0}, Laesi;->r(Laesi;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Laerr;

    invoke-direct {v0, p1}, Laerr;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    sget-object v0, Laevo;->a:Laesc;

    invoke-virtual {p0, v0}, Laesi;->r(Laesi;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Laevo;->g:Laesc;

    invoke-virtual {p0, v0}, Laesi;->r(Laesi;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Laevo;->r:Laesc;

    invoke-virtual {p0, v0}, Laesi;->r(Laesi;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Laevo;->B:Laesc;

    invoke-virtual {p0, v0}, Laesi;->r(Laesi;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Laevo;->K:Laesc;

    invoke-virtual {p0, v0}, Laesi;->r(Laesi;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Laesv;

    sget v2, Laewz;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v2, p1

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-lez v2, :cond_b

    const/16 v4, 0x40

    :try_start_1
    new-array v5, v4, [B

    move v6, v1

    move v7, v6

    :goto_1
    add-int/lit8 v8, v6, 0x1

    aget-char v9, p1, v6

    const/16 v10, 0x80

    if-ge v9, v10, :cond_4

    add-int/lit8 v6, v7, 0x1

    int-to-byte v9, v9

    aput-byte v9, v5, v7

    goto/16 :goto_3

    :cond_4
    const/16 v11, 0x800

    if-ge v9, v11, :cond_5

    add-int/lit8 v6, v7, 0x1

    shr-int/lit8 v11, v9, 0x6

    or-int/lit16 v11, v11, 0xc0

    int-to-byte v11, v11

    aput-byte v11, v5, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v5, v6

    goto :goto_2

    :cond_5
    const v11, 0xd800

    if-lt v9, v11, :cond_9

    const v11, 0xdfff

    if-gt v9, v11, :cond_9

    const v12, 0xdbff

    if-gt v9, v12, :cond_8

    if-ge v8, v2, :cond_7

    add-int/lit8 v6, v6, 0x2

    aget-char v8, p1, v8

    const v12, 0xdc00

    if-lt v8, v12, :cond_6

    if-gt v8, v11, :cond_6

    add-int/lit8 v11, v7, 0x1

    and-int/lit16 v9, v9, 0x3ff

    and-int/lit16 v8, v8, 0x3ff

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v9, v8

    const/high16 v8, 0x10000

    add-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x12

    or-int/lit16 v8, v8, 0xf0

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v8, v7, 0x2

    shr-int/lit8 v12, v9, 0xc

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v10

    int-to-byte v12, v12

    aput-byte v12, v5, v11

    add-int/lit8 v11, v7, 0x3

    shr-int/lit8 v12, v9, 0x6

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v10

    int-to-byte v12, v12

    aput-byte v12, v5, v8

    add-int/lit8 v7, v7, 0x4

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v10

    int-to-byte v8, v9

    aput-byte v8, v5, v11

    move v8, v6

    :goto_2
    move v6, v7

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid UTF-16 low surrogate"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid UTF-16 codepoint (truncated surrogate pair)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid UTF-16 high surrogate"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    add-int/lit8 v6, v7, 0x1

    shr-int/lit8 v11, v9, 0xc

    or-int/lit16 v11, v11, 0xe0

    int-to-byte v11, v11

    aput-byte v11, v5, v7

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v11, v9, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/2addr v11, v10

    int-to-byte v11, v11

    aput-byte v11, v5, v6

    add-int/lit8 v6, v6, 0x2

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v5, v7

    :goto_3
    add-int/lit8 v7, v6, 0x4

    if-le v7, v4, :cond_a

    invoke-virtual {v3, v5, v1, v6}, Ljava/io/OutputStream;->write([BII)V

    move v7, v1

    goto :goto_4

    :cond_a
    move v7, v6

    :goto_4
    if-lt v8, v2, :cond_c

    if-lez v7, :cond_b

    invoke-virtual {v3, v5, v1, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_b
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {v0, p1}, Laesv;-><init>([B)V

    goto :goto_5

    :cond_c
    move v6, v8

    goto/16 :goto_1

    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot encode string to byte array!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance v0, Laesj;

    invoke-direct {v0, p1}, Laesj;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    new-instance v0, Laert;

    invoke-direct {v0, p1}, Laert;-><init>(Ljava/lang/String;)V

    :goto_5
    move-object p1, v0

    :goto_6
    invoke-static {p0, p1, p2}, Labgg;->a(Laesc;Laerl;Ljava/util/Vector;)V

    return-void
.end method

.method public static c(II)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x40

    const/16 v1, 0x5d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc0

    if-eq p0, v0, :cond_0

    const-string p0, "[UNIVERSAL "

    invoke-static {v1, p1, p0}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "[PRIVATE "

    invoke-static {v1, p1, p0}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "[CONTEXT "

    invoke-static {v1, p1, p0}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "[APPLICATION "

    invoke-static {v1, p1, p0}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static d(Laess;)V
    .locals 2

    iget p0, p0, Laess;->b:I

    const/16 v0, 0x80

    if-eq p0, v0, :cond_3

    const/16 v1, 0x40

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc0

    if-eq p0, v0, :cond_0

    const-string p0, "UNIVERSAL"

    goto :goto_0

    :cond_0
    const-string p0, "PRIVATE"

    goto :goto_0

    :cond_1
    const-string p0, "CONTEXT"

    goto :goto_0

    :cond_2
    const-string p0, "APPLICATION"

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected CONTEXT tag but found "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public static final e(Laeqy;I)I
    .locals 5

    iget-object v0, p0, Laeqy;->e:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    add-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Laeqy;->f:[I

    add-int v4, v1, v0

    ushr-int/lit8 v4, v4, 0x1

    aget v3, v3, v4

    if-ge v3, v2, :cond_0

    add-int/lit8 v1, v4, 0x1

    goto :goto_0

    :cond_0
    if-le v3, v2, :cond_2

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v1

    add-int/lit8 v4, p0, -0x1

    :cond_2
    if-gez v4, :cond_3

    not-int v4, v4

    :cond_3
    return v4
.end method

.method public static f(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x13

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x12

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x11

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x10

    goto :goto_0

    :pswitch_4
    const/16 p0, 0xf

    goto :goto_0

    :pswitch_5
    const/16 p0, 0xe

    goto :goto_0

    :pswitch_6
    const/16 p0, 0xd

    goto :goto_0

    :pswitch_7
    const/16 p0, 0xc

    goto :goto_0

    :pswitch_8
    const/16 p0, 0xb

    goto :goto_0

    :pswitch_9
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_a
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_b
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_c
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_d
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_e
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_f
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_10
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_11
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_12
    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
