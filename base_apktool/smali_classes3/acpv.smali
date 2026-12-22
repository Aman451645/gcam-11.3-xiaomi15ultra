.class public final Lacpv;
.super Labfx;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final a:Lacpv;

.field public static final b:Lacsd;

.field private static final f:Ljava/util/SortedSet;

.field private static volatile l:Labfx;


# instance fields
.field public c:I

.field public d:[I

.field e:Ljava/util/SortedSet;

.field private g:[I

.field private h:[I

.field private i:Ljava/lang/String;

.field private volatile j:Lacbw;

.field private volatile k:Lachu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSortedSet(Ljava/util/SortedSet;)Ljava/util/SortedSet;

    move-result-object v0

    sput-object v0, Lacpv;->f:Ljava/util/SortedSet;

    new-instance v0, Lacpv;

    invoke-direct {v0}, Lacpv;-><init>()V

    invoke-virtual {v0}, Lacpv;->y()V

    sput-object v0, Lacpv;->a:Lacpv;

    new-instance v0, Lacpv;

    const v1, 0x10ffff

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lacpv;-><init>(II)V

    invoke-virtual {v0}, Lacpv;->y()V

    const/4 v0, 0x0

    sput-object v0, Lacpv;->l:Labfx;

    invoke-static {v2, v2, v2, v2}, Lacsd;->b(IIII)Lacsd;

    move-result-object v0

    sput-object v0, Lacpv;->b:Lacsd;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 92
    invoke-direct {p0}, Labfx;-><init>()V

    sget-object v0, Lacpv;->f:Ljava/util/SortedSet;

    iput-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lacpv;->i:Ljava/lang/String;

    const/16 v0, 0x19

    new-array v0, v0, [I

    iput-object v0, p0, Lacpv;->d:[I

    const/4 v1, 0x0

    const/high16 v2, 0x110000

    aput v2, v0, v1

    const/4 v0, 0x1

    iput v0, p0, Lacpv;->c:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 80
    invoke-direct {p0}, Lacpv;-><init>()V

    .line 81
    invoke-virtual {p0, p1, p2}, Lacpv;->s(II)V

    return-void
.end method

.method public constructor <init>(Lacpv;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Labfx;-><init>()V

    sget-object v0, Lacpv;->f:Ljava/util/SortedSet;

    iput-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lacpv;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lacpv;->C(Lacpv;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 83
    invoke-direct {p0}, Lacpv;-><init>()V

    new-instance v0, Ljava/text/ParsePosition;

    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Lacey;

    .line 86
    invoke-direct {v3, p1, v0}, Lacey;-><init>(Ljava/lang/String;Ljava/text/ParsePosition;)V

    .line 87
    invoke-direct {p0, v3, v2, v1}, Lacpv;->X(Lacey;Ljava/lang/Appendable;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lacpv;->i:Ljava/lang/String;

    .line 88
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result p0

    .line 89
    invoke-static {p1, p0}, Laces;->a(Ljava/lang/CharSequence;I)I

    move-result p0

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parse of \""

    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" failed at "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public varargs constructor <init>([I)V
    .locals 6

    invoke-direct {p0}, Labfx;-><init>()V

    sget-object v0, Lacpv;->f:Ljava/util/SortedSet;

    iput-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lacpv;->i:Ljava/lang/String;

    array-length v0, p1

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lacpv;->d:[I

    array-length v0, v0

    iput v0, p0, Lacpv;->c:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_2

    aget v2, p1, v0

    const-string v3, "Must be monotonically increasing."

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lacpv;->d:[I

    add-int/lit8 v4, v0, 0x1

    aput v2, v1, v0

    aget v5, p1, v4

    add-int/lit8 v5, v5, 0x1

    if-ge v2, v5, :cond_0

    add-int/lit8 v0, v0, 0x2

    aput v5, v1, v4

    move v1, v5

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Lacpv;->d:[I

    const/high16 p1, 0x110000

    aput p1, p0, v0

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must have even number of integers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final E(I)I
    .locals 5

    iget-object v0, p0, Lacpv;->d:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    if-lt p1, v2, :cond_2

    iget v2, p0, Lacpv;->c:I

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x2

    if-lt v2, v4, :cond_0

    add-int/lit8 v2, v2, -0x2

    aget v0, v0, v2

    if-ge p1, v0, :cond_1

    :cond_0
    :goto_0
    add-int v0, v1, v3

    ushr-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    :cond_1
    move v1, v3

    :cond_2
    return v1

    :cond_3
    iget-object v2, p0, Lacpv;->d:[I

    aget v2, v2, v0

    if-ge p1, v2, :cond_4

    move v3, v0

    :cond_4
    if-lt p1, v2, :cond_0

    move v1, v0

    goto :goto_0
.end method

.method private static F(Ljava/lang/CharSequence;)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    const v0, 0xffff

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, -0x1

    :cond_2
    :goto_0
    return p0
.end method

.method private static final G(II)I
    .locals 0

    if-gt p0, p1, :cond_0

    move p0, p1

    :cond_0
    return p0
.end method

.method private static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Laces;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Laces;->c(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v3, 0x20

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_2

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method private static I(Ljava/lang/Appendable;Ljava/lang/CharSequence;)V
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static J(Ljava/lang/Appendable;I)V
    .locals 2

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    int-to-char p1, p1

    :try_start_0
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, p1, 0xa

    const v1, 0xd7c0

    add-int/2addr v0, v1

    int-to-char v0, v0

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p0

    and-int/lit16 p1, p1, 0x3ff

    const v0, 0xdc00

    add-int/2addr p1, v0

    int-to-char p1, p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final K(Lacpp;Lacpv;)V
    .locals 7

    invoke-virtual {p0}, Lacpv;->v()V

    invoke-virtual {p2}, Lacpv;->g()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p2, v1}, Lacpv;->i(I)I

    move-result v4

    invoke-virtual {p2, v1}, Lacpv;->h(I)I

    move-result v5

    :goto_1
    if-gt v4, v5, :cond_2

    invoke-interface {p1, v4}, Lacpp;->a(I)Z

    move-result v6

    if-eqz v6, :cond_0

    if-gez v3, :cond_1

    move v3, v4

    goto :goto_2

    :cond_0
    if-ltz v3, :cond_1

    add-int/lit8 v6, v4, -0x1

    invoke-direct {p0, v3, v6}, Lacpv;->V(II)V

    move v3, v2

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-ltz v3, :cond_4

    const p1, 0x10ffff

    invoke-direct {p0, v3, p1}, Lacpv;->V(II)V

    :cond_4
    return-void
.end method

.method private final L(I)V
    .locals 2

    iget-object v0, p0, Lacpv;->h:[I

    const v1, 0x110001

    if-le p1, v1, :cond_0

    move p1, v1

    :cond_0
    if-eqz v0, :cond_1

    array-length v0, v0

    if-le p1, v0, :cond_2

    :cond_1
    invoke-static {p1}, Lacpv;->Y(I)I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lacpv;->h:[I

    :cond_2
    return-void
.end method

.method private final M(I)V
    .locals 3

    iget-object v0, p0, Lacpv;->d:[I

    array-length v1, v0

    const v2, 0x110001

    if-le p1, v2, :cond_0

    move p1, v2

    :cond_0
    if-le p1, v1, :cond_1

    invoke-static {p1}, Lacpv;->Y(I)I

    move-result p1

    new-array p1, p1, [I

    iget v1, p0, Lacpv;->c:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lacpv;->d:[I

    :cond_1
    return-void
.end method

.method private static N(Lacey;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lacey;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lachv;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Labfx;->c(I)I

    move-result v4

    add-int/2addr v2, v4

    const/16 v4, 0x20

    if-lt v3, v4, :cond_1

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_1

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_0

    const-string v3, "\\\\"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const v4, 0xffff

    if-gt v3, v4, :cond_2

    const-string v5, "\\u"

    goto :goto_1

    :cond_2
    const-string v5, "\\U"

    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gt v3, v4, :cond_3

    const/4 v4, 0x4

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    :goto_2
    int-to-long v5, v3

    invoke-static {v5, v6, v4}, Lachv;->c(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at \""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final O(Ljava/lang/String;I)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge p2, v0, :cond_3

    invoke-static {p1, p2}, Labfx;->b(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lacpv;->l(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Labfx;->c(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-direct {p0, p1, v0}, Lacpv;->O(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {v0}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, p2

    invoke-direct {p0, p1, v2}, Lacpv;->O(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method private final P(II)[I
    .locals 2

    iget-object v0, p0, Lacpv;->g:[I

    const/4 v1, 0x1

    add-int/2addr p2, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x110000

    filled-new-array {p1, p2, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lacpv;->g:[I

    return-object p1

    :cond_0
    const/4 p0, 0x0

    aput p1, v0, p0

    aput p2, v0, v1

    return-object v0
.end method

.method private static Q(Ljava/lang/Appendable;IIZ)V
    .locals 1

    invoke-static {p0, p1, p3}, Lacpv;->R(Ljava/lang/Appendable;IZ)V

    if-eq p1, p2, :cond_2

    add-int/lit8 v0, p1, 0x1

    if-ne v0, p2, :cond_0

    const v0, 0xdbff

    if-ne p1, v0, :cond_1

    :cond_0
    const/16 p1, 0x2d

    :try_start_0
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {p0, p2, p3}, Lacpv;->R(Ljava/lang/Appendable;IZ)V

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method private static R(Ljava/lang/Appendable;IZ)V
    .locals 1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p1}, Lachv;->e(I)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_0
    sget p2, Lachv;->b:I

    const/16 p2, 0x20

    if-lt p1, p2, :cond_5

    const/16 p2, 0x7e

    if-le p1, p2, :cond_2

    const/16 p2, 0x9f

    if-le p1, p2, :cond_5

    const p2, 0xd800

    if-lt p1, p2, :cond_2

    const p2, 0xdfff

    if-le p1, p2, :cond_5

    const p2, 0xfdd0

    if-lt p1, p2, :cond_1

    const p2, 0xfdef

    if-le p1, p2, :cond_5

    :cond_1
    const p2, 0xfffe

    and-int v0, p1, p2

    if-eq v0, p2, :cond_5

    const p2, 0x10ffff

    if-gt p1, p2, :cond_5

    :cond_2
    const/16 p2, 0x24

    const/16 v0, 0x5c

    if-eq p1, p2, :cond_3

    const/16 p2, 0x26

    if-eq p1, p2, :cond_3

    const/16 p2, 0x2d

    if-eq p1, p2, :cond_3

    const/16 p2, 0x3a

    if-eq p1, p2, :cond_3

    const/16 p2, 0x7b

    if-eq p1, p2, :cond_3

    const/16 p2, 0x7d

    if-eq p1, p2, :cond_3

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, Laces;->c(I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_3
    :pswitch_0
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_4
    :goto_0
    invoke-static {p0, p1}, Lacpv;->J(Ljava/lang/Appendable;I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p0, p1}, Lachv;->h(Ljava/lang/Appendable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static S(Ljava/lang/Appendable;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {p0, v1, p2}, Lacpv;->R(Ljava/lang/Appendable;IZ)V

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final T([II)V
    .locals 10

    iget v0, p0, Lacpv;->c:I

    add-int/2addr v0, p2

    invoke-direct {p0, v0}, Lacpv;->L(I)V

    iget-object p2, p0, Lacpv;->d:[I

    const/4 v0, 0x0

    aget p2, p2, v0

    aget v1, p1, v0

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    move v5, v4

    move v1, v0

    :goto_0
    const/high16 v6, 0x110000

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_4

    const/4 v7, 0x2

    if-eq v0, v7, :cond_1

    add-int/lit8 v7, v1, 0x1

    if-gt v3, p2, :cond_0

    if-eq p2, v6, :cond_d

    xor-int/lit8 v0, v0, 0x3

    add-int/lit8 v3, v5, 0x1

    add-int/lit8 v6, v4, 0x1

    iget-object v8, p0, Lacpv;->h:[I

    aput p2, v8, v1

    goto :goto_1

    :cond_0
    if-eq v3, v6, :cond_d

    xor-int/lit8 v0, v0, 0x3

    add-int/lit8 p2, v5, 0x1

    add-int/lit8 v6, v4, 0x1

    iget-object v8, p0, Lacpv;->h:[I

    aput v3, v8, v1

    move v3, p2

    :goto_1
    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v4

    aget v1, p1, v5

    move v5, v3

    move v4, v6

    move v3, v1

    goto :goto_2

    :cond_1
    if-ge v3, p2, :cond_2

    xor-int/lit8 v0, v0, 0x2

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v7, v1, 0x1

    iget-object v8, p0, Lacpv;->h:[I

    aput v3, v8, v1

    aget v3, p1, v5

    move v5, v6

    goto :goto_2

    :cond_2
    if-ge p2, v3, :cond_3

    xor-int/lit8 v0, v0, 0x1

    add-int/lit8 v6, v4, 0x1

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v4

    goto :goto_4

    :cond_3
    if-eq p2, v6, :cond_d

    xor-int/lit8 v0, v0, 0x3

    add-int/lit8 v3, v5, 0x1

    add-int/lit8 v6, v4, 0x1

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v4

    aget v4, p1, v5

    goto :goto_3

    :cond_4
    if-ge p2, v3, :cond_5

    xor-int/lit8 v0, v0, 0x1

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v1, 0x1

    iget-object v8, p0, Lacpv;->h:[I

    aput p2, v8, v1

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v4

    move v4, v6

    :goto_2
    move v1, v7

    goto :goto_0

    :cond_5
    if-ge v3, p2, :cond_6

    xor-int/lit8 v0, v0, 0x2

    add-int/lit8 v3, v5, 0x1

    aget v5, p1, v5

    move v9, v5

    move v5, v3

    move v3, v9

    goto :goto_0

    :cond_6
    if-eq p2, v6, :cond_d

    xor-int/lit8 v0, v0, 0x3

    add-int/lit8 v3, v5, 0x1

    add-int/lit8 v6, v4, 0x1

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v4

    aget v4, p1, v5

    :goto_3
    move v5, v3

    move v3, v4

    :goto_4
    move v4, v6

    goto/16 :goto_0

    :cond_7
    if-ge p2, v3, :cond_9

    xor-int/lit8 v0, v0, 0x1

    add-int/lit8 v6, v4, 0x1

    if-lez v1, :cond_8

    add-int/lit8 v7, v1, -0x1

    iget-object v8, p0, Lacpv;->h:[I

    aget v8, v8, v7

    if-gt p2, v8, :cond_8

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v4

    invoke-static {p2, v8}, Lacpv;->G(II)I

    move-result p2

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v1, 0x1

    iget-object v8, p0, Lacpv;->h:[I

    aput p2, v8, v1

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v4

    :goto_5
    move v1, v7

    goto :goto_4

    :cond_9
    if-ge v3, p2, :cond_b

    xor-int/lit8 v0, v0, 0x2

    add-int/lit8 v6, v5, 0x1

    if-lez v1, :cond_a

    add-int/lit8 v7, v1, -0x1

    iget-object v8, p0, Lacpv;->h:[I

    aget v8, v8, v7

    if-gt v3, v8, :cond_a

    aget v1, p1, v5

    invoke-static {v1, v8}, Lacpv;->G(II)I

    move-result v1

    goto :goto_6

    :cond_a
    add-int/lit8 v7, v1, 0x1

    iget-object v8, p0, Lacpv;->h:[I

    aput v3, v8, v1

    aget v1, p1, v5

    :goto_6
    move v3, v1

    move v1, v7

    move v5, v6

    goto/16 :goto_0

    :cond_b
    if-eq p2, v6, :cond_d

    xor-int/lit8 v0, v0, 0x3

    add-int/lit8 v3, v5, 0x1

    add-int/lit8 v6, v4, 0x1

    if-lez v1, :cond_c

    add-int/lit8 v7, v1, -0x1

    iget-object v8, p0, Lacpv;->h:[I

    aget v8, v8, v7

    if-gt p2, v8, :cond_c

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v4

    invoke-static {p2, v8}, Lacpv;->G(II)I

    move-result p2

    goto :goto_7

    :cond_c
    add-int/lit8 v7, v1, 0x1

    iget-object v8, p0, Lacpv;->h:[I

    aput p2, v8, v1

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v4

    :goto_7
    move v1, v7

    aget v4, p1, v5

    goto :goto_3

    :cond_d
    add-int/lit8 p1, v1, 0x1

    iget-object p2, p0, Lacpv;->h:[I

    aput v6, p2, v1

    iput p1, p0, Lacpv;->c:I

    iget-object p1, p0, Lacpv;->d:[I

    iput-object p2, p0, Lacpv;->d:[I

    iput-object p1, p0, Lacpv;->h:[I

    const/4 p1, 0x0

    iput-object p1, p0, Lacpv;->i:Ljava/lang/String;

    return-void
.end method

.method private final U(I)V
    .locals 6

    if-ltz p1, :cond_7

    const v0, 0x10ffff

    if-gt p1, v0, :cond_7

    invoke-direct {p0, p1}, Lacpv;->E(I)I

    move-result v1

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_6

    iget-object v2, p0, Lacpv;->d:[I

    aget v3, v2, v1

    add-int/lit8 v3, v3, -0x1

    if-ne p1, v3, :cond_1

    aput p1, v2, v1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lacpv;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lacpv;->M(I)V

    iget-object v2, p0, Lacpv;->d:[I

    iget v0, p0, Lacpv;->c:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lacpv;->c:I

    const/high16 v3, 0x110000

    aput v3, v2, v0

    :cond_0
    if-lez v1, :cond_5

    add-int/lit8 v0, v1, -0x1

    aget v3, v2, v0

    if-ne p1, v3, :cond_5

    add-int/lit8 p1, v1, 0x1

    iget v3, p0, Lacpv;->c:I

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, p1, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lacpv;->c:I

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lacpv;->c:I

    goto :goto_1

    :cond_1
    if-lez v1, :cond_2

    add-int/lit8 v0, v1, -0x1

    aget v3, v2, v0

    if-ne p1, v3, :cond_2

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v1, 0x2

    iget v3, p0, Lacpv;->c:I

    add-int/lit8 v4, v3, 0x2

    array-length v5, v2

    if-le v4, v5, :cond_4

    invoke-static {v4}, Lacpv;->Y(I)I

    move-result v3

    new-array v3, v3, [I

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    iget-object v2, p0, Lacpv;->d:[I

    iget v4, p0, Lacpv;->c:I

    sub-int/2addr v4, v1

    invoke-static {v2, v1, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lacpv;->d:[I

    goto :goto_0

    :cond_4
    sub-int/2addr v3, v1

    invoke-static {v2, v1, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v0, p0, Lacpv;->d:[I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, 0x1

    aput p1, v0, v1

    iget p1, p0, Lacpv;->c:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lacpv;->c:I

    :cond_5
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lacpv;->i:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    int-to-long p0, p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x6

    invoke-static {p0, p1, v1}, Lachv;->c(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid code point U+"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final V(II)V
    .locals 6

    const-string v0, "Invalid code point U+"

    const/4 v1, 0x6

    if-ltz p1, :cond_8

    const v2, 0x10ffff

    if-gt p1, v2, :cond_8

    if-ltz p2, :cond_7

    if-gt p2, v2, :cond_7

    if-ge p1, p2, :cond_5

    add-int/lit8 v0, p2, 0x1

    iget v1, p0, Lacpv;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    const/4 v2, -0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    iget-object v5, p0, Lacpv;->d:[I

    add-int/2addr v1, v2

    aget v2, v5, v1

    :cond_0
    if-gt v2, p1, :cond_4

    invoke-virtual {p0}, Lacpv;->k()V

    iget-object p2, p0, Lacpv;->d:[I

    const/high16 v1, 0x110000

    if-ne v2, p1, :cond_1

    iget p1, p0, Lacpv;->c:I

    add-int/lit8 v2, p1, -0x2

    aput v0, p2, v2

    if-ne v0, v1, :cond_3

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lacpv;->c:I

    goto :goto_0

    :cond_1
    iget v2, p0, Lacpv;->c:I

    add-int/lit8 v5, v2, -0x1

    aput p1, p2, v5

    if-ge v0, v1, :cond_2

    add-int/2addr v2, v3

    invoke-direct {p0, v2}, Lacpv;->M(I)V

    iget-object p1, p0, Lacpv;->d:[I

    iget p2, p0, Lacpv;->c:I

    add-int/lit8 v2, p2, 0x1

    iput v2, p0, Lacpv;->c:I

    aput v0, p1, p2

    add-int/2addr p2, v3

    iput p2, p0, Lacpv;->c:I

    aput v1, p1, v2

    goto :goto_0

    :cond_2
    add-int/2addr v2, v4

    invoke-direct {p0, v2}, Lacpv;->M(I)V

    iget-object p1, p0, Lacpv;->d:[I

    iget p2, p0, Lacpv;->c:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lacpv;->c:I

    aput v1, p1, p2

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lacpv;->i:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1, p2}, Lacpv;->P(II)[I

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lacpv;->T([II)V

    goto :goto_1

    :cond_5
    if-ne p1, p2, :cond_6

    invoke-virtual {p0, p1}, Lacpv;->D(I)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    int-to-long p0, p2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, p1, v1}, Lachv;->c(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    int-to-long p0, p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, p1, v1}, Lachv;->c(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final W(Ljava/lang/Appendable;Z)V
    .locals 7

    const/16 v0, 0x5b

    :try_start_0
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget v0, p0, Lacpv;->c:I

    and-int/lit8 v1, v0, -0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    iget-object v2, p0, Lacpv;->d:[I

    aget v2, v2, v3

    if-nez v2, :cond_0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lacpv;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5e

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x1

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_6

    iget-object v0, p0, Lacpv;->d:[I

    aget v2, v0, v3

    add-int/lit8 v4, v3, 0x1

    aget v0, v0, v4

    add-int/lit8 v0, v0, -0x1

    const v4, 0xd800

    if-lt v0, v4, :cond_5

    const v4, 0xdbff

    if-gt v0, v4, :cond_5

    move v0, v3

    :cond_1
    add-int/lit8 v0, v0, 0x2

    if-ge v0, v1, :cond_2

    iget-object v2, p0, Lacpv;->d:[I

    aget v2, v2, v0

    if-le v2, v4, :cond_1

    :cond_2
    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_3

    iget-object v4, p0, Lacpv;->d:[I

    aget v5, v4, v2

    const v6, 0xdfff

    if-gt v5, v6, :cond_3

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    add-int/lit8 v4, v4, -0x1

    invoke-static {p1, v5, v4, p2}, Lacpv;->Q(Ljava/lang/Appendable;IIZ)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_3
    :goto_2
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Lacpv;->d:[I

    aget v5, v4, v3

    add-int/lit8 v6, v3, 0x1

    aget v4, v4, v6

    add-int/lit8 v4, v4, -0x1

    invoke-static {p1, v5, v4, p2}, Lacpv;->Q(Ljava/lang/Appendable;IIZ)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    invoke-static {p1, v2, v0, p2}, Lacpv;->Q(Ljava/lang/Appendable;IIZ)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lacpv;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x7b

    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-static {p1, v0, p2}, Lacpv;->S(Ljava/lang/Appendable;Ljava/lang/String;Z)V

    const/16 v0, 0x7d

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_3

    :cond_7
    const/16 p0, 0x5d

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final X(Lacey;Ljava/lang/Appendable;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    const/16 v0, 0x64

    if-le v4, v0, :cond_0

    const-string v0, "Pattern nested too deeply"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lacpv;->v()V

    const/4 v6, 0x0

    move-object v8, v6

    move-object v13, v8

    move-object v14, v13

    move-object v15, v14

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_0
    const/4 v7, 0x2

    if-eq v0, v7, :cond_97

    invoke-virtual {v2}, Lacey;->f()Z

    move-result v18

    if-nez v18, :cond_97

    invoke-virtual {v2, v6}, Lacey;->c(Lacex;)Lacex;

    move-result-object v7

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Lacey;->b(I)I

    move-result v6

    const/16 v4, 0x5b

    move/from16 v19, v9

    const/4 v9, 0x1

    if-eq v6, v4, :cond_1

    const/16 v4, 0x5c

    if-ne v6, v4, :cond_3

    const/16 v6, 0x5c

    :cond_1
    invoke-virtual {v2, v9}, Lacey;->b(I)I

    move-result v4

    const/16 v9, 0x5b

    if-ne v6, v9, :cond_2

    const/16 v6, 0x3a

    if-ne v4, v6, :cond_3

    goto :goto_1

    :cond_2
    const/16 v6, 0x4e

    if-eq v4, v6, :cond_4

    const/16 v6, 0x70

    if-eq v4, v6, :cond_4

    const/16 v6, 0x50

    if-eq v4, v6, :cond_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v2, v7}, Lacey;->e(Lacex;)V

    const/4 v7, 0x7

    if-eqz v4, :cond_5

    move/from16 v9, v19

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v19, v0

    const/4 v0, 0x2

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v2, v8}, Lacey;->c(Lacex;)Lacex;

    move-result-object v8

    invoke-virtual {v2, v7}, Lacey;->b(I)I

    move-result v4

    iget-boolean v9, v2, Lacey;->b:Z

    const/16 v6, 0x5b

    if-ne v4, v6, :cond_a

    if-nez v9, :cond_a

    const/4 v7, 0x1

    if-ne v0, v7, :cond_6

    invoke-virtual {v2, v8}, Lacey;->e(Lacex;)V

    move v7, v4

    move v6, v9

    move/from16 v9, v19

    move/from16 v19, v0

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Lacey;->c(Lacex;)Lacex;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Lacey;->b(I)I

    move-result v6

    iget-boolean v7, v2, Lacey;->b:Z

    const/16 v8, 0x5e

    if-ne v6, v8, :cond_8

    if-nez v7, :cond_7

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Lacey;->c(Lacex;)Lacex;

    move-result-object v0

    invoke-virtual {v2, v4}, Lacey;->b(I)I

    move-result v6

    move-object v8, v0

    const/16 v4, 0x2d

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    move-object v8, v0

    move/from16 v9, v19

    const/16 v4, 0x2d

    const/16 v6, 0x5e

    goto :goto_3

    :cond_8
    move-object v8, v0

    move/from16 v9, v19

    const/16 v4, 0x2d

    :goto_3
    if-ne v6, v4, :cond_9

    move v7, v6

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/16 v19, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v8}, Lacey;->e(Lacex;)V

    const/4 v0, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    move v7, v4

    move v6, v9

    move/from16 v9, v19

    move/from16 v19, v0

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6f

    const/4 v4, 0x1

    if-ne v10, v4, :cond_c

    if-eqz v12, :cond_b

    const-string v4, "Char expected after operator"

    invoke-static {v2, v4}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    :cond_b
    invoke-direct {v1, v11, v11}, Lacpv;->V(II)V

    const/4 v4, 0x0

    invoke-static {v5, v11, v4}, Lacpv;->R(Ljava/lang/Appendable;IZ)V

    const/4 v12, 0x0

    :cond_c
    const/16 v4, 0x2d

    if-eq v12, v4, :cond_d

    const/16 v4, 0x26

    if-ne v12, v4, :cond_e

    const/16 v12, 0x26

    :cond_d
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    if-nez v13, :cond_f

    new-instance v13, Lacpv;

    invoke-direct {v13}, Lacpv;-><init>()V

    :cond_f
    const/4 v4, 0x1

    if-eq v0, v4, :cond_69

    invoke-virtual {v2}, Lacey;->g()V

    iget-object v4, v2, Lacey;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lacey;->a()I

    move-result v6

    new-instance v7, Ljava/text/ParsePosition;

    invoke-direct {v7, v6}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    add-int/lit8 v10, v0, 0x5

    move/from16 v30, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-le v10, v9, :cond_10

    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move-object/from16 v28, v8

    move/from16 v33, v11

    move/from16 v34, v12

    move-object/from16 v31, v14

    :goto_5
    move-object/from16 v32, v15

    const/4 v4, 0x0

    goto/16 :goto_32

    :cond_10
    const-string v9, "[:"

    move-object/from16 v31, v14

    const/4 v10, 0x2

    const/4 v14, 0x0

    invoke-virtual {v4, v0, v9, v14, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v9

    if-eqz v9, :cond_12

    add-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, Laces;->a(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_11

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x5e

    if-ne v9, v10, :cond_11

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    :goto_6
    const/4 v14, 0x1

    const/16 v16, 0x0

    goto :goto_9

    :cond_11
    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_6

    :cond_12
    const-string v27, "\\p"

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/16 v25, 0x1

    move/from16 v26, v0

    move-object/from16 v24, v4

    invoke-virtual/range {v24 .. v29}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    move/from16 v9, v26

    if-nez v0, :cond_13

    const-string v0, "\\N"

    const/4 v10, 0x2

    const/4 v14, 0x0

    invoke-virtual {v4, v9, v0, v14, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_13
    add-int/lit8 v0, v9, 0x2

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x50

    if-ne v9, v10, :cond_14

    const/4 v10, 0x1

    goto :goto_7

    :cond_14
    const/4 v10, 0x0

    :goto_7
    const/16 v14, 0x4e

    if-ne v9, v14, :cond_15

    const/4 v9, 0x1

    goto :goto_8

    :cond_15
    const/4 v9, 0x0

    :goto_8
    invoke-static {v4, v0}, Laces;->a(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-eq v0, v14, :cond_66

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v16, v9

    const/16 v9, 0x7b

    if-ne v0, v9, :cond_66

    move v0, v14

    const/4 v9, 0x0

    const/4 v14, 0x1

    :goto_9
    if-eq v14, v9, :cond_16

    const-string v14, "}"

    goto :goto_a

    :cond_16
    const-string v14, ":]"

    :goto_a
    invoke-virtual {v4, v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v14

    if-ltz v14, :cond_66

    move/from16 v20, v10

    const/16 v10, 0x3d

    invoke-virtual {v4, v10, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    if-ltz v10, :cond_17

    if-ge v10, v14, :cond_17

    if-nez v16, :cond_17

    invoke-virtual {v4, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v4, v10, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_17
    invoke-virtual {v4, v0, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v16, :cond_18

    const-string v10, "na"

    move-object/from16 v37, v10

    move-object v10, v0

    move-object/from16 v0, v37

    goto :goto_b

    :cond_18
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v13}, Lacpv;->k()V

    sget-object v16, Lacpv;->l:Labfx;

    move/from16 v16, v14

    const/4 v14, -0x1

    if-eqz v10, :cond_46

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v28

    if-nez v28, :cond_46

    sget-object v3, Lachn;->a:Lachn;

    move-object/from16 v28, v8

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Lachn;->c(ILjava/lang/CharSequence;)I

    move-result v3

    if-eq v3, v14, :cond_45

    const/16 v0, 0x1005

    if-ne v3, v0, :cond_19

    const/16 v3, 0x2000

    :cond_19
    if-ltz v3, :cond_1a

    const/16 v8, 0x4c

    if-lt v3, v8, :cond_1c

    :cond_1a
    const/16 v0, 0x1000

    if-lt v3, v0, :cond_1b

    const/16 v0, 0x101b

    if-lt v3, v0, :cond_1c

    :cond_1b
    const/16 v8, 0x2000

    if-lt v3, v8, :cond_1f

    const/16 v0, 0x2001

    if-ge v3, v0, :cond_1f

    :cond_1c
    :try_start_0
    invoke-static {v3, v10}, Labfw;->g(ILjava/lang/CharSequence;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    const/16 v8, 0x1002

    if-eq v3, v8, :cond_1d

    const/16 v8, 0x1010

    if-eq v3, v8, :cond_1d

    const/16 v8, 0x1011

    if-eq v3, v8, :cond_1d

    throw v0

    :cond_1d
    invoke-static {v10}, Laces;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_1e

    const/16 v10, 0xff

    if-gt v8, v10, :cond_1e

    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move/from16 v33, v11

    move/from16 v34, v12

    move v4, v14

    move-object/from16 v32, v15

    const/4 v0, 0x0

    move v14, v3

    move v3, v8

    :goto_c
    const/16 v8, 0x2000

    goto/16 :goto_23

    :cond_1e
    throw v0

    :cond_1f
    const/16 v0, 0x3000

    if-eq v3, v0, :cond_44

    const/16 v0, 0x4000

    if-eq v3, v0, :cond_3d

    const/16 v0, 0x4005

    if-eq v3, v0, :cond_23

    const/16 v0, 0x400b

    if-eq v3, v0, :cond_22

    const/16 v8, 0x7000

    if-eq v3, v8, :cond_21

    const/16 v8, 0x7001

    if-ne v3, v8, :cond_20

    invoke-static {v3, v10}, Labfw;->g(ILjava/lang/CharSequence;)I

    move-result v0

    goto :goto_d

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported property"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const/16 v0, 0x100a

    invoke-static {v0, v10}, Labfw;->g(ILjava/lang/CharSequence;)I

    move-result v0

    :goto_d
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move/from16 v33, v11

    move/from16 v34, v12

    move v4, v14

    move-object/from16 v32, v15

    const/16 v8, 0x2000

    move v14, v3

    move v3, v0

    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unicode_1_Name (na1) not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-static {v10}, Lacpv;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lacfv;->a:Lacfv;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_24

    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move/from16 v33, v11

    move/from16 v34, v12

    move v1, v14

    move v10, v1

    move-object/from16 v32, v15

    goto/16 :goto_1c

    :cond_24
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move/from16 v29, v14

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v8, 0x3c

    if-ne v14, v8, :cond_2c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move-object/from16 v32, v15

    const/16 v15, 0x3e

    if-ne v14, v15, :cond_2a

    const/16 v14, 0x2d

    invoke-virtual {v10, v14}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v15

    if-ltz v15, :cond_2a

    add-int/lit8 v14, v15, 0x1

    move/from16 v33, v11

    sub-int v11, v8, v14

    move/from16 v34, v12

    if-lez v11, :cond_2b

    const/16 v12, 0x8

    if-gt v11, v12, :cond_2b

    :try_start_1
    invoke-virtual {v10, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x10

    invoke-static {v8, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-ltz v8, :cond_2b

    const v11, 0x10ffff

    if-gt v8, v11, :cond_2b

    const v11, 0xfffe

    and-int/2addr v11, v8

    const v12, 0xfffe

    if-eq v11, v12, :cond_25

    const v11, 0xfdd0

    if-lt v8, v11, :cond_27

    const v11, 0xfdef

    if-gt v8, v11, :cond_27

    :cond_25
    const/16 v11, 0x1e

    :cond_26
    :goto_e
    const/4 v14, 0x1

    goto :goto_f

    :cond_27
    invoke-static {v8}, Labfw;->h(I)I

    move-result v11

    const/16 v12, 0x12

    if-ne v11, v12, :cond_26

    const v11, 0xdbff

    if-gt v8, v11, :cond_28

    const/16 v11, 0x1f

    goto :goto_e

    :cond_28
    const/16 v11, 0x20

    goto :goto_e

    :goto_f
    invoke-virtual {v10, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lacfv;->b:[Ljava/lang/String;

    array-length v14, v12

    const/4 v14, 0x0

    :goto_10
    const/16 v15, 0x21

    if-ge v14, v15, :cond_2b

    aget-object v15, v12, v14

    invoke-virtual {v10, v15}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v15

    if-nez v15, :cond_29

    if-ne v11, v14, :cond_2b

    goto :goto_11

    :cond_29
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_2a
    move/from16 v33, v11

    move/from16 v34, v12

    :catch_1
    :cond_2b
    move/from16 v8, v29

    move v10, v8

    goto :goto_12

    :cond_2c
    move/from16 v33, v11

    move/from16 v34, v12

    move-object/from16 v32, v15

    const/4 v8, -0x2

    :goto_11
    move/from16 v10, v29

    :goto_12
    if-ge v8, v10, :cond_39

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v3, Lacfv;->e:[Lacfu;

    if-eqz v8, :cond_2d

    array-length v8, v8

    goto :goto_13

    :cond_2d
    const/4 v8, 0x0

    :goto_13
    add-int/2addr v8, v10

    :goto_14
    if-ltz v8, :cond_38

    iget-object v10, v3, Lacfv;->e:[Lacfu;

    aget-object v10, v10, v8

    iget-object v11, v10, Lacfu;->f:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v12, v11, :cond_34

    iget-object v12, v10, Lacfu;->f:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_34

    iget-byte v12, v10, Lacfu;->c:B

    if-eqz v12, :cond_33

    iget v12, v10, Lacfu;->a:I

    :goto_15
    iget v14, v10, Lacfu;->b:I

    if-gt v12, v14, :cond_34

    iget v14, v10, Lacfu;->a:I

    sub-int v14, v12, v14

    iget-object v15, v10, Lacfu;->h:[I

    monitor-enter v15

    move/from16 v22, v8

    :try_start_2
    iget-byte v8, v10, Lacfu;->d:B

    const/16 v29, -0x1

    add-int/lit8 v8, v8, -0x1

    :goto_16
    if-lez v8, :cond_2e

    move/from16 v23, v8

    iget-object v8, v10, Lacfu;->e:[C

    aget-char v8, v8, v23

    and-int/lit16 v8, v8, 0xff

    rem-int v25, v14, v8

    aput v25, v15, v23

    div-int/2addr v14, v8

    add-int/lit8 v8, v23, -0x1

    goto :goto_16

    :cond_2e
    const/16 v17, 0x0

    aput v14, v15, v17

    iget-byte v8, v10, Lacfu;->d:B

    iget-object v14, v10, Lacfu;->e:[C

    array-length v14, v14

    if-eq v8, v14, :cond_2f

    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move/from16 v23, v12

    goto :goto_18

    :cond_2f
    add-int/lit8 v14, v14, -0x1

    move v1, v11

    move/from16 v23, v12

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_17
    if-gt v8, v14, :cond_31

    move-object/from16 v35, v5

    iget-object v5, v10, Lacfu;->e:[C

    aget-char v5, v5, v8

    move/from16 v25, v5

    iget-object v5, v10, Lacfu;->g:[B

    move-object/from16 v36, v4

    aget v4, v15, v8

    invoke-static {v5, v12, v4}, Labfu;->o([BII)I

    move-result v4

    iget-object v5, v10, Lacfu;->g:[B

    invoke-static {v0, v5, v1, v4}, Labfu;->n(Ljava/lang/String;[BII)I

    move-result v1

    if-ltz v1, :cond_32

    if-eq v8, v14, :cond_30

    iget-object v5, v10, Lacfu;->g:[B

    aget v12, v15, v8

    sub-int v12, v25, v12

    invoke-static {v5, v4, v12}, Labfu;->o([BII)I

    move-result v4

    :cond_30
    move v12, v4

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v35

    move-object/from16 v4, v36

    goto :goto_17

    :cond_31
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v1, v4, :cond_32

    monitor-exit v15

    move/from16 v1, v23

    goto :goto_1b

    :cond_32
    :goto_18
    monitor-exit v15

    add-int/lit8 v12, v23, 0x1

    move/from16 v8, v22

    move-object/from16 v5, v35

    move-object/from16 v4, v36

    goto/16 :goto_15

    :goto_19
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_19

    :cond_33
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move/from16 v22, v8

    :try_start_3
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10

    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    iget v4, v10, Lacfu;->a:I

    if-gt v4, v1, :cond_35

    iget v4, v10, Lacfu;->b:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    if-le v1, v4, :cond_36

    :catch_2
    goto :goto_1a

    :cond_34
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move/from16 v22, v8

    :cond_35
    :goto_1a
    const/4 v1, -0x1

    :cond_36
    :goto_1b
    if-ltz v1, :cond_37

    const/4 v10, -0x1

    goto :goto_1c

    :cond_37
    add-int/lit8 v8, v22, -0x1

    move-object/from16 v5, v35

    move-object/from16 v4, v36

    goto/16 :goto_14

    :cond_38
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v14}, Lacfv;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v10, -0x1

    if-ne v1, v10, :cond_3b

    const/4 v4, 0x3

    invoke-virtual {v3, v0, v4}, Lacfv;->a(Ljava/lang/String;I)I

    move-result v29

    move/from16 v1, v29

    goto :goto_1c

    :cond_39
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move v1, v8

    goto :goto_1c

    :cond_3a
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move/from16 v33, v11

    move/from16 v34, v12

    move v10, v14

    move-object/from16 v32, v15

    move v1, v10

    :cond_3b
    :goto_1c
    if-eq v1, v10, :cond_3c

    invoke-virtual {v13}, Lacpv;->v()V

    invoke-direct {v13, v1}, Lacpv;->U(I)V

    goto/16 :goto_20

    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid character name"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move/from16 v33, v11

    move/from16 v34, v12

    move-object/from16 v32, v15

    invoke-static {v10}, Lacpv;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lacsd;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x4

    new-array v5, v4, [I

    const/16 v17, 0x0

    aput v17, v5, v17

    const/16 v21, 0x1

    aput v17, v5, v21

    const/16 v18, 0x2

    aput v17, v5, v18

    const/16 v24, 0x3

    aput v17, v5, v24

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_1d
    if-ge v8, v4, :cond_40

    if-ge v10, v1, :cond_40

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x2e

    if-ne v11, v12, :cond_3e

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_3e
    add-int/lit8 v11, v11, -0x30

    int-to-char v11, v11

    const/16 v12, 0x9

    if-gt v11, v12, :cond_3f

    aget v12, v5, v8

    mul-int/lit8 v12, v12, 0xa

    aput v12, v5, v8

    add-int/2addr v12, v11

    aput v12, v5, v8

    :goto_1e
    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid version number: Version number may be negative or greater than 255"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    if-ne v10, v1, :cond_43

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v4, :cond_42

    aget v1, v5, v0

    if-ltz v1, :cond_41

    const/16 v8, 0xff

    if-gt v1, v8, :cond_41

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid version number: Version number may be negative or greater than 255"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    const/16 v17, 0x0

    aget v0, v5, v17

    const/16 v21, 0x1

    aget v1, v5, v21

    const/16 v18, 0x2

    aget v4, v5, v18

    const/16 v24, 0x3

    aget v5, v5, v24

    invoke-static {v0, v1, v4, v5}, Lacsd;->b(IIII)Lacsd;

    move-result-object v0

    new-instance v1, Lacpu;

    invoke-direct {v1, v0}, Lacpu;-><init>(Lacsd;)V

    invoke-static {v3}, Lacce;->a(I)Lacpv;

    move-result-object v0

    invoke-direct {v13, v1, v0}, Lacpv;->K(Lacpp;Lacpv;)V

    :goto_20
    const/4 v4, 0x0

    goto/16 :goto_30

    :cond_43
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid version number: String \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' exceeds version format"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_44
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move/from16 v33, v11

    move/from16 v34, v12

    move-object/from16 v32, v15

    invoke-static {v10}, Laces;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    new-instance v4, Lacps;

    invoke-direct {v4, v0, v1}, Lacps;-><init>(D)V

    invoke-static {v3}, Lacce;->a(I)Lacpv;

    move-result-object v0

    invoke-direct {v13, v4, v0}, Lacpv;->K(Lacpp;Lacpv;)V

    goto :goto_20

    :cond_45
    new-instance v1, Lacee;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid name: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lacee;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move-object/from16 v28, v8

    move/from16 v33, v11

    move/from16 v34, v12

    move-object/from16 v32, v15

    sget-object v1, Lachn;->a:Lachn;

    const/16 v8, 0x2000

    invoke-virtual {v1, v8, v0}, Lachn;->d(ILjava/lang/CharSequence;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4e

    const/16 v5, 0x100a

    invoke-virtual {v1, v5, v0}, Lachn;->d(ILjava/lang/CharSequence;)I

    move-result v3

    if-ne v3, v4, :cond_4d

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v0}, Lachn;->c(ILjava/lang/CharSequence;)I

    move-result v1

    if-ne v1, v4, :cond_47

    move v14, v4

    goto :goto_21

    :cond_47
    move v14, v1

    :goto_21
    if-ltz v14, :cond_48

    const/16 v8, 0x4c

    if-ge v14, v8, :cond_48

    const/4 v0, 0x0

    const/4 v3, 0x1

    goto/16 :goto_c

    :cond_48
    if-ne v14, v4, :cond_4c

    const-string v1, "ANY"

    invoke-static {v1, v0}, Lachn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_49

    const v11, 0x10ffff

    invoke-virtual {v13, v11}, Lacpv;->B(I)V

    goto/16 :goto_20

    :cond_49
    const-string v1, "ASCII"

    invoke-static {v1, v0}, Lachn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_4a

    const/16 v0, 0x7f

    invoke-virtual {v13, v0}, Lacpv;->B(I)V

    goto/16 :goto_20

    :cond_4a
    const-string v1, "Assigned"

    invoke-static {v1, v0}, Lachn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_4b

    const/4 v0, 0x1

    const/4 v3, 0x1

    :goto_22
    const/16 v8, 0x2000

    const/16 v14, 0x2000

    goto :goto_23

    :cond_4b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid property alias: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing property value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    move v14, v5

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_4e
    const/4 v0, 0x0

    goto :goto_22

    :goto_23
    if-ne v14, v8, :cond_4f

    invoke-static {v8}, Lacce;->a(I)Lacpv;

    move-result-object v1

    new-instance v4, Lacpq;

    const/4 v14, 0x1

    invoke-direct {v4, v3, v14}, Lacpq;-><init>(II)V

    invoke-direct {v13, v4, v1}, Lacpv;->K(Lacpp;Lacpv;)V

    :goto_24
    move/from16 v23, v0

    const/4 v4, 0x0

    goto/16 :goto_2f

    :cond_4f
    const/16 v8, 0x7000

    if-ne v14, v8, :cond_50

    invoke-static {v8}, Lacce;->a(I)Lacpv;

    move-result-object v1

    new-instance v4, Lacpq;

    const/4 v10, 0x2

    invoke-direct {v4, v3, v10}, Lacpq;-><init>(II)V

    invoke-direct {v13, v4, v1}, Lacpv;->K(Lacpp;Lacpv;)V

    goto :goto_24

    :cond_50
    const/16 v8, 0x7001

    if-ne v14, v8, :cond_51

    invoke-static {v8}, Lacce;->a(I)Lacpv;

    move-result-object v1

    new-instance v4, Lacpq;

    const/4 v14, 0x0

    invoke-direct {v4, v3, v14}, Lacpq;-><init>(II)V

    invoke-direct {v13, v4, v1}, Lacpv;->K(Lacpp;Lacpv;)V

    goto :goto_24

    :cond_51
    if-ltz v14, :cond_60

    const/16 v8, 0x4c

    if-ge v14, v8, :cond_60

    if-eqz v3, :cond_52

    const/4 v1, 0x1

    if-eq v3, v1, :cond_52

    invoke-virtual {v13}, Lacpv;->v()V

    goto :goto_24

    :cond_52
    sget-object v1, Lacme;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacpv;

    if-nez v5, :cond_5f

    new-instance v8, Lacpv;

    invoke-direct {v8}, Lacpv;-><init>()V

    const/16 v5, 0x41

    if-lt v14, v5, :cond_57

    const/16 v5, 0x47

    if-gt v14, v5, :cond_57

    if-ne v14, v5, :cond_53

    const/16 v10, 0x41

    goto :goto_25

    :cond_53
    move v10, v14

    :goto_25
    sget-object v11, Lacck;->a:Lacck;

    :goto_26
    if-ne v14, v5, :cond_54

    const/16 v12, 0x46

    goto :goto_27

    :cond_54
    move v12, v14

    :goto_27
    if-gt v10, v12, :cond_56

    iget-object v12, v11, Lacck;->d:[Ljava/lang/String;

    add-int/lit8 v15, v10, -0x41

    aget-object v12, v12, v15

    if-eqz v12, :cond_55

    new-instance v15, Lacqa;

    invoke-direct {v15, v12}, Lacqa;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Lacqa;->g()Lacpz;

    move-result-object v12

    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_55

    invoke-virtual {v12}, Lacpz;->a()Lacpy;

    move-result-object v15

    iget-object v15, v15, Lacpy;->a:Ljava/lang/Object;

    invoke-virtual {v8, v15}, Lacpv;->t(Ljava/lang/CharSequence;)V

    goto :goto_28

    :cond_55
    add-int/lit8 v10, v10, 0x1

    goto :goto_26

    :cond_56
    const/16 v10, 0x41

    if-eq v14, v10, :cond_57

    if-eq v14, v5, :cond_57

    invoke-virtual {v8}, Lacpv;->y()V

    move/from16 v23, v0

    :goto_29
    const/4 v4, 0x0

    goto :goto_2d

    :cond_57
    invoke-static {v14}, Lacce;->a(I)Lacpv;

    move-result-object v5

    invoke-virtual {v5}, Lacpv;->g()I

    move-result v10

    move v11, v4

    const/4 v12, 0x0

    :goto_2a
    if-ge v12, v10, :cond_5b

    invoke-virtual {v5, v12}, Lacpv;->h(I)I

    move-result v15

    invoke-virtual {v5, v12}, Lacpv;->i(I)I

    move-result v23

    move v4, v11

    move/from16 v11, v23

    :goto_2b
    if-gt v11, v15, :cond_5a

    invoke-static {v11, v14}, Labfw;->k(II)Z

    move-result v23

    if-eqz v23, :cond_58

    if-gez v4, :cond_59

    move/from16 v23, v0

    move v4, v11

    goto :goto_2c

    :cond_58
    if-ltz v4, :cond_59

    move/from16 v23, v0

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v8, v4, v0}, Lacpv;->s(II)V

    const/4 v4, -0x1

    goto :goto_2c

    :cond_59
    move/from16 v23, v0

    :goto_2c
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v23

    goto :goto_2b

    :cond_5a
    add-int/lit8 v12, v12, 0x1

    move v11, v4

    goto :goto_2a

    :cond_5b
    move/from16 v23, v0

    if-ltz v11, :cond_5c

    const v4, 0x10ffff

    invoke-virtual {v8, v11, v4}, Lacpv;->s(II)V

    :cond_5c
    invoke-virtual {v8}, Lacpv;->y()V

    goto :goto_29

    :cond_5d
    :goto_2d
    invoke-virtual {v1, v14, v4, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    move-object v5, v8

    goto :goto_2e

    :cond_5e
    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lacpv;

    goto :goto_2e

    :cond_5f
    move/from16 v23, v0

    const/4 v4, 0x0

    :goto_2e
    invoke-virtual {v13, v5}, Lacpv;->C(Lacpv;)V

    if-nez v3, :cond_61

    invoke-virtual {v13}, Lacpv;->x()V

    invoke-virtual {v13}, Lacpv;->z()V

    goto :goto_2f

    :cond_60
    move/from16 v23, v0

    const/4 v4, 0x0

    const/16 v0, 0x1000

    if-lt v14, v0, :cond_65

    const/16 v0, 0x101b

    if-ge v14, v0, :cond_65

    invoke-static {v14}, Lacce;->a(I)Lacpv;

    move-result-object v0

    new-instance v1, Lacpr;

    invoke-direct {v1, v14, v3}, Lacpr;-><init>(II)V

    invoke-direct {v13, v1, v0}, Lacpv;->K(Lacpp;Lacpv;)V

    :cond_61
    :goto_2f
    if-eqz v23, :cond_62

    invoke-virtual {v13}, Lacpv;->x()V

    invoke-virtual {v13}, Lacpv;->z()V

    :cond_62
    :goto_30
    if-eqz v20, :cond_63

    invoke-virtual {v13}, Lacpv;->x()V

    invoke-virtual {v13}, Lacpv;->z()V

    :cond_63
    const/4 v14, 0x1

    if-eq v14, v9, :cond_64

    const/4 v0, 0x1

    goto :goto_31

    :cond_64
    const/4 v0, 0x2

    :goto_31
    add-int v14, v16, v0

    invoke-virtual {v7, v14}, Ljava/text/ParsePosition;->setIndex(I)V

    goto :goto_32

    :cond_65
    const-string v0, "unsupported property "

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v14, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_66
    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move-object/from16 v28, v8

    move/from16 v33, v11

    move/from16 v34, v12

    goto/16 :goto_5

    :goto_32
    if-nez v19, :cond_67

    const/4 v0, 0x0

    goto :goto_33

    :cond_67
    const/4 v0, 0x1

    :goto_33
    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    sub-int/2addr v1, v6

    if-nez v1, :cond_68

    const-string v1, "Invalid property pattern"

    invoke-static {v2, v1}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_68
    invoke-virtual {v2, v1}, Lacey;->d(I)V

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    move-object/from16 v3, v36

    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v35

    invoke-static {v3, v1}, Lacpv;->I(Ljava/lang/Appendable;Ljava/lang/CharSequence;)V

    const/4 v14, 0x1

    goto :goto_35

    :cond_69
    move-object v3, v5

    move-object/from16 v28, v8

    move/from16 v30, v9

    move/from16 v33, v11

    move/from16 v34, v12

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    const/4 v4, 0x0

    if-nez v19, :cond_6a

    const/16 v21, 0x0

    goto :goto_34

    :cond_6a
    const/16 v21, 0x1

    :goto_34
    const/4 v14, 0x1

    add-int/lit8 v0, p3, 0x1

    invoke-direct {v13, v2, v3, v0}, Lacpv;->X(Lacey;Ljava/lang/Appendable;I)V

    move/from16 v0, v21

    :goto_35
    move-object/from16 v1, p0

    if-eq v14, v0, :cond_6b

    invoke-virtual {v1, v13}, Lacpv;->C(Lacpv;)V

    move/from16 v9, v30

    const/4 v0, 0x2

    const/16 v16, 0x1

    :goto_36
    const/4 v10, 0x2

    goto/16 :goto_49

    :cond_6b
    if-eqz v34, :cond_6e

    move/from16 v12, v34

    const/16 v5, 0x26

    if-eq v12, v5, :cond_6d

    const/16 v14, 0x2d

    if-ne v12, v14, :cond_6c

    invoke-virtual {v1}, Lacpv;->k()V

    iget-object v0, v13, Lacpv;->d:[I

    iget v5, v13, Lacpv;->c:I

    const/4 v10, 0x2

    invoke-direct {v1, v0, v5, v10}, Lacpv;->Z([III)V

    invoke-virtual {v1}, Lacpv;->o()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v13}, Lacpv;->o()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v1, Lacpv;->e:Ljava/util/SortedSet;

    iget-object v5, v13, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {v0, v5}, Ljava/util/SortedSet;->removeAll(Ljava/util/Collection;)Z

    :cond_6c
    :goto_37
    move-object v5, v3

    move-object v6, v4

    move/from16 v0, v19

    move-object/from16 v8, v28

    move/from16 v9, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move/from16 v11, v33

    const/4 v10, 0x2

    const/4 v12, 0x0

    :goto_38
    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_6d
    invoke-virtual {v1, v13}, Lacpv;->A(Lacpv;)V

    goto :goto_37

    :cond_6e
    invoke-virtual {v1, v13}, Lacpv;->u(Lacpv;)V

    goto :goto_37

    :cond_6f
    move-object v3, v5

    move-object/from16 v28, v8

    move/from16 v30, v9

    move/from16 v33, v11

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    const/4 v4, 0x0

    if-nez v19, :cond_70

    const-string v0, "Missing \'[\'"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    :cond_70
    if-nez v6, :cond_71

    const/16 v0, 0x24

    const/16 v5, 0x5d

    if-eq v7, v0, :cond_8b

    const/16 v6, 0x26

    if-eq v7, v6, :cond_88

    const/16 v14, 0x2d

    if-eq v7, v14, :cond_85

    const/16 v9, 0x7b

    if-eq v7, v9, :cond_76

    if-eq v7, v5, :cond_72

    const/16 v8, 0x5e

    if-ne v7, v8, :cond_71

    const-string v0, "\'^\' not after \'[\'"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    :cond_71
    move-object/from16 v8, v28

    move-object/from16 v15, v32

    move/from16 v11, v33

    goto/16 :goto_43

    :cond_72
    const/4 v14, 0x1

    move/from16 v11, v33

    if-ne v10, v14, :cond_73

    invoke-direct {v1, v11, v11}, Lacpv;->V(II)V

    const/4 v14, 0x0

    invoke-static {v3, v11, v14}, Lacpv;->R(Ljava/lang/Appendable;IZ)V

    :cond_73
    const/16 v14, 0x2d

    if-ne v12, v14, :cond_74

    invoke-direct {v1, v14, v14}, Lacpv;->V(II)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_39

    :cond_74
    const/16 v6, 0x26

    if-ne v12, v6, :cond_75

    const-string v0, "Trailing \'&\'"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    :cond_75
    :goto_39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v5, v3

    move-object v6, v4

    move-object/from16 v8, v28

    move/from16 v9, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    :goto_3a
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_76
    move/from16 v11, v33

    const/16 v14, 0x2d

    if-eqz v12, :cond_77

    if-eq v12, v14, :cond_78

    const-string v0, "Missing operand after operator"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    goto :goto_3b

    :cond_77
    const/4 v12, 0x0

    :cond_78
    :goto_3b
    const/4 v14, 0x1

    if-ne v10, v14, :cond_79

    invoke-direct {v1, v11, v11}, Lacpv;->V(II)V

    const/4 v14, 0x0

    invoke-static {v3, v11, v14}, Lacpv;->R(Ljava/lang/Appendable;IZ)V

    goto :goto_3c

    :cond_79
    const/4 v14, 0x0

    :goto_3c
    if-nez v32, :cond_7a

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_3d

    :cond_7a
    move-object/from16 v15, v32

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_3d
    invoke-virtual {v2}, Lacey;->f()Z

    move-result v0

    const/16 v5, 0x7d

    if-nez v0, :cond_7d

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Lacey;->b(I)I

    move-result v6

    iget-boolean v0, v2, Lacey;->b:Z

    if-ne v6, v5, :cond_7b

    if-nez v0, :cond_7c

    goto :goto_3e

    :cond_7b
    move v5, v6

    :cond_7c
    invoke-static {v15, v5}, Lacpv;->J(Ljava/lang/Appendable;I)V

    goto :goto_3d

    :cond_7d
    const-string v0, "Invalid multicharacter string"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    :goto_3e
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x2d

    if-ne v12, v14, :cond_84

    if-nez v31, :cond_7e

    const-string v0, ""

    goto :goto_3f

    :cond_7e
    move-object/from16 v0, v31

    :goto_3f
    invoke-static {v0}, Lacoy;->e(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v6}, Lacoy;->e(Ljava/lang/CharSequence;)I

    move-result v7

    const v8, 0x7fffffff

    if-eq v0, v8, :cond_7f

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_7f

    invoke-virtual {v1, v0, v7}, Lacpv;->s(II)V

    goto :goto_40

    :cond_7f
    iget-object v0, v1, Lacpv;->e:Ljava/util/SortedSet;

    sget-object v7, Lacpv;->f:Ljava/util/SortedSet;

    if-ne v0, v7, :cond_80

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v1, Lacpv;->e:Ljava/util/SortedSet;

    :cond_80
    :try_start_4
    iget-object v0, v1, Lacpv;->e:Ljava/util/SortedSet;

    if-eqz v31, :cond_83

    invoke-static/range {v31 .. v31}, Lacoy;->f(Ljava/lang/CharSequence;)[I

    move-result-object v7

    invoke-static {v6}, Lacoy;->f(Ljava/lang/CharSequence;)[I

    move-result-object v8

    array-length v9, v7

    array-length v10, v8

    sub-int/2addr v9, v10

    if-nez v9, :cond_82

    if-eqz v10, :cond_81

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x0

    invoke-static {v14, v7, v8, v9, v0}, Labfu;->p(I[I[ILjava/lang/StringBuilder;Ljava/util/Collection;)V

    goto :goto_40

    :cond_81
    new-instance v0, Lacqs;

    const-string v7, "Range must have end-length > 0"

    invoke-direct {v0, v7}, Lacqs;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    new-instance v0, Lacqs;

    const-string v7, "Range must have equal-length strings"

    invoke-direct {v0, v7}, Lacqs;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    new-instance v0, Lacqs;

    const-string v7, "Range must have 2 valid strings"

    invoke-direct {v0, v7}, Lacqs;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    :goto_40
    move-object v14, v4

    const/16 v9, 0x7b

    const/4 v12, 0x0

    goto :goto_41

    :cond_84
    invoke-virtual {v1, v6}, Lacpv;->t(Ljava/lang/CharSequence;)V

    move-object v14, v6

    const/16 v9, 0x7b

    :goto_41
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-static {v3, v6, v8}, Lacpv;->S(Ljava/lang/Appendable;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v5, v3

    move-object v6, v4

    move/from16 v0, v19

    move-object/from16 v8, v28

    move/from16 v9, v30

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_85
    move-object/from16 v15, v32

    move/from16 v11, v33

    if-nez v12, :cond_87

    if-nez v10, :cond_89

    if-nez v31, :cond_89

    invoke-direct {v1, v7, v7}, Lacpv;->V(II)V

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Lacey;->b(I)I

    move-result v0

    iget-boolean v6, v2, Lacey;->b:Z

    if-ne v0, v5, :cond_86

    if-nez v6, :cond_86

    const-string v0, "-]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, v3

    move-object v6, v4

    move-object/from16 v8, v28

    move/from16 v9, v30

    move-object/from16 v14, v31

    goto/16 :goto_3a

    :cond_86
    move v7, v0

    move-object v14, v4

    const/4 v12, 0x0

    goto :goto_42

    :cond_87
    move-object/from16 v14, v31

    :goto_42
    const-string v0, "\'-\' not after char, string, or set"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    move-object/from16 v8, v28

    goto/16 :goto_44

    :cond_88
    move-object/from16 v15, v32

    move/from16 v11, v33

    const/4 v5, 0x2

    if-ne v10, v5, :cond_8a

    if-nez v12, :cond_8a

    :cond_89
    int-to-char v12, v7

    move-object v5, v3

    move-object v6, v4

    move/from16 v0, v19

    move-object/from16 v8, v28

    move/from16 v9, v30

    move-object/from16 v14, v31

    goto/16 :goto_0

    :cond_8a
    const-string v0, "\'&\' not after set"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    move-object/from16 v8, v28

    goto :goto_43

    :cond_8b
    move-object/from16 v8, v28

    move-object/from16 v15, v32

    move/from16 v11, v33

    invoke-virtual {v2, v8}, Lacey;->c(Lacex;)Lacex;

    move-result-object v8

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Lacey;->b(I)I

    move-result v7

    iget-boolean v0, v2, Lacey;->b:Z

    if-ne v7, v5, :cond_8e

    if-nez v0, :cond_8e

    if-nez v12, :cond_8d

    const/4 v14, 0x1

    if-ne v10, v14, :cond_8c

    invoke-direct {v1, v11, v11}, Lacpv;->V(II)V

    const/4 v14, 0x0

    invoke-static {v3, v11, v14}, Lacpv;->R(Ljava/lang/Appendable;IZ)V

    :cond_8c
    const v0, 0xffff

    invoke-direct {v1, v0}, Lacpv;->U(I)V

    const-string v0, "$]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, v3

    move-object v6, v4

    move/from16 v9, v30

    move-object/from16 v14, v31

    const/4 v0, 0x2

    goto/16 :goto_38

    :cond_8d
    const-string v0, "Unquoted \'$\'"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    goto :goto_43

    :cond_8e
    invoke-virtual {v2, v8}, Lacey;->e(Lacex;)V

    const/16 v7, 0x24

    :goto_43
    move-object/from16 v14, v31

    :goto_44
    const/4 v5, 0x1

    if-eqz v10, :cond_94

    if-eq v10, v5, :cond_90

    if-eqz v12, :cond_8f

    const-string v0, "Set expected after operator"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    :cond_8f
    :goto_45
    move v10, v5

    goto :goto_47

    :cond_90
    const/16 v5, 0x2d

    if-ne v12, v5, :cond_93

    if-eqz v14, :cond_91

    const-string v0, "Invalid range"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    goto :goto_46

    :cond_91
    move-object v14, v4

    :goto_46
    if-lt v11, v7, :cond_92

    const-string v0, "Invalid range"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    :cond_92
    invoke-direct {v1, v11, v7}, Lacpv;->V(II)V

    const/4 v5, 0x0

    invoke-static {v3, v11, v5}, Lacpv;->R(Ljava/lang/Appendable;IZ)V

    const/16 v6, 0x2d

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v7, v5}, Lacpv;->R(Ljava/lang/Appendable;IZ)V

    move v10, v5

    move v12, v10

    goto :goto_48

    :cond_93
    const/4 v5, 0x0

    invoke-direct {v1, v11, v11}, Lacpv;->V(II)V

    invoke-static {v3, v11, v5}, Lacpv;->R(Ljava/lang/Appendable;IZ)V

    goto :goto_47

    :cond_94
    const/16 v6, 0x2d

    if-ne v12, v6, :cond_96

    if-eqz v14, :cond_95

    const-string v0, "Invalid range"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    :cond_95
    move-object v14, v4

    move v10, v5

    move v12, v6

    :goto_47
    move v11, v7

    goto :goto_48

    :cond_96
    move-object v14, v4

    goto :goto_45

    :goto_48
    move-object v5, v3

    move-object v6, v4

    move/from16 v0, v19

    move/from16 v9, v30

    goto/16 :goto_0

    :cond_97
    move-object v3, v5

    move/from16 v19, v9

    move/from16 v9, v19

    goto/16 :goto_36

    :goto_49
    if-eq v0, v10, :cond_98

    const-string v0, "Missing \']\'"

    invoke-static {v2, v0}, Lacpv;->N(Lacey;Ljava/lang/String;)V

    :cond_98
    invoke-virtual {v2}, Lacey;->g()V

    if-eqz v9, :cond_99

    invoke-virtual {v1}, Lacpv;->x()V

    invoke-virtual {v1}, Lacpv;->z()V

    :cond_99
    if-eqz v16, :cond_9a

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lacpv;->I(Ljava/lang/Appendable;Ljava/lang/CharSequence;)V

    goto :goto_4a

    :cond_9a
    move-object/from16 v3, p2

    const/4 v14, 0x0

    invoke-direct {v1, v3, v14}, Lacpv;->W(Ljava/lang/Appendable;Z)V

    :goto_4a
    return-void
.end method

.method private static final Y(I)I
    .locals 1

    const/16 v0, 0x19

    if-ge p0, v0, :cond_0

    add-int/2addr p0, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x9c4

    if-gt p0, v0, :cond_1

    mul-int/lit8 p0, p0, 0x5

    goto :goto_0

    :cond_1
    shl-int/lit8 p0, p0, 0x1

    const v0, 0x110001

    if-le p0, v0, :cond_2

    move p0, v0

    :cond_2
    :goto_0
    return p0
.end method

.method private final Z([III)V
    .locals 8

    iget v0, p0, Lacpv;->c:I

    add-int/2addr v0, p2

    invoke-direct {p0, v0}, Lacpv;->L(I)V

    iget-object p2, p0, Lacpv;->d:[I

    const/4 v0, 0x0

    aget p2, p2, v0

    aget v1, p1, v0

    const/4 v2, 0x1

    move v3, v2

    move v4, v3

    :goto_0
    const/high16 v5, 0x110000

    if-eqz p3, :cond_8

    if-eq p3, v2, :cond_5

    const/4 v6, 0x2

    if-eq p3, v6, :cond_2

    add-int/lit8 v6, v0, 0x1

    if-ge p2, v1, :cond_0

    xor-int/lit8 p3, p3, 0x1

    add-int/lit8 v5, v3, 0x1

    iget-object v7, p0, Lacpv;->h:[I

    aput p2, v7, v0

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v3

    goto :goto_2

    :cond_0
    if-ge v1, p2, :cond_1

    xor-int/lit8 p3, p3, 0x2

    add-int/lit8 v5, v4, 0x1

    iget-object v7, p0, Lacpv;->h:[I

    aput v1, v7, v0

    aget v1, p1, v4

    goto :goto_3

    :cond_1
    if-eq p2, v5, :cond_b

    xor-int/lit8 p3, p3, 0x3

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v1, v3, 0x1

    iget-object v7, p0, Lacpv;->h:[I

    aput p2, v7, v0

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v3

    aget v0, p1, v4

    move v3, v1

    move v4, v5

    move v1, v0

    :goto_1
    move v0, v6

    goto :goto_0

    :cond_2
    if-ge v1, p2, :cond_3

    xor-int/lit8 p3, p3, 0x2

    add-int/lit8 v5, v4, 0x1

    aget v1, p1, v4

    goto :goto_5

    :cond_3
    if-ge p2, v1, :cond_4

    xor-int/lit8 p3, p3, 0x1

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v0, 0x1

    iget-object v7, p0, Lacpv;->h:[I

    aput p2, v7, v0

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v3

    :goto_2
    move v3, v5

    goto :goto_1

    :cond_4
    if-eq p2, v5, :cond_b

    xor-int/lit8 p3, p3, 0x3

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 p2, v3, 0x1

    iget-object v1, p0, Lacpv;->d:[I

    aget v1, v1, v3

    aget v3, p1, v4

    goto :goto_4

    :cond_5
    if-ge p2, v1, :cond_6

    xor-int/lit8 p3, p3, 0x1

    add-int/lit8 v5, v3, 0x1

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v3

    goto :goto_6

    :cond_6
    if-ge v1, p2, :cond_7

    xor-int/lit8 p3, p3, 0x2

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v6, v0, 0x1

    iget-object v7, p0, Lacpv;->h:[I

    aput v1, v7, v0

    aget v1, p1, v4

    :goto_3
    move v4, v5

    goto :goto_1

    :cond_7
    if-eq p2, v5, :cond_b

    xor-int/lit8 p3, p3, 0x3

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 p2, v3, 0x1

    iget-object v1, p0, Lacpv;->d:[I

    aget v1, v1, v3

    aget v3, p1, v4

    :goto_4
    move v4, v3

    move v3, p2

    move p2, v1

    move v1, v4

    :goto_5
    move v4, v5

    goto/16 :goto_0

    :cond_8
    if-ge p2, v1, :cond_9

    xor-int/lit8 p3, p3, 0x1

    add-int/lit8 v5, v3, 0x1

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v3

    :goto_6
    move v3, v5

    goto/16 :goto_0

    :cond_9
    if-ge v1, p2, :cond_a

    xor-int/lit8 p3, p3, 0x2

    add-int/lit8 v5, v4, 0x1

    aget v1, p1, v4

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v0, 0x1

    if-eq p2, v5, :cond_b

    xor-int/lit8 p3, p3, 0x3

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    iget-object v7, p0, Lacpv;->h:[I

    aput p2, v7, v0

    iget-object p2, p0, Lacpv;->d:[I

    aget p2, p2, v3

    aget v0, p1, v4

    move v3, v1

    move v1, v0

    move v0, v3

    move v4, v5

    move v3, v6

    goto/16 :goto_0

    :cond_b
    add-int/lit8 p1, v0, 0x1

    iget-object p2, p0, Lacpv;->h:[I

    aput v5, p2, v0

    iput p1, p0, Lacpv;->c:I

    iget-object p1, p0, Lacpv;->d:[I

    iput-object p2, p0, Lacpv;->d:[I

    iput-object p1, p0, Lacpv;->h:[I

    const/4 p1, 0x0

    iput-object p1, p0, Lacpv;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lacpv;)V
    .locals 3

    invoke-virtual {p0}, Lacpv;->k()V

    iget-object v0, p1, Lacpv;->d:[I

    iget v1, p1, Lacpv;->c:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lacpv;->Z([III)V

    invoke-virtual {p0}, Lacpv;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lacpv;->o()Z

    move-result v0

    iget-object p0, p0, Lacpv;->e:Ljava/util/SortedSet;

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/SortedSet;->clear()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p0, p1}, Ljava/util/SortedSet;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final B(I)V
    .locals 9

    invoke-virtual {p0}, Lacpv;->k()V

    invoke-virtual {p0}, Lacpv;->v()V

    invoke-virtual {p0}, Lacpv;->k()V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lacpv;->P(II)[I

    move-result-object p1

    iget v1, p0, Lacpv;->c:I

    add-int/lit8 v1, v1, 0x2

    invoke-direct {p0, v1}, Lacpv;->L(I)V

    iget-object v1, p0, Lacpv;->d:[I

    aget v1, v1, v0

    aget v2, p1, v0

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-ge v1, v2, :cond_0

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v0, 0x1

    iget-object v7, p0, Lacpv;->h:[I

    aput v1, v7, v0

    iget-object v0, p0, Lacpv;->d:[I

    aget v1, v0, v3

    move v3, v5

    :goto_1
    move v0, v6

    goto :goto_0

    :cond_0
    if-ge v2, v1, :cond_1

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v6, v0, 0x1

    iget-object v7, p0, Lacpv;->h:[I

    aput v2, v7, v0

    aget v2, p1, v4

    move v4, v5

    goto :goto_1

    :cond_1
    const/high16 v2, 0x110000

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v2, v3, 0x1

    iget-object v5, p0, Lacpv;->d:[I

    aget v3, v5, v3

    aget v4, p1, v4

    move v8, v4

    move v4, v1

    move v1, v3

    move v3, v2

    move v2, v8

    goto :goto_0

    :cond_2
    add-int/lit8 p1, v0, 0x1

    iget-object v1, p0, Lacpv;->h:[I

    aput v2, v1, v0

    iput p1, p0, Lacpv;->c:I

    iget-object p1, p0, Lacpv;->d:[I

    iput-object v1, p0, Lacpv;->d:[I

    iput-object p1, p0, Lacpv;->h:[I

    const/4 p1, 0x0

    iput-object p1, p0, Lacpv;->i:Ljava/lang/String;

    return-void
.end method

.method public final C(Lacpv;)V
    .locals 2

    invoke-virtual {p0}, Lacpv;->k()V

    iget-object v0, p1, Lacpv;->d:[I

    iget v1, p1, Lacpv;->c:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lacpv;->d:[I

    iget v0, p1, Lacpv;->c:I

    iput v0, p0, Lacpv;->c:I

    iget-object v0, p1, Lacpv;->i:Ljava/lang/String;

    iput-object v0, p0, Lacpv;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lacpv;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/TreeSet;

    iget-object p1, p1, Lacpv;->e:Ljava/util/SortedSet;

    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    iput-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    goto :goto_0

    :cond_0
    sget-object p1, Lacpv;->f:Ljava/util/SortedSet;

    iput-object p1, p0, Lacpv;->e:Ljava/util/SortedSet;

    :goto_0
    return-void
.end method

.method public final D(I)V
    .locals 0

    invoke-virtual {p0}, Lacpv;->k()V

    invoke-direct {p0, p1}, Lacpv;->U(I)V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lacpv;->p()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lacpv;

    invoke-direct {v0, p0}, Lacpv;-><init>(Lacpv;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, Lacpv;

    invoke-virtual {p0}, Lacpv;->j()I

    move-result v0

    invoke-virtual {p1}, Lacpv;->j()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-gez v0, :cond_8

    return v1

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget-object v4, p0, Lacpv;->d:[I

    aget v4, v4, v3

    iget-object v5, p1, Lacpv;->d:[I

    aget v5, v5, v3

    sub-int v6, v4, v5

    const/high16 v7, 0x110000

    if-eqz v6, :cond_4

    if-ne v4, v7, :cond_1

    invoke-virtual {p0}, Lacpv;->o()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Lacpv;->d:[I

    aget p1, p1, v3

    invoke-static {p0, p1}, Lacoy;->d(Ljava/lang/CharSequence;I)I

    move-result v1

    goto :goto_2

    :cond_1
    if-ne v5, v7, :cond_2

    invoke-virtual {p1}, Lacpv;->o()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object p1, p1, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lacpv;->d:[I

    aget p0, p0, v3

    invoke-static {p1, p0}, Lacoy;->d(Ljava/lang/CharSequence;I)I

    move-result p0

    if-gtz p0, :cond_a

    if-gez p0, :cond_6

    goto :goto_1

    :cond_2
    and-int/2addr v3, v2

    if-nez v3, :cond_3

    move v1, v6

    goto :goto_2

    :cond_3
    neg-int v1, v6

    goto :goto_2

    :cond_4
    if-ne v4, v7, :cond_b

    iget-object p0, p0, Lacpv;->e:Ljava/util/SortedSet;

    iget-object p1, p1, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_a

    :cond_6
    move v1, v0

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_1
    move v1, v2

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_5

    move v1, p0

    :cond_a
    :goto_2
    return v1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_1

    :try_start_0
    check-cast p1, Lacpv;

    iget v2, p0, Lacpv;->c:I

    iget v3, p1, Lacpv;->c:I

    if-ne v2, v3, :cond_2

    move v2, v0

    :goto_0
    iget v3, p0, Lacpv;->c:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lacpv;->d:[I

    aget v3, v3, v2

    iget-object v4, p1, Lacpv;->d:[I

    aget v4, v4, v2

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacpv;->e:Ljava/util/SortedSet;

    iget-object p1, p1, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p0, p1}, Ljava/util/SortedSet;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    :cond_1
    move v0, v1

    :catch_0
    :cond_2
    return v0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lacpv;->c:I

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final h(I)I
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lacpv;->d:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lacpv;->c:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lacpv;->c:I

    if-ge v1, v2, :cond_0

    const v2, 0xf4243

    mul-int/2addr v0, v2

    iget-object v2, p0, Lacpv;->d:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final i(I)I
    .locals 0

    iget-object p0, p0, Lacpv;->d:[I

    shl-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lacpt;

    invoke-direct {v0, p0}, Lacpt;-><init>(Lacpv;)V

    return-object v0
.end method

.method public final j()I
    .locals 5

    invoke-virtual {p0}, Lacpv;->g()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lacpv;->h(I)I

    move-result v3

    invoke-virtual {p0, v1}, Lacpv;->i(I)I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->size()I

    move-result p0

    add-int/2addr v2, p0

    return v2
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lacpv;->p()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Attempt to modify frozen object"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(I)Z
    .locals 5

    const/4 v0, 0x6

    if-ltz p1, :cond_9

    const v1, 0x10ffff

    if-gt p1, v1, :cond_9

    iget-object v1, p0, Lacpv;->j:Lacbw;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object p0, p0, Lacpv;->j:Lacbw;

    const/16 v1, 0xff

    if-gt p1, v1, :cond_0

    iget-object p0, p0, Lacbw;->a:[Z

    aget-boolean v2, p0, p1

    goto :goto_0

    :cond_0
    const/16 v1, 0x7ff

    if-gt p1, v1, :cond_1

    iget-object p0, p0, Lacbw;->b:[I

    and-int/lit8 v1, p1, 0x3f

    aget p0, p0, v1

    shr-int/2addr p1, v0

    shl-int p1, v3, p1

    and-int/2addr p0, p1

    if-nez p0, :cond_7

    goto :goto_0

    :cond_1
    const v0, 0xd800

    if-lt p1, v0, :cond_3

    const v0, 0xe000

    if-lt p1, v0, :cond_2

    const v0, 0xffff

    if-le p1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lacbw;->d:[I

    const/16 v1, 0xd

    aget v1, v0, v1

    const/16 v2, 0x11

    aget v0, v0, v2

    invoke-virtual {p0, p1, v1, v0}, Lacbw;->a(III)Z

    move-result v2

    goto :goto_0

    :cond_3
    shr-int/lit8 v0, p1, 0xc

    iget-object v1, p0, Lacbw;->c:[I

    shr-int/lit8 v4, p1, 0x6

    and-int/lit8 v4, v4, 0x3f

    aget v1, v1, v4

    shr-int/2addr v1, v0

    const v4, 0x10001

    and-int/2addr v1, v4

    if-gt v1, v3, :cond_4

    if-nez v1, :cond_7

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lacbw;->d:[I

    aget v2, v1, v0

    add-int/2addr v0, v3

    aget v0, v1, v0

    invoke-virtual {p0, p1, v2, v0}, Lacbw;->a(III)Z

    move-result v2

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lacpv;->k:Lachu;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lacpv;->k:Lachu;

    iget-object p0, p0, Lachu;->a:Lacpv;

    invoke-virtual {p0, p1}, Lacpv;->l(I)Z

    move-result v2

    goto :goto_0

    :cond_6
    invoke-direct {p0, p1}, Lacpv;->E(I)I

    move-result p0

    and-int/2addr p0, v3

    if-eqz p0, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    :goto_0
    return v2

    :cond_9
    int-to-long p0, p1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, p1, v0}, Lachv;->c(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid code point U+"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Ljava/lang/CharSequence;)Z
    .locals 1

    invoke-static {p1}, Lacpv;->F(Ljava/lang/CharSequence;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object p0, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/SortedSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lacpv;->l(I)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-static {p1, v1}, Labfx;->b(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v2}, Lacpv;->l(I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lacpv;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, v0}, Lacpv;->O(Ljava/lang/String;I)Z

    move-result v0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Labfx;->c(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_1
    return v0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lacpv;->j:Lacbw;

    if-nez v0, :cond_0

    iget-object p0, p0, Lacpv;->k:Lachu;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final q(Ljava/lang/CharSequence;II)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    if-gez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    if-ge v2, v4, :cond_13

    :goto_0
    iget-object v4, v0, Lacpv;->j:Lacbw;

    const/4 v6, 0x1

    if-eqz v4, :cond_d

    iget-object v0, v0, Lacpv;->j:Lacbw;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v7, 0x10

    const v8, 0xe000

    const v9, 0x10001

    const v10, 0xd800

    const/16 v11, 0x7ff

    const/16 v12, 0xff

    const v13, 0xdc00

    if-eq v3, v6, :cond_6

    :goto_1
    if-ge v2, v4, :cond_c

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-gt v3, v12, :cond_1

    iget-object v14, v0, Lacbw;->a:[Z

    aget-boolean v3, v14, v3

    if-eqz v3, :cond_c

    goto :goto_2

    :cond_1
    if-gt v3, v11, :cond_2

    iget-object v14, v0, Lacbw;->b:[I

    and-int/lit8 v15, v3, 0x3f

    aget v14, v14, v15

    shr-int/lit8 v3, v3, 0x6

    shl-int v3, v6, v3

    and-int/2addr v14, v3

    if-nez v14, :cond_5

    goto/16 :goto_5

    :cond_2
    if-lt v3, v10, :cond_3

    if-ge v3, v13, :cond_3

    add-int/lit8 v14, v2, 0x1

    if-eq v14, v4, :cond_3

    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-lt v15, v13, :cond_3

    if-ge v15, v8, :cond_3

    invoke-static {v3, v15}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v3

    iget-object v15, v0, Lacbw;->d:[I

    const/16 p0, 0x11

    aget v5, v15, v7

    aget v15, v15, p0

    invoke-virtual {v0, v3, v5, v15}, Lacbw;->a(III)Z

    move-result v3

    if-eqz v3, :cond_c

    move v2, v14

    goto :goto_2

    :cond_3
    shr-int/lit8 v5, v3, 0xc

    iget-object v14, v0, Lacbw;->c:[I

    shr-int/lit8 v15, v3, 0x6

    and-int/lit8 v15, v15, 0x3f

    aget v14, v14, v15

    shr-int/2addr v14, v5

    and-int/2addr v14, v9

    if-gt v14, v6, :cond_4

    if-nez v14, :cond_5

    goto/16 :goto_5

    :cond_4
    iget-object v14, v0, Lacbw;->d:[I

    aget v15, v14, v5

    add-int/lit8 v5, v5, 0x1

    aget v5, v14, v5

    invoke-virtual {v0, v3, v15, v5}, Lacbw;->a(III)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_5
    :goto_2
    add-int/2addr v2, v6

    goto :goto_1

    :cond_6
    const/16 p0, 0x11

    :goto_3
    if-ge v2, v4, :cond_c

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-gt v3, v12, :cond_7

    iget-object v5, v0, Lacbw;->a:[Z

    aget-boolean v3, v5, v3

    if-nez v3, :cond_c

    goto :goto_4

    :cond_7
    if-gt v3, v11, :cond_8

    iget-object v5, v0, Lacbw;->b:[I

    and-int/lit8 v14, v3, 0x3f

    aget v5, v5, v14

    shr-int/lit8 v3, v3, 0x6

    shl-int v3, v6, v3

    and-int/2addr v5, v3

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_8
    if-lt v3, v10, :cond_9

    if-ge v3, v13, :cond_9

    add-int/lit8 v5, v2, 0x1

    if-eq v5, v4, :cond_9

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-lt v14, v13, :cond_9

    if-ge v14, v8, :cond_9

    invoke-static {v3, v14}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v3

    iget-object v14, v0, Lacbw;->d:[I

    aget v15, v14, v7

    aget v14, v14, p0

    invoke-virtual {v0, v3, v15, v14}, Lacbw;->a(III)Z

    move-result v3

    if-nez v3, :cond_c

    move v2, v5

    goto :goto_4

    :cond_9
    shr-int/lit8 v5, v3, 0xc

    iget-object v14, v0, Lacbw;->c:[I

    shr-int/lit8 v15, v3, 0x6

    and-int/lit8 v15, v15, 0x3f

    aget v14, v14, v15

    shr-int/2addr v14, v5

    and-int/2addr v14, v9

    if-gt v14, v6, :cond_a

    if-eqz v14, :cond_b

    goto :goto_5

    :cond_a
    iget-object v14, v0, Lacbw;->d:[I

    aget v15, v14, v5

    add-int/lit8 v5, v5, 0x1

    aget v5, v14, v5

    invoke-virtual {v0, v3, v15, v5}, Lacbw;->a(III)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    :goto_4
    add-int/2addr v2, v6

    goto :goto_3

    :cond_c
    :goto_5
    move v4, v2

    goto :goto_7

    :cond_d
    iget-object v4, v0, Lacpv;->k:Lachu;

    if-eqz v4, :cond_e

    iget-object v0, v0, Lacpv;->k:Lachu;

    invoke-virtual {v0, v1, v2, v3}, Lachu;->e(Ljava/lang/CharSequence;II)I

    move-result v4

    goto :goto_7

    :cond_e
    if-eq v3, v6, :cond_f

    move v5, v6

    :cond_f
    invoke-virtual {v0}, Lacpv;->o()Z

    move-result v4

    if-eqz v4, :cond_11

    if-ne v3, v6, :cond_10

    const/16 v4, 0x21

    goto :goto_6

    :cond_10
    const/16 v4, 0x22

    :goto_6
    new-instance v6, Lachu;

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v6, v0, v7, v4}, Lachu;-><init>(Lacpv;Ljava/util/ArrayList;I)V

    iget-boolean v4, v6, Lachu;->b:Z

    if-eqz v4, :cond_11

    invoke-virtual {v6, v1, v2, v3}, Lachu;->e(Ljava/lang/CharSequence;II)I

    move-result v4

    goto :goto_7

    :cond_11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move v4, v2

    :cond_12
    invoke-static {v1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lacpv;->l(I)Z

    move-result v6

    if-ne v5, v6, :cond_13

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v4, v2

    if-lt v4, v3, :cond_12

    :cond_13
    :goto_7
    return v4
.end method

.method public final r(Ljava/lang/CharSequence;II)I
    .locals 12

    const/4 v0, 0x0

    if-lez p2, :cond_16

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le p2, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    :cond_0
    iget-object v1, p0, Lacpv;->j:Lacbw;

    const/16 v2, 0x11

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lacpv;->j:Lacbw;

    const/16 v4, 0x10

    const v5, 0x10001

    const/16 v6, 0x7ff

    const/16 v7, 0xff

    const v8, 0xdc00

    const v9, 0xd800

    if-eq p3, v3, :cond_8

    :cond_1
    add-int/lit8 p0, p2, -0x1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    if-gt p3, v7, :cond_2

    iget-object p2, v1, Lacbw;->a:[Z

    aget-boolean p2, p2, p3

    if-nez p2, :cond_6

    goto/16 :goto_0

    :cond_2
    if-gt p3, v6, :cond_3

    iget-object p2, v1, Lacbw;->b:[I

    and-int/lit8 v10, p3, 0x3f

    aget p2, p2, v10

    shr-int/lit8 p3, p3, 0x6

    shl-int p3, v3, p3

    and-int/2addr p2, p3

    if-nez p2, :cond_6

    goto/16 :goto_0

    :cond_3
    if-lt p3, v9, :cond_4

    if-lt p3, v8, :cond_4

    if-eqz p0, :cond_4

    add-int/lit8 p2, p2, -0x2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_4

    if-ge v10, v8, :cond_4

    invoke-static {v10, p3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p3

    iget-object v10, v1, Lacbw;->d:[I

    aget v11, v10, v4

    aget v10, v10, v2

    invoke-virtual {v1, p3, v11, v10}, Lacbw;->a(III)Z

    move-result p3

    if-nez p3, :cond_7

    goto/16 :goto_0

    :cond_4
    shr-int/lit8 p2, p3, 0xc

    iget-object v10, v1, Lacbw;->c:[I

    shr-int/lit8 v11, p3, 0x6

    and-int/lit8 v11, v11, 0x3f

    aget v10, v10, v11

    shr-int/2addr v10, p2

    and-int/2addr v10, v5

    if-gt v10, v3, :cond_5

    if-nez v10, :cond_6

    goto/16 :goto_0

    :cond_5
    iget-object v10, v1, Lacbw;->d:[I

    aget v11, v10, p2

    add-int/lit8 p2, p2, 0x1

    aget p2, v10, p2

    invoke-virtual {v1, p3, v11, p2}, Lacbw;->a(III)Z

    move-result p2

    if-eqz p2, :cond_d

    :cond_6
    move p2, p0

    :cond_7
    if-nez p2, :cond_1

    return v0

    :cond_8
    add-int/lit8 p0, p2, -0x1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    if-gt p3, v7, :cond_9

    iget-object p2, v1, Lacbw;->a:[Z

    aget-boolean p2, p2, p3

    if-eqz p2, :cond_e

    goto :goto_0

    :cond_9
    if-gt p3, v6, :cond_a

    iget-object p2, v1, Lacbw;->b:[I

    and-int/lit8 v10, p3, 0x3f

    aget p2, p2, v10

    shr-int/lit8 p3, p3, 0x6

    shl-int p3, v3, p3

    and-int/2addr p2, p3

    if-eqz p2, :cond_e

    goto :goto_0

    :cond_a
    if-lt p3, v9, :cond_b

    if-lt p3, v8, :cond_b

    if-eqz p0, :cond_b

    add-int/lit8 p2, p2, -0x2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_b

    if-ge v10, v8, :cond_b

    invoke-static {v10, p3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p3

    iget-object v10, v1, Lacbw;->d:[I

    aget v11, v10, v4

    aget v10, v10, v2

    invoke-virtual {v1, p3, v11, v10}, Lacbw;->a(III)Z

    move-result p3

    if-eqz p3, :cond_f

    goto :goto_0

    :cond_b
    shr-int/lit8 p2, p3, 0xc

    iget-object v10, v1, Lacbw;->c:[I

    shr-int/lit8 v11, p3, 0x6

    and-int/lit8 v11, v11, 0x3f

    aget v10, v10, v11

    shr-int/2addr v10, p2

    and-int/2addr v10, v5

    if-gt v10, v3, :cond_c

    if-eqz v10, :cond_e

    goto :goto_0

    :cond_c
    iget-object v10, v1, Lacbw;->d:[I

    aget v11, v10, p2

    add-int/lit8 p2, p2, 0x1

    aget p2, v10, p2

    invoke-virtual {v1, p3, v11, p2}, Lacbw;->a(III)Z

    move-result p2

    if-eqz p2, :cond_e

    :cond_d
    :goto_0
    add-int/lit8 v0, p0, 0x1

    goto :goto_1

    :cond_e
    move p2, p0

    :cond_f
    if-nez p2, :cond_8

    goto :goto_1

    :cond_10
    iget-object v1, p0, Lacpv;->k:Lachu;

    if-eqz v1, :cond_11

    iget-object p0, p0, Lacpv;->k:Lachu;

    invoke-virtual {p0, p1, p2, p3}, Lachu;->f(Ljava/lang/CharSequence;II)I

    move-result v0

    goto :goto_1

    :cond_11
    if-eq p3, v3, :cond_12

    move v0, v3

    :cond_12
    invoke-virtual {p0}, Lacpv;->o()Z

    move-result v1

    if-eqz v1, :cond_14

    if-eq p3, v3, :cond_13

    const/16 v2, 0x12

    :cond_13
    new-instance v1, Lachu;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, p0, v3, v2}, Lachu;-><init>(Lacpv;Ljava/util/ArrayList;I)V

    iget-boolean v2, v1, Lachu;->b:Z

    if-eqz v2, :cond_14

    invoke-virtual {v1, p1, p2, p3}, Lachu;->f(Ljava/lang/CharSequence;II)I

    move-result v0

    goto :goto_1

    :cond_14
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lacpv;->l(I)Z

    move-result v1

    if-ne v0, v1, :cond_15

    invoke-static {p3}, Ljava/lang/Character;->charCount(I)I

    move-result p3

    sub-int/2addr p2, p3

    if-gtz p2, :cond_14

    :cond_15
    move v0, p2

    :cond_16
    :goto_1
    return v0
.end method

.method public final s(II)V
    .locals 0

    invoke-virtual {p0}, Lacpv;->k()V

    invoke-direct {p0, p1, p2}, Lacpv;->V(II)V

    return-void
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0}, Lacpv;->k()V

    invoke-static {p1}, Lacpv;->F(Ljava/lang/CharSequence;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {v0, p1}, Ljava/util/SortedSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    sget-object v1, Lacpv;->f:Ljava/util/SortedSet;

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    :cond_0
    iget-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/SortedSet;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lacpv;->i:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v0}, Lacpv;->V(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lacpv;->i:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-direct {p0, v0, v2}, Lacpv;->W(Ljava/lang/Appendable;Z)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    :try_start_0
    iget-object v5, p0, Lacpv;->i:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x5c

    if-ge v3, v5, :cond_4

    iget-object v5, p0, Lacpv;->i:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v3, v7

    invoke-static {v5}, Lachv;->e(I)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v0, v5}, Lachv;->h(Ljava/lang/Appendable;I)V

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    if-ne v5, v6, :cond_3

    move v4, v2

    goto :goto_0

    :cond_2
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_3
    invoke-static {v0, v5}, Lacpv;->J(Ljava/lang/Appendable;I)V

    :goto_1
    move v4, v1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lacqt;

    invoke-direct {v0, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final u(Lacpv;)V
    .locals 2

    invoke-virtual {p0}, Lacpv;->k()V

    iget-object v0, p1, Lacpv;->d:[I

    iget v1, p1, Lacpv;->c:I

    invoke-direct {p0, v0, v1}, Lacpv;->T([II)V

    invoke-virtual {p1}, Lacpv;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    sget-object v1, Lacpv;->f:Ljava/util/SortedSet;

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/util/TreeSet;

    iget-object p1, p1, Lacpv;->e:Ljava/util/SortedSet;

    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    iput-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {v0, p0}, Ljava/util/SortedSet;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 3

    invoke-virtual {p0}, Lacpv;->k()V

    iget-object v0, p0, Lacpv;->d:[I

    const/4 v1, 0x0

    const/high16 v2, 0x110000

    aput v2, v0, v1

    const/4 v0, 0x1

    iput v0, p0, Lacpv;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lacpv;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lacpv;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->clear()V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, Lacpv;->k()V

    iget v0, p0, Lacpv;->c:I

    add-int/lit8 v1, v0, 0x7

    iget-object v2, p0, Lacpv;->d:[I

    array-length v3, v2

    if-ge v1, v3, :cond_0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lacpv;->d:[I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lacpv;->g:[I

    iput-object v0, p0, Lacpv;->h:[I

    iget-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    sget-object v1, Lacpv;->f:Ljava/util/SortedSet;

    if-eq v0, v1, :cond_1

    invoke-interface {v0}, Ljava/util/SortedSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lacpv;->e:Ljava/util/SortedSet;

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 5

    invoke-virtual {p0}, Lacpv;->k()V

    iget-object v0, p0, Lacpv;->d:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget v3, p0, Lacpv;->c:I

    const/4 v4, 0x1

    if-nez v2, :cond_0

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v4, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lacpv;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lacpv;->c:I

    goto :goto_0

    :cond_0
    add-int/2addr v3, v4

    invoke-direct {p0, v3}, Lacpv;->M(I)V

    iget-object v0, p0, Lacpv;->d:[I

    iget v2, p0, Lacpv;->c:I

    invoke-static {v0, v1, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lacpv;->d:[I

    aput v1, v0, v1

    iget v0, p0, Lacpv;->c:I

    add-int/2addr v0, v4

    iput v0, p0, Lacpv;->c:I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lacpv;->i:Ljava/lang/String;

    return-void
.end method

.method public final y()V
    .locals 3

    invoke-virtual {p0}, Lacpv;->p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lacpv;->w()V

    invoke-virtual {p0}, Lacpv;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lachu;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v2, 0x7f

    invoke-direct {v0, p0, v1, v2}, Lachu;-><init>(Lacpv;Ljava/util/ArrayList;I)V

    iput-object v0, p0, Lacpv;->k:Lachu;

    :cond_0
    iget-object v0, p0, Lacpv;->k:Lachu;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lacpv;->k:Lachu;

    iget-boolean v0, v0, Lachu;->b:Z

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lacbw;

    iget-object v1, p0, Lacpv;->d:[I

    iget v2, p0, Lacpv;->c:I

    invoke-direct {v0, v1, v2}, Lacbw;-><init>([II)V

    iput-object v0, p0, Lacpv;->j:Lacbw;

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lacpv;->k()V

    invoke-virtual {p0}, Lacpv;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacpv;->e:Ljava/util/SortedSet;

    invoke-interface {v0}, Ljava/util/SortedSet;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacpv;->i:Ljava/lang/String;

    :cond_0
    return-void
.end method
