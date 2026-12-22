.class public final Luis;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labvt;

.field public static final b:Labvt;

.field public static final c:Labvt;

.field public static final d:Labvt;

.field public static final e:Labvt;

.field public static final f:Labvt;

.field public static final g:Labvt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Labvt;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Labvt;-><init>(J)V

    sput-object v0, Luis;->a:Labvt;

    new-instance v0, Labvt;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Labvt;-><init>(J)V

    sput-object v0, Luis;->b:Labvt;

    new-instance v0, Labvt;

    const-wide/16 v1, 0x2

    invoke-direct {v0, v1, v2}, Labvt;-><init>(J)V

    sput-object v0, Luis;->c:Labvt;

    new-instance v0, Labvt;

    const-wide/16 v1, 0x3

    invoke-direct {v0, v1, v2}, Labvt;-><init>(J)V

    sput-object v0, Luis;->d:Labvt;

    new-instance v0, Labvt;

    const-wide/16 v1, 0x4

    invoke-direct {v0, v1, v2}, Labvt;-><init>(J)V

    sput-object v0, Luis;->e:Labvt;

    new-instance v0, Labvt;

    const-wide/16 v1, 0x5

    invoke-direct {v0, v1, v2}, Labvt;-><init>(J)V

    sput-object v0, Luis;->f:Labvt;

    new-instance v0, Labvt;

    const-wide/16 v1, 0x6

    invoke-direct {v0, v1, v2}, Labvt;-><init>(J)V

    sput-object v0, Luis;->g:Labvt;

    return-void
.end method

