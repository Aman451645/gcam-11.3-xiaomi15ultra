.class public final Lval;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lval;

.field public static final b:Lval;

.field public static final c:Lval;

.field public static final d:Lval;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lval;->h(II)Lval;

    move-result-object v2

    sput-object v2, Lval;->a:Lval;

    const/16 v2, 0x10

    const/16 v3, 0x9

    invoke-static {v2, v3}, Lval;->h(II)Lval;

    move-result-object v4

    sput-object v4, Lval;->b:Lval;

    invoke-static {v1, v0}, Lval;->h(II)Lval;

    move-result-object v0

    sput-object v0, Lval;->c:Lval;

    invoke-static {v3, v2}, Lval;->h(II)Lval;

    move-result-object v0

    sput-object v0, Lval;->d:Lval;

    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lval;->e:I

    iput p2, p0, Lval;->f:I

    return-void
.end method

.method public static f(Landroid/util/Size;)Lval;
    .locals 2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Lval;->h(II)Lval;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-static {v0, p0}, Lval;->h(II)Lval;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static g(Landroid/util/Size;)Lval;
    .locals 1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Lval;->h(II)Lval;

    move-result-object p0

    return-object p0
.end method

.method public static h(II)Lval;
    .locals 4

    int-to-long v0, p1

    int-to-long v2, p0

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    div-int/2addr p0, v0

    div-int/2addr p1, v0

    :cond_0
    new-instance v0, Lval;

    invoke-direct {v0, p0, p1}, Lval;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final a()D
    .locals 5

    iget v0, p0, Lval;->f:I

    iget p0, p0, Lval;->e:I

    int-to-double v1, p0

    int-to-double v3, v0

    div-double/2addr v1, v3

    return-wide v1
.end method

.method public final b(F)F
    .locals 1

    iget v0, p0, Lval;->e:I

    iget p0, p0, Lval;->f:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    int-to-float p0, v0

    div-float/2addr p1, p0

    return p1
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lval;->f:I

    iget p0, p0, Lval;->e:I

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public final d(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Lval;->h(II)Lval;

    move-result-object v0

    iget v1, v0, Lval;->f:I

    iget v0, v0, Lval;->e:I

    iget v2, p0, Lval;->e:I

    mul-int/2addr v1, v2

    iget p0, p0, Lval;->f:I

    mul-int/2addr v0, p0

    if-le v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v0, p0

    div-int/2addr v0, v2

    iget p0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p0, v1

    add-int/2addr v0, p0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr v2, p1

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v1, p0, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v0, v2

    div-int/2addr v0, p0

    iget p0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p0, v1

    add-int/2addr v0, p0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr v2, p1

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p0, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    return-object p1
.end method

.method public final e(Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lval;->d(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lval;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lval;

    iget v1, p0, Lval;->f:I

    iget v3, p1, Lval;->f:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lval;->e:I

    iget p1, p1, Lval;->e:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lval;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lval;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Lval;
    .locals 1

    iget v0, p0, Lval;->f:I

    iget p0, p0, Lval;->e:I

    invoke-static {v0, p0}, Lval;->h(II)Lval;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lval;)Z
    .locals 2

    invoke-virtual {p0}, Lval;->c()F

    move-result p0

    invoke-virtual {p1}, Lval;->c()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    const-wide v0, 0x3f9999999999999aL    # 0.025

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lval;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lval;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "AspectRatio[%d:%d]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
