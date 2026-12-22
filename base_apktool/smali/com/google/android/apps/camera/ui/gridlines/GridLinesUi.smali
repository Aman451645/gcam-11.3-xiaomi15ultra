.class public Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;
.super Landroid/view/View;
.source "PG"


# static fields
.field private static final c:Lsku;

.field private static final d:Lsku;

.field private static final e:Lsku;

.field private static final f:Lsku;

.field private static final g:Lsku;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lxom;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsks;

    invoke-direct {v0}, Lsks;-><init>()V

    sput-object v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->c:Lsku;

    new-instance v0, Lskv;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4}, Lskv;-><init>([FZZ)V

    sput-object v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->d:Lsku;

    new-instance v0, Lskv;

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-direct {v0, v2, v3, v3}, Lskv;-><init>([FZZ)V

    sput-object v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->e:Lsku;

    new-instance v0, Lskv;

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_2

    invoke-direct {v0, v2, v4, v3}, Lskv;-><init>([FZZ)V

    sput-object v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->f:Lsku;

    new-instance v0, Lskv;

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    invoke-direct {v0, v1, v3, v3}, Lskv;-><init>([FZZ)V

    sput-object v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->g:Lsku;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3eaaaaab
        0x3f2aaaaa
    .end array-data

    :array_2
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
    .end array-data

    :array_3
    .array-data 4
        0x3ec3910d
        0x3f1e377a
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lskx;->a:Lskx;

    sget-object v1, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->d:Lsku;

    sget-object v2, Lskx;->b:Lskx;

    sget-object v3, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->e:Lsku;

    sget-object v4, Lskx;->c:Lskx;

    sget-object v5, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->f:Lsku;

    sget-object v6, Lskx;->d:Lskx;

    sget-object v7, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->g:Lsku;

    invoke-static/range {v0 .. v7}, Lyvb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->a:Ljava/util/Map;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703e1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060595

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Lxom;

    invoke-direct {p1, p0, p2, v0}, Lxom;-><init>(Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->b:Lxom;

    sget-object p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->c:Lsku;

    invoke-virtual {p1, p0}, Lxom;->e(Lsku;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->b:Lxom;

    iget-object v0, p0, Lxom;->h:Ljava/lang/Object;

    check-cast v0, Lsku;

    iget-boolean v0, v0, Lsku;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxom;->b:Ljava/lang/Object;

    iget-object v1, p0, Lxom;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    check-cast v0, Lskt;

    invoke-virtual {v0, p1, v1}, Lskt;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lxom;->d:Ljava/lang/Object;

    check-cast v0, Lskt;

    invoke-virtual {v0, p1, v1}, Lskt;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lxom;->c:Ljava/lang/Object;

    check-cast v0, Lskt;

    invoke-virtual {v0, p1, v1}, Lskt;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lxom;->f:Ljava/lang/Object;

    check-cast v0, Lskt;

    invoke-virtual {v0, p1, v1}, Lskt;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lxom;->a:Ljava/lang/Object;

    check-cast v0, Lskt;

    invoke-virtual {v0, p1, v1}, Lskt;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget-object p0, p0, Lxom;->g:Ljava/lang/Object;

    check-cast p0, Lskt;

    invoke-virtual {p0, p1, v1}, Lskt;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->b:Lxom;

    iget-object p1, p0, Lxom;->e:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/RectF;

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    int-to-float p5, p5

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lxom;->f()V

    iget-object p0, p0, Lxom;->i:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