.method public static a(Ljava/lang/String;)Luiu;
    .locals 15

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lylm;->a:Lylm;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x6

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Luir;->a:[I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0x11

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    const/4 v6, 0x7

    if-ge v4, v6, :cond_0

    sget-object v7, Luir;->a:[I

    aget v7, v7, v4

    if-eq v2, v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :cond_1
    if-eq v4, v5, :cond_10

    mul-int/lit8 v5, v1, 0x7

    add-int/2addr v5, v4

    new-array v7, v5, [B

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Labvw; {:try_start_0 .. :try_end_0} :catch_4
    .catch Labvs; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4

    move v10, v3

    :goto_1
    if-ge v10, v1, :cond_3

    mul-int/lit8 v11, v10, 0x11

    add-int/lit8 v12, v10, 0x1

    mul-int/lit8 v13, v12, 0x11

    :try_start_1
    invoke-virtual {p0, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v9, v13, v14}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Labvw; {:try_start_1 .. :try_end_1} :catch_4
    .catch Labvs; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    mul-int/lit8 v10, v10, 0x7

    invoke-virtual {v9, v7, v10, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    if-nez v10, :cond_2

    move v10, v12

    goto :goto_1

    :cond_2
    new-instance p0, Luit;

    const-string v0, "Decoded long does not fit in 7 bytes."

    invoke-direct {p0, v0}, Luit;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Luit;

    invoke-direct {v0, p0}, Luit;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Labvw; {:try_start_2 .. :try_end_2} :catch_4
    .catch Labvs; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_3
    if-lez v2, :cond_5

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v9, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Labvw; {:try_start_3 .. :try_end_3} :catch_4
    .catch Labvs; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sub-int p0, v5, v4

    invoke-virtual {v9, v7, p0, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :cond_4
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Luit;

    const-string v0, "Decoded long does not fit in remaining bytes."

    invoke-direct {p0, v0}, Luit;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Luit;

    invoke-direct {v0, p0}, Luit;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Labvz;

    invoke-direct {p0, v1}, Labvz;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Labvw; {:try_start_4 .. :try_end_4} :catch_4
    .catch Labvs; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {v1, p0}, Labvg;->a(Ljava/io/InputStream;Labvz;)Labvx;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p0}, Labvz;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Labvw; {:try_start_6 .. :try_end_6} :catch_4
    .catch Labvs; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_2
    :try_start_7
    const-class p0, Labvu;

    invoke-virtual {v1, p0}, Labvx;->e(Ljava/lang/Class;)Labvx;

    move-result-object p0

    check-cast p0, Labvu;

    iget-object p0, p0, Labvu;->a:Lywc;

    invoke-virtual {p0}, Lywc;->iR()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v0

    move-object v2, v1

    move v0, v3

    move v6, v0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labvx;

    invoke-virtual {v10}, Labvx;->d()Labvt;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labvx;

    sget-object v11, Luis;->a:Labvt;

    invoke-virtual {v10, v11}, Labvt;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v9}, Labvx;->c()Labvr;

    move-result-object v2

    iget-object v2, v2, Labvr;->a:Labns;

    invoke-virtual {v2}, Labns;->B()[B

    move-result-object v2

    invoke-static {v2}, Luiv;->a([B)Ljava/security/PublicKey;

    move-result-object v2

    check-cast v2, Ljava/security/interfaces/ECPublicKey;

    goto :goto_2

    :cond_7
    sget-object v11, Luis;->b:Labvt;

    invoke-virtual {v10, v11}, Labvt;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9}, Labvx;->c()Labvr;

    move-result-object v1

    iget-object v1, v1, Labvr;->a:Labns;

    invoke-virtual {v1}, Labns;->B()[B

    move-result-object v1

    goto :goto_2

    :cond_8
    sget-object v11, Luis;->c:Labvt;

    invoke-virtual {v10, v11}, Labvt;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v9}, Labvx;->d()Labvt;

    move-result-object v3

    iget-wide v9, v3, Labvt;->a:J

    invoke-static {v9, v10}, Lzek;->aN(J)I

    move-result v3

    goto :goto_2

    :cond_9
    sget-object v11, Luis;->d:Labvt;

    invoke-virtual {v10, v11}, Labvt;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9}, Labvx;->d()Labvt;

    move-result-object v4

    iget-wide v4, v4, Labvt;->a:J

    goto :goto_2

    :cond_a
    sget-object v11, Luis;->e:Labvt;

    invoke-virtual {v10, v11}, Labvt;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-class v6, Labvq;

    invoke-virtual {v9, v6}, Labvx;->e(Ljava/lang/Class;)Labvx;

    move-result-object v6

    check-cast v6, Labvq;

    iget-boolean v6, v6, Labvq;->a:Z

    goto :goto_2

    :cond_b
    sget-object v11, Luis;->f:Labvt;

    invoke-virtual {v10, v11}, Labvt;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const-class v7, Labvv;

    invoke-virtual {v9, v7}, Labvx;->e(Ljava/lang/Class;)Labvx;

    move-result-object v7

    check-cast v7, Labvv;

    iget-object v7, v7, Labvv;->a:Ljava/lang/String;

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    goto/16 :goto_2

    :cond_c
    sget-object v11, Luis;->g:Labvt;

    invoke-virtual {v10, v11}, Labvt;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v10, Lacty;->a:Lacty;

    invoke-virtual {v10}, Lacty;->b()Lactz;

    move-result-object v10

    invoke-interface {v10}, Lactz;->a()Z

    move-result v10

    if-eqz v10, :cond_6

    const-class v10, Labvp;

    invoke-virtual {v9, v10}, Labvx;->e(Ljava/lang/Class;)Labvx;

    move-result-object v9

    check-cast v9, Labvp;

    iget-object v9, v9, Labvp;->a:Lyuu;

    invoke-virtual {v9, v0}, Lyuu;->C(I)Lzaq;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labvx;

    invoke-virtual {v10}, Labvx;->d()Labvt;

    move-result-object v10

    iget-wide v10, v10, Labvt;->a:J

    invoke-static {v10, v11}, Lzek;->aN(J)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const-string v9, "Fido"

    const-string v11, "Unknown key found in decoding QR code CBOR map: "

    invoke-static {v10, v11}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Labvw; {:try_start_7 .. :try_end_7} :catch_4
    .catch Labvs; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4

    goto/16 :goto_2

    :cond_e
    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    new-instance v1, Luiu;

    invoke-direct/range {v1 .. v8}, Luiu;-><init>(Ljava/security/interfaces/ECPublicKey;IJZLymt;Ljava/util/List;)V

    return-object v1

    :cond_f
    new-instance p0, Luit;

    const-string v0, "Public key or secret is missing in QR code"

    invoke-direct {p0, v0}, Luit;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-virtual {p0}, Labvz;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Labvw; {:try_start_8 .. :try_end_8} :catch_4
    .catch Labvs; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_3
    :try_start_9
    throw v0

    :cond_10
    new-instance p0, Luit;

    const-string v0, "Digit encoded input has invalid length"

    invoke-direct {p0, v0}, Luit;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catch Labvw; {:try_start_9 .. :try_end_9} :catch_4
    .catch Labvs; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v0

    move-object p0, v0

    new-instance v0, Luit;

    invoke-direct {v0, p0}, Luit;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
