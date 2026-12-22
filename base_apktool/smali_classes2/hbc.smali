.class public final Lhbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhat;


# instance fields
.field public final a:Lhbf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhbf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    iput-object v0, p0, Lhbc;->a:Lhbf;

    return-void
.end method

.method public constructor <init>(Lhbf;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbc;->a:Lhbf;

    return-void
.end method

.method public static final p(Lhbf;Ljava/lang/Object;Lhbo;Z)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iput-object v0, p0, Lhbf;->f:Lhbo;

    iput-object v0, p0, Lhbf;->a:Ljava/lang/String;

    iput-object v0, p0, Lhbf;->b:Ljava/lang/String;

    iput-object v0, p0, Lhbf;->d:Ljava/util/List;

    iput-object v0, p0, Lhbf;->e:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object p3

    invoke-virtual {p3, p2}, Lhbo;->b(Lhbo;)V

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object p2

    invoke-virtual {p2}, Lhbo;->c()Z

    move-result p2

    if-nez p2, :cond_11

    const/4 p2, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    goto/16 :goto_2

    :cond_1
    instance-of p3, p1, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v1, p1, :cond_2

    const-string p1, "False"

    goto/16 :goto_2

    :cond_2
    const-string p1, "True"

    goto/16 :goto_2

    :cond_3
    instance-of p3, p1, Ljava/lang/Integer;

    if-eqz p3, :cond_4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_4
    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_5

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_5
    instance-of p3, p1, Ljava/lang/Double;

    if-eqz p3, :cond_6

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_6
    instance-of p3, p1, Lhba;

    if-eqz p3, :cond_7

    check-cast p1, Lhba;

    invoke-static {p1}, Lhyn;->ae(Lhba;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_7
    instance-of p3, p1, Ljava/util/GregorianCalendar;

    if-eqz p3, :cond_8

    check-cast p1, Ljava/util/GregorianCalendar;

    sget p3, Lhar;->a:I

    new-instance p3, Lhba;

    invoke-direct {p3, p1}, Lhba;-><init>(Ljava/util/Calendar;)V

    invoke-static {p3}, Lhyn;->ae(Lhba;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_8
    instance-of p3, p1, [B

    if-eqz p3, :cond_c

    check-cast p1, [B

    array-length p3, p1

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lhaw;->a:[B

    const/4 v3, 0x2

    add-int/2addr p3, v3

    div-int/lit8 p3, p3, 0x3

    shl-int/2addr p3, v3

    new-array p3, p3, [B

    move v4, p2

    move v5, v4

    :goto_0
    add-int/lit8 v6, v4, 0x3

    array-length v7, p1

    if-gt v6, v7, :cond_9

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v7, v4, 0x1

    add-int/lit8 v8, v5, 0x2

    add-int/lit8 v9, v5, 0x3

    aget-byte v10, p1, v4

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    add-int/lit8 v11, v4, 0x2

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v4, v4, 0x3

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v10, v7

    or-int/2addr v10, v11

    shr-int/lit8 v7, v10, 0x12

    sget-object v11, Lhaw;->a:[B

    aget-byte v7, v11, v7

    aput-byte v7, p3, v5

    shr-int/lit8 v7, v10, 0xc

    and-int/lit8 v7, v7, 0x3f

    aget-byte v7, v11, v7

    aput-byte v7, p3, v6

    and-int/lit16 v6, v10, 0xfc0

    shr-int/lit8 v6, v6, 0x6

    aget-byte v6, v11, v6

    aput-byte v6, p3, v8

    and-int/lit8 v10, v10, 0x3f

    add-int/lit8 v5, v5, 0x4

    aget-byte v6, v11, v10

    aput-byte v6, p3, v9

    goto :goto_0

    :cond_9
    sub-int/2addr v7, v4

    const/16 v6, 0x3d

    if-ne v7, v3, :cond_a

    add-int/lit8 v1, v5, 0x1

    add-int/lit8 v3, v4, 0x1

    add-int/lit8 v7, v5, 0x2

    add-int/lit8 v8, v5, 0x3

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    aget-byte p1, p1, v3

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr v4, p1

    shr-int/lit8 p1, v4, 0x12

    sget-object v3, Lhaw;->a:[B

    aget-byte p1, v3, p1

    aput-byte p1, p3, v5

    shr-int/lit8 p1, v4, 0xc

    and-int/lit8 p1, p1, 0x3f

    aget-byte p1, v3, p1

    aput-byte p1, p3, v1

    and-int/lit16 v4, v4, 0xfc0

    shr-int/lit8 v4, v4, 0x6

    aget-byte p1, v3, v4

    aput-byte p1, p3, v7

    aput-byte v6, p3, v8

    goto :goto_1

    :cond_a
    if-ne v7, v1, :cond_b

    add-int/lit8 v1, v5, 0x1

    add-int/lit8 v3, v5, 0x2

    add-int/lit8 v7, v5, 0x3

    aget-byte p1, p1, v4

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    shr-int/lit8 v4, p1, 0x12

    sget-object v8, Lhaw;->a:[B

    aget-byte v4, v8, v4

    aput-byte v4, p3, v5

    shr-int/lit8 p1, p1, 0xc

    and-int/lit8 p1, p1, 0x3f

    aget-byte p1, v8, p1

    aput-byte p1, p3, v1

    aput-byte v6, p3, v3

    aput-byte v6, p3, v7

    :cond_b
    :goto_1
    invoke-direct {v2, p3}, Ljava/lang/String;-><init>([B)V

    move-object p1, v2

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    const/16 p3, 0x20

    if-eqz p1, :cond_f

    sget v0, Lhaz;->a:I

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-ge p2, p1, :cond_e

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lhaz;->b(C)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    :cond_d
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object p1

    invoke-virtual {p1, p3}, Lhbm;->g(I)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lhbf;->a:Ljava/lang/String;

    const-string p2, "xml:lang"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {v0}, Lhaz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhbf;->b:Ljava/lang/String;

    goto :goto_4

    :cond_10
    iput-object v0, p0, Lhbf;->b:Ljava/lang/String;

    goto :goto_4

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_12

    new-instance p0, Lhas;

    const-string p1, "Composite nodes can\'t have values"

    const/16 p2, 0x66

    invoke-direct {p0, p1, p2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_12
    invoke-virtual {p0}, Lhbf;->r()V

    :goto_4
    return-void
.end method

.method private static final q(ILhbf;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p1, Lhbf;->b:Ljava/lang/String;

    const/16 v1, 0x10

    const-string v2, "0x"

    const-string v3, "Empty convert-string"

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch p0, :pswitch_data_0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lhbf;->g()Lhbo;

    move-result-object p0

    invoke-virtual {p0}, Lhbo;->c()Z

    move-result p0

    if-eqz p0, :cond_f

    return-object v0

    :pswitch_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    sget-object p1, Lhaw;->a:[B

    move p1, v4

    move v0, p1

    :goto_0
    array-length v1, p0

    if-ge p1, v1, :cond_2

    sget-object v1, Lhaw;->b:[B

    aget-byte v2, p0, p1

    aget-byte v1, v1, v2

    if-ltz v1, :cond_0

    add-int/lit8 v2, v0, 0x1

    aput-byte v1, p0, v0

    move v0, v2

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid base 64 string"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_2
    if-lez v0, :cond_3

    add-int/lit8 p1, v0, -0x1

    aget-byte v1, p0, p1

    const/4 v2, -0x3

    if-ne v1, v2, :cond_3

    move v0, p1

    goto :goto_2

    :cond_3
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    new-array p1, v0, [B

    move v1, v4

    :goto_3
    add-int/lit8 v2, v0, -0x2

    if-ge v4, v2, :cond_4

    aget-byte v2, p0, v1

    add-int/lit8 v3, v1, 0x1

    shl-int/2addr v2, v6

    and-int/lit16 v2, v2, 0xff

    aget-byte v3, p0, v3

    ushr-int/lit8 v8, v3, 0x4

    and-int/lit8 v8, v8, 0x3

    or-int/2addr v2, v8

    int-to-byte v2, v2

    aput-byte v2, p1, v4

    add-int/lit8 v2, v1, 0x2

    add-int/lit8 v8, v4, 0x1

    shl-int/lit8 v3, v3, 0x4

    and-int/lit16 v3, v3, 0xff

    aget-byte v2, p0, v2

    ushr-int/lit8 v9, v2, 0x2

    and-int/lit8 v9, v9, 0xf

    or-int/2addr v3, v9

    int-to-byte v3, v3

    aput-byte v3, p1, v8

    add-int/lit8 v3, v4, 0x2

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v8, v1, 0x3

    aget-byte v8, p0, v8

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v2, v8

    int-to-byte v2, v2

    aput-byte v2, p1, v3

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v4, v4, 0x3

    goto :goto_3

    :cond_4
    if-ge v4, v0, :cond_5

    aget-byte v2, p0, v1

    add-int/lit8 v3, v1, 0x1

    shl-int/2addr v2, v6

    and-int/lit16 v2, v2, 0xff

    aget-byte v3, p0, v3

    ushr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0x3

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p1, v4

    :cond_5
    add-int/2addr v4, v7

    if-ge v4, v0, :cond_6

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, p0, v0

    add-int/2addr v1, v6

    shl-int/lit8 v0, v0, 0x4

    and-int/lit16 v0, v0, 0xff

    aget-byte p0, p0, v1

    ushr-int/2addr p0, v6

    and-int/lit8 p0, p0, 0xf

    or-int/2addr v0, p0

    int-to-byte p0, v0

    aput-byte p0, p1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    move-object v0, p1

    return-object v0

    :catchall_0
    move-exception p0

    new-instance p1, Lhas;

    const-string v0, "Invalid base64 string"

    invoke-direct {p1, v0, v5, p0}, Lhas;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw p1

    :pswitch_1
    invoke-static {v0}, Lhyn;->af(Ljava/lang/String;)Lhba;

    move-result-object p0

    invoke-virtual {p0}, Lhba;->a()Ljava/util/Calendar;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0}, Lhyn;->af(Ljava/lang/String;)Lhba;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance p0, Ljava/lang/Double;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-direct {p0, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :goto_4
    move-object v0, p0

    return-object v0

    :cond_7
    :try_start_2
    new-instance p0, Lhas;

    invoke-direct {p0, v3, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance p0, Lhas;

    const-string p1, "Invalid double string"

    invoke-direct {p0, p1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :pswitch_4
    new-instance p0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    goto :goto_5

    :cond_8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_5
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_9
    :try_start_4
    new-instance p0, Lhas;

    invoke-direct {p0, v3, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    new-instance p0, Lhas;

    const-string p1, "Invalid long string"

    invoke-direct {p0, p1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :pswitch_5
    new-instance p0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_6

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_6
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_b
    :try_start_6
    new-instance p0, Lhas;

    invoke-direct {p0, v3, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    new-instance p0, Lhas;

    const-string p1, "Invalid integer string"

    invoke-direct {p0, p1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :pswitch_6
    new-instance p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    :try_start_7
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    if-eqz p1, :cond_d

    goto :goto_7

    :catch_3
    const-string v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "t"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "on"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "yes"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    :goto_7
    move v4, v7

    :cond_d
    invoke-direct {p0, v4}, Ljava/lang/Boolean;-><init>(Z)V

    goto/16 :goto_4

    :cond_e
    new-instance p0, Lhas;

    invoke-direct {p0, v3, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_f
    const-string v0, ""

    :cond_10
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final r(Lhbf;ILjava/lang/String;Lhbo;Z)V
    .locals 3

    new-instance v0, Lhbf;

    const-string v1, "[]"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    invoke-static {p3, p2}, Lhyn;->U(Lhbo;Ljava/lang/Object;)Lhbo;

    move-result-object p3

    invoke-virtual {p0}, Lhbf;->a()I

    move-result v1

    if-eqz p4, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    move p1, v1

    :cond_1
    if-lez p1, :cond_3

    if-gt p1, v1, :cond_3

    if-nez p4, :cond_2

    invoke-virtual {p0, p1}, Lhbf;->p(I)V

    :cond_2
    invoke-virtual {p0, p1, v0}, Lhbf;->l(ILhbf;)V

    const/4 p0, 0x0

    invoke-static {v0, p2, p3, p0}, Lhbc;->p(Lhbf;Ljava/lang/Object;Lhbo;Z)V

    return-void

    :cond_3
    new-instance p0, Lhas;

    const-string p1, "Array index out of bounds"

    const/16 p2, 0x68

    invoke-direct {p0, p1, p2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lhbc;->n(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V
    .locals 0

    invoke-static {p1}, Lhyn;->ac(Ljava/lang/String;)V

    invoke-static {p2}, Lhyn;->ab(Ljava/lang/String;)V

    invoke-static {p4, p3}, Lhyn;->U(Lhbo;Ljava/lang/Object;)Lhbo;

    move-result-object p4

    iget-object p0, p0, Lhbc;->a:Lhbf;

    invoke-static {p1, p2}, Lhyn;->O(Ljava/lang/String;Ljava/lang/String;)Lhbj;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p4}, Lhyn;->S(Lhbf;Lhbj;ZLhbo;)Lhbf;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p3, p4, p1}, Lhbc;->p(Lhbf;Ljava/lang/Object;Lhbo;Z)V

    return-void

    :cond_0
    new-instance p0, Lhas;

    const-string p1, "Specified property does not exist"

    const/16 p2, 0x66

    invoke-direct {p0, p1, p2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lhbc;->a:Lhbf;

    invoke-virtual {p0}, Lhbf;->clone()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lhbc;

    check-cast p0, Lhbf;

    invoke-direct {v0, p0}, Lhbc;-><init>(Lhbf;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lhyn;->ac(Ljava/lang/String;)V

    invoke-static {p2}, Lhyn;->ab(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lhyn;->O(Ljava/lang/String;Ljava/lang/String;)Lhbj;

    move-result-object p1

    iget-object p0, p0, Lhbc;->a:Lhbf;

    const/4 p2, 0x0

    invoke-static {p0, p1, v0, p2}, Lhyn;->S(Lhbf;Lhbj;ZLhbo;)Lhbf;

    move-result-object p0
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public final e(Ljava/lang/String;Lhbo;Ljava/lang/String;Lhbo;)V
    .locals 5

    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    invoke-static {v0}, Lhyn;->ac(Ljava/lang/String;)V

    iget v1, p2, Lhbm;->a:I

    and-int/lit16 v1, v1, -0x1e01

    const/16 v2, 0x67

    if-nez v1, :cond_4

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lhyn;->U(Lhbo;Ljava/lang/Object;)Lhbo;

    move-result-object p2

    invoke-static {v0, p1}, Lhyn;->O(Ljava/lang/String;Ljava/lang/String;)Lhbj;

    move-result-object p1

    iget-object p0, p0, Lhbc;->a:Lhbf;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lhyn;->S(Lhbf;Lhbj;ZLhbo;)Lhbf;

    move-result-object v0

    const/16 v1, 0x66

    const/4 v3, 0x1

    const/16 v4, 0x200

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhbf;->g()Lhbo;

    move-result-object p0

    invoke-virtual {p0, v4}, Lhbm;->g(I)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lhas;

    const-string p1, "The named property is not an array"

    invoke-direct {p0, p1, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_0
    invoke-virtual {p2, v4}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1, v3, p2}, Lhyn;->S(Lhbf;Lhbj;ZLhbo;)Lhbf;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, -0x1

    invoke-static {v0, p0, p3, p4, v3}, Lhbc;->r(Lhbf;ILjava/lang/String;Lhbo;Z)V

    return-void

    :cond_2
    new-instance p0, Lhas;

    const-string p1, "Failure creating array node"

    invoke-direct {p0, p1, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    new-instance p0, Lhas;

    const-string p1, "Explicit arrayOptions required to create new array"

    invoke-direct {p0, p1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_4
    new-instance p0, Lhas;

    const-string p1, "Only array form flags allowed for arrayOptions"

    invoke-direct {p0, p1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final f()I
    .locals 3

    const-string v0, "http://ns.google.com/photos/1.0/container/"

    invoke-static {v0}, Lhyn;->ac(Ljava/lang/String;)V

    iget-object p0, p0, Lhbc;->a:Lhbf;

    const-string v1, "Directory"

    invoke-static {v0, v1}, Lhyn;->O(Ljava/lang/String;Ljava/lang/String;)Lhbj;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lhyn;->S(Lhbf;Lhbj;ZLhbo;)Lhbf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhbf;->a()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    new-instance p0, Lhas;

    const-string v0, "The named property is not an array"

    const/16 v1, 0x66

    invoke-direct {p0, v0, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final g()[B
    .locals 3

    const-string v0, "GFileMetadata"

    const/4 v1, 0x7

    const-string v2, "http://ns.google.com/photos/1.0/camera/"

    invoke-virtual {p0, v2, v0, v1}, Lhbc;->n(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final h(Ljava/lang/String;Lhbo;)V
    .locals 3

    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    invoke-static {v0}, Lhyn;->ac(Ljava/lang/String;)V

    iget-object p0, p0, Lhbc;->a:Lhbf;

    const-string v1, "SpecialTypeID"

    invoke-static {v0, v1}, Lhyn;->O(Ljava/lang/String;Ljava/lang/String;)Lhbj;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lhyn;->S(Lhbf;Lhbj;ZLhbo;)Lhbf;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0, p1, p2, v2}, Lhbc;->r(Lhbf;ILjava/lang/String;Lhbo;Z)V

    return-void

    :cond_0
    new-instance p0, Lhas;

    const-string p1, "Specified array does not exist"

    const/16 p2, 0x66

    invoke-direct {p0, p1, p2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "http://purl.org/dc/elements/1.1/"

    invoke-static {v1}, Lhyn;->ac(Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {v2}, Lhaz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-default"

    invoke-static {v3}, Lhaz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "rights"

    invoke-static {v1, v5}, Lhyn;->O(Ljava/lang/String;Ljava/lang/String;)Lhbj;

    move-result-object v1

    new-instance v5, Lhbo;

    const/16 v6, 0x1e00

    invoke-direct {v5, v6}, Lhbm;-><init>(I)V

    move-object/from16 v6, p0

    iget-object v6, v6, Lhbc;->a:Lhbf;

    const/4 v7, 0x1

    invoke-static {v6, v1, v7, v5}, Lhyn;->S(Lhbf;Lhbj;ZLhbo;)Lhbf;

    move-result-object v1

    const/16 v5, 0x66

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lhbf;->g()Lhbo;

    move-result-object v6

    const/16 v8, 0x1000

    invoke-virtual {v6, v8}, Lhbm;->g(I)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1}, Lhbf;->u()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v1}, Lhbf;->g()Lhbo;

    move-result-object v6

    const/16 v9, 0x800

    invoke-virtual {v6, v9}, Lhbm;->g(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Lhbf;->g()Lhbo;

    move-result-object v6

    invoke-virtual {v6, v8, v7}, Lhbm;->e(IZ)V

    goto :goto_0

    :cond_0
    new-instance v0, Lhas;

    const-string v1, "Specified property is no alt-text array"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "xml:lang"

    const/4 v12, 0x0

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhbf;

    invoke-virtual {v9}, Lhbf;->v()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v9, v7}, Lhbf;->f(I)Lhbf;

    move-result-object v13

    iget-object v13, v13, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v9, v7}, Lhbf;->f(I)Lhbf;

    move-result-object v13

    iget-object v13, v13, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    move v6, v7

    goto :goto_1

    :cond_3
    new-instance v0, Lhas;

    const-string v1, "Language qualifier must be first"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_4
    move v6, v12

    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_5

    invoke-virtual {v1}, Lhbf;->a()I

    move-result v13

    if-le v13, v7, :cond_5

    invoke-virtual {v1, v9}, Lhbf;->q(Lhbf;)V

    invoke-virtual {v1, v7, v9}, Lhbf;->l(ILhbf;)V

    :cond_5
    invoke-virtual {v1}, Lhbf;->g()Lhbo;

    move-result-object v13

    invoke-virtual {v13, v8}, Lhbm;->g(I)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v1}, Lhbf;->u()Z

    move-result v8

    const/4 v15, 0x3

    const/16 p0, 0x0

    const/4 v11, 0x2

    if-nez v8, :cond_6

    new-array v2, v11, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v12}, Ljava/lang/Integer;-><init>(I)V

    aput-object v5, v2, v12

    aput-object p0, v2, v7

    move/from16 v16, v12

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v1}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v17, p0

    move-object/from16 v18, v17

    move/from16 v16, v12

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Lhbf;

    invoke-virtual {v13}, Lhbf;->g()Lhbo;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lhbo;->c()Z

    move-result v19

    if-nez v19, :cond_c

    invoke-virtual {v13}, Lhbf;->v()Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-virtual {v13, v7}, Lhbf;->f(I)Lhbf;

    move-result-object v14

    iget-object v14, v14, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v13, v7}, Lhbf;->f(I)Lhbf;

    move-result-object v14

    iget-object v14, v14, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    new-array v2, v11, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    aput-object v5, v2, v16

    aput-object v13, v2, v7

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_a

    if-nez v17, :cond_9

    move-object/from16 v17, v13

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move-object/from16 v18, v13

    goto :goto_2

    :cond_b
    new-instance v0, Lhas;

    const-string v1, "Alt-text array item has no language qualifier"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_c
    new-instance v0, Lhas;

    const-string v1, "Alt-text array item is not simple"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_d
    if-ne v12, v7, :cond_e

    new-array v2, v11, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    aput-object v5, v2, v16

    aput-object v17, v2, v7

    goto :goto_3

    :cond_e
    if-le v12, v7, :cond_f

    new-array v2, v11, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    aput-object v5, v2, v16

    aput-object v17, v2, v7

    goto :goto_3

    :cond_f
    if-eqz v18, :cond_10

    new-array v2, v11, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/Integer;

    const/4 v8, 0x4

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    aput-object v5, v2, v16

    aput-object v18, v2, v7

    goto :goto_3

    :cond_10
    new-array v2, v11, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/Integer;

    const/4 v8, 0x5

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    aput-object v5, v2, v16

    invoke-virtual {v1, v7}, Lhbf;->e(I)Lhbf;

    move-result-object v5

    aput-object v5, v2, v7

    :goto_3
    aget-object v5, v2, v16

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v2, v2, v7

    check-cast v2, Lhbf;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v5, :cond_20

    if-eq v5, v7, :cond_18

    if-eq v5, v11, :cond_15

    if-eq v5, v15, :cond_14

    const/4 v2, 0x4

    if-eq v5, v2, :cond_12

    const/4 v2, 0x5

    if-ne v5, v2, :cond_11

    invoke-static {v1, v4, v0}, Lhyn;->V(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_21

    goto/16 :goto_9

    :cond_11
    new-instance v0, Lhas;

    const-string v1, "Unexpected result from ChooseLocalizedText"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_12
    if-eqz v9, :cond_13

    invoke-virtual {v1}, Lhbf;->a()I

    move-result v2

    if-ne v2, v7, :cond_13

    iput-object v0, v9, Lhbf;->b:Ljava/lang/String;

    :cond_13
    invoke-static {v1, v4, v0}, Lhyn;->V(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    invoke-static {v1, v4, v0}, Lhyn;->V(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1f

    goto :goto_a

    :cond_15
    if-eqz v6, :cond_17

    if-eq v9, v2, :cond_16

    if-eqz v9, :cond_16

    iget-object v4, v9, Lhbf;->b:Ljava/lang/String;

    iget-object v5, v2, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    iput-object v0, v9, Lhbf;->b:Ljava/lang/String;

    :cond_16
    move v12, v7

    goto :goto_4

    :cond_17
    move/from16 v12, v16

    :goto_4
    iput-object v0, v2, Lhbf;->b:Ljava/lang/String;

    :goto_5
    move v6, v12

    goto :goto_9

    :cond_18
    if-nez v8, :cond_1b

    if-eqz v6, :cond_1a

    if-eq v9, v2, :cond_19

    if-eqz v9, :cond_19

    iget-object v4, v9, Lhbf;->b:Ljava/lang/String;

    iget-object v5, v2, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iput-object v0, v9, Lhbf;->b:Ljava/lang/String;

    :cond_19
    move v12, v7

    goto :goto_6

    :cond_1a
    move/from16 v12, v16

    :goto_6
    iput-object v0, v2, Lhbf;->b:Ljava/lang/String;

    goto :goto_5

    :cond_1b
    invoke-virtual {v1}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhbf;

    if-eq v4, v9, :cond_1c

    iget-object v5, v4, Lhbf;->b:Ljava/lang/String;

    if-eqz v9, :cond_1d

    iget-object v8, v9, Lhbf;->b:Ljava/lang/String;

    goto :goto_8

    :cond_1d
    move-object/from16 v8, p0

    :goto_8
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    iput-object v0, v4, Lhbf;->b:Ljava/lang/String;

    goto :goto_7

    :cond_1e
    if-eqz v9, :cond_1f

    iput-object v0, v9, Lhbf;->b:Ljava/lang/String;

    :cond_1f
    :goto_9
    if-nez v6, :cond_21

    invoke-virtual {v1}, Lhbf;->a()I

    move-result v2

    if-ne v2, v7, :cond_21

    invoke-static {v1, v3, v0}, Lhyn;->V(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_20
    invoke-static {v1, v3, v0}, Lhyn;->V(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_21

    invoke-static {v1, v4, v0}, Lhyn;->V(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_a
    return-void

    :cond_22
    new-instance v0, Lhas;

    const-string v1, "Localized text array is not alt-text"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_23
    new-instance v0, Lhas;

    const-string v1, "Failed to find or create array node"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final j([B)V
    .locals 3

    const-string v0, "GFileMetadata"

    const/4 v1, 0x0

    const-string v2, "http://ns.google.com/photos/1.0/camera/"

    invoke-virtual {p0, v2, v0, p1, v1}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    const-string p2, "http://ns.google.com/photos/1.0/panorama/"

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v0, v1}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    return-void
.end method

.method public final l()V
    .locals 3

    const-string v0, "http://ns.adobe.com/xmp/note/"

    const-string v1, "HasExtendedXMP"

    :try_start_0
    invoke-static {v0}, Lhyn;->ac(Ljava/lang/String;)V

    invoke-static {v1}, Lhyn;->ab(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lhyn;->O(Ljava/lang/String;Ljava/lang/String;)Lhbj;

    move-result-object v0

    iget-object p0, p0, Lhbc;->a:Lhbf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lhyn;->S(Lhbf;Lhbj;ZLhbo;)Lhbf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lhyn;->W(Lhbf;)V
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)Lhbb;
    .locals 1

    const-string v0, "http://ns.google.com/photos/1.0/container/"

    invoke-virtual {p0, v0, p1}, Lhbc;->o(Ljava/lang/String;Ljava/lang/String;)Lhbb;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lhyn;->ac(Ljava/lang/String;)V

    invoke-static {p2}, Lhyn;->ab(Ljava/lang/String;)V

    iget-object p0, p0, Lhbc;->a:Lhbf;

    invoke-static {p1, p2}, Lhyn;->O(Ljava/lang/String;Ljava/lang/String;)Lhbj;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lhyn;->S(Lhbf;Lhbj;ZLhbo;)Lhbf;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object p1

    invoke-virtual {p1}, Lhbo;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Lhas;

    const-string p1, "Property must be simple when a value type is requested"

    const/16 p2, 0x66

    invoke-direct {p0, p1, p2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_0
    invoke-static {p3, p0}, Lhbc;->q(ILhbf;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Lhbb;
    .locals 1

    invoke-static {p1}, Lhyn;->ac(Ljava/lang/String;)V

    invoke-static {p2}, Lhyn;->ab(Ljava/lang/String;)V

    iget-object p0, p0, Lhbc;->a:Lhbf;

    invoke-static {p1, p2}, Lhyn;->O(Ljava/lang/String;Ljava/lang/String;)Lhbj;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lhyn;->S(Lhbf;Lhbj;ZLhbo;)Lhbf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2, p0}, Lhbc;->q(ILhbf;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lhbb;

    invoke-direct {v0, p0}, Lhbb;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
