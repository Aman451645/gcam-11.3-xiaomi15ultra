.class public final Lacft;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/StringBuilder;

.field public static final b:Lacft;

.field private static final e:[B


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lacfp;

.field private f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x100

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lacft;->e:[B

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lacft;->a:Ljava/lang/StringBuilder;

    :try_start_0
    new-instance v0, Lacft;

    invoke-direct {v0}, Lacft;-><init>()V

    sput-object v0, Lacft;->b:Lacft;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lacqt;

    invoke-direct {v1, v0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw v1

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x2t
        0x1t
        0x2t
        0x2t
        0x3t
        0x1t
        0x2t
        0x2t
        0x3t
        0x2t
        0x3t
        0x3t
        0x4t
        0x1t
        0x2t
        0x2t
        0x3t
        0x2t
        0x3t
        0x3t
        0x4t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x1t
        0x2t
        0x2t
        0x3t
        0x2t
        0x3t
        0x3t
        0x4t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x1t
        0x2t
        0x2t
        0x3t
        0x2t
        0x3t
        0x3t
        0x4t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x4t
        0x5t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x7t
        0x1t
        0x2t
        0x2t
        0x3t
        0x2t
        0x3t
        0x3t
        0x4t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x4t
        0x5t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x7t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x4t
        0x5t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x7t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x4t
        0x5t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x7t
        0x4t
        0x5t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x7t
        0x5t
        0x6t
        0x6t
        0x7t
        0x6t
        0x7t
        0x7t
        0x8t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "ucase.icu"

    const/4 v2, 0x1

    invoke-static {v0, v0, v1, v2}, Laccu;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Laccp;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Laccp;-><init>(I)V

    const v3, 0x63415345

    invoke-static {v0, v3, v1}, Laccu;->b(Ljava/nio/ByteBuffer;ILacco;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/16 v3, 0x10

    if-lt v1, v3, :cond_4

    new-array v3, v1, [I

    iput-object v3, p0, Lacft;->f:[I

    const/4 v4, 0x0

    aput v1, v3, v4

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lacft;->f:[I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lacfp;->e(Ljava/nio/ByteBuffer;)Lacfp;

    move-result-object v1

    iput-object v1, p0, Lacft;->d:Lacfp;

    iget-object v2, p0, Lacft;->f:[I

    const/4 v3, 0x2

    aget v2, v2, v3

    invoke-virtual {v1}, Lacfp;->d()I

    move-result v1

    if-gt v1, v2, :cond_3

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    iget-object v1, p0, Lacft;->f:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    if-lez v1, :cond_1

    invoke-static {v0, v1, v4}, Laccu;->c(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lacft;->c:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lacft;->f:[I

    const/4 v1, 0x4

    aget p0, p0, v1

    if-lez p0, :cond_2

    invoke-static {v0, p0, v4}, Laccu;->i(Ljava/nio/ByteBuffer;II)[C

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "ucase.icu: not enough bytes for the trie"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "indexes[0] too small in ucase.icu"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(II)Z
    .locals 1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final h(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final l(II)B
    .locals 1

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    sget-object p1, Lacft;->e:[B

    and-int/2addr p0, v0

    aget-byte p0, p1, p0

    return p0
.end method

.method private final m(Laccc;I)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Laccc;->b(I)V

    :cond_0
    invoke-virtual {p1}, Laccc;->a()I

    move-result p2

    if-ltz p2, :cond_1

    invoke-virtual {p0, p2}, Lacft;->d(I)I

    move-result p2

    and-int/lit8 v1, p2, 0x4

    if-nez v1, :cond_0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private final n(II)J
    .locals 2

    and-int/lit16 v0, p1, 0x100

    const/4 v1, 0x7

    invoke-static {p1, v1}, Lacft;->l(II)B

    move-result p1

    if-nez v0, :cond_0

    add-int/2addr p2, p1

    iget-object p0, p0, Lacft;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    int-to-long p0, p0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    iget-object p1, p0, Lacft;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    int-to-long v0, p1

    iget-object p0, p0, Lacft;->c:Ljava/lang/String;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x10

    shl-long/2addr v0, p1

    int-to-long p0, p0

    or-long/2addr p0, v0

    :goto_0
    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lacft;->d:Lacfp;

    invoke-virtual {v0, p1}, Lacfp;->a(I)I

    move-result p1

    invoke-static {p1}, Lacft;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p1, p1, 0x60

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacft;->c:Ljava/lang/String;

    shr-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    shr-int/lit8 p0, p0, 0x7

    and-int/lit8 p1, p0, 0x60

    :goto_0
    return p1
.end method

.method public final b(III)I
    .locals 1

    and-int/lit16 v0, p1, 0x100

    invoke-static {p1, p2}, Lacft;->l(II)B

    move-result p1

    if-nez v0, :cond_0

    add-int/2addr p3, p1

    iget-object p0, p0, Lacft;->c:Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p3, p1

    iget-object p1, p0, Lacft;->c:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    iget-object p0, p0, Lacft;->c:Ljava/lang/String;

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    or-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Lacft;->d:Lacfp;

    invoke-virtual {p0, p1}, Lacfp;->a(I)I

    move-result p0

    and-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Lacft;->d:Lacfp;

    invoke-virtual {p0, p1}, Lacfp;->a(I)I

    move-result p0

    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public final e(ILjava/lang/Appendable;I)I
    .locals 8

    iget-object v0, p0, Lacft;->d:Lacfp;

    invoke-virtual {v0, p1}, Lacfp;->a(I)I

    move-result v0

    invoke-static {v0}, Lacft;->i(I)Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_1

    invoke-static {v0}, Lacft;->h(I)Z

    move-result p0

    if-eqz p0, :cond_0

    int-to-short p0, v0

    shr-int/2addr p0, v2

    add-int/2addr p0, p1

    goto/16 :goto_0

    :cond_0
    move p0, p1

    goto/16 :goto_0

    :cond_1
    shr-int/lit8 v1, v0, 0x4

    iget-object v3, p0, Lacft;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v4, 0x8000

    and-int/2addr v4, v3

    const/4 v5, 0x1

    add-int/2addr v1, v5

    if-eqz v4, :cond_4

    and-int/2addr p3, v2

    const/16 v2, 0x69

    const/16 v4, 0x130

    const/16 v6, 0x49

    if-nez p3, :cond_2

    if-eq p1, v6, :cond_b

    if-ne p1, v4, :cond_5

    :try_start_0
    const-string p0, "i\u0307"

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    if-ne p1, v6, :cond_3

    const/16 v2, 0x131

    goto :goto_1

    :cond_3
    if-ne p1, v4, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {v3, v2}, Lacft;->g(II)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-direct {p0, v3, v1}, Lacft;->n(II)J

    move-result-wide v6

    long-to-int p3, v6

    shr-int/lit8 v2, p3, 0x4

    const/16 v4, 0x20

    shr-long/2addr v6, v4

    long-to-int v4, v6

    add-int/2addr v4, v5

    and-int/lit8 v2, v2, 0xf

    if-eqz v2, :cond_5

    :try_start_1
    iget-object p0, p0, Lacft;->c:Ljava/lang/String;

    and-int/lit8 p3, p3, 0xf

    add-int/2addr v4, p3

    add-int p1, v4, v2

    invoke-interface {p2, p0, v4, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    and-int/lit16 p2, v3, 0x200

    if-nez p2, :cond_a

    const/4 p2, 0x4

    invoke-static {v3, p2}, Lacft;->g(II)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {v0}, Lacft;->h(I)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p0, v3, p2, v1}, Lacft;->b(III)I

    move-result p0

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_6

    add-int v2, p1, p0

    goto :goto_1

    :cond_6
    sub-int v2, p1, p0

    goto :goto_1

    :cond_7
    invoke-static {v3, v5}, Lacft;->g(II)Z

    move-result p2

    if-nez p2, :cond_8

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lacft;->g(II)Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_8
    invoke-virtual {p0, v3, v5, v1}, Lacft;->b(III)I

    move-result p0

    :goto_0
    if-ne p0, p1, :cond_9

    not-int v2, p0

    goto :goto_1

    :cond_9
    move v2, p0

    goto :goto_1

    :cond_a
    not-int v2, p1

    :cond_b
    :goto_1
    return v2
.end method

.method public final f(Lacpv;)V
    .locals 2

    iget-object p0, p0, Lacft;->d:Lacfp;

    new-instance v0, Lacfm;

    invoke-direct {v0, p0}, Lacfm;-><init>(Lacfo;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacfl;

    iget-boolean v1, p0, Lacfl;->d:Z

    if-nez v1, :cond_0

    iget p0, p0, Lacfl;->a:I

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(ILaccc;Ljava/lang/Appendable;I)I
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lacft;->d:Lacfp;

    invoke-virtual {v4, v1}, Lacfp;->a(I)I

    move-result v4

    invoke-static {v4}, Lacft;->i(I)Z

    move-result v5

    const/4 v6, 0x7

    if-nez v5, :cond_1

    invoke-static {v4}, Lacft;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-short v0, v4

    shr-int/2addr v0, v6

    add-int/2addr v0, v1

    move v11, v1

    goto/16 :goto_4

    :cond_0
    move v0, v1

    move v11, v0

    goto/16 :goto_4

    :cond_1
    shr-int/lit8 v5, v4, 0x4

    iget-object v7, v0, Lacft;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    and-int/lit16 v8, v7, 0x4000

    const/4 v9, 0x1

    add-int/2addr v5, v9

    if-eqz v8, :cond_17

    const-string v6, "i\u0307"

    const/16 v8, 0x60

    const/16 v11, 0x49

    const/4 v12, 0x3

    move/from16 v14, p4

    if-ne v14, v12, :cond_b

    const/16 v14, 0x128

    const/16 v15, 0xcd

    const/16 v12, 0xcc

    const/16 v10, 0x4a

    const/16 v13, 0x12e

    if-eq v1, v11, :cond_2

    if-eq v1, v10, :cond_2

    if-ne v1, v13, :cond_4

    move v1, v13

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, v9}, Laccc;->b(I)V

    :cond_3
    invoke-virtual {v2}, Laccc;->a()I

    move-result v9

    if-ltz v9, :cond_4

    invoke-virtual {v0, v9}, Lacft;->a(I)I

    move-result v9

    const/16 v13, 0x40

    if-eq v9, v13, :cond_5

    if-eq v9, v8, :cond_3

    :cond_4
    if-eq v1, v12, :cond_5

    if-eq v1, v15, :cond_5

    if-eq v1, v14, :cond_5

    const/4 v14, 0x3

    goto :goto_2

    :cond_5
    if-eq v1, v11, :cond_a

    if-eq v1, v10, :cond_9

    if-eq v1, v12, :cond_8

    if-eq v1, v15, :cond_7

    if-eq v1, v14, :cond_6

    const/16 v0, 0x12e

    if-ne v1, v0, :cond_e

    :try_start_0
    const-string v0, "\u012f\u0307"

    invoke-interface {v3, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_1

    :cond_6
    const-string v0, "i\u0307\u0303"

    invoke-interface {v3, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_7
    const-string v0, "i\u0307\u0301"

    invoke-interface {v3, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_8
    const-string v0, "i\u0307\u0300"

    invoke-interface {v3, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    const/4 v10, 0x3

    return v10

    :cond_9
    const-string v0, "j\u0307"

    invoke-interface {v3, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_1

    :cond_a
    invoke-interface {v3, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v10, 0x2

    return v10

    :catch_0
    move-exception v0

    new-instance v1, Lacqt;

    invoke-direct {v1, v0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    :goto_2
    const/16 v9, 0x130

    const/4 v10, 0x2

    if-ne v14, v10, :cond_c

    if-ne v1, v9, :cond_c

    const/16 v10, 0x69

    return v10

    :cond_c
    const/4 v12, -0x1

    const/16 v13, 0x307

    if-ne v14, v10, :cond_11

    if-ne v1, v13, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v2, v12}, Laccc;->b(I)V

    :cond_d
    invoke-virtual {v2}, Laccc;->a()I

    move-result v10

    if-ltz v10, :cond_10

    if-ne v10, v11, :cond_f

    :cond_e
    const/4 v10, 0x0

    return v10

    :cond_f
    invoke-virtual {v0, v10}, Lacft;->a(I)I

    move-result v10

    if-eq v10, v8, :cond_d

    :cond_10
    const/4 v10, 0x2

    goto :goto_3

    :cond_11
    if-ne v14, v10, :cond_14

    :goto_3
    if-ne v1, v11, :cond_14

    if-eqz v2, :cond_13

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Laccc;->b(I)V

    :cond_12
    invoke-virtual {v2}, Laccc;->a()I

    move-result v14

    if-ltz v14, :cond_13

    if-eq v14, v13, :cond_15

    invoke-virtual {v0, v14}, Lacft;->a(I)I

    move-result v14

    if-eq v14, v8, :cond_12

    :cond_13
    const/16 v10, 0x131

    goto :goto_5

    :cond_14
    move v11, v1

    :cond_15
    if-ne v1, v9, :cond_16

    :try_start_1
    invoke-interface {v3, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    new-instance v1, Lacqt;

    invoke-direct {v1, v0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_16
    const/16 v3, 0x3a3

    if-ne v1, v3, :cond_19

    const/4 v14, 0x1

    invoke-direct {v0, v2, v14}, Lacft;->m(Laccc;I)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-direct {v0, v2, v12}, Lacft;->m(Laccc;I)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v10, 0x3c2

    goto :goto_5

    :cond_17
    invoke-static {v7, v6}, Lacft;->g(II)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-direct {v0, v7, v5}, Lacft;->n(II)J

    move-result-wide v8

    long-to-int v2, v8

    and-int/lit8 v2, v2, 0xf

    if-eqz v2, :cond_18

    const/16 v1, 0x20

    shr-long/2addr v8, v1

    long-to-int v1, v8

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    :try_start_2
    iget-object v0, v0, Lacft;->c:Ljava/lang/String;

    add-int v4, v1, v2

    invoke-interface {v3, v0, v1, v4}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move v10, v2

    goto :goto_5

    :catch_2
    move-exception v0

    new-instance v1, Lacqt;

    invoke-direct {v1, v0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_18
    move v11, v1

    :cond_19
    const/4 v1, 0x4

    invoke-static {v7, v1}, Lacft;->g(II)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v4}, Lacft;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v7, v1, v5}, Lacft;->b(III)I

    move-result v0

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_1a

    add-int v10, v11, v0

    goto :goto_5

    :cond_1a
    sub-int v10, v11, v0

    goto :goto_5

    :cond_1b
    const/4 v1, 0x0

    invoke-static {v7, v1}, Lacft;->g(II)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v7, v1, v5}, Lacft;->b(III)I

    move-result v0

    goto :goto_4

    :cond_1c
    move v0, v11

    :goto_4
    if-ne v0, v11, :cond_1d

    not-int v10, v0

    goto :goto_5

    :cond_1d
    move v10, v0

    :goto_5
    return v10
.end method

.method public final k(ILaccc;Ljava/lang/Appendable;IZ)I
    .locals 8

    iget-object p2, p0, Lacft;->d:Lacfp;

    invoke-virtual {p2, p1}, Lacfp;->a(I)I

    move-result p2

    invoke-static {p2}, Lacft;->i(I)Z

    move-result p4

    const/4 v0, 0x7

    const/4 v1, 0x1

    if-nez p4, :cond_1

    and-int/lit8 p0, p2, 0x3

    if-ne p0, v1, :cond_0

    int-to-short p0, p2

    shr-int/2addr p0, v0

    add-int/2addr p0, p1

    goto/16 :goto_3

    :cond_0
    move p0, p1

    goto/16 :goto_3

    :cond_1
    shr-int/lit8 p4, p2, 0x4

    iget-object v2, p0, Lacft;->c:Ljava/lang/String;

    add-int/lit8 v3, p4, 0x1

    invoke-virtual {v2, p4}, Ljava/lang/String;->charAt(I)C

    move-result p4

    and-int/lit16 v2, p4, 0x4000

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    const/16 v0, 0x587

    if-ne p1, v0, :cond_5

    if-eqz p5, :cond_2

    :try_start_0
    const-string p0, "\u0535\u0552"

    goto :goto_0

    :cond_2
    const-string p0, "\u0535\u0582"

    :goto_0
    invoke-interface {p3, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    invoke-static {p4, v0}, Lacft;->g(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p4, v3}, Lacft;->n(II)J

    move-result-wide v5

    long-to-int v0, v5

    shr-int/lit8 v2, v0, 0x4

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    add-int/2addr v5, v1

    and-int/lit16 v6, v2, 0xfff

    shr-int/lit8 v7, v6, 0x4

    and-int/lit8 v0, v0, 0xf

    add-int/2addr v5, v0

    and-int/lit8 v2, v2, 0xf

    add-int/2addr v5, v2

    and-int/lit8 v7, v7, 0xf

    if-eqz p5, :cond_4

    move p5, v1

    goto :goto_1

    :cond_4
    add-int/2addr v5, v7

    shr-int/lit8 v7, v6, 0x8

    const/4 p5, 0x0

    :goto_1
    if-eqz v7, :cond_5

    :try_start_1
    iget-object p0, p0, Lacft;->c:Ljava/lang/String;

    add-int p1, v5, v7

    invoke-interface {p3, p0, v5, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move v4, v7

    goto :goto_4

    :catch_1
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    const/4 p3, 0x4

    invoke-static {p4, p3}, Lacft;->g(II)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_7

    and-int/2addr p2, v2

    if-ne p2, v1, :cond_7

    invoke-virtual {p0, p4, p3, v3}, Lacft;->b(III)I

    move-result p0

    and-int/lit16 p4, p4, 0x400

    if-nez p4, :cond_6

    add-int v4, p1, p0

    goto :goto_4

    :cond_6
    sub-int v4, p1, p0

    goto :goto_4

    :cond_7
    if-nez p5, :cond_8

    invoke-static {p4, v2}, Lacft;->g(II)Z

    move-result p2

    if-eqz p2, :cond_8

    move v4, v2

    goto :goto_2

    :cond_8
    invoke-static {p4, v4}, Lacft;->g(II)Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_2
    invoke-virtual {p0, p4, v4, v3}, Lacft;->b(III)I

    move-result p0

    :goto_3
    if-ne p0, p1, :cond_9

    not-int v4, p0

    goto :goto_4

    :cond_9
    move v4, p0

    goto :goto_4

    :cond_a
    not-int v4, p1

    :goto_4
    return v4
.end method
