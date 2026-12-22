.class public final Lzfz;
.super Lzfj;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lzfp;

.field private static final serialVersionUID:J


# instance fields
.field private final b:I

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzfz;

    invoke-direct {v0}, Lzfz;-><init>()V

    sput-object v0, Lzfz;->a:Lzfp;

    sget v0, Lzfs;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzfj;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzfz;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzfz;->c:Z

    return-void
.end method

.method public static g([BI)I
    .locals 3

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    or-int/2addr v0, p0

    return v0
.end method

.method public static h(C)J
    .locals 6

    and-int/lit8 v0, p0, 0x3f

    or-int/lit16 v0, v0, 0x80

    ushr-int/lit8 v1, p0, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    ushr-int/lit8 p0, p0, 0xc

    int-to-long v2, p0

    shl-int/lit8 v0, v0, 0x10

    shl-int/lit8 v1, v1, 0x8

    const-wide/16 v4, 0xe0

    or-long/2addr v2, v4

    int-to-long v4, v1

    or-long/2addr v2, v4

    int-to-long v0, v0

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static i(C)J
    .locals 5

    and-int/lit8 v0, p0, 0x3f

    or-int/lit16 v0, v0, 0x80

    ushr-int/lit8 p0, p0, 0x6

    int-to-long v1, p0

    shl-int/lit8 v0, v0, 0x8

    const-wide/16 v3, 0xc0

    or-long/2addr v1, v3

    int-to-long v3, v0

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public static j(I)J
    .locals 10

    and-int/lit8 v0, p0, 0x3f

    int-to-long v0, v0

    ushr-int/lit8 v2, p0, 0xc

    and-int/lit8 v2, v2, 0x3f

    int-to-long v2, v2

    ushr-int/lit8 v4, p0, 0x12

    int-to-long v4, v4

    const-wide/16 v6, 0x80

    or-long/2addr v2, v6

    ushr-int/lit8 p0, p0, 0x6

    and-int/lit8 p0, p0, 0x3f

    int-to-long v8, p0

    or-long/2addr v8, v6

    or-long/2addr v0, v6

    const-wide/16 v6, 0xf0

    or-long/2addr v4, v6

    const/16 p0, 0x8

    shl-long/2addr v2, p0

    or-long/2addr v4, v2

    const/16 p0, 0x10

    shl-long/2addr v8, p0

    or-long/2addr v4, v8

    const/16 p0, 0x18

    shl-long/2addr v0, p0

    or-long/2addr v4, v0

    return-wide v4
.end method

.method public static k(II)Lzfo;
    .locals 1

    sget v0, Lzfo;->b:I

    xor-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, -0x7a143595

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xd

    xor-int/2addr p0, p1

    new-instance p1, Lzfn;

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    invoke-direct {p1, p0}, Lzfn;-><init>(I)V

    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lzfo;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    add-int/lit8 v8, v5, 0x4

    const/16 v10, 0xd

    const/16 v12, 0xf

    const/16 v14, 0x80

    const-wide/16 v15, 0x0

    if-gt v8, v3, :cond_0

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const v17, -0x19ab949c

    add-int/lit8 v9, v5, 0x1

    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const v18, 0x1b873593

    add-int/lit8 v11, v5, 0x2

    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    const v19, -0x3361d2af    # -8.293031E7f

    add-int/lit8 v13, v5, 0x3

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v4, v14, :cond_1

    if-ge v9, v14, :cond_1

    if-ge v11, v14, :cond_1

    if-ge v13, v14, :cond_1

    shl-int/lit8 v9, v9, 0x8

    shl-int/lit8 v11, v11, 0x10

    shl-int/lit8 v13, v13, 0x18

    or-int/2addr v4, v9

    or-int/2addr v4, v11

    or-int/2addr v4, v13

    mul-int v4, v4, v19

    invoke-static {v4, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v4

    mul-int v4, v4, v18

    xor-int/2addr v6, v4

    invoke-static {v6, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v4

    mul-int/lit8 v4, v4, 0x5

    add-int v6, v4, v17

    add-int/lit8 v7, v7, 0x4

    move v5, v8

    goto :goto_0

    :cond_0
    const v17, -0x19ab949c

    const v18, 0x1b873593

    const v19, -0x3361d2af    # -8.293031E7f

    :cond_1
    move-wide v8, v15

    const/4 v4, 0x0

    :goto_1
    if-ge v5, v3, :cond_7

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-ge v11, v14, :cond_2

    int-to-long v14, v11

    shl-long/2addr v14, v4

    or-long/2addr v8, v14

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v4, v4, 0x8

    goto :goto_2

    :cond_2
    const/16 v14, 0x800

    if-ge v11, v14, :cond_3

    invoke-static {v11}, Lzfz;->i(C)J

    move-result-wide v14

    shl-long/2addr v14, v4

    or-long/2addr v8, v14

    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v4, v4, 0x10

    goto :goto_2

    :cond_3
    const v14, 0xd800

    if-lt v11, v14, :cond_5

    const v14, 0xdfff

    if-gt v11, v14, :cond_5

    invoke-static {v1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v14

    if-ne v14, v11, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lzfj;->a([B)Lzfo;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v14}, Lzfz;->j(I)J

    move-result-wide v14

    shl-long/2addr v14, v4

    or-long/2addr v8, v14

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v4, v4, 0x20

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v11}, Lzfz;->h(C)J

    move-result-wide v14

    shl-long/2addr v14, v4

    or-long/2addr v8, v14

    add-int/lit8 v7, v7, 0x3

    add-int/lit8 v4, v4, 0x18

    :goto_2
    const/16 v11, 0x20

    if-lt v4, v11, :cond_6

    long-to-int v14, v8

    mul-int v14, v14, v19

    invoke-static {v14, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v14

    mul-int v14, v14, v18

    xor-int/2addr v6, v14

    invoke-static {v6, v10}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v6

    mul-int/lit8 v6, v6, 0x5

    ushr-long/2addr v8, v11

    add-int v6, v6, v17

    add-int/lit8 v4, v4, -0x20

    :cond_6
    add-int/lit8 v5, v5, 0x1

    const/16 v14, 0x80

    goto :goto_1

    :cond_7
    long-to-int v0, v8

    mul-int v0, v0, v19

    invoke-static {v0, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    mul-int v0, v0, v18

    xor-int/2addr v6, v0

    invoke-static {v6, v7}, Lzfz;->k(II)Lzfo;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lzfj;->a([B)Lzfo;

    move-result-object v0

    :goto_3
    return-object v0
.end method

.method public final e([BI)Lzfo;
    .locals 7

    array-length p0, p1

    const/4 v0, 0x0

    invoke-static {v0, p2, p0}, Lxzh;->au(III)V

    move p0, v0

    move v1, p0

    :goto_0
    add-int/lit8 v2, p0, 0x4

    const v3, 0x1b873593

    const/16 v4, 0xf

    const v5, -0x3361d2af    # -8.293031E7f

    if-gt v2, p2, :cond_0

    invoke-static {p1, p0}, Lzfz;->g([BI)I

    move-result p0

    mul-int/2addr p0, v5

    invoke-static {p0, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    mul-int/2addr p0, v3

    xor-int/2addr v1, p0

    const/16 p0, 0xd

    invoke-static {v1, p0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    const v1, -0x19ab949c

    add-int/2addr v1, p0

    move p0, v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_1
    if-ge p0, p2, :cond_1

    aget-byte v6, p1, p0

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v2

    xor-int/2addr v0, v6

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v2, v2, 0x8

    goto :goto_1

    :cond_1
    mul-int/2addr v0, v5

    invoke-static {v0, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    mul-int/2addr p0, v3

    xor-int/2addr v1, p0

    invoke-static {v1, p2}, Lzfz;->k(II)Lzfo;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lzfz;

    if-eqz p0, :cond_0

    check-cast p1, Lzfz;

    iget p0, p1, Lzfz;->b:I

    iget-boolean p0, p1, Lzfz;->c:Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()Lzfq;
    .locals 0

    new-instance p0, Lzfy;

    invoke-direct {p0}, Lzfy;-><init>()V

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Hashing.murmur3_32(0)"

    return-object p0
.end method
