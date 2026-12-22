.class public final Lachv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[C

.field public static final synthetic b:I

.field private static final c:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lachv;->c:[C

    const/16 v0, 0x24

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lachv;->a:[C

    return-void

    :array_0
    .array-data 2
        0x61s
        0x7s
        0x62s
        0x8s
        0x65s
        0x1bs
        0x66s
        0xcs
        0x6es
        0xas
        0x72s
        0xds
        0x74s
        0x9s
        0x76s
        0xbs
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data
.end method

.method public static a(II)I
    .locals 1

    add-int v0, p0, p1

    xor-int/2addr p0, v0

    xor-int/2addr p1, v0

    and-int/2addr p0, p1

    if-ltz p0, :cond_0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "integer overflow"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/CharSequence;II)I
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, -0x1

    if-ltz v1, :cond_13

    if-ge v1, v2, :cond_13

    add-int/lit8 v4, v1, 0x1

    invoke-interface/range {p0 .. p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x55

    const/4 v7, 0x3

    const/16 v8, 0x8

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v6, :cond_4

    const/16 v6, 0x75

    if-eq v5, v6, :cond_3

    const/16 v6, 0x78

    if-eq v5, v6, :cond_1

    invoke-static {v5}, Lachv;->i(I)I

    move-result v6

    if-ltz v6, :cond_0

    move v12, v7

    move v13, v12

    move v9, v10

    move v14, v9

    move v15, v11

    goto :goto_2

    :cond_0
    move v13, v9

    move v6, v11

    move v9, v6

    move v12, v9

    move v14, v12

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    if-ge v4, v2, :cond_2

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    const/16 v13, 0x7b

    if-ne v12, v13, :cond_2

    add-int/lit8 v4, v1, 0x2

    move v12, v8

    move v13, v9

    move v9, v10

    move v15, v9

    move v6, v11

    move v14, v6

    goto :goto_2

    :cond_2
    move v12, v6

    move v13, v9

    move v9, v10

    :goto_0
    move v6, v11

    move v14, v6

    :goto_1
    move v15, v14

    goto :goto_2

    :cond_3
    move v12, v9

    move v13, v12

    goto :goto_0

    :cond_4
    move v12, v8

    move v13, v9

    move v6, v11

    move v14, v6

    move v15, v14

    move v9, v12

    :goto_2
    const v16, -0x35fdc00

    if-eqz v9, :cond_e

    move/from16 v17, v6

    move v6, v5

    move/from16 v5, v17

    :goto_3
    if-ge v4, v2, :cond_9

    if-ge v14, v12, :cond_9

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v13, v7, :cond_5

    invoke-static {v6}, Lachv;->i(I)I

    move-result v10

    goto :goto_4

    :cond_5
    const/16 v10, 0x30

    if-lt v6, v10, :cond_6

    const/16 v10, 0x39

    if-gt v6, v10, :cond_6

    add-int/lit8 v10, v6, -0x30

    goto :goto_4

    :cond_6
    const/16 v10, 0x41

    if-lt v6, v10, :cond_7

    const/16 v10, 0x46

    if-gt v6, v10, :cond_7

    add-int/lit8 v10, v6, -0x37

    goto :goto_4

    :cond_7
    const/16 v10, 0x61

    if-lt v6, v10, :cond_8

    const/16 v10, 0x66

    if-gt v6, v10, :cond_8

    add-int/lit8 v10, v6, -0x57

    goto :goto_4

    :cond_8
    move v10, v3

    :goto_4
    if-ltz v10, :cond_9

    shl-int/2addr v5, v13

    add-int/lit8 v4, v4, 0x1

    or-int/2addr v5, v10

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_9
    if-lt v14, v9, :cond_13

    if-eqz v15, :cond_a

    const/16 v7, 0x7d

    if-ne v6, v7, :cond_13

    add-int/lit8 v4, v4, 0x1

    :cond_a
    if-ltz v5, :cond_13

    const/high16 v6, 0x110000

    if-ge v5, v6, :cond_13

    if-ge v4, v2, :cond_12

    invoke-static {v5}, Labfx;->e(I)Z

    move-result v3

    if-eqz v3, :cond_12

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x5c

    if-ne v6, v7, :cond_d

    if-ge v3, v2, :cond_c

    add-int/lit8 v6, v4, 0xc

    if-gt v6, v2, :cond_b

    move v2, v6

    :cond_b
    invoke-static {v0, v3, v2}, Lachv;->b(Ljava/lang/CharSequence;II)I

    move-result v0

    if-ltz v0, :cond_c

    shr-int/lit8 v6, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    goto :goto_5

    :cond_c
    move v6, v7

    :cond_d
    :goto_5
    invoke-static {v6}, Labfx;->f(I)Z

    move-result v0

    if-eqz v0, :cond_12

    shl-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v6

    add-int v5, v5, v16

    move v4, v3

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v3, Lachv;->c:[C

    array-length v6, v3

    const/16 v6, 0x10

    if-ge v11, v6, :cond_10

    aget-char v6, v3, v11

    if-ne v5, v6, :cond_f

    add-int/2addr v11, v10

    aget-char v0, v3, v11

    sub-int/2addr v4, v1

    shl-int/2addr v0, v8

    or-int v3, v0, v4

    goto :goto_8

    :cond_f
    if-lt v5, v6, :cond_10

    add-int/lit8 v11, v11, 0x2

    goto :goto_6

    :cond_10
    const/16 v3, 0x63

    if-ne v5, v3, :cond_11

    if-ge v4, v2, :cond_11

    invoke-static {v0, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    and-int/lit8 v2, v0, 0x1f

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    shl-int/2addr v2, v8

    or-int v3, v2, v4

    goto :goto_8

    :cond_11
    invoke-static {v5}, Labfx;->e(I)Z

    move-result v3

    if-eqz v3, :cond_12

    if-ge v4, v2, :cond_12

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Labfx;->f(I)Z

    move-result v2

    if-eqz v2, :cond_12

    shl-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v0

    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x1

    :cond_12
    :goto_7
    sub-int/2addr v4, v1

    shl-int/2addr v5, v8

    or-int v3, v5, v4

    :cond_13
    :goto_8
    return v3
.end method

.method public static c(JI)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    neg-long p0, p0

    :cond_0
    const/16 v1, 0x10

    invoke-static {p0, p1, v1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const-string v1, "0000000000000000"

    invoke-virtual {v1, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    if-gez v0, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "-"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static d(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(I)Z
    .locals 1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(Ljava/lang/CharSequence;Ljava/lang/Appendable;)V
    .locals 0

    :try_start_0
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static h(Ljava/lang/Appendable;I)V
    .locals 2

    const/16 v0, 0x5c

    :try_start_0
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    const/high16 v0, -0x10000

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    const/16 v0, 0x55

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    sget-object v0, Lachv;->a:[C

    shr-int/lit8 v1, p1, 0x1c

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    shr-int/lit8 v1, p1, 0x18

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    shr-int/lit8 v1, p1, 0x14

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    shr-int/lit8 v1, p1, 0x10

    and-int/lit8 v1, v1, 0xf

    aget-char v0, v0, v1

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    const/16 v0, 0x75

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_0
    sget-object v0, Lachv;->a:[C

    shr-int/lit8 v1, p1, 0xc

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    shr-int/lit8 v1, p1, 0x8

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    shr-int/lit8 v1, p1, 0x4

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    and-int/lit8 p1, p1, 0xf

    aget-char p1, v0, p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final i(I)I
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x37

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x30

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method
