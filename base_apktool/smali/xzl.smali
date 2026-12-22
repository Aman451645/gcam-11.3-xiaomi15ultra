.class public Lxzl;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Lyad;


# static fields
.field public static final synthetic m:I = 0x0

.field private static final n:Ljava/lang/String; = "xzl"

.field private static final o:Landroid/graphics/Paint;

.field private static final p:[Lxzk;


# instance fields
.field private A:Landroid/graphics/PorterDuffColorFilter;

.field private B:Landroid/graphics/PorterDuffColorFilter;

.field private final C:Landroid/graphics/RectF;

.field private D:Z

.field private E:Lxzs;

.field private F:Leir;

.field private G:[F

.field private final H:Laaas;

.field private final I:Laaas;

.field public a:Lxzj;

.field public final b:[Lyab;

.field public final c:[Lyab;

.field public final d:Ljava/util/BitSet;

.field public e:Z

.field public f:Z

.field public final g:Landroid/graphics/Path;

.field public h:I

.field public i:Z

.field j:[Leiq;

.field public k:[F

.field public l:Ltpw;

.field private final q:Landroid/graphics/Matrix;

.field private final r:Landroid/graphics/Path;

.field private final s:Landroid/graphics/RectF;

.field private final t:Landroid/graphics/RectF;

.field private final u:Landroid/graphics/Region;

.field private final v:Landroid/graphics/Region;

.field private final w:Landroid/graphics/Paint;

.field private final x:Landroid/graphics/Paint;

.field private final y:Lxzb;

.field private final z:Lxzu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxzr;

    invoke-direct {v0}, Lxzr;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxzr;->f(F)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lxzl;->o:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x4

    new-array v1, v0, [Lxzk;

    sput-object v1, Lxzl;->p:[Lxzk;

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lxzl;->p:[Lxzk;

    array-length v3, v2

    if-ge v1, v0, :cond_0

    new-instance v3, Lxzk;

    invoke-direct {v3, v1}, Lxzk;-><init>(I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 153
    new-instance v0, Lxzs;

    invoke-direct {v0}, Lxzs;-><init>()V

    invoke-direct {p0, v0}, Lxzl;-><init>(Lxzs;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 151
    invoke-static {p1, p2, p3, p4}, Lxzs;->k(Landroid/content/Context;Landroid/util/AttributeSet;II)Lxzr;

    move-result-object p1

    new-instance p2, Lxzs;

    invoke-direct {p2, p1}, Lxzs;-><init>(Lxzr;)V

    .line 152
    invoke-direct {p0, p2}, Lxzl;-><init>(Lxzs;)V

    return-void
.end method

.method protected constructor <init>(Lxzj;)V
    .locals 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Laaas;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object v0, p0, Lxzl;->I:Laaas;

    const/4 v0, 0x4

    new-array v2, v0, [Lyab;

    iput-object v2, p0, Lxzl;->b:[Lyab;

    new-array v2, v0, [Lyab;

    iput-object v2, p0, Lxzl;->c:[Lyab;

    new-instance v2, Ljava/util/BitSet;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    iput-object v2, p0, Lxzl;->d:Ljava/util/BitSet;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lxzl;->q:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lxzl;->g:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lxzl;->r:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lxzl;->s:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lxzl;->t:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iput-object v2, p0, Lxzl;->u:Landroid/graphics/Region;

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iput-object v2, p0, Lxzl;->v:Landroid/graphics/Region;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lxzl;->w:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lxzl;->x:Landroid/graphics/Paint;

    new-instance v5, Lxzb;

    invoke-direct {v5}, Lxzb;-><init>()V

    iput-object v5, p0, Lxzl;->y:Lxzb;

    invoke-static {}, Lxzu;->a()Lxzu;

    move-result-object v5

    iput-object v5, p0, Lxzl;->z:Lxzu;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lxzl;->C:Landroid/graphics/RectF;

    iput-boolean v3, p0, Lxzl;->i:Z

    iput-boolean v3, p0, Lxzl;->D:Z

    new-array v0, v0, [Leiq;

    iput-object v0, p0, Lxzl;->j:[Leiq;

    iput-object p1, p0, Lxzl;->a:Lxzj;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0}, Lxzl;->M()Z

    invoke-virtual {p0}, Lxzl;->getState()[I

    move-result-object p1

    invoke-direct {p0, p1}, Lxzl;->L([I)Z

    new-instance p1, Laaas;

    invoke-direct {p1, p0, v1}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lxzl;->H:Laaas;

    return-void
.end method

.method public constructor <init>(Lxzq;)V
    .locals 1

    .line 154
    new-instance v0, Lxzj;

    invoke-direct {v0, p1}, Lxzj;-><init>(Lxzq;)V

    invoke-direct {p0, v0}, Lxzl;-><init>(Lxzj;)V

    return-void
.end method

.method public constructor <init>(Lxzs;)V
    .locals 1

    .line 155
    new-instance v0, Lxzj;

    invoke-direct {v0, p1}, Lxzj;-><init>(Lxzq;)V

    invoke-direct {p0, v0}, Lxzl;-><init>(Lxzj;)V

    return-void
.end method

.method private final D()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lxzl;->t:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lxzl;->d()F

    move-result p0

    invoke-virtual {v0, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    return-object v0
.end method

.method private final E(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->a:Lxzq;

    invoke-interface {v0}, Lxzq;->a()Lxzs;

    move-result-object v1

    iget-object v2, p0, Lxzl;->k:[F

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget v3, v0, Lxzj;->k:F

    iget-object v5, p0, Lxzl;->H:Laaas;

    iget-object v0, p0, Lxzl;->z:Lxzu;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lxzu;->c(Lxzs;[FFLandroid/graphics/RectF;Laaas;Landroid/graphics/Path;)V

    iget-object p1, p0, Lxzl;->a:Lxzj;

    iget p1, p1, Lxzj;->j:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxzl;->q:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lxzl;->a:Lxzj;

    iget p2, p2, Lxzj;->j:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p0, p0, Lxzl;->C:Landroid/graphics/RectF;

    const/4 p1, 0x1

    invoke-virtual {v6, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method private final F(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lxzl;->d:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lxzl;->n:Ljava/lang/String;

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget v0, v0, Lxzj;->s:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxzl;->g:Landroid/graphics/Path;

    iget-object v2, p0, Lxzl;->y:Lxzb;

    iget-object v2, v2, Lxzb;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lxzl;->b:[Lyab;

    iget-object v2, p0, Lxzl;->y:Lxzb;

    aget-object v0, v0, v1

    iget-object v3, p0, Lxzl;->a:Lxzj;

    iget v3, v3, Lxzj;->r:I

    invoke-virtual {v0, v2, v3, p1}, Lyab;->c(Lxzb;ILandroid/graphics/Canvas;)V

    iget-object v0, p0, Lxzl;->c:[Lyab;

    aget-object v0, v0, v1

    iget-object v3, p0, Lxzl;->a:Lxzj;

    iget v3, v3, Lxzj;->r:I

    invoke-virtual {v0, v2, v3, p1}, Lyab;->c(Lxzb;ILandroid/graphics/Canvas;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lxzl;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lxzl;->i()I

    move-result v0

    invoke-virtual {p0}, Lxzl;->j()I

    move-result v1

    neg-int v2, v0

    neg-int v3, v1

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lxzl;->g:Landroid/graphics/Path;

    sget-object v2, Lxzl;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float p0, v0

    int-to-float v0, v1

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method private final G(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lxzs;[FLandroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p0, p6, p4, p5}, Lxzl;->b(Landroid/graphics/RectF;Lxzs;[F)F

    move-result p4

    const/4 p5, 0x0

    cmpl-float p5, p4, p5

    if-ltz p5, :cond_0

    iget-object p0, p0, Lxzl;->a:Lxzj;

    iget p0, p0, Lxzj;->k:F

    mul-float/2addr p4, p0

    invoke-virtual {p1, p6, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private final H([IZ)V
    .locals 8

    invoke-virtual {p0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lxzl;->a:Lxzj;

    iget-object v1, v1, Lxzj;->a:Lxzq;

    invoke-interface {v1}, Lxzq;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lxzl;->F:Leir;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr p2, v1

    iget-object v1, p0, Lxzl;->k:[F

    const/4 v4, 0x4

    if-nez v1, :cond_1

    new-array v1, v4, [F

    iput-object v1, p0, Lxzl;->k:[F

    :cond_1
    iget-object v1, p0, Lxzl;->a:Lxzj;

    iget-object v1, v1, Lxzj;->a:Lxzq;

    invoke-interface {v1, p1}, Lxzq;->b([I)Lxzs;

    move-result-object p1

    iget-object v1, p0, Lxzl;->k:[F

    array-length v5, v1

    aget v5, v1, v2

    move v6, v3

    :goto_1
    array-length v7, v1

    if-ge v6, v4, :cond_2

    aget v7, v1, v6

    cmpl-float v7, v7, v5

    if-nez v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1, v1}, Lxzs;->j(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lxzl;->D:Z

    if-nez v1, :cond_4

    iput-boolean v3, p0, Lxzl;->e:Z

    iput-boolean v3, p0, Lxzl;->f:Z

    :cond_4
    move v1, v2

    :goto_3
    if-ge v1, v4, :cond_7

    invoke-static {v1, p1}, Lxzu;->b(ILxzs;)Lxzf;

    move-result-object v5

    invoke-interface {v5, v0}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result v5

    if-eqz p2, :cond_5

    iget-object v6, p0, Lxzl;->k:[F

    aput v5, v6, v1

    move v6, v3

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    iget-object v7, p0, Lxzl;->j:[Leiq;

    aget-object v7, v7, v1

    if-eqz v7, :cond_6

    invoke-virtual {v7, v5}, Leiq;->n(F)V

    if-eqz v6, :cond_6

    iget-object v5, p0, Lxzl;->j:[Leiq;

    aget-object v5, v5, v1

    invoke-virtual {v5}, Leiq;->o()V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lxzl;->invalidateSelf()V

    :cond_8
    return-void
.end method

.method private final I()Z
    .locals 4

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget v1, v0, Lxzj;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    iget v0, v0, Lxzj;->r:I

    if-lez v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lxzl;->z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lxzl;->g:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isConvex()Z

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    return v2
.end method

.method private final J()Z
    .locals 2

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->v:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->v:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lxzl;->x:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final K()Z
    .locals 1

    invoke-direct {p0}, Lxzl;->I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxzl;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final L([I)Z
    .locals 5

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->d:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxzl;->w:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v4, p0, Lxzl;->a:Lxzj;

    iget-object v4, v4, Lxzj;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    move v2, v1

    :cond_0
    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxzl;->x:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object p0, p0, Lxzl;->a:Lxzj;

    iget-object p0, p0, Lxzj;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    if-eq v3, p0, :cond_1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method private final M()Z
    .locals 7

    iget-object v0, p0, Lxzl;->A:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lxzl;->B:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lxzl;->a:Lxzj;

    iget-object v3, v2, Lxzj;->g:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lxzj;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lxzl;->w:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {p0, v3, v2, v4, v5}, Lxzl;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Lxzl;->A:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lxzl;->a:Lxzj;

    iget-object v3, v2, Lxzj;->f:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lxzj;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lxzl;->x:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-direct {p0, v3, v2, v4, v6}, Lxzl;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Lxzl;->B:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lxzl;->a:Lxzj;

    iget-boolean v2, v2, Lxzj;->u:Z

    iget-object v2, p0, Lxzl;->A:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxzl;->B:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v5, v6

    :cond_0
    return v5
.end method

.method private final a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lxzl;->getState()[I

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1}, Lxzl;->h(I)I

    move-result p1

    :cond_0
    iput p1, p0, Lxzl;->h:I

    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    invoke-virtual {p0, p2}, Lxzl;->h(I)I

    move-result p3

    iput p3, p0, Lxzl;->h:I

    if-eq p3, p2, :cond_2

    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p3, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lxzl;->y:Lxzb;

    const v1, -0xbbbbbc

    invoke-virtual {v0, v1}, Lxzb;->a(I)V

    iget-object v0, p0, Lxzl;->a:Lxzj;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxzj;->u:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget v1, v0, Lxzj;->q:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iput v2, v0, Lxzj;->q:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final C(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lxzl;->x(F)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxzl;->v(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;Lxzs;[F)F
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p2, p1}, Lxzs;->j(Landroid/graphics/RectF;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p2, Lxzs;->b:Lxzf;

    invoke-interface {p0, p1}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lxzl;->D:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    aget p0, p3, p0

    goto :goto_0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    return p0
.end method

.method public final c()F
    .locals 5

    iget-object v0, p0, Lxzl;->k:[F

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    aget p0, v0, p0

    const/4 v3, 0x2

    aget v3, v0, v3

    add-float/2addr p0, v3

    const/4 v3, 0x1

    aget v3, v0, v3

    sub-float/2addr p0, v3

    aget v0, v0, v2

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lxzl;->m()Lxzs;

    move-result-object v3

    iget-object v3, v3, Lxzs;->b:Lxzf;

    invoke-interface {v3, v0}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result v3

    invoke-virtual {p0}, Lxzl;->m()Lxzs;

    move-result-object v4

    iget-object v4, v4, Lxzs;->e:Lxzf;

    invoke-interface {v4, v0}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lxzl;->m()Lxzs;

    move-result-object v4

    iget-object v4, v4, Lxzs;->d:Lxzf;

    invoke-interface {v4, v0}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Lxzl;->m()Lxzs;

    move-result-object p0

    invoke-static {v2, p0}, Lxzu;->b(ILxzs;)Lxzf;

    move-result-object p0

    invoke-interface {p0, v0}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result p0

    sub-float/2addr v3, p0

    div-float p0, v3, v1

    :goto_0
    return p0
.end method

.method public final d()F
    .locals 1

    invoke-direct {p0}, Lxzl;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxzl;->x:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxzl;->w:Landroid/graphics/Paint;

    iget-object v3, v0, Lxzl;->A:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v7

    iget-object v3, v0, Lxzl;->a:Lxzj;

    iget v3, v3, Lxzj;->m:I

    ushr-int/lit8 v4, v3, 0x7

    add-int/2addr v3, v4

    mul-int/2addr v3, v7

    ushr-int/lit8 v3, v3, 0x8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v8, v0, Lxzl;->x:Landroid/graphics/Paint;

    iget-object v3, v0, Lxzl;->B:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v3, v0, Lxzl;->a:Lxzj;

    iget v3, v3, Lxzj;->l:F

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    iget-object v3, v0, Lxzl;->a:Lxzj;

    iget v3, v3, Lxzj;->m:I

    ushr-int/lit8 v4, v3, 0x7

    add-int/2addr v3, v4

    mul-int/2addr v3, v9

    ushr-int/lit8 v3, v3, 0x8

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {v0}, Lxzl;->K()Z

    move-result v10

    iget-object v3, v0, Lxzl;->a:Lxzj;

    iget-object v3, v3, Lxzj;->v:Landroid/graphics/Paint$Style;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eq v3, v4, :cond_0

    iget-object v3, v0, Lxzl;->a:Lxzj;

    iget-object v3, v3, Lxzj;->v:Landroid/graphics/Paint$Style;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v3, v4, :cond_5

    :cond_0
    iget-boolean v3, v0, Lxzl;->e:Z

    if-eqz v3, :cond_2

    if-eqz v10, :cond_1

    invoke-virtual {v0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, v0, Lxzl;->g:Landroid/graphics/Path;

    invoke-direct {v0, v3, v4}, Lxzl;->E(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    :cond_1
    iput-boolean v12, v0, Lxzl;->e:Z

    :cond_2
    invoke-direct {v0}, Lxzl;->I()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Lxzl;->i()I

    move-result v3

    invoke-virtual {v0}, Lxzl;->j()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v3, v0, Lxzl;->i:Z

    if-nez v3, :cond_3

    invoke-direct/range {p0 .. p1}, Lxzl;->F(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lxzl;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v0, Lxzl;->C:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v6, v13

    float-to-int v6, v6

    float-to-int v5, v5

    if-ltz v5, :cond_c

    if-ltz v6, :cond_c

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v13

    float-to-int v13, v13

    iget-object v14, v0, Lxzl;->a:Lxzj;

    iget v14, v14, Lxzj;->r:I

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v13, v14

    add-int/2addr v13, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    iget-object v14, v0, Lxzl;->a:Lxzj;

    iget v14, v14, Lxzj;->r:I

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v4, v14

    add-int/2addr v4, v6

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v4, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v14, v3, Landroid/graphics/Rect;->left:I

    iget-object v15, v0, Lxzl;->a:Lxzj;

    iget v15, v15, Lxzj;->r:I

    sub-int/2addr v14, v15

    sub-int/2addr v14, v5

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget-object v5, v0, Lxzl;->a:Lxzj;

    iget v5, v5, Lxzj;->r:I

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    int-to-float v5, v14

    int-to-float v3, v3

    neg-float v6, v5

    neg-float v14, v3

    invoke-virtual {v13, v6, v14}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v0, v13}, Lxzl;->F(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v4, v5, v3, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    :goto_0
    iget-object v3, v0, Lxzl;->g:Landroid/graphics/Path;

    iget-object v4, v0, Lxzl;->a:Lxzj;

    iget-object v4, v4, Lxzj;->a:Lxzq;

    invoke-interface {v4}, Lxzq;->a()Lxzs;

    move-result-object v4

    iget-object v5, v0, Lxzl;->k:[F

    invoke-virtual {v0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lxzl;->G(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lxzs;[FLandroid/graphics/RectF;)V

    :cond_5
    move-object v13, v2

    invoke-direct {v0}, Lxzl;->J()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lxzl;->f:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lxzl;->m()Lxzs;

    move-result-object v1

    iget-object v2, v0, Lxzl;->I:Laaas;

    new-instance v3, Lxzr;

    invoke-direct {v3, v1}, Lxzr;-><init>(Lxzs;)V

    iget-object v4, v1, Lxzs;->b:Lxzf;

    invoke-virtual {v2, v4}, Laaas;->a(Lxzf;)Lxzf;

    move-result-object v4

    iput-object v4, v3, Lxzr;->a:Lxzf;

    iget-object v4, v1, Lxzs;->c:Lxzf;

    invoke-virtual {v2, v4}, Laaas;->a(Lxzf;)Lxzf;

    move-result-object v4

    iput-object v4, v3, Lxzr;->b:Lxzf;

    iget-object v4, v1, Lxzs;->e:Lxzf;

    invoke-virtual {v2, v4}, Laaas;->a(Lxzf;)Lxzf;

    move-result-object v4

    iput-object v4, v3, Lxzr;->d:Lxzf;

    iget-object v1, v1, Lxzs;->d:Lxzf;

    invoke-virtual {v2, v1}, Laaas;->a(Lxzf;)Lxzf;

    move-result-object v1

    iput-object v1, v3, Lxzr;->c:Lxzf;

    new-instance v1, Lxzs;

    invoke-direct {v1, v3}, Lxzs;-><init>(Lxzr;)V

    iput-object v1, v0, Lxzl;->E:Lxzs;

    iget-object v1, v0, Lxzl;->k:[F

    if-nez v1, :cond_6

    iput-object v11, v0, Lxzl;->G:[F

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lxzl;->G:[F

    const/4 v2, 0x4

    if-nez v1, :cond_7

    new-array v1, v2, [F

    iput-object v1, v0, Lxzl;->G:[F

    :cond_7
    invoke-virtual {v0}, Lxzl;->d()F

    move-result v1

    move v3, v12

    :goto_1
    iget-object v4, v0, Lxzl;->k:[F

    array-length v5, v4

    if-ge v3, v2, :cond_8

    iget-object v5, v0, Lxzl;->G:[F

    aget v4, v4, v3

    sub-float/2addr v4, v1

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v10, :cond_9

    iget-object v14, v0, Lxzl;->z:Lxzu;

    iget-object v15, v0, Lxzl;->E:Lxzs;

    iget-object v1, v0, Lxzl;->G:[F

    iget-object v2, v0, Lxzl;->a:Lxzj;

    iget v2, v2, Lxzj;->k:F

    invoke-direct {v0}, Lxzl;->D()Landroid/graphics/RectF;

    move-result-object v18

    const/16 v19, 0x0

    iget-object v3, v0, Lxzl;->r:Landroid/graphics/Path;

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v20, v3

    invoke-virtual/range {v14 .. v20}, Lxzu;->c(Lxzs;[FFLandroid/graphics/RectF;Laaas;Landroid/graphics/Path;)V

    :cond_9
    iput-boolean v12, v0, Lxzl;->f:Z

    :cond_a
    iget-object v3, v0, Lxzl;->r:Landroid/graphics/Path;

    iget-object v4, v0, Lxzl;->E:Lxzs;

    iget-object v5, v0, Lxzl;->G:[F

    invoke-direct {v0}, Lxzl;->D()Landroid/graphics/RectF;

    move-result-object v6

    move-object/from16 v1, p1

    move-object v2, v8

    invoke-direct/range {v0 .. v6}, Lxzl;->G(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lxzs;[FLandroid/graphics/RectF;)V

    goto :goto_3

    :cond_b
    move-object v2, v8

    :goto_3
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid shadow bounds. Check that the treatments result in a valid path. extra width: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " extra height: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " path bounds: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()F
    .locals 1

    iget-object v0, p0, Lxzl;->k:[F

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    aget p0, v0, p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->a:Lxzq;

    invoke-interface {v0}, Lxzq;->a()Lxzs;

    move-result-object v0

    iget-object v0, v0, Lxzs;->b:Lxzf;

    invoke-virtual {p0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object p0

    invoke-interface {v0, p0}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final f()F
    .locals 1

    iget-object v0, p0, Lxzl;->k:[F

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    aget p0, v0, p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->a:Lxzq;

    invoke-interface {v0}, Lxzq;->a()Lxzs;

    move-result-object v0

    iget-object v0, v0, Lxzs;->c:Lxzf;

    invoke-virtual {p0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object p0

    invoke-interface {v0, p0}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final g()F
    .locals 1

    iget-object p0, p0, Lxzl;->a:Lxzj;

    iget v0, p0, Lxzj;->o:F

    iget p0, p0, Lxzj;->p:F

    const/4 p0, 0x0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lxzl;->a:Lxzj;

    iget p0, p0, Lxzj;->m:I

    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lxzl;->a:Lxzj;

    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 3

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget v0, v0, Lxzj;->q:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lxzl;->a:Lxzj;

    iget-object v1, v1, Lxzj;->a:Lxzq;

    invoke-interface {v1}, Lxzq;->a()Lxzs;

    move-result-object v1

    iget-object v2, p0, Lxzl;->k:[F

    invoke-virtual {p0, v0, v1, v2}, Lxzl;->b(Landroid/graphics/RectF;Lxzs;[F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Lxzl;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lxzl;->a:Lxzj;

    iget p0, p0, Lxzj;->k:F

    mul-float/2addr v1, p0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lxzl;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxzl;->g:Landroid/graphics/Path;

    invoke-direct {p0, v0, v1}, Lxzl;->E(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxzl;->e:Z

    :cond_1
    iget-object p0, p0, Lxzl;->g:Landroid/graphics/Path;

    invoke-static {p1, p0}, Lxuy;->e(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    iget-object v0, p0, Lxzl;->u:Landroid/graphics/Region;

    invoke-virtual {p0}, Lxzl;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lxzl;->g:Landroid/graphics/Path;

    invoke-direct {p0, v1, v2}, Lxzl;->E(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object p0, p0, Lxzl;->v:Landroid/graphics/Region;

    invoke-virtual {p0, v2, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v0, p0, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v0
.end method

.method protected final h(I)I
    .locals 2

    invoke-virtual {p0}, Lxzl;->g()F

    move-result v0

    iget-object p0, p0, Lxzl;->a:Lxzj;

    iget v1, p0, Lxzj;->n:F

    add-float/2addr v0, v1

    iget-object p0, p0, Lxzj;->b:Lxuz;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Lxuz;->b(IF)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final i()I
    .locals 4

    iget-object p0, p0, Lxzl;->a:Lxzj;

    iget v0, p0, Lxzj;->s:I

    int-to-double v0, v0

    iget p0, p0, Lxzj;->t:I

    const-wide/16 v2, 0x0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    return p0
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxzl;->e:Z

    iput-boolean v0, p0, Lxzl;->f:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->g:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object p0, p0, Lxzl;->a:Lxzj;

    iget-object p0, p0, Lxzj;->a:Lxzq;

    invoke-interface {p0}, Lxzq;->d()Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final j()I
    .locals 4

    iget-object p0, p0, Lxzl;->a:Lxzj;

    iget v0, p0, Lxzj;->s:I

    int-to-double v0, v0

    iget p0, p0, Lxzj;->t:I

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    return p0
.end method

.method public final k()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lxzl;->a:Lxzj;

    iget-object p0, p0, Lxzj;->d:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final l()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lxzl;->s:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lxzl;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final m()Lxzs;
    .locals 0

    iget-object p0, p0, Lxzl;->a:Lxzj;

    iget-object p0, p0, Lxzj;->a:Lxzq;

    invoke-interface {p0}, Lxzq;->a()Lxzs;

    move-result-object p0

    return-object p0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lxzj;

    iget-object v1, p0, Lxzl;->a:Lxzj;

    invoke-direct {v0, v1}, Lxzj;-><init>(Lxzj;)V

    iput-object v0, p0, Lxzl;->a:Lxzj;

    return-object p0
.end method

.method public final n(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lxzl;->a:Lxzj;

    new-instance v1, Lxuz;

    invoke-direct {v1, p1}, Lxuz;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lxzj;->b:Lxuz;

    invoke-virtual {p0}, Lxzl;->y()V

    return-void
.end method

.method public final o(Leir;)V
    .locals 5

    iget-object v0, p0, Lxzl;->F:Leir;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lxzl;->F:Leir;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lxzl;->j:[Leiq;

    array-length v2, v1

    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    aget-object v2, v1, v0

    if-nez v2, :cond_0

    new-instance v2, Leiq;

    sget-object v3, Lxzl;->p:[Lxzk;

    aget-object v3, v3, v0

    invoke-direct {v2, p0, v3}, Leiq;-><init>(Ljava/lang/Object;Leip;)V

    aput-object v2, v1, v0

    :cond_0
    iget-object v1, p0, Lxzl;->j:[Leiq;

    aget-object v1, v1, v0

    new-instance v2, Leir;

    invoke-direct {v2}, Leir;-><init>()V

    iget-wide v3, p1, Leir;->b:D

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Leir;->c(F)V

    iget-wide v3, p1, Leir;->a:D

    mul-double/2addr v3, v3

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Leir;->e(F)V

    iput-object v2, v1, Leiq;->s:Leir;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxzl;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lxzl;->H([IZ)V

    invoke-virtual {p0}, Lxzl;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxzl;->e:Z

    iput-boolean v0, p0, Lxzl;->f:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lxzl;->a:Lxzj;

    iget-object v1, v1, Lxzj;->a:Lxzq;

    invoke-interface {v1}, Lxzq;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lxzl;->getState()[I

    move-result-object p1

    iget-object v1, p0, Lxzl;->j:[Leiq;

    array-length v2, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Leim;->o:Z

    if-eqz v4, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/2addr v2, v0

    invoke-direct {p0, p1, v2}, Lxzl;->H([IZ)V

    :cond_2
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 3

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->a:Lxzq;

    invoke-interface {v0}, Lxzq;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1}, Lxzl;->H([IZ)V

    :cond_0
    invoke-direct {p0, p1}, Lxzl;->L([I)Z

    move-result p1

    invoke-direct {p0}, Lxzl;->M()Z

    move-result v0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lxzl;->invalidateSelf()V

    :cond_3
    return v1
.end method

.method public final p(Lxzs;)V
    .locals 1

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iput-object p1, v0, Lxzj;->a:Lxzq;

    const/4 p1, 0x0

    iput-object p1, p0, Lxzl;->k:[F

    iput-object p1, p0, Lxzl;->G:[F

    invoke-virtual {p0}, Lxzl;->invalidateSelf()V

    return-void
.end method

.method public final q(F)V
    .locals 2

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget v1, v0, Lxzj;->o:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lxzj;->o:F

    invoke-virtual {p0}, Lxzl;->y()V

    :cond_0
    return-void
.end method

.method public final r(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v1, v0, Lxzj;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lxzj;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lxzl;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lxzl;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 2

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget v1, v0, Lxzj;->k:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lxzj;->k:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxzl;->e:Z

    iput-boolean p1, p0, Lxzl;->f:Z

    invoke-virtual {p0}, Lxzl;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget v1, v0, Lxzj;->m:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lxzj;->m:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iput-object p1, v0, Lxzj;->c:Landroid/graphics/ColorFilter;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxzl;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iput-object p1, v0, Lxzj;->g:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lxzl;->M()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v1, v0, Lxzj;->h:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lxzj;->h:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0}, Lxzl;->M()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final t(Lxzq;)V
    .locals 2

    instance-of v0, p1, Lxzs;

    if-eqz v0, :cond_0

    check-cast p1, Lxzs;

    invoke-virtual {p0, p1}, Lxzl;->p(Lxzs;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lyaf;

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v1, v0, Lxzj;->a:Lxzq;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Lxzj;->a:Lxzq;

    invoke-virtual {p0}, Lxzl;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lxzl;->H([IZ)V

    invoke-virtual {p0}, Lxzl;->invalidateSelf()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u(FLandroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lxzl;->x(F)V

    invoke-virtual {p0, p2}, Lxzl;->v(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final v(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v1, v0, Lxzj;->e:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lxzj;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lxzl;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lxzl;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final w(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iput-object p1, v0, Lxzj;->f:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lxzl;->M()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final x(F)V
    .locals 1

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iput p1, v0, Lxzj;->l:F

    invoke-virtual {p0}, Lxzl;->invalidateSelf()V

    return-void
.end method

.method public final y()V
    .locals 4

    invoke-virtual {p0}, Lxzl;->g()F

    move-result v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-double v1, v1

    iget-object v3, p0, Lxzl;->a:Lxzj;

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v3, Lxzj;->r:I

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    iget-object v2, p0, Lxzl;->a:Lxzj;

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, v2, Lxzj;->s:I

    invoke-direct {p0}, Lxzl;->M()Z

    invoke-direct {p0}, Lxzl;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxzl;->invalidateSelf()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    return-void
.end method

.method public final z()Z
    .locals 3

    iget-object v0, p0, Lxzl;->a:Lxzj;

    iget-object v0, v0, Lxzj;->a:Lxzq;

    invoke-virtual {p0}, Lxzl;->getState()[I

    move-result-object v1

    invoke-interface {v0, v1}, Lxzq;->b([I)Lxzs;

    move-result-object v0

    invoke-virtual {p0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxzs;->j(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxzl;->k:[F

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lxzl;->D:Z

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method
