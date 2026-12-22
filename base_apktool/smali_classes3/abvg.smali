.class public final Labvg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Laddy;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/io/InputStream;Labvz;)Labvx;
    .locals 13

    const-string v0, "Unidentifiable major type: "

    :try_start_0
    invoke-virtual {p1}, Labvz;->b()Labvy;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_1a

    :try_start_1
    iget-byte v2, v1, Labvy;->b:B

    iget-byte v3, v1, Labvy;->a:B

    const-wide v4, 0x7fffffffffffffffL

    const-wide/16 v6, 0x3e8

    const/16 v8, -0x80

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eq v3, v8, :cond_15

    const/16 v8, -0x60

    const/4 v12, 0x1

    if-eq v3, v8, :cond_d

    const/16 p0, -0x40

    if-eq v3, p0, :cond_c

    const/16 p0, -0x20

    if-eq v3, p0, :cond_8

    const/16 p0, 0x20

    if-eqz v3, :cond_2

    if-eq v3, p0, :cond_2

    const/16 p0, 0x40

    if-eq v3, p0, :cond_1

    const/16 p0, 0x60

    if-ne v3, p0, :cond_0

    invoke-virtual {p1, p0}, Labvz;->d(B)V

    new-instance p0, Ljava/lang/String;

    invoke-virtual {p1}, Labvz;->e()[B

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p1, p1

    int-to-long v0, p1

    invoke-static {v2, v0, v1}, Labvg;->b(BJ)V

    new-instance p1, Labvv;

    invoke-direct {p1, p0}, Labvv;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, Labvs;

    invoke-virtual {v1}, Labvy;->a()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Labvs;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0}, Labvz;->d(B)V

    invoke-virtual {p1}, Labvz;->e()[B

    move-result-object p0

    array-length p1, p0

    int-to-long v0, p1

    invoke-static {v2, v0, v1}, Labvg;->b(BJ)V

    new-instance p1, Labvr;

    invoke-static {p0}, Labns;->u([B)Labns;

    move-result-object p0

    invoke-direct {p1, p0}, Labvr;-><init>(Labns;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Labvz;->b()Labvy;

    iget-object v0, p1, Labvz;->a:Labvy;

    iget-byte v1, v0, Labvy;->a:B

    if-nez v1, :cond_3

    move v11, v12

    goto :goto_0

    :cond_3
    if-ne v1, p0, :cond_7

    :goto_0
    invoke-virtual {p1}, Labvz;->a()J

    move-result-wide p0

    cmp-long v0, p0, v9

    if-ltz v0, :cond_6

    if-nez v11, :cond_4

    not-long p0, p0

    :cond_4
    cmp-long v0, p0, v9

    if-lez v0, :cond_5

    move-wide v0, p0

    goto :goto_1

    :cond_5
    not-long v0, p0

    :goto_1
    invoke-static {v2, v0, v1}, Labvg;->b(BJ)V

    new-instance v0, Labvt;

    invoke-direct {v0, p0, p1}, Labvt;-><init>(J)V

    move-object p1, v0

    return-object p1

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "the maximum supported unsigned/negative integer is %s"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "expected major type 0 or 1 but found %s"

    invoke-virtual {v0}, Labvy;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p1, p0}, Labvz;->d(B)V

    iget-object p0, p1, Labvz;->a:Labvy;

    iget-byte p0, p0, Labvy;->b:B

    const/16 v0, 0x18

    if-gt p0, v0, :cond_b

    invoke-virtual {p1}, Labvz;->a()J

    move-result-wide p0

    long-to-int p0, p0

    const/16 p1, 0x14

    if-eq p0, p1, :cond_9

    const/16 p1, 0x15

    if-ne p0, p1, :cond_a

    move v11, v12

    :cond_9
    new-instance p1, Labvq;

    invoke-direct {p1, v11}, Labvq;-><init>(Z)V

    return-object p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "expected FALSE or TRUE"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "expected simple value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Labvs;

    const-string p1, "Tags are currently unsupported"

    invoke-direct {p0, p1}, Labvs;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {p1, v8}, Labvz;->d(B)V

    invoke-virtual {p1}, Labvz;->c()V

    invoke-virtual {p1}, Labvz;->a()J

    move-result-wide v0

    cmp-long v3, v0, v9

    if-ltz v3, :cond_14

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v4, v0, v4

    if-gtz v4, :cond_14

    if-lez v3, :cond_e

    iget-object v3, p1, Labvz;->b:Labhr;

    shl-long v4, v0, v12

    invoke-virtual {v3, v4, v5}, Labhr;->d(J)V

    :cond_e
    cmp-long v3, v0, v6

    if-gtz v3, :cond_13

    invoke-static {v2, v0, v1}, Labvg;->b(BJ)V

    long-to-int v2, v0

    new-array v3, v2, [Laexm;

    const/4 v4, 0x0

    move v5, v11

    :goto_2
    int-to-long v6, v5

    cmp-long v6, v6, v0

    if-gez v6, :cond_10

    invoke-static {p0, p1}, Labvg;->a(Ljava/io/InputStream;Labvz;)Labvx;

    move-result-object v6

    if-eqz v4, :cond_f

    invoke-virtual {v6, v4}, Labvx;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gtz v7, :cond_f

    new-instance p0, Labvo;

    const-string p1, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: %s\nCurrent key: %s"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Labvo;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance v4, Laexm;

    invoke-static {p0, p1}, Labvg;->a(Ljava/io/InputStream;Labvz;)Labvx;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Laexm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move-object v4, v6

    goto :goto_2

    :cond_10
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    :goto_3
    if-ge v11, v2, :cond_12

    aget-object p1, v3, v11

    iget-object v0, p1, Laexm;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/NavigableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object p1, p1, Laexm;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p1}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_11
    new-instance p0, Labvo;

    const-string p1, "Attempted to add duplicate key to canonical CBOR Map."

    invoke-direct {p0, p1}, Labvo;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p1, Labvu;

    invoke-static {p0}, Lywc;->a(Ljava/util/Map;)Lywc;

    move-result-object p0

    invoke-direct {p1, p0}, Labvu;-><init>(Lywc;)V

    goto :goto_5

    :cond_13
    new-instance p0, Labvs;

    const-string p1, "Parser being asked to read a large CBOR map"

    invoke-direct {p0, p1}, Labvs;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "the maximum supported map length is 4611686018427387903L"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-virtual {p1, v8}, Labvz;->d(B)V

    invoke-virtual {p1}, Labvz;->c()V

    invoke-virtual {p1}, Labvz;->a()J

    move-result-wide v0

    cmp-long v3, v0, v9

    if-ltz v3, :cond_19

    if-lez v3, :cond_16

    iget-object v3, p1, Labvz;->b:Labhr;

    invoke-virtual {v3, v0, v1}, Labhr;->d(J)V

    :cond_16
    cmp-long v3, v0, v6

    if-gtz v3, :cond_18

    invoke-static {v2, v0, v1}, Labvg;->b(BJ)V

    long-to-int v2, v0

    new-array v2, v2, [Labvx;

    :goto_4
    int-to-long v3, v11

    cmp-long v3, v3, v0

    if-gez v3, :cond_17

    invoke-static {p0, p1}, Labvg;->a(Ljava/io/InputStream;Labvz;)Labvx;

    move-result-object v3

    aput-object v3, v2, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_17
    new-instance p1, Labvp;

    invoke-static {v2}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p0

    invoke-direct {p1, p0}, Labvp;-><init>(Lyuu;)V

    :goto_5
    return-object p1

    :cond_18
    new-instance p0, Labvs;

    const-string p1, "Parser being asked to read a large CBOR array"

    invoke-direct {p0, p1}, Labvs;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "the maximum supported array length is %s"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Labvs;

    invoke-direct {p1, p0}, Labvs;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1a
    new-instance p0, Labvs;

    const-string p1, "Parser being asked to parse an empty input stream"

    invoke-direct {p0, p1}, Labvs;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Labvs;

    invoke-direct {p1, p0}, Labvs;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final b(BJ)V
    .locals 3

    const-string v0, "Integer value "

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-wide v1, 0x100000000L

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Labvo;

    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    invoke-static {p1, p2, v0, v1}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Labvo;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const-wide/32 v1, 0x10000

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Labvo;

    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    invoke-static {p1, p2, v0, v1}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Labvo;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const-wide/16 v1, 0x100

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Labvo;

    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    invoke-static {p1, p2, v0, v1}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Labvo;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    const-wide/16 v1, 0x18

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Labvo;

    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    invoke-static {p1, p2, v0, v1}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Labvo;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
