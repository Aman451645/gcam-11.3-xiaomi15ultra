.class public final Laesk;
.super Laesi;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentMap;


# instance fields
.field private final b:[B

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Laesk;->a:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Laesi;-><init>()V

    iput-object p1, p0, Laesk;->b:[B

    const/4 p1, 0x0

    iput-object p1, p0, Laesk;->c:Ljava/lang/String;

    return-void
.end method

.method static f(I)V
    .locals 1

    const/16 v0, 0x1000

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "exceeded relative OID contents length limit"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static g(Ljava/io/ByteArrayOutputStream;J)V
    .locals 5

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    const/16 v1, 0x9

    new-array v1, v1, [B

    const/16 v2, 0x8

    aput-byte v0, v1, v2

    :goto_0
    const-wide/16 v3, 0x80

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x7

    shr-long/2addr p1, v0

    add-int/lit8 v2, v2, -0x1

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    goto :goto_0

    :cond_0
    rsub-int/lit8 p1, v2, 0x9

    invoke-virtual {p0, v1, v2, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method static h(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V
    .locals 6

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    const/4 v1, 0x7

    div-int/2addr v0, v1

    new-array v2, v0, [B

    add-int/lit8 v3, v0, -0x1

    move v4, v3

    :goto_0
    if-ltz v4, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p1

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    aget-byte p1, v2, v3

    and-int/lit8 p1, p1, 0x7f

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void
.end method

.method static i(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0x12

    if-gt p2, p3, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Laesk;->g(Ljava/io/ByteArrayOutputStream;J)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/math/BigInteger;

    invoke-direct {p2, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Laesk;->h(Ljava/io/ByteArrayOutputStream;Ljava/math/BigInteger;)V

    :goto_0
    return-void
.end method

.method static j([B)Z
    .locals 5

    const-string v0, "org.bouncycastle.asn1.allow_wrong_oid_enc"

    invoke-static {v0}, Laewx;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    array-length v0, p0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    move v3, v1

    move v0, v2

    :goto_0
    array-length v4, p0

    if-ge v0, v4, :cond_2

    const/16 v4, 0x80

    if-eqz v3, :cond_0

    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    if-eq v3, v4, :cond_3

    :cond_0
    aget-byte v3, p0, v0

    and-int/2addr v3, v4

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method static m(Ljava/lang/String;I)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    const/16 v4, 0x30

    const/4 v5, 0x1

    if-lt v3, p1, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2e

    if-ne v6, v7, :cond_1

    if-eqz v2, :cond_4

    if-le v2, v5, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_4

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    if-lt v6, v4, :cond_4

    const/16 v0, 0x39

    if-gt v6, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    :goto_1
    move v0, v3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    if-le v2, v5, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq p0, v4, :cond_4

    :cond_3
    move v1, v5

    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    iget-object p0, p0, Laesk;->b:[B

    array-length p0, p0

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Laesk;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, Laesk;->b:[B

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    const/4 v7, 0x0

    move v8, v7

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    array-length v12, v0

    if-eq v8, v12, :cond_6

    aget-byte v12, v0, v8

    const-wide v13, 0xffffffffffff80L

    cmp-long v13, v9, v13

    and-int/lit8 v14, v12, 0x7f

    int-to-long v14, v14

    and-int/lit16 v12, v12, 0x80

    const/16 v3, 0x2e

    const/4 v5, 0x7

    if-gtz v13, :cond_2

    add-long/2addr v9, v14

    if-nez v12, :cond_1

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move v4, v7

    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_1
    shl-long/2addr v9, v5

    goto :goto_1

    :cond_2
    if-nez v11, :cond_3

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    :cond_3
    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    if-nez v12, :cond_5

    if-nez v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v4, v7

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v11

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Laesk;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/16 v0, 0xd

    iget-object p0, p0, Laesk;->b:[B

    invoke-virtual {p1, p2, v0, p0}, Laesg;->i(ZI[B)V

    return-void
.end method

.method public final d(Laesi;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laesk;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Laesk;

    iget-object p0, p0, Laesk;->b:[B

    iget-object p1, p1, Laesk;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laesk;->b:[B

    invoke-static {p0}, Labgh;->a([B)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Laesk;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
