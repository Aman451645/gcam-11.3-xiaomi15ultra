.class public final Lacfv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacfv;

.field public static final b:[Ljava/lang/String;


# instance fields
.field public c:I

.field d:I

.field public e:[Lacfu;

.field private f:[C

.field private g:[B

.field private h:[C

.field private i:[B

.field private j:[C

.field private k:[C


# direct methods
.method static constructor <clinit>()V
    .locals 34

    :try_start_0
    new-instance v0, Lacfv;

    invoke-direct {v0}, Lacfv;-><init>()V

    sput-object v0, Lacfv;->a:Lacfv;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v32, "lead surrogate"

    const-string v33, "trail surrogate"

    const-string v1, "unassigned"

    const-string v2, "uppercase letter"

    const-string v3, "lowercase letter"

    const-string v4, "titlecase letter"

    const-string v5, "modifier letter"

    const-string v6, "other letter"

    const-string v7, "non spacing mark"

    const-string v8, "enclosing mark"

    const-string v9, "combining spacing mark"

    const-string v10, "decimal digit number"

    const-string v11, "letter number"

    const-string v12, "other number"

    const-string v13, "space separator"

    const-string v14, "line separator"

    const-string v15, "paragraph separator"

    const-string v16, "control"

    const-string v17, "format"

    const-string v18, "private use area"

    const-string v19, "surrogate"

    const-string v20, "dash punctuation"

    const-string v21, "start punctuation"

    const-string v22, "end punctuation"

    const-string v23, "connector punctuation"

    const-string v24, "other punctuation"

    const-string v25, "math symbol"

    const-string v26, "currency symbol"

    const-string v27, "modifier symbol"

    const-string v28, "other symbol"

    const-string v29, "initial punctuation"

    const-string v30, "final punctuation"

    const-string v31, "noncharacter"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacfv;->b:[Ljava/lang/String;

    return-void

    :catch_0
    new-instance v0, Ljava/util/MissingResourceException;

    const-string v1, "Could not construct UCharacterName. Missing unames.icu"

    const-string v2, ""

    invoke-direct {v0, v1, v2, v2}, Ljava/util/MissingResourceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method private constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lacfv;->c:I

    iput v0, p0, Lacfv;->d:I

    const/16 v1, 0x21

    new-array v2, v1, [C

    iput-object v2, p0, Lacfv;->j:[C

    new-array v1, v1, [C

    iput-object v1, p0, Lacfv;->k:[C

    const/4 v1, 0x0

    const-string v2, "unames.icu"

    const/4 v3, 0x1

    invoke-static {v1, v1, v2, v3}, Laccu;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v4, Lacfw;

    invoke-direct {v4, v2}, Lacfw;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object v2, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, v4, Lacfw;->b:I

    iget-object v2, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, v4, Lacfw;->c:I

    iget-object v2, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, v4, Lacfw;->d:I

    iget-object v2, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iput v2, v4, Lacfw;->e:I

    iget-object v2, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v2

    iget-object v5, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-static {v5, v2, v0}, Laccu;->i(Ljava/nio/ByteBuffer;II)[C

    move-result-object v2

    iget v5, v4, Lacfw;->c:I

    iget v6, v4, Lacfw;->b:I

    sub-int/2addr v5, v6

    new-array v6, v5, [B

    iget-object v7, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    array-length v7, v2

    if-lez v7, :cond_0

    if-lez v5, :cond_0

    iput-object v2, p0, Lacfv;->f:[C

    iput-object v6, p0, Lacfv;->g:[B

    :cond_0
    iget-object v2, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v2

    const/4 v5, 0x3

    if-lez v2, :cond_1

    iput v2, p0, Lacfv;->c:I

    iput v5, p0, Lacfv;->d:I

    :cond_1
    mul-int/2addr v2, v5

    iget-object v5, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-static {v5, v2, v0}, Laccu;->i(Ljava/nio/ByteBuffer;II)[C

    move-result-object v2

    iget v5, v4, Lacfw;->e:I

    iget v6, v4, Lacfw;->d:I

    sub-int/2addr v5, v6

    new-array v6, v5, [B

    iget-object v7, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    array-length v7, v2

    if-lez v7, :cond_2

    if-lez v5, :cond_2

    iput-object v2, p0, Lacfv;->h:[C

    iput-object v6, p0, Lacfv;->i:[B

    :cond_2
    iget-object v2, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-array v5, v2, [Lacfu;

    move v6, v0

    :goto_0
    if-ge v6, v2, :cond_b

    new-instance v7, Lacfu;

    invoke-direct {v7}, Lacfu;-><init>()V

    iget-object v8, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    iget-object v9, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    iget-object v10, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    iget-object v11, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    if-ltz v8, :cond_8

    if-gt v8, v9, :cond_8

    const v12, 0x10ffff

    if-gt v9, v12, :cond_8

    if-eqz v10, :cond_3

    if-ne v10, v3, :cond_8

    move v10, v3

    :cond_3
    move v12, v10

    iput v8, v7, Lacfu;->a:I

    iput v9, v7, Lacfu;->b:I

    iput-byte v10, v7, Lacfu;->c:B

    iput-byte v11, v7, Lacfu;->d:B

    iget-object v8, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v8

    if-ne v12, v3, :cond_5

    iget-object v9, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-static {v9, v11, v0}, Laccu;->i(Ljava/nio/ByteBuffer;II)[C

    move-result-object v9

    array-length v10, v9

    iget-byte v12, v7, Lacfu;->d:B

    if-ne v10, v12, :cond_4

    iput-object v9, v7, Lacfu;->e:[C

    :cond_4
    shl-int/lit8 v11, v11, 0x1

    sub-int/2addr v8, v11

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    :goto_1
    and-int/lit16 v10, v10, 0xff

    if-eqz v10, :cond_6

    int-to-char v10, v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_7

    iput-object v10, v7, Lacfu;->f:Ljava/lang/String;

    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0xd

    sub-int/2addr v8, v9

    if-lez v8, :cond_9

    new-array v8, v8, [B

    iget-object v9, v4, Lacfw;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iput-object v8, v7, Lacfu;->g:[B

    goto :goto_2

    :cond_8
    move-object v7, v1

    :cond_9
    :goto_2
    if-eqz v7, :cond_a

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string v0, "unames.icu read error: Algorithmic names creation error"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    if-eqz v2, :cond_c

    iput-object v5, p0, Lacfv;->e:[Lacfu;

    :cond_c
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;I)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    monitor-enter p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    :try_start_0
    iget v5, v1, Lacfv;->c:I

    const/4 v6, -0x1

    if-ge v4, v5, :cond_12

    iget-object v5, v1, Lacfv;->j:[C

    iget-object v7, v1, Lacfv;->k:[C

    iget v8, v1, Lacfv;->d:I

    mul-int/2addr v8, v4

    iget-object v9, v1, Lacfv;->h:[C

    add-int/lit8 v10, v8, 0x1

    aget-char v10, v9, v10

    add-int/lit8 v8, v8, 0x2

    aget-char v8, v9, v8

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v10, v8

    aput-char v3, v5, v3

    const v8, 0xffff

    move v9, v3

    move v11, v8

    :goto_1
    const/16 v12, 0x20

    if-ge v9, v12, :cond_4

    iget-object v13, v1, Lacfv;->i:[B

    aget-byte v13, v13, v10

    const/4 v15, 0x4

    :goto_2
    if-ltz v15, :cond_3

    shr-int v16, v13, v15

    and-int/lit8 v3, v16, 0xf

    if-ne v11, v8, :cond_0

    const/16 v16, 0x4

    const/16 v14, 0xb

    if-le v3, v14, :cond_0

    add-int/lit8 v3, v3, -0xc

    shl-int/lit8 v3, v3, 0x4

    move v11, v3

    goto :goto_4

    :cond_0
    add-int/lit8 v14, v9, 0x1

    if-eq v11, v8, :cond_1

    or-int/2addr v11, v3

    add-int/lit8 v11, v11, 0xc

    int-to-char v3, v11

    aput-char v3, v7, v9

    goto :goto_3

    :cond_1
    int-to-char v11, v3

    aput-char v11, v7, v9

    :goto_3
    if-ge v9, v12, :cond_2

    aget-char v9, v5, v9

    add-int/2addr v9, v3

    int-to-char v3, v9

    aput-char v3, v5, v14

    :cond_2
    move v11, v8

    move v9, v14

    :goto_4
    add-int/lit8 v15, v15, -0x4

    goto :goto_2

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, v1, Lacfv;->k:[C

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x0

    :goto_5
    if-gt v7, v12, :cond_10

    aget-char v9, v3, v7

    const/16 v11, 0x3b

    if-eqz v2, :cond_8

    const/4 v13, 0x2

    if-eq v2, v13, :cond_8

    move v13, v2

    :cond_5
    iget-object v14, v1, Lacfv;->i:[B

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v9, :cond_7

    add-int/lit8 v16, v15, 0x1

    add-int/2addr v15, v10

    aget-byte v15, v14, v15

    if-ne v15, v11, :cond_6

    move/from16 v15, v16

    goto :goto_7

    :cond_6
    move/from16 v15, v16

    goto :goto_6

    :cond_7
    :goto_7
    add-int v14, v10, v15

    sub-int v10, v14, v10

    add-int/2addr v13, v6

    sub-int/2addr v9, v10

    move v10, v14

    if-gtz v13, :cond_5

    :cond_8
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_8
    if-ge v13, v9, :cond_e

    if-eq v14, v6, :cond_e

    if-ge v14, v5, :cond_e

    iget-object v15, v1, Lacfv;->i:[B

    add-int v16, v10, v13

    aget-byte v12, v15, v16

    add-int/lit8 v16, v13, 0x1

    iget-object v6, v1, Lacfv;->f:[C

    array-length v11, v6

    if-lt v12, v11, :cond_b

    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v12, :cond_a

    move/from16 v13, v16

    :cond_9
    const/4 v6, -0x1

    const/4 v14, -0x1

    goto :goto_8

    :cond_a
    move v14, v6

    move/from16 v13, v16

    :goto_9
    const/4 v6, -0x1

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v12, 0xff

    aget-char v8, v6, v11

    const v2, 0xfffe

    if-ne v8, v2, :cond_c

    shl-int/lit8 v12, v12, 0x8

    add-int v16, v10, v16

    aget-byte v2, v15, v16

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v12, v2

    aget-char v8, v6, v12

    add-int/lit8 v13, v13, 0x2

    :goto_a
    const v2, 0xffff

    goto :goto_b

    :cond_c
    move/from16 v13, v16

    goto :goto_a

    :goto_b
    if-ne v8, v2, :cond_d

    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v11, :cond_9

    move v14, v6

    goto :goto_9

    :cond_d
    iget-object v6, v1, Lacfv;->g:[B

    invoke-static {v0, v6, v14, v8}, Labfu;->n(Ljava/lang/String;[BII)I

    move-result v14

    goto :goto_9

    :cond_e
    if-ne v5, v14, :cond_f

    if-eq v13, v9, :cond_11

    iget-object v6, v1, Lacfv;->i:[B

    add-int/2addr v13, v10

    aget-byte v6, v6, v13

    const/16 v8, 0x3b

    if-eq v6, v8, :cond_11

    :cond_f
    add-int/2addr v10, v9

    add-int/lit8 v7, v7, 0x1

    const/4 v6, -0x1

    const/16 v12, 0x20

    move/from16 v2, p2

    goto/16 :goto_5

    :cond_10
    const/4 v7, -0x1

    :cond_11
    const/4 v2, -0x1

    if-eq v7, v2, :cond_13

    iget-object v0, v1, Lacfv;->h:[C

    iget v2, v1, Lacfv;->d:I

    mul-int/2addr v4, v2

    aget-char v0, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    shl-int/lit8 v0, v0, 0x5

    or-int v6, v0, v7

    :cond_12
    monitor-exit p0

    goto :goto_c

    :cond_13
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p2

    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_c
    return v6

    :goto_d
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_d
.end method
