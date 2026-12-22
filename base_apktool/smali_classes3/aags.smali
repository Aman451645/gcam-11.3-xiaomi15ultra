.class public Laags;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Landroid/util/Size;

.field private final c:Lisx;

.field private final d:Labzo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "aags"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Laags;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Lisx;Labzo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laags;->b:Landroid/util/Size;

    iput-object p2, p0, Laags;->c:Lisx;

    iput-object p3, p0, Laags;->d:Labzo;

    return-void
.end method

.method private final d(FF)Lyka;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Laags;->e(FFF)Labzr;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2, v1}, Laags;->e(FFF)Labzr;

    move-result-object p0

    invoke-static {p0, v0}, Labzr;->g(Labzr;Labzr;)Labzr;

    move-result-object p0

    invoke-virtual {p0}, Labzr;->e()Labzr;

    move-result-object p0

    new-instance p1, Lyka;

    new-instance p2, Lykb;

    iget v1, v0, Labzr;->a:F

    iget v2, v0, Labzr;->b:F

    iget v0, v0, Labzr;->c:F

    invoke-direct {p2, v1, v2, v0}, Lykb;-><init>(FFF)V

    new-instance v0, Lykb;

    iget v1, p0, Labzr;->a:F

    iget v2, p0, Labzr;->b:F

    iget p0, p0, Labzr;->c:F

    invoke-direct {v0, v1, v2, p0}, Lykb;-><init>(FFF)V

    invoke-direct {p1, p2, v0}, Lyka;-><init>(Lykb;Lykb;)V

    return-object p1
.end method

