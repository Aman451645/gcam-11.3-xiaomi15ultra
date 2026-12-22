.class final Leje;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(IIJ[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leje;->a:I

    iput p2, p0, Leje;->b:I

    iput-wide p3, p0, Leje;->c:J

    iput-object p5, p0, Leje;->d:[B

    return-void
.end method

.method public static b(Ljava/lang/String;)Leje;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lejg;->h:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    new-instance v0, Leje;

    array-length v2, v5

    const-wide/16 v3, -0x1

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, Leje;-><init>(IIJ[B)V

    return-object v0
.end method

.method public static c(JLjava/nio/ByteOrder;)Leje;
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    sget-object p0, Lejg;->f:[I

    const/4 p1, 0x4

    aget p0, p0, p1

    new-array p0, p0, [B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    aget-wide p1, v0, v1

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    new-instance v0, Leje;

    const-wide/16 v3, -0x1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Leje;-><init>(IIJ[B)V

    return-object v0
.end method

.method public static d(Lejf;Ljava/nio/ByteOrder;)Leje;
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lejf;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    sget-object p0, Lejg;->f:[I

    const/4 v2, 0x5

    aget p0, p0, v2

    new-array p0, p0, [B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    aget-object p1, v0, v1

    iget-wide v0, p1, Lejf;->a:J

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide v0, p1, Lejf;->b:J

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    new-instance v0, Leje;

    const-wide/16 v3, -0x1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Leje;-><init>(IIJ[B)V

    return-object v0
.end method

.method public static e(ILjava/nio/ByteOrder;)Leje;
    .locals 7

    filled-new-array {p0}, [I

    move-result-object p0

    sget-object v0, Lejg;->f:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    aget p0, p0, p1

    int-to-short p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    new-instance v1, Leje;

    const-wide/16 v4, -0x1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Leje;-><init>(IIJ[B)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/nio/ByteOrder;)I
    .locals 3

    invoke-virtual {p0, p1}, Leje;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, [J

    const/4 v0, 0x0

    const-string v1, "There are more than one component"

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    check-cast p0, [J

    array-length p1, p0

    if-ne p1, v2, :cond_1

    aget-wide p0, p0, v0

    long-to-int p0, p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    instance-of p1, p0, [I

    if-eqz p1, :cond_4

    check-cast p0, [I

    array-length p1, p0

    if-ne p1, v2, :cond_3

    aget p0, p0, v0

    :goto_0
    return p0

    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Couldn\'t find a integer value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "NULL can\'t be converted to a integer value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final f(Ljava/nio/ByteOrder;)Ljava/lang/Object;
    .locals 10

    const-string v0, "IOException occurred while closing InputStream"

    const-string v1, "ExifInterface"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lejd;

    iget-object v4, p0, Leje;->d:[B

    invoke-direct {v3, v4}, Lejd;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, v3, Lejd;->c:Ljava/nio/ByteOrder;

    iget p1, p0, Leje;->a:I

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_e

    :pswitch_0
    iget p0, p0, Leje;->b:I

    new-array p1, p0, [D

    :goto_0
    if-ge v4, p0, :cond_5

    invoke-virtual {v3}, Lejd;->readDouble()D

    move-result-wide v5

    aput-wide v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    iget p0, p0, Leje;->b:I

    new-array p1, p0, [D

    :goto_1
    if-ge v4, p0, :cond_5

    invoke-virtual {v3}, Lejd;->readFloat()F

    move-result v5

    float-to-double v5, v5

    aput-wide v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_2
    iget p0, p0, Leje;->b:I

    new-array p1, p0, [Lejf;

    :goto_2
    if-ge v4, p0, :cond_5

    invoke-virtual {v3}, Lejd;->readInt()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v3}, Lejd;->readInt()I

    move-result v7

    int-to-long v7, v7

    new-instance v9, Lejf;

    invoke-direct {v9, v5, v6, v7, v8}, Lejf;-><init>(JJ)V

    aput-object v9, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :pswitch_3
    iget p0, p0, Leje;->b:I

    new-array p1, p0, [I

    :goto_3
    if-ge v4, p0, :cond_5

    invoke-virtual {v3}, Lejd;->readInt()I

    move-result v5

    aput v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :pswitch_4
    iget p0, p0, Leje;->b:I

    new-array p1, p0, [I

    :goto_4
    if-ge v4, p0, :cond_5

    invoke-virtual {v3}, Lejd;->readShort()S

    move-result v5

    aput v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_5
    iget p0, p0, Leje;->b:I

    new-array p1, p0, [Lejf;

    :goto_5
    if-ge v4, p0, :cond_5

    invoke-virtual {v3}, Lejd;->a()J

    move-result-wide v5

    invoke-virtual {v3}, Lejd;->a()J

    move-result-wide v7

    new-instance v9, Lejf;

    invoke-direct {v9, v5, v6, v7, v8}, Lejf;-><init>(JJ)V

    aput-object v9, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :pswitch_6
    iget p0, p0, Leje;->b:I

    new-array p1, p0, [J

    :goto_6
    if-ge v4, p0, :cond_5

    invoke-virtual {v3}, Lejd;->a()J

    move-result-wide v5

    aput-wide v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :pswitch_7
    iget p0, p0, Leje;->b:I

    new-array p1, p0, [I

    :goto_7
    if-ge v4, p0, :cond_5

    invoke-virtual {v3}, Lejd;->readUnsignedShort()I

    move-result v5

    aput v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :pswitch_8
    iget p1, p0, Leje;->b:I

    sget-object v5, Lejg;->g:[B

    array-length v6, v5

    const/16 v6, 0x8

    if-lt p1, v6, :cond_1

    move v7, v4

    :goto_8
    array-length v8, v5

    if-ge v7, v6, :cond_0

    iget-object v8, p0, Leje;->d:[B

    aget-byte v8, v8, v7

    aget-byte v9, v5, v7

    if-ne v8, v9, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_0
    move v4, v6

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_9
    if-ge v4, p1, :cond_3

    iget-object v6, p0, Leje;->d:[B

    aget-byte v6, v6, v4

    if-eqz v6, :cond_3

    const/16 v7, 0x20

    if-lt v6, v7, :cond_2

    int-to-char v6, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_2
    const/16 v6, 0x3f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :pswitch_9
    iget-object p1, p0, Leje;->d:[B

    array-length v5, p1

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    aget-byte p1, p1, v4

    if-ltz p1, :cond_4

    if-gt p1, v6, :cond_4

    new-instance p0, Ljava/lang/String;

    add-int/lit8 p1, p1, 0x30

    int-to-char p1, p1

    new-array v5, v6, [C

    aput-char p1, v5, v4

    invoke-direct {p0, v5}, Ljava/lang/String;-><init>([C)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Lejd;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception p1

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    move-object v2, p0

    goto :goto_f

    :cond_4
    :try_start_3
    new-instance p1, Ljava/lang/String;

    iget-object p0, p0, Leje;->d:[B

    sget-object v4, Lejg;->h:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :try_start_4
    invoke-virtual {v3}, Lejd;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_c

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    move-object v2, p1

    goto :goto_f

    :catch_2
    move-exception p0

    goto :goto_d

    :catchall_0
    move-exception p0

    goto :goto_10

    :catch_3
    move-exception p0

    move-object v3, v2

    :goto_d
    :try_start_5
    const-string p1, "IOException occurred during reading a value"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_6

    :goto_e
    :try_start_6
    invoke-virtual {v3}, Lejd;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_f

    :catch_4
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_f
    return-object v2

    :catchall_1
    move-exception p0

    move-object v2, v3

    :goto_10
    if-eqz v2, :cond_7

    :try_start_7
    invoke-virtual {v2}, Lejd;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_11

    :catch_5
    move-exception p1

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_11
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Leje;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v0, p0, [J

    const/16 v1, 0x2c

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, [J

    :cond_1
    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_8

    aget-wide v3, p0, v2

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-eq v2, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    instance-of v0, p0, [I

    if-eqz v0, :cond_4

    check-cast p0, [I

    :cond_3
    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_8

    aget v3, p0, v2

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-eq v2, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    instance-of v0, p0, [D

    if-eqz v0, :cond_6

    check-cast p0, [D

    :cond_5
    :goto_2
    array-length v0, p0

    if-ge v2, v0, :cond_8

    aget-wide v3, p0, v2

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-eq v2, v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    instance-of v0, p0, [Lejf;

    if-eqz v0, :cond_9

    check-cast p0, [Lejf;

    :cond_7
    :goto_3
    array-length v0, p0

    if-ge v2, v0, :cond_8

    aget-object v3, p0, v2

    iget-wide v3, v3, Lejf;->a:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v3, p0, v2

    iget-wide v3, v3, Lejf;->b:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-eq v2, v0, :cond_7

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_9
    const/4 p0, 0x0

    :goto_4
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lejg;->e:[Ljava/lang/String;

    iget v2, p0, Leje;->a:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leje;->d:[B

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
