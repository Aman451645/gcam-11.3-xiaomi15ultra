.class public Lacoy;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/CharSequence;I)I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-ltz p1, :cond_4

    const v0, 0x10ffff

    if-gt p1, v0, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/high16 v3, -0x10000

    add-int/2addr v3, p1

    if-gez v3, :cond_1

    sub-int/2addr v2, p1

    if-eqz v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    ushr-int/lit8 p1, v3, 0xa

    const v1, 0xd800

    add-int/2addr p1, v1

    sub-int v1, v2, p1

    if-nez v1, :cond_3

    const/4 p1, 0x1

    if-le v0, p1, :cond_2

    and-int/lit16 v3, v3, 0x3ff

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const p1, 0xdc00

    add-int/2addr v3, p1

    sub-int v1, p0, v3

    if-nez v1, :cond_3

    :cond_2
    add-int/lit8 v1, v0, -0x2

    :cond_3
    :goto_0
    return v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static e(Ljava/lang/CharSequence;)I
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x7fffffff

    if-lez v0, :cond_2

    const/4 v2, 0x2

    if-gt v0, v2, :cond_2

    const/4 v2, 0x0

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    const/high16 v3, 0x10000

    const/4 v4, 0x1

    if-lt p0, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-ne v0, v4, :cond_1

    move v2, v4

    :cond_1
    if-ne v3, v2, :cond_2

    move v1, p0

    :cond_2
    return v1
.end method

.method public static f(Ljava/lang/CharSequence;)[I
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const v6, 0xdc00

    if-lt v5, v6, :cond_0

    const v6, 0xdfff

    if-gt v5, v6, :cond_0

    if-eqz v3, :cond_0

    add-int/lit8 v6, v4, -0x1

    aget v7, v1, v6

    int-to-char v7, v7

    const v8, 0xd800

    if-lt v7, v8, :cond_0

    const v8, 0xdbff

    if-gt v7, v8, :cond_0

    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    aput v5, v1, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v4, 0x1

    aput v5, v1, v4

    move v4, v6

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-ne v4, v0, :cond_2

    return-object v1

    :cond_2
    new-array p0, v4, [I

    invoke-static {v1, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method
