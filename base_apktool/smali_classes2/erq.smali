.class public final Lerq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {p0, v3, p2, p3}, Lerq;->b(Landroid/text/Spannable;Ljava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static b(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result p2

    if-ne p2, p3, :cond_0

    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result p2

    const/16 p3, 0x21

    if-ne p2, p3, :cond_0

    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static c(I)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 p0, p0, 0x2

    :goto_0
    return p0
.end method

.method public static d(II)Z
    .locals 2

    shr-int/lit8 v0, p0, 0x12

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    if-ne p0, p1, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public static e(JI)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->ai(Z)V

    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-static {p0, p1, p2}, Leto;->A(JI)J

    return-void
.end method

.method public static f(JI)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->ai(Z)V

    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-static {p0, p1, p2}, Leto;->A(JI)J

    return-void
.end method

.method public static g(I)Z
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static h(Ljava/util/List;)Lyuu;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, Lesy;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lesy;-><init>(I)V

    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioDescriptor;

    invoke-virtual {v1}, Landroid/media/AudioDescriptor;->getStandard()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    move-result-object v1

    array-length v3, v1

    if-eq v3, v2, :cond_2

    const-string v1, "Invalid SAD length: "

    invoke-static {v3, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "AudioDescriptorUtil"

    invoke-static {v3, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    aget-byte v1, v1, v3

    and-int/lit8 v3, v1, 0x7

    add-int/2addr v3, v4

    shr-int/2addr v1, v2

    and-int/lit8 v1, v1, 0xf

    if-ne v1, v4, :cond_1

    invoke-static {v3}, Leto;->g(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static i(IZ)Z
    .locals 2

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public static j(Lfcf;)J
    .locals 6

    invoke-interface {p0}, Lfcf;->ge()I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x2710

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lfcf;->X()Z

    move-result v0

    const-wide/32 v4, 0xf4240

    if-nez v0, :cond_0

    invoke-interface {p0}, Lfcf;->W()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move-wide v2, v4

    :cond_1
    return-wide v2
.end method

.method public static k(Leyo;J)[F
    .locals 7

    invoke-interface {p0, p1, p2}, Leyo;->h(J)Landroid/graphics/Matrix;

    move-result-object p0

    sget-object p1, Leyp;->a:[[F

    const/16 p1, 0x9

    new-array p1, p1, [F

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 p0, 0x10

    new-array p2, p0, [F

    const/16 v0, 0xa

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p2, v0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_3

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    move v5, v2

    goto :goto_2

    :cond_0
    move v5, v1

    :goto_2
    if-ne v3, v4, :cond_1

    move v6, v2

    goto :goto_3

    :cond_1
    move v6, v3

    :goto_3
    shl-int/2addr v5, v4

    mul-int/lit8 v4, v1, 0x3

    add-int/2addr v4, v3

    aget v4, p1, v4

    add-int/2addr v5, v6

    aput v4, p2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-array p0, p0, [F

    invoke-static {p0, v0, p2, v0}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    return-object p0
.end method

.method public static l(Leyf;Landroid/content/Context;Z)Lexa;
    .locals 1

    invoke-static {p0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    sget-object v0, Lyyw;->a:Lyuu;

    invoke-static {p1, p0, v0, p2}, Lexm;->m(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)Lexm;

    move-result-object p0

    return-object p0
.end method

.method public static m([F)Z
    .locals 4

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, 0x2

    aget p0, p0, v1

    cmpl-float p0, v3, p0

    if-nez p0, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public static n([F)[F
    .locals 7

    const/4 v0, 0x0

    aget v1, p0, v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x1

    aget v3, p0, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x2

    aget p0, p0, v4

    float-to-double v5, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    double-to-float p0, v5

    const/4 v5, 0x3

    new-array v5, v5, [F

    aput v1, v5, v0

    aput v3, v5, v2

    aput p0, v5, v4

    return-object v5
.end method
