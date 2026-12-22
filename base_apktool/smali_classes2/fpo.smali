.class public final Lfpo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpo;->d:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "input start index is outside the CharSequence"

    invoke-static {v0}, Ldos;->b(Ljava/lang/String;)V

    :cond_0
    if-ltz p2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p2, v0, :cond_2

    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    invoke-static {v0}, Ldos;->b(Ljava/lang/String;)V

    :cond_2
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, Lfpo;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lfpo;->a:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lfpo;->b:I

    new-instance p0, Ldkx;

    invoke-direct {p0, p1, p2}, Ldkx;-><init>(Ljava/lang/CharSequence;I)V

    move-object p1, p3

    check-cast p1, Ljava/text/BreakIterator;

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/List;ILjava/lang/String;I)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpo;->c:Ljava/lang/Object;

    iput p2, p0, Lfpo;->a:I

    iput-object p3, p0, Lfpo;->d:Ljava/lang/CharSequence;

    iput p4, p0, Lfpo;->b:I

    return-void
.end method

.method public static a(Lesz;)Lfpo;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0}, Lesz;->h()I

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lesz;->m()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    shr-int/lit8 v3, v2, 0x1

    and-int/2addr v2, v1

    and-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v1

    const-string v4, "L"

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {v0, v1}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->m()I

    move-result v2

    shr-int/2addr v2, v5

    invoke-virtual {v0}, Lesz;->m()I

    move-result v7

    shr-int/lit8 v7, v7, 0x5

    invoke-virtual {v0}, Lesz;->m()I

    move-result v8

    and-int/lit8 v8, v8, 0x3f

    invoke-virtual {v0}, Lesz;->m()I

    move-result v9

    shr-int/lit8 v10, v9, 0x1

    and-int/2addr v9, v1

    if-eqz v9, :cond_0

    const-string v4, "H"

    :cond_0
    invoke-virtual {v0}, Lesz;->m()I

    move-result v9

    invoke-virtual {v0, v8}, Lesz;->O(I)V

    and-int/lit8 v2, v2, 0x7

    if-le v2, v1, :cond_2

    invoke-virtual {v0}, Lesz;->m()I

    move-result v8

    move v11, v6

    :goto_0
    add-int/lit8 v12, v2, -0x1

    if-ge v11, v12, :cond_2

    rsub-int/lit8 v12, v11, 0x7

    shr-int v12, v8, v12

    and-int/2addr v12, v1

    if-eqz v12, :cond_1

    invoke-virtual {v0, v1}, Lesz;->O(I)V

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lesz;->m()I

    move-result v2

    shl-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Lesz;->O(I)V

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lesz;->O(I)V

    goto :goto_1

    :cond_3
    move v7, v6

    move v9, v7

    move v10, v9

    :goto_1
    invoke-virtual {v0}, Lesz;->m()I

    move-result v2

    iget v8, v0, Lesz;->c:I

    move v11, v6

    move v12, v11

    :goto_2
    const/16 v13, 0xc

    const/16 v14, 0xd

    if-ge v11, v2, :cond_6

    invoke-virtual {v0}, Lesz;->m()I

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    if-eq v15, v14, :cond_4

    if-eq v15, v13, :cond_4

    invoke-virtual {v0}, Lesz;->r()I

    move-result v13

    goto :goto_3

    :cond_4
    move v13, v1

    :goto_3
    move v14, v6

    :goto_4
    if-ge v14, v13, :cond_5

    invoke-virtual {v0}, Lesz;->r()I

    move-result v15

    add-int/lit8 v16, v15, 0x4

    add-int v12, v12, v16

    invoke-virtual {v0, v15}, Lesz;->O(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v8}, Lesz;->N(I)V

    new-array v8, v12, [B

    move v11, v6

    move v12, v11

    :goto_5
    if-ge v11, v2, :cond_9

    invoke-virtual {v0}, Lesz;->m()I

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    if-eq v15, v14, :cond_7

    if-eq v15, v13, :cond_7

    invoke-virtual {v0}, Lesz;->r()I

    move-result v15

    goto :goto_6

    :cond_7
    move v15, v1

    :goto_6
    move v13, v6

    :goto_7
    if-ge v13, v15, :cond_8

    invoke-virtual {v0}, Lesz;->r()I

    move-result v14

    sget-object v1, Leud;->a:[B

    invoke-static {v1, v6, v8, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {v0, v8, v12, v14}, Lesz;->I([BII)V

    add-int/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_8
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x1

    const/16 v13, 0xc

    const/16 v14, 0xd

    goto :goto_5

    :cond_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "vvc1.%d.%s%d"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfpo;

    invoke-static {v8}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    add-int/lit8 v7, v7, 0x8

    invoke-direct {v1, v2, v3, v0, v7}, Lfpo;-><init>(Ljava/util/List;ILjava/lang/String;I)V

    return-object v1

    :cond_a
    const-string v0, "Unsupported VVC version"

    new-instance v1, Lepj;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3, v3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lepj;

    const-string v2, "Error parsing VVC configuration"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3, v3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1
.end method

.method private final j(I)V
    .locals 1

    iget v0, p0, Lfpo;->b:I

    if-ge p1, v0, :cond_0

    iget p0, p0, Lfpo;->a:I

    if-gt p0, p1, :cond_0

    sget-object p0, Leis;->b:Leis;

    :cond_0
    return-void
.end method

.method private final k(I)V
    .locals 1

    iget v0, p0, Lfpo;->a:I

    if-le p1, v0, :cond_0

    iget p0, p0, Lfpo;->b:I

    if-ge p1, p0, :cond_0

    sget-object p0, Leis;->b:Leis;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lfpo;->d(I)V

    iget-object v0, p0, Lfpo;->c:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1}, Lfpo;->k(I)V

    :cond_0
    return p1
.end method

.method public final c(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lfpo;->d(I)V

    iget-object v0, p0, Lfpo;->c:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1}, Lfpo;->k(I)V

    :cond_0
    return p1
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lfpo;->b:I

    if-gt p1, v0, :cond_0

    iget v1, p0, Lfpo;->a:I

    if-le v1, p1, :cond_1

    :cond_0
    iget p0, p0, Lfpo;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid offset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid range is ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e(I)Z
    .locals 2

    iget v0, p0, Lfpo;->b:I

    if-gt p1, v0, :cond_0

    iget v0, p0, Lfpo;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-gt v0, p1, :cond_0

    iget-object v0, p0, Lfpo;->d:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lfpo;->j(I)V

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final f(I)Z
    .locals 1

    iget v0, p0, Lfpo;->b:I

    if-gt p1, v0, :cond_0

    iget v0, p0, Lfpo;->a:I

    add-int/lit8 v0, v0, 0x1

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lfpo;->d:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Labfy;->r(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lfpo;->d(I)V

    iget-object v0, p0, Lfpo;->c:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lfpo;->k(I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(I)Z
    .locals 3

    iget v0, p0, Lfpo;->b:I

    if-ge p1, v0, :cond_3

    iget v1, p0, Lfpo;->a:I

    if-gt v1, p1, :cond_3

    if-ge p1, v0, :cond_2

    if-gt v1, p1, :cond_2

    iget-object v0, p0, Lfpo;->d:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_0

    if-le p1, v1, :cond_0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move v1, p1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lfpo;->j(I)V

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i(I)Z
    .locals 1

    iget v0, p0, Lfpo;->b:I

    if-ge p1, v0, :cond_0

    iget v0, p0, Lfpo;->a:I

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lfpo;->d:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Labfy;->r(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
