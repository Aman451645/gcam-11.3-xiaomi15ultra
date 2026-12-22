.class public final Laccd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lacfp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lacft;->b:Lacft;

    iget-object v0, v0, Lacft;->d:Lacfp;

    sput-object v0, Laccd;->b:Lacfp;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Lacns;)Ljava/lang/String;
    .locals 10

    iget v0, p2, Lacns;->c:I

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v2, p2, Lacns;->b:I

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Lacnr;

    iget-object v2, p2, Lacns;->d:Ljava/lang/Object;

    iget p2, p2, Lacns;->a:I

    check-cast v2, [C

    invoke-direct {v1, v2, p2}, Lacnr;-><init>([CI)V

    :goto_0
    iget p2, v1, Lacnr;->e:I

    const/4 v2, 0x1

    if-lez p2, :cond_1

    iget p2, v1, Lacnr;->i:I

    iget v3, v1, Lacnr;->g:I

    add-int/2addr p2, v3

    iput p2, v1, Lacnr;->i:I

    iget-boolean p2, v1, Lacnr;->f:Z

    if-eqz p2, :cond_0

    iget p2, v1, Lacnr;->j:I

    iget v3, v1, Lacnr;->h:I

    add-int/2addr p2, v3

    iput p2, v1, Lacnr;->j:I

    :cond_0
    iget p2, v1, Lacnr;->k:I

    iget v3, v1, Lacnr;->h:I

    add-int/2addr p2, v3

    iput p2, v1, Lacnr;->k:I

    goto :goto_1

    :cond_1
    iput v2, v1, Lacnr;->e:I

    :goto_1
    iget p2, v1, Lacnr;->d:I

    const/4 v3, 0x0

    if-lez p2, :cond_3

    if-le p2, v2, :cond_2

    add-int/lit8 p2, p2, -0x1

    iput p2, v1, Lacnr;->d:I

    goto/16 :goto_4

    :cond_2
    iput v3, v1, Lacnr;->d:I

    :cond_3
    iget p2, v1, Lacnr;->b:I

    iget v4, v1, Lacnr;->c:I

    if-lt p2, v4, :cond_4

    iput v3, v1, Lacnr;->e:I

    iput-boolean v3, v1, Lacnr;->f:Z

    iput v3, v1, Lacnr;->h:I

    iput v3, v1, Lacnr;->g:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v5, v1, Lacnr;->a:[C

    add-int/lit8 v6, p2, 0x1

    iput v6, v1, Lacnr;->b:I

    aget-char p2, v5, p2

    const/16 v6, 0xfff

    if-gt p2, v6, :cond_6

    iput-boolean v3, v1, Lacnr;->f:Z

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lacnr;->g:I

    :goto_2
    iget p2, v1, Lacnr;->b:I

    if-ge p2, v4, :cond_5

    aget-char v2, v5, p2

    if-gt v2, v6, :cond_5

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lacnr;->b:I

    iget p2, v1, Lacnr;->g:I

    add-int/lit8 v2, v2, 0x1

    add-int/2addr p2, v2

    iput p2, v1, Lacnr;->g:I

    goto :goto_2

    :cond_5
    iget p2, v1, Lacnr;->g:I

    iput p2, v1, Lacnr;->h:I

    goto :goto_4

    :cond_6
    iput-boolean v2, v1, Lacnr;->f:Z

    const/16 v3, 0x6fff

    if-gt p2, v3, :cond_7

    shr-int/lit8 v7, p2, 0xc

    shr-int/lit8 v8, p2, 0x9

    and-int/lit8 v8, v8, 0x7

    and-int/lit16 p2, p2, 0x1ff

    add-int/2addr p2, v2

    mul-int/2addr v7, p2

    iput v7, v1, Lacnr;->g:I

    mul-int/2addr p2, v8

    iput p2, v1, Lacnr;->h:I

    goto :goto_3

    :cond_7
    shr-int/lit8 v7, p2, 0x6

    and-int/lit8 v7, v7, 0x3f

    invoke-virtual {v1, v7}, Lacnr;->a(I)I

    move-result v7

    iput v7, v1, Lacnr;->g:I

    and-int/lit8 p2, p2, 0x3f

    invoke-virtual {v1, p2}, Lacnr;->a(I)I

    move-result p2

    iput p2, v1, Lacnr;->h:I

    :goto_3
    iget p2, v1, Lacnr;->b:I

    if-ge p2, v4, :cond_9

    aget-char v7, v5, p2

    if-le v7, v6, :cond_9

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lacnr;->b:I

    iget p2, v1, Lacnr;->g:I

    if-gt v7, v3, :cond_8

    and-int/lit16 v8, v7, 0x1ff

    add-int/2addr v8, v2

    shr-int/lit8 v9, v7, 0xc

    mul-int/2addr v9, v8

    add-int/2addr p2, v9

    iput p2, v1, Lacnr;->g:I

    iget p2, v1, Lacnr;->h:I

    shr-int/lit8 v7, v7, 0x9

    and-int/lit8 v7, v7, 0x7

    mul-int/2addr v7, v8

    add-int/2addr p2, v7

    iput p2, v1, Lacnr;->h:I

    goto :goto_3

    :cond_8
    shr-int/lit8 v8, v7, 0x6

    and-int/lit8 v8, v8, 0x3f

    invoke-virtual {v1, v8}, Lacnr;->a(I)I

    move-result v8

    add-int/2addr p2, v8

    iput p2, v1, Lacnr;->g:I

    iget p2, v1, Lacnr;->h:I

    and-int/lit8 v7, v7, 0x3f

    invoke-virtual {v1, v7}, Lacnr;->a(I)I

    move-result v7

    add-int/2addr p2, v7

    iput p2, v1, Lacnr;->h:I

    goto :goto_3

    :cond_9
    :goto_4
    iget-boolean p2, v1, Lacnr;->f:Z

    if-eqz p2, :cond_a

    iget p2, v1, Lacnr;->j:I

    iget v2, v1, Lacnr;->h:I

    add-int/2addr v2, p2

    invoke-virtual {v0, p1, p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    iget p2, v1, Lacnr;->i:I

    iget v2, v1, Lacnr;->g:I

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_b
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILjava/lang/CharSequence;Ljava/lang/Appendable;Lacns;)V
    .locals 8

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Lacns;->c()V

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v0, -0x1

    const/4 v3, 0x0

    move v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v0 .. v7}, Laccd;->f(IILjava/lang/CharSequence;IILaccc;Ljava/lang/Appendable;Lacns;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static c(IILjava/lang/CharSequence;Ljava/lang/Appendable;Lacns;)V
    .locals 8

    if-eqz p4, :cond_0

    :try_start_0
    invoke-virtual {p4}, Lacns;->c()V

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v0 .. v7}, Laccd;->f(IILjava/lang/CharSequence;IILaccc;Ljava/lang/Appendable;Lacns;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static d(Ljava/lang/Appendable;I)I
    .locals 2

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    int-to-char p1, p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, p1, 0xa

    const v1, 0xd7c0

    add-int/2addr v0, v1

    int-to-char v0, v0

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    and-int/lit16 p1, p1, 0x3ff

    const v0, 0xdc00

    add-int/2addr p1, v0

    int-to-char p1, p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method private static final e(Ljava/lang/CharSequence;IILjava/lang/Appendable;ILacns;)V
    .locals 0

    if-lez p2, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p5, p2}, Lacns;->b(I)V

    :cond_0
    and-int/lit16 p4, p4, 0x4000

    if-nez p4, :cond_1

    add-int/2addr p2, p1

    invoke-interface {p3, p0, p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    :cond_1
    return-void
.end method

.method private static f(IILjava/lang/CharSequence;IILaccc;Ljava/lang/Appendable;Lacns;)V
    .locals 14

    move/from16 v6, p4

    const/4 v7, 0x1

    if-eq p0, v7, :cond_2

    if-ltz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    move p0, v0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p1, 0x7

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lacfs;->b:[B

    goto :goto_1

    :cond_2
    sget-object v0, Lacfs;->a:[B

    :goto_1
    move-object v8, v0

    const/4 v9, 0x0

    const/4 v0, 0x0

    move-object v10, v0

    move v1, v9

    :goto_2
    move v11, v1

    :goto_3
    if-lt v11, v6, :cond_3

    sub-int v2, v11, v1

    move v4, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v5}, Laccd;->e(Ljava/lang/CharSequence;IILjava/lang/Appendable;ILacns;)V

    return-void

    :cond_3
    move-object/from16 v0, p2

    add-int/lit8 v12, v11, 0x1

    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x17f

    if-ge v2, v3, :cond_4

    aget-byte v3, v8, v2

    const/16 v4, -0x80

    if-eq v3, v4, :cond_8

    if-nez v3, :cond_5

    goto :goto_4

    :cond_4
    const v3, 0xd800

    if-ge v2, v3, :cond_8

    sget-object v3, Laccd;->b:Lacfp;

    invoke-virtual {v3, v2}, Lacfp;->b(C)I

    move-result v3

    invoke-static {v3}, Lacft;->i(I)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v3}, Lacft;->h(I)Z

    move-result v4

    if-eqz v4, :cond_7

    int-to-short v3, v3

    shr-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    :cond_5
    add-int v13, v2, v3

    sub-int v2, v11, v1

    move v4, p1

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v5}, Laccd;->e(Ljava/lang/CharSequence;IILjava/lang/Appendable;ILacns;)V

    int-to-char v1, v13

    invoke-interface {v3, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v7, v7}, Lacns;->a(II)V

    :cond_6
    move v1, v12

    goto :goto_2

    :cond_7
    :goto_4
    move v11, v12

    goto :goto_3

    :cond_8
    move-object/from16 v3, p6

    move-object/from16 v5, p7

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_9

    if-ge v12, v6, :cond_9

    invoke-interface {v0, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v2, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-int/lit8 v12, v11, 0x2

    :cond_9
    move v13, v12

    move v12, v2

    sub-int v2, v11, v1

    move v4, p1

    invoke-static/range {v0 .. v5}, Laccd;->e(Ljava/lang/CharSequence;IILjava/lang/Appendable;ILacns;)V

    if-ltz p0, :cond_b

    if-nez v10, :cond_a

    new-instance v10, Laccc;

    invoke-direct {v10, v0, v11, v13}, Laccc;-><init>(Ljava/lang/CharSequence;II)V

    goto :goto_5

    :cond_a
    iput v11, v10, Laccc;->c:I

    iput v13, v10, Laccc;->d:I

    iput v9, v10, Laccc;->e:I

    :goto_5
    sget-object v1, Lacft;->b:Lacft;

    invoke-virtual {v1, v12, v10, v3, p0}, Lacft;->j(ILaccc;Ljava/lang/Appendable;I)I

    move-result v1

    goto :goto_6

    :cond_b
    sget-object v1, Lacft;->b:Lacft;

    invoke-virtual {v1, v12, v3, p1}, Lacft;->e(ILjava/lang/Appendable;I)I

    move-result v1

    :goto_6
    if-ltz v1, :cond_e

    sub-int v2, v13, v11

    const/16 v11, 0x1f

    if-gt v1, v11, :cond_c

    if-eqz v5, :cond_d

    invoke-virtual {v5, v2, v1}, Lacns;->a(II)V

    goto :goto_7

    :cond_c
    invoke-static {v3, v1}, Laccd;->d(Ljava/lang/Appendable;I)I

    move-result v1

    if-eqz v5, :cond_d

    invoke-virtual {v5, v2, v1}, Lacns;->a(II)V

    :cond_d
    :goto_7
    move v1, v13

    goto :goto_8

    :cond_e
    move v1, v11

    :goto_8
    move v11, v13

    goto/16 :goto_3
.end method
