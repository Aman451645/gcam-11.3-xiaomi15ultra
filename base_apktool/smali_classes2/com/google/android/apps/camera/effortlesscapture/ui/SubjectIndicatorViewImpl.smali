.class public final Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;
.super Llto;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Landroid/graphics/Paint;

.field private final c:F

.field private d:Ljava/util/List;

.field private final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.effortlesscapture.ui.SubjectIndicatorViewImpl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Llto;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a97

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f060b46

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070a96

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->c:F

    sget-object p1, Laduj;->a:Laduj;

    iput-object p1, p0, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->d:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->e:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILadyd;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 72
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->invalidate()V

    invoke-super {p0, p1}, Llto;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lldy;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/4 p1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, v0}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object p0

    const/16 p1, 0x8b5

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Sensor to Viewfinder converter is not configured. Skipping drawing subjects."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llsr;

    iget v2, v1, Llsr;->b:I

    if-ltz v2, :cond_1

    iget-object v2, v1, Llsr;->a:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->e:Ljava/util/Set;

    invoke-static {v3, v2}, Laarh;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Llsr;->c:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lldy;->a()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060b46

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/google/android/apps/camera/effortlesscapture/ui/SubjectIndicatorViewImpl;->c:F

    invoke-virtual {p1, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
