.class public Lcom/google/android/apps/camera/debugui/DebugCanvasView;
.super Lldy;
.source "PG"


# static fields
.field public static final a:[I


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public volatile e:Z

.field public volatile f:Ljava/util/List;

.field public volatile g:Ljava/util/List;

.field public volatile h:Ljava/util/List;

.field public volatile i:Ljava/util/List;

.field public volatile j:Ljava/util/List;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public volatile m:Ljava/util/List;

.field private final o:Landroid/graphics/Paint;

.field private final p:Landroid/graphics/Paint;

.field private final q:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/Paint;

.field private final t:Landroid/graphics/Paint;

.field private final u:Landroid/graphics/Paint;

.field private volatile v:Ljava/util/List;

.field private volatile w:Ljava/util/List;

.field private volatile x:Ljava/util/List;

.field private volatile y:Landroid/hardware/camera2/params/MeteringRectangle;

.field private volatile z:Lykx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->a:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0xff0100
        -0xffff01
        -0x10000
        -0x100
        -0xff01
        -0xff0001
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p2}, Lldy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->b:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->c:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->d:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->o:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->p:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->q:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->r:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->s:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->t:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->u:Landroid/graphics/Paint;

    sget-object v11, Lyyw;->a:Lyuu;

    iput-object v11, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->v:Ljava/util/List;

    iput-object v11, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->w:Ljava/util/List;

    iput-object v11, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->x:Ljava/util/List;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->k:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iput-object v13, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->l:Landroid/graphics/Paint;

    iput-object v11, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->m:Ljava/util/List;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v15, -0x100

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v15, 0x42400000    # 48.0f

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v15, 0x2

    new-array v15, v15, [F

    fill-array-data v15, :array_0

    const/4 v11, 0x0

    invoke-direct {v1, v15, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, -0xff0100

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v11, -0x1

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    const v2, -0xffff01

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x42800000    # 64.0f

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v2, -0x10000

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->y:Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->z:Lykx;

    return-void

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->e:Z

    invoke-virtual {p0}, Lldy;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->f:Ljava/util/List;

    iget-object p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->g:Ljava/util/List;

    iget-object p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->h:Ljava/util/List;

    iget-object p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->i:Ljava/util/List;

    iget-object p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->j:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Lldy;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->m:Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->m:Ljava/util/List;

    new-instance v0, Linz;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method