.method private final e(FFF)Labzr;
    .locals 3

    iget-object v0, p0, Laags;->c:Lisx;

    invoke-static {v0}, Laakh;->e(Lisx;)Labzo;

    move-result-object v0

    new-instance v1, Labzo;

    sget-object v2, Labzo;->a:[F

    invoke-direct {v1, v2}, Labzo;-><init>([F)V

    iget-object v2, p0, Laags;->d:Labzo;

    invoke-static {v2, v0, v1}, Labzo;->b(Labzo;Labzo;Labzo;)V

    const/4 v0, 0x0

    iget-object v2, v1, Labzo;->b:[F

    invoke-static {v2, v0, v2, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object p0, p0, Laags;->b:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p3, p3

    sub-float/2addr v0, p2

    div-float/2addr v0, p0

    add-float/2addr v0, v0

    div-float/2addr p1, v2

    add-float/2addr p1, p1

    new-instance p0, Labzs;

    const/high16 p2, -0x40800000    # -1.0f

    add-float/2addr p1, p2

    add-float/2addr v0, p2

    add-float/2addr p3, p2

    invoke-direct {p0, p1, v0, p3}, Labzs;-><init>(FFF)V

    invoke-virtual {v1, p0}, Labzo;->a(Labzs;)Labzr;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final a([FF)Lisx;
    .locals 7

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-direct {p0, v1, p1}, Laags;->d(FF)Lyka;

    move-result-object p1

    invoke-virtual {p1}, Lyka;->a()Lykb;

    move-result-object p1

    new-instance v1, Labzr;

    iget v3, p1, Lykb;->a:F

    iget v4, p1, Lykb;->b:F

    iget p1, p1, Lykb;->c:F

    invoke-direct {v1, v3, v4, p1}, Labzr;-><init>(FFF)V

    invoke-virtual {v1}, Labzr;->e()Labzr;

    move-result-object p1

    iget-object p0, p0, Laags;->c:Lisx;

    invoke-interface {p0}, Lisx;->m()[F

    move-result-object v1

    invoke-static {v1}, Laakh;->h([F)Labzr;

    move-result-object v1

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v1, v3}, Labzr;->f(F)Labzr;

    move-result-object v1

    invoke-virtual {v1}, Labzr;->e()Labzr;

    move-result-object v1

    invoke-static {v1, p1}, Labzr;->a(Labzr;Labzr;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v3, v3, v5

    if-gez v3, :cond_0

    sget-object p0, Laags;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x206c

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Camera direction and ray direction are orthogonal."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    div-float/2addr p2, v1

    invoke-static {p0}, Laakh;->g(Lisx;)Labzr;

    move-result-object p0

    invoke-virtual {p1, p2}, Labzr;->f(F)Labzr;

    move-result-object p1

    invoke-static {p0, p1}, Labzr;->d(Labzr;Labzr;)Labzr;

    move-result-object p0

    new-instance p1, Labzp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Labzp;->b()V

    iget p2, p0, Labzr;->a:F

    iget v1, p0, Labzr;->b:F

    iget p0, p0, Labzr;->c:F

    const/4 v3, 0x3

    new-array v4, v3, [F

    aput p2, v4, v0

    aput v1, v4, v2

    const/4 p2, 0x2

    aput p0, v4, p2

    iget p0, p1, Labzp;->a:F

    iget v1, p1, Labzp;->b:F

    iget v5, p1, Labzp;->c:F

    iget p1, p1, Labzp;->d:F

    const/4 v6, 0x4

    new-array v6, v6, [F

    aput p0, v6, v0

    aput v1, v6, v2

    aput v5, v6, p2

    aput p1, v6, v3

    new-instance p0, Liuc;

    invoke-direct {p0, v4, v6}, Liuc;-><init>([F[F)V

    :goto_0
    return-object p0
.end method

.method public final b(Labzr;Landroid/graphics/RectF;)Labzq;
    .locals 6

    iget-object v0, p0, Laags;->c:Lisx;

    invoke-interface {v0}, Lisx;->m()[F

    move-result-object v0

    new-instance v1, Laabu;

    new-instance v2, Lykb;

    iget v3, p1, Labzr;->a:F

    iget v4, p1, Labzr;->b:F

    iget p1, p1, Labzr;->c:F

    invoke-direct {v2, v3, v4, p1}, Lykb;-><init>(FFF)V

    new-instance p1, Lykb;

    const/4 v3, 0x0

    aget v3, v0, v3

    const/4 v4, 0x1

    aget v4, v0, v4

    const/4 v5, 0x2

    aget v0, v0, v5

    invoke-direct {p1, v3, v4, v0}, Lykb;-><init>(FFF)V

    invoke-direct {v1, v2, p1}, Laabu;-><init>(Lykb;Lykb;)V

    iget p1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, p1, v0, v1}, Laags;->c(FFLaabu;)Labzr;

    move-result-object p1

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v2, v1}, Laags;->c(FFLaabu;)Labzr;

    move-result-object v0

    iget v2, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v2, p2, v1}, Laags;->c(FFLaabu;)Labzr;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Labzr;->g(Labzr;Labzr;)Labzr;

    move-result-object p1

    invoke-virtual {p1}, Labzr;->b()F

    move-result p1

    invoke-static {p0, v0}, Labzr;->g(Labzr;Labzr;)Labzr;

    move-result-object p0

    invoke-virtual {p0}, Labzr;->b()F

    move-result p0

    new-instance p2, Labzq;

    invoke-direct {p2, p0, p1}, Labzq;-><init>(FF)V

    goto :goto_0

    :cond_0
    sget-object p0, Laags;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x206b

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unable to get plane size."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method final c(FFLaabu;)Labzr;
    .locals 7

    invoke-direct {p0, p1, p2}, Laags;->d(FF)Lyka;

    move-result-object p0

    new-instance p1, Lykb;

    invoke-direct {p1}, Lykb;-><init>()V

    invoke-virtual {p0}, Lyka;->a()Lykb;

    move-result-object p2

    iget-object v0, p0, Lyka;->a:Lykb;

    new-instance v1, Lykb;

    invoke-direct {v1, v0}, Lykb;-><init>(Lykb;)V

    iget-object v2, p3, Laabu;->b:Ljava/lang/Object;

    check-cast v2, Lykb;

    invoke-static {v2, p2}, Lykb;->a(Lykb;Lykb;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v3, v3, v5

    if-lez v3, :cond_0

    iget-object p3, p3, Laabu;->a:Ljava/lang/Object;

    new-instance v3, Lykb;

    check-cast p3, Lykb;

    iget v4, p3, Lykb;->a:F

    iget v5, v1, Lykb;->a:F

    sub-float/2addr v4, v5

    iget v5, p3, Lykb;->b:F

    iget v6, v1, Lykb;->b:F

    sub-float/2addr v5, v6

    iget p3, p3, Lykb;->c:F

    iget v1, v1, Lykb;->c:F

    sub-float/2addr p3, v1

    invoke-direct {v3, v4, v5, p3}, Lykb;-><init>(FFF)V

    invoke-static {v3, v2}, Lykb;->a(Lykb;Lykb;)F

    move-result p3

    div-float/2addr p3, p2

    const/4 p2, 0x0

    cmpl-float p2, p3, p2

    if-ltz p2, :cond_0

    iget-object p0, p0, Lyka;->b:Lykb;

    invoke-virtual {p0, p3}, Lykb;->c(F)Lykb;

    move-result-object p0

    new-instance p2, Lykb;

    iget p3, v0, Lykb;->a:F

    iget v1, p0, Lykb;->a:F

    add-float/2addr p3, v1

    iget v1, v0, Lykb;->b:F

    iget v2, p0, Lykb;->b:F

    add-float/2addr v1, v2

    iget v0, v0, Lykb;->c:F

    iget p0, p0, Lykb;->c:F

    add-float/2addr v0, p0

    invoke-direct {p2, p3, v1, v0}, Lykb;-><init>(FFF)V

    invoke-virtual {p1, p2}, Lykb;->d(Lykb;)V

    new-instance p0, Labzr;

    new-instance p2, Lykb;

    invoke-direct {p2, p1}, Lykb;-><init>(Lykb;)V

    iget p2, p2, Lykb;->a:F

    new-instance p3, Lykb;

    invoke-direct {p3, p1}, Lykb;-><init>(Lykb;)V

    iget p3, p3, Lykb;->b:F

    new-instance v0, Lykb;

    invoke-direct {v0, p1}, Lykb;-><init>(Lykb;)V

    iget p1, v0, Lykb;->c:F

    invoke-direct {p0, p2, p3, p1}, Labzr;-><init>(FFF)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
