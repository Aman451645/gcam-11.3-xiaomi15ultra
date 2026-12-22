.class public final Laccl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Ljava/lang/Appendable;


# static fields
.field public static final synthetic g:I

.field private static final h:Ljava/util/Map;


# instance fields
.field public a:[C

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Laccl;->h:Ljava/util/Map;

    sget-object v1, Lacoi;->a:Lacoi;

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->b:Lacoi;

    const/16 v2, 0x69

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->c:Lacoi;

    const/16 v2, 0x66

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->d:Lacoi;

    const/16 v2, 0x65

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->e:Lacoi;

    const/16 v2, 0x2b

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->f:Lacoi;

    const/16 v2, 0x45

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->g:Lacoi;

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->h:Lacoi;

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->i:Lacoi;

    const/16 v2, 0x25

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->j:Lacoi;

    const/16 v2, 0x2030

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->k:Lacoi;

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->l:Lacoi;

    const/16 v2, 0x75

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacoi;->m:Lacoi;

    const/16 v2, 0x43

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laccl;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Laccl;->f:Ljava/lang/Object;

    const/16 v1, 0x28

    new-array v2, v1, [C

    iput-object v2, p0, Laccl;->a:[C

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Laccl;->b:[Ljava/lang/Object;

    const/16 v1, 0x14

    iput v1, p0, Laccl;->c:I

    iput v0, p0, Laccl;->d:I

    return-void
.end method

.method public constructor <init>(Laccl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laccl;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Laccl;->f:Ljava/lang/Object;

    iget-object v0, p1, Laccl;->a:[C

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    iput-object v0, p0, Laccl;->a:[C

    iget-object v0, p1, Laccl;->b:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Laccl;->b:[Ljava/lang/Object;

    iget v0, p1, Laccl;->c:I

    iput v0, p0, Laccl;->c:I

    iget p1, p1, Laccl;->d:I

    iput p1, p0, Laccl;->d:I

    return-void
.end method

.method private final m()I
    .locals 0

    iget-object p0, p0, Laccl;->a:[C

    array-length p0, p0

    return p0
.end method

.method private final n(II)I
    .locals 9

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Laccl;->d:I

    :cond_0
    if-nez p1, :cond_2

    iget p1, p0, Laccl;->c:I

    sub-int/2addr p1, p2

    if-gez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iput p1, p0, Laccl;->c:I

    iget v0, p0, Laccl;->d:I

    add-int/2addr v0, p2

    iput v0, p0, Laccl;->d:I

    goto :goto_2

    :cond_2
    :goto_0
    iget v0, p0, Laccl;->d:I

    if-ne p1, v0, :cond_3

    iget v1, p0, Laccl;->c:I

    add-int/2addr v1, v0

    add-int/2addr v1, p2

    invoke-direct {p0}, Laccl;->m()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget p1, p0, Laccl;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Laccl;->d:I

    iget p0, p0, Laccl;->c:I

    add-int/2addr p0, p1

    sub-int p1, p0, p2

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Laccl;->m()I

    move-result v0

    iget v1, p0, Laccl;->c:I

    iget-object v2, p0, Laccl;->a:[C

    iget-object v3, p0, Laccl;->b:[Ljava/lang/Object;

    iget v4, p0, Laccl;->d:I

    add-int v5, v4, p2

    if-le v5, v0, :cond_4

    shl-int/lit8 v0, v5, 0x1

    div-int/lit8 v4, v0, 0x2

    shr-int/lit8 v5, v5, 0x1

    new-array v6, v0, [C

    new-array v0, v0, [Ljava/lang/Object;

    sub-int/2addr v4, v5

    invoke-static {v2, v1, v6, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v5, v1, p1

    add-int v7, v4, p1

    add-int/2addr v7, p2

    iget v8, p0, Laccl;->d:I

    sub-int/2addr v8, p1

    invoke-static {v2, v5, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v1, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Laccl;->d:I

    sub-int/2addr v1, p1

    invoke-static {v3, v5, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, p0, Laccl;->a:[C

    iput-object v0, p0, Laccl;->b:[Ljava/lang/Object;

    iput v4, p0, Laccl;->c:I

    iget v0, p0, Laccl;->d:I

    add-int/2addr v0, p2

    iput v0, p0, Laccl;->d:I

    goto :goto_1

    :cond_4
    shr-int/lit8 v0, v0, 0x1

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v0, v5

    invoke-static {v2, v1, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v4, v0, p1

    add-int v5, v4, p2

    iget v6, p0, Laccl;->d:I

    sub-int/2addr v6, p1

    invoke-static {v2, v4, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Laccl;->d:I

    invoke-static {v3, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Laccl;->d:I

    sub-int/2addr v1, p1

    invoke-static {v3, v4, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Laccl;->c:I

    iget v1, p0, Laccl;->d:I

    add-int/2addr v1, p2

    iput v1, p0, Laccl;->d:I

    move v4, v0

    :goto_1
    add-int/2addr p1, v4

    :goto_2
    return p1
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v0, p0, Laccl;->a:[C

    iget v1, p0, Laccl;->c:I

    add-int/2addr p1, v1

    iget p0, p0, Laccl;->d:I

    add-int/2addr v1, p0

    invoke-static {v0, p1, v1}, Ljava/lang/Character;->codePointAt([CII)I

    move-result p0

    return p0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 3

    iget v0, p0, Laccl;->d:I

    iget v1, p0, Laccl;->e:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Laccl;->f:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Laccl;->n(II)I

    move-result v0

    iget-object v2, p0, Laccl;->a:[C

    aput-char p1, v2, v0

    iget-object p1, p0, Laccl;->b:[Ljava/lang/Object;

    aput-object v1, p1, v0

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 2

    .line 21
    iget v0, p0, Laccl;->d:I

    iget v1, p0, Laccl;->e:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Laccl;->f:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 6

    .line 22
    iget v0, p0, Laccl;->d:I

    iget v1, p0, Laccl;->e:I

    sub-int v1, v0, v1

    iget-object v5, p0, Laccl;->f:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Laccl;->e(ILjava/lang/CharSequence;IILjava/lang/Object;)I

    return-object v0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Laccl;->a:[C

    iget p0, p0, Laccl;->c:I

    add-int/2addr p1, p0

    invoke-static {v0, p1, p0}, Ljava/lang/Character;->codePointBefore([CII)I

    move-result p0

    return p0
.end method

.method public final c(ILjava/lang/CharSequence;Ljava/lang/Object;)I
    .locals 6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Laccl;->f(IILjava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Laccl;->e(ILjava/lang/CharSequence;IILjava/lang/Object;)I

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public final charAt(I)C
    .locals 1

    iget-object v0, p0, Laccl;->a:[C

    iget p0, p0, Laccl;->c:I

    add-int/2addr p0, p1

    aget-char p0, v0, p0

    return p0
.end method

.method public final d(I[C[Ljava/lang/Object;)I
    .locals 5

    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_2

    :cond_0
    invoke-direct {p0, p1, v0}, Laccl;->n(II)I

    move-result p1

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Laccl;->a:[C

    add-int v3, p1, v1

    aget-char v4, p2, v1

    aput-char v4, v2, v3

    iget-object v2, p0, Laccl;->b:[Ljava/lang/Object;

    if-nez p3, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    aget-object v4, p3, v1

    :goto_1
    aput-object v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v0
.end method

.method public final e(ILjava/lang/CharSequence;IILjava/lang/Object;)I
    .locals 4

    sub-int/2addr p4, p3

    invoke-direct {p0, p1, p4}, Laccl;->n(II)I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    iget-object v1, p0, Laccl;->a:[C

    add-int v2, p1, v0

    add-int v3, p3, v0

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    aput-char v3, v1, v2

    iget-object v1, p0, Laccl;->b:[Ljava/lang/Object;

    aput-object p5, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Don\'t call #hashCode() or #equals() on a mutable."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(IILjava/lang/Object;)I
    .locals 2

    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Laccl;->n(II)I

    move-result p1

    iget-object v1, p0, Laccl;->a:[C

    invoke-static {p2, v1, p1}, Ljava/lang/Character;->toChars(I[CI)I

    iget-object p0, p0, Laccl;->b:[Ljava/lang/Object;

    aput-object p3, p0, p1

    const/4 p2, 0x2

    if-ne v0, p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    aput-object p3, p0, p1

    move v0, p2

    :cond_0
    return v0
.end method

.method public final g(IILjava/lang/CharSequence;IILjava/lang/Object;)I
    .locals 5

    sub-int/2addr p5, p4

    sub-int/2addr p2, p1

    sub-int p2, p5, p2

    if-lez p2, :cond_0

    invoke-direct {p0, p1, p2}, Laccl;->n(II)I

    move-result p1

    goto :goto_0

    :cond_0
    neg-int v0, p2

    iget v1, p0, Laccl;->c:I

    add-int/2addr v1, p1

    iget-object v2, p0, Laccl;->a:[C

    iget v3, p0, Laccl;->d:I

    sub-int/2addr v3, p1

    sub-int/2addr v3, v0

    add-int v4, v1, v0

    invoke-static {v2, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Laccl;->b:[Ljava/lang/Object;

    iget v3, p0, Laccl;->d:I

    sub-int/2addr v3, p1

    sub-int/2addr v3, v0

    invoke-static {v2, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Laccl;->d:I

    sub-int/2addr p1, v0

    iput p1, p0, Laccl;->d:I

    move p1, v1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, p5, :cond_1

    iget-object v1, p0, Laccl;->a:[C

    add-int v2, p1, v0

    add-int v3, p4, v0

    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    aput-char v3, v1, v2

    iget-object v1, p0, Laccl;->b:[Ljava/lang/Object;

    aput-object p6, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return p2
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laccl;->b:[Ljava/lang/Object;

    iget p0, p0, Laccl;->c:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Don\'t call #hashCode() or #equals() on a mutable."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(I)V
    .locals 1

    iget v0, p0, Laccl;->d:I

    sub-int/2addr v0, p1

    iput v0, p0, Laccl;->e:I

    return-void
.end method

.method public final j()[C
    .locals 2

    iget-object v0, p0, Laccl;->a:[C

    iget v1, p0, Laccl;->c:I

    iget p0, p0, Laccl;->d:I

    add-int/2addr p0, v1

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object p0

    return-object p0
.end method

.method public final k()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laccl;->b:[Ljava/lang/Object;

    iget v1, p0, Laccl;->c:I

    iget p0, p0, Laccl;->d:I

    add-int/2addr p0, v1

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()V
    .locals 1

    invoke-direct {p0}, Laccl;->m()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    iput v0, p0, Laccl;->c:I

    const/4 v0, 0x0

    iput v0, p0, Laccl;->d:I

    return-void
.end method

.method public final length()I
    .locals 0

    iget p0, p0, Laccl;->d:I

    return p0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Laccl;

    invoke-direct {v0, p0}, Laccl;-><init>(Laccl;)V

    iget p0, p0, Laccl;->c:I

    add-int/2addr p0, p1

    iput p0, v0, Laccl;->c:I

    sub-int/2addr p2, p1

    iput p2, v0, Laccl;->d:I

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Laccl;->a:[C

    iget v2, p0, Laccl;->c:I

    iget p0, p0, Laccl;->d:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
