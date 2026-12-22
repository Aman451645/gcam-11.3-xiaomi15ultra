.class public Lzgg;
.super Lzgh;
.source "PG"


# instance fields
.field private volatile a:Lzgh;

.field public final b:Lzgb;

.field public final c:Ljava/lang/Character;

.field public volatile d:Lzgh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 1

    .line 28
    new-instance v0, Lzgb;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lzgb;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v0, p3}, Lzgg;-><init>(Lzgb;Ljava/lang/Character;)V

    return-void
.end method

.method public constructor <init>(Lzgb;Ljava/lang/Character;)V
    .locals 2

    invoke-direct {p0}, Lzgh;-><init>()V

    iput-object p1, p0, Lzgg;->b:Lzgb;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    const/16 v1, 0x3d

    invoke-virtual {p1, v1}, Lzgb;->g(C)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string p1, "Padding character %s was already in alphabet"

    invoke-static {v0, p1, p2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lzgg;->c:Ljava/lang/Character;

    return-void
.end method


# virtual methods
.method public a([BLjava/lang/CharSequence;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lzgh;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    int-to-long v2, v2

    iget-object v0, v0, Lzgg;->b:Lzgb;

    invoke-virtual {v0, v2, v3}, Lzgb;->f(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v3, v5, :cond_3

    const-wide/16 v5, 0x0

    move v7, v2

    move v8, v7

    :goto_1
    iget v9, v0, Lzgb;->e:I

    if-ge v7, v9, :cond_1

    iget v9, v0, Lzgb;->d:I

    shl-long/2addr v5, v9

    add-int v9, v3, v7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    add-int/lit8 v9, v8, 0x1

    add-int/2addr v8, v3

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v0, v8}, Lzgb;->b(C)I

    move-result v8

    int-to-long v10, v8

    or-long/2addr v5, v10

    move v8, v9

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget v7, v0, Lzgb;->f:I

    iget v10, v0, Lzgb;->d:I

    mul-int/2addr v8, v10

    add-int/lit8 v10, v7, -0x1

    shl-int/lit8 v10, v10, 0x3

    :goto_2
    shl-int/lit8 v11, v7, 0x3

    sub-int/2addr v11, v8

    if-lt v10, v11, :cond_2

    add-int/lit8 v11, v4, 0x1

    ushr-long v12, v5, v10

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, p1, v4

    add-int/lit8 v10, v10, -0x8

    move v4, v11

    goto :goto_2

    :cond_2
    add-int/2addr v3, v9

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    new-instance v0, Lzge;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid input length "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lzge;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lzgb;Ljava/lang/Character;)Lzgh;
    .locals 0

    new-instance p0, Lzgg;

    invoke-direct {p0, p1, p2}, Lzgg;-><init>(Lzgb;Ljava/lang/Character;)V

    return-object p0
.end method

.method public c(Ljava/lang/Appendable;[BI)V
    .locals 3

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Lxzh;->au(III)V

    :goto_0
    if-ge v1, p3, :cond_0

    iget-object v0, p0, Lzgg;->b:Lzgb;

    iget v0, v0, Lzgb;->f:I

    sub-int v2, p3, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, p1, p2, v1, v2}, Lzgg;->g(Ljava/lang/Appendable;[BII)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, Lzgg;->b:Lzgb;

    iget v0, p0, Lzgb;->f:I

    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {p1, v0, v1}, Lzek;->bm(IILjava/math/RoundingMode;)I

    move-result p1

    iget p0, p0, Lzgb;->e:I

    mul-int/2addr p0, p1

    return p0
.end method

.method public final e()Lzgh;
    .locals 6

    iget-object v0, p0, Lzgg;->a:Lzgh;

    if-nez v0, :cond_5

    iget-object v0, p0, Lzgg;->b:Lzgb;

    invoke-virtual {v0}, Lzgb;->e()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lzgb;->d()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Cannot call lowerCase() on a mixed-case alphabet"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v1, v0, Lzgb;->b:[C

    array-length v2, v1

    new-array v2, v2, [C

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    aget-char v4, v1, v3

    invoke-static {v4}, Lxky;->R(C)Z

    move-result v5

    if-eqz v5, :cond_1

    xor-int/lit8 v4, v4, 0x20

    :cond_1
    int-to-char v4, v4

    aput-char v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lzgb;->a:Ljava/lang/String;

    new-instance v3, Lzgb;

    const-string v4, ".lowerCase()"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lzgb;-><init>(Ljava/lang/String;[C)V

    iget-boolean v1, v0, Lzgb;->g:Z

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lzgb;->c()Lzgb;

    move-result-object v3

    :cond_3
    :goto_1
    if-ne v3, v0, :cond_4

    move-object v0, p0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lzgg;->c:Ljava/lang/Character;

    invoke-virtual {p0, v3, v0}, Lzgg;->b(Lzgb;Ljava/lang/Character;)Lzgh;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lzgg;->a:Lzgh;

    :cond_5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lzgg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lzgg;

    iget-object v0, p0, Lzgg;->b:Lzgb;

    iget-object v2, p1, Lzgg;->b:Lzgb;

    invoke-virtual {v0, v2}, Lzgb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzgg;->c:Ljava/lang/Character;

    iget-object p1, p1, Lzgg;->c:Ljava/lang/Character;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzgg;->c:Ljava/lang/Character;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method final g(Ljava/lang/Appendable;[BII)V
    .locals 8

    add-int v0, p3, p4

    array-length v1, p2

    invoke-static {p3, v0, v1}, Lxzh;->au(III)V

    iget-object v0, p0, Lzgg;->b:Lzgb;

    iget v1, v0, Lzgb;->f:I

    if-gt p4, v1, :cond_3

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-ge v5, p4, :cond_0

    add-int v6, p3, v5

    aget-byte v6, p2, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    or-long/2addr v3, v6

    const/16 v6, 0x8

    shl-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p4, 0x1

    shl-int/lit8 p2, p2, 0x3

    iget p3, v0, Lzgb;->d:I

    :goto_1
    shl-int/lit8 v5, p4, 0x3

    if-ge v2, v5, :cond_1

    sub-int v5, p2, p3

    sub-int/2addr v5, v2

    ushr-long v5, v3, v5

    iget v7, v0, Lzgb;->c:I

    long-to-int v5, v5

    and-int/2addr v5, v7

    invoke-virtual {v0, v5}, Lzgb;->a(I)C

    move-result v5

    invoke-interface {p1, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/2addr v2, p3

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lzgg;->c:Ljava/lang/Character;

    if-eqz p0, :cond_2

    :goto_2
    shl-int/lit8 p2, v1, 0x3

    if-ge v2, p2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    const/16 p2, 0x3d

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/2addr v2, p3

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzgg;->c:Ljava/lang/Character;

    iget-object p0, p0, Lzgg;->b:Lzgb;

    invoke-virtual {p0}, Lzgb;->hashCode()I

    move-result p0

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final k(I)I
    .locals 2

    iget-object p0, p0, Lzgg;->b:Lzgb;

    iget p0, p0, Lzgb;->d:I

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long/2addr v0, p0

    const-wide/16 p0, 0x7

    add-long/2addr v0, p0

    const-wide/16 p0, 0x8

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseEncoding."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzgg;->b:Lzgb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v1, v1, Lzgb;->d:I

    const/16 v2, 0x8

    rem-int/2addr v2, v1

    if-eqz v2, :cond_1

    iget-object p0, p0, Lzgg;->c:Ljava/lang/Character;

    if-nez p0, :cond_0

    const-string p0, ".omitPadding()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, ".withPadChar(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
