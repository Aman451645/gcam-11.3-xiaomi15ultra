.class public Ltfk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lpuq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tfk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltfk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpuq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfk;->b:Lpuq;

    return-void
.end method

.method private static final b(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;Landroid/graphics/RectF;Z)Landroid/graphics/PointF;
    .locals 3

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    :cond_0
    sget-object v0, Ltfk;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1d55

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Negative focus point: %s"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ltfk;->b(F)F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float/2addr p1, p2

    invoke-static {p1}, Ltfk;->b(F)F

    move-result p1

    const/4 p2, 0x1

    aput p1, v0, p2

    iget-object p0, p0, Ltfk;->b:Lpuq;

    invoke-virtual {p0}, Lpuq;->b()Lvat;

    move-result-object p0

    invoke-virtual {p0}, Lvat;->a()I

    move-result p0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, p0, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eqz p3, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    aget p1, v0, v2

    sub-float/2addr p0, p1

    aput p0, v0, v2

    :cond_2
    new-instance p0, Landroid/graphics/PointF;

    aget p1, v0, v2

    aget p2, v0, p2

    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method
