.class public Lcom/google/android/apps/camera/ui/hotshot/HotshotView;
.super Lldy;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field static final b:I

.field private static final x:I


# instance fields
.field private final A:Landroid/graphics/Paint;

.field private final B:Landroid/graphics/Paint;

.field private final C:Landroid/graphics/Paint;

.field private final D:Landroid/graphics/Paint;

.field private final E:Landroid/graphics/Paint;

.field private final F:Lhcf;

.field private final G:Lhcf;

.field private final H:Lhen;

.field private final I:Lhen;

.field private final J:Lhen;

.field private K:Lhbw;

.field private L:Lhbw;

.field private M:Lhbw;

.field private N:Lhbw;

.field private O:Lhbw;

.field private P:Lhig;

.field private Q:Lhig;

.field private R:Lhig;

.field private S:J

.field private T:F

.field private volatile U:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/RectF;

.field final d:Landroid/graphics/Paint;

.field final e:Landroid/graphics/Paint;

.field final f:Landroid/graphics/Paint;

.field final g:Landroid/graphics/Paint;

.field final h:Landroid/graphics/Paint;

.field public i:Lsnc;

.field j:Ljava/util/List;

.field public k:Z

.field public l:F

.field public m:Lsno;

.field public o:Landroid/graphics/Rect;

.field public p:I

.field public q:Z

.field volatile r:Ljava/util/List;

.field public volatile s:Ljava/util/Map;

.field public volatile t:Ljava/util/List;

.field public volatile u:Lsnj;

.field public volatile v:Landroid/graphics/RectF;

.field public w:Z

.field private final y:Landroid/graphics/Paint;

.field private final z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.ui.hotshot.HotshotView"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->a:Lzbb;

    const v0, -0x173795

    sput v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->x:I

    const v0, -0x7f23c9d2

    sput v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lldy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->z:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->A:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->C:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->D:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Paint;

    new-instance p1, Lhcf;

    invoke-direct {p1}, Lhcf;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lhcf;

    new-instance p1, Lhcf;

    invoke-direct {p1}, Lhcf;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->G:Lhcf;

    new-instance p1, Lhen;

    const-string p2, "mainShape"

    const-string v0, "mainSize"

    const-string v1, "main"

    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lhen;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->H:Lhen;

    new-instance p1, Lhen;

    const-string p2, "pulseSize"

    const-string v0, "pulse"

    const-string v1, "pulseShape"

    filled-new-array {v0, v1, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lhen;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->I:Lhen;

    new-instance p1, Lhen;

    const-string p2, "pulseStroke"

    filled-new-array {v0, v1, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lhen;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->J:Lhen;

    sget-object p1, Lsnc;->f:Lsnc;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i:Lsnc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k:Z

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:F

    sget-object p1, Lsno;->a:Lsno;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p:I

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->q:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->S:J

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->T:F

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->r:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->s:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Ljava/util/List;

    invoke-static {v0}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->u:Lsnj;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->U:Landroid/graphics/Rect;

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Z

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d()V

    return-void
.end method

.method private final f()F
    .locals 4

    iget v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->T:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->S:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->S:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->S:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->O:Lhbw;

    invoke-virtual {v2}, Lhbw;->a()F

    move-result v2

    long-to-float v0, v0

    div-float/2addr v0, v2

    iput v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->T:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_1

    iput v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->T:F

    move v0, v1

    :cond_1
    return v0
.end method

.method private final g(FF)Landroid/graphics/PointF;
    .locals 2

    iget-object v0, p0, Lldy;->n:Lvby;

    invoke-virtual {v0}, Lvby;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Landroid/graphics/PointF;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-virtual {p0}, Lldy;->a()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p0, Landroid/graphics/PointF;

    aget p2, v0, v1

    aget p1, v0, p1

    invoke-direct {p0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    return-object p0
.end method

.method private final h(Lsno;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    sget-object v0, Lsno;->e:Lsno;

    invoke-virtual {p1, v0}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v1, 0x3f5c6a7f    # 0.861f

    mul-float/2addr p1, v1

    div-float/2addr p1, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, 0x3f824dd3    # 1.018f

    mul-float/2addr v1, v2

    div-float/2addr v1, v0

    iget p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p:I

    rem-int/lit16 p0, p0, 0xb4

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    if-eqz p0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    sub-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    if-nez p0, :cond_1

    move p1, v1

    :cond_1
    sub-float/2addr v4, p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    add-float/2addr p0, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    add-float/2addr p2, p1

    invoke-direct {v0, v2, v4, p0, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    div-float/2addr p0, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    sub-float/2addr p1, p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v1, p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v2, p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, p1, v1, v2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    return-object v0
.end method

.method private final i(Lsnk;)Landroid/graphics/RectF;
    .locals 1

    iget-object p1, p1, Lsnk;->a:Lsnv;

    iget v0, p1, Lsnv;->c:I

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->s:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltha;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltha;->a()Landroid/graphics/RectF;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lsnv;->e:Landroid/graphics/RectF;

    :goto_0
    return-object p0
.end method

.method private final j(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsnv;

    iget-object v2, v1, Lsnv;->e:Landroid/graphics/RectF;

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p0, v2, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    move-result-object v5

    invoke-direct {p0, v5, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->z:Landroid/graphics/Paint;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    sget-object v6, Lsno;->c:Lsno;

    invoke-virtual {v3, v6}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lsnv;->g:Ljava/lang/String;

    iget-object v7, v1, Lsnv;->a:Lsnw;

    iget-object v7, v7, Lsnw;->ki:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "%s(%s)"

    invoke-static {v8, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    invoke-virtual {v3, v6}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lsnv;->g:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v3, v1, Lsnv;->a:Lsnw;

    iget-object v3, v3, Lsnw;->ki:Ljava/lang/String;

    :goto_2
    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget-object v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v6, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-direct {p0, v3, v2}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g(FF)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    invoke-static {v2, v3, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v2, v1, Lsnv;->a:Lsnw;

    sget-object v5, Lsnw;->b:Lsnw;

    invoke-virtual {v2, v5}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lsnv;->k:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/Face;

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v5, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const v5, 0x3fcccccd    # 1.6f

    invoke-static {v6, v5}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {p0, v5, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    move-result-object v4

    invoke-direct {p0, v4, v2}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->z:Landroid/graphics/Paint;

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    :goto_3
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0, v2, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g(FF)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2, v3, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getLeftEyePosition()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getLeftEyePosition()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-direct {p0, v2, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g(FF)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2, v3, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getRightEyePosition()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getRightEyePosition()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-direct {p0, v2, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g(FF)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2, v3, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getMouthPosition()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getMouthPosition()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-direct {p0, v2, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1, v3, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private final k(Landroid/graphics/Canvas;Lsnw;Landroid/graphics/RectF;ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    sget-object v1, Lsno;->d:Lsno;

    invoke-virtual {v0, v1}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    sget-object v1, Lsno;->e:Lsno;

    invoke-virtual {v0, v1}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->U:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lsnw;->b()Z

    move-result p2

    const/16 v0, 0x14

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    sget-object v3, Lsno;->e:Lsno;

    invoke-virtual {p2, v3}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lhcf;

    invoke-direct {p2}, Lhcf;-><init>()V

    if-eqz p5, :cond_1

    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->M:Lhbw;

    move v3, v1

    goto :goto_0

    :cond_1
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Lhbw;

    move v3, v2

    :goto_0
    invoke-virtual {p2, p5}, Lhcf;->y(Lhbw;)Z

    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->H:Lhen;

    sget-object v4, Lhck;->k:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->P:Lhig;

    invoke-virtual {p2, p5, v4, v5}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->I:Lhen;

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->Q:Lhig;

    invoke-virtual {p2, p5, v4, v5}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->J:Lhen;

    sget-object v4, Lhck;->s:Ljava/lang/Float;

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->R:Lhig;

    invoke-virtual {p2, p5, v4, v5}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f()F

    move-result p4

    invoke-virtual {p2, p4}, Lhcf;->t(F)V

    goto :goto_2

    :cond_2
    if-ne v1, p4, :cond_3

    move v0, v2

    :cond_3
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l()V

    invoke-virtual {p2, v0}, Lhcf;->s(I)V

    goto :goto_2

    :cond_4
    new-instance p2, Lhcf;

    invoke-direct {p2}, Lhcf;-><init>()V

    if-eqz p5, :cond_5

    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->O:Lhbw;

    move v3, v1

    goto :goto_1

    :cond_5
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->N:Lhbw;

    move v3, v2

    :goto_1
    invoke-virtual {p2, p5}, Lhcf;->y(Lhbw;)Z

    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->H:Lhen;

    sget-object v4, Lhck;->l:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->P:Lhig;

    invoke-virtual {p2, p5, v4, v5}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->I:Lhen;

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->Q:Lhig;

    invoke-virtual {p2, p5, v4, v5}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->J:Lhen;

    sget-object v4, Lhck;->s:Ljava/lang/Float;

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->R:Lhig;

    invoke-virtual {p2, p5, v4, v5}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f()F

    move-result p4

    invoke-virtual {p2, p4}, Lhcf;->t(F)V

    goto :goto_2

    :cond_6
    if-ne v1, p4, :cond_7

    move v0, v2

    :cond_7
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l()V

    invoke-virtual {p2, v0}, Lhcf;->s(I)V

    :goto_2
    new-instance p4, Landroid/graphics/Matrix;

    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p5, v0, p5

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    invoke-virtual {p4, p5, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/RectF;

    invoke-virtual {p5}, Landroid/graphics/RectF;->width()F

    move-result p5

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->U:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p5, v0

    iget v1, p3, Landroid/graphics/RectF;->left:F

    add-float/2addr p5, v1

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->U:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v1, p0

    div-float/2addr v1, v0

    iget p0, p3, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p0

    invoke-virtual {p4, p5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p2, p1, p4}, Lhcf;->m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    invoke-virtual {p2}, Lhcf;->k()V

    :cond_8
    return-void
.end method

.method private final l()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->T:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->S:J

    return-void
.end method

.method private final m(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 7

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p2, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    iget v3, p2, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget v5, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p2, Landroid/graphics/RectF;->right:F

    iget v6, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, p1

    sub-float/2addr v3, v5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float p2, p2, v3

    if-gtz p2, :cond_1

    sub-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-gtz p1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Z

    const p1, 0x3ccccccd    # 0.025f

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    const/high16 p0, -0x40c00000    # -0.75f

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/high16 p2, 0x3f400000    # 0.75f

    :cond_0
    sub-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p1

    if-gtz p0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private static final n(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 9

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v1, -0x3e600000    # -20.0f

    add-float v3, v0, v1

    iget v4, p0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v8, 0x41a00000    # 20.0f

    add-float v5, v0, v8

    iget v6, p0, Landroid/graphics/PointF;->y:F

    move-object v7, p1

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, p0, Landroid/graphics/PointF;->x:F

    iget p1, p0, Landroid/graphics/PointF;->y:F

    add-float v4, p1, v1

    iget v5, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    add-float v6, p0, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static final o(Landroid/graphics/RectF;F)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    mul-float/2addr v3, p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    sub-float/2addr p1, v1

    iput p1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    sub-float/2addr p1, v3

    iput p1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    add-float/2addr p1, v1

    iput p1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    add-float/2addr p0, v3

    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lldy;->n:Lvby;

    invoke-virtual {v0}, Lvby;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lldy;->a()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    :cond_1
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 13

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    sget-object v1, Lsno;->b:Lsno;

    invoke-virtual {v0, v1}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v3, -0x10000

    const/4 v4, -0x1

    const/high16 v5, -0x1000000

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v8, -0x100

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->z:Landroid/graphics/Paint;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, -0xffff01

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Ljava/util/List;

    sget-object v4, Lsnc;->a:Lsnc;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    new-instance v10, Lsnl;

    invoke-direct {v10, v4, v8}, Lsnl;-><init>(Lsnc;Landroid/graphics/Paint;)V

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lsnc;->b:Lsnc;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lsnc;->a(Z)F

    move-result v8

    const/high16 v10, 0x4f000000

    cmpl-float v8, v8, v10

    if-eqz v8, :cond_0

    iget-object v8, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Ljava/util/List;

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    new-instance v12, Lsnl;

    invoke-direct {v12, v3, v11}, Lsnl;-><init>(Lsnc;Landroid/graphics/Paint;)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, Lsnc;->c:Lsnc;

    invoke-virtual {v3, v4}, Lsnc;->a(Z)F

    move-result v8

    cmpl-float v8, v8, v10

    if-eqz v8, :cond_1

    iget-object v8, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Ljava/util/List;

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    new-instance v12, Lsnl;

    invoke-direct {v12, v3, v11}, Lsnl;-><init>(Lsnc;Landroid/graphics/Paint;)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v3, Lsnc;->d:Lsnc;

    invoke-virtual {v3, v4}, Lsnc;->a(Z)F

    move-result v4

    cmpl-float v4, v4, v10

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Ljava/util/List;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    new-instance v10, Lsnl;

    invoke-direct {v10, v3, v8}, Lsnl;-><init>(Lsnc;Landroid/graphics/Paint;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Ljava/util/List;

    new-instance v4, Lpue;

    const/4 v8, 0x6

    invoke-direct {v4, v8}, Lpue;-><init>(I)V

    invoke-static {v3, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v6}, Ltfn;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7}, Ltfn;->a(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v0, v1, v2, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    sget-object v10, Lsno;->c:Lsno;

    invoke-virtual {v0, v10}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    sget-object v10, Lsno;->d:Lsno;

    invoke-virtual {v0, v10}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    sget-object v10, Lsno;->e:Lsno;

    invoke-virtual {v0, v10}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->z:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->A:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->x:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Ljava/util/List;

    sget-object v1, Lsnc;->b:Lsnc;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v3, Lsnl;

    invoke-direct {v3, v1, v2}, Lsnl;-><init>(Lsnc;Landroid/graphics/Paint;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Ljava/util/List;

    new-instance v1, Lpue;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lpue;-><init>(I)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->C:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->D:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->x:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v6}, Ltfn;->a(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v7}, Ltfn;->a(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v1, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    sget-object v1, Lsno;->e:Lsno;

    invoke-virtual {v0, v1}, Lsno;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lhcf;

    invoke-virtual {v0}, Lhcf;->k()V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->G:Lhcf;

    invoke-virtual {p0}, Lhcf;->k()V

    :cond_5
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k:Z

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:F

    :cond_0
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->q:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    invoke-virtual {v0}, Lsno;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16

    const/4 v3, 0x2

    if-eq v0, v3, :cond_15

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 v5, 0x4

    if-ne v0, v5, :cond_17

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->u:Lsnj;

    iget-object v0, v0, Lsnj;->a:Lyuu;

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->s:Ljava/util/Map;

    invoke-static {v5}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->s:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsnk;

    iget-object v8, v8, Lsnk;->a:Lsnv;

    iget v9, v8, Lsnv;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltha;

    if-nez v10, :cond_2

    new-instance v10, Ltha;

    invoke-direct {v10, v4}, Ltha;-><init>(I)V

    :cond_2
    iget-object v8, v8, Lsnv;->e:Landroid/graphics/RectF;

    invoke-virtual {v10, v8}, Ltha;->b(Landroid/graphics/RectF;)V

    iget-object v8, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->s:Ljava/util/Map;

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsnk;

    iget-object v4, v4, Lsnk;->e:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->s:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void

    :cond_4
    invoke-virtual {v0}, Lyuu;->size()I

    move-result v4

    const/4 v5, 0x0

    if-eq v4, v2, :cond_5

    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->u:Lsnj;

    iget v4, v4, Lsnj;->c:I

    if-eq v4, v2, :cond_5

    move-object v6, p0

    move-object v7, p1

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsnk;

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v6

    if-le v6, v2, :cond_6

    iget-object v6, v4, Lsnk;->a:Lsnv;

    iget-object v6, v6, Lsnv;->a:Lsnw;

    invoke-virtual {v6}, Lsnw;->b()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lreu;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lreu;-><init>(I)V

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v6

    invoke-interface {v6}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsnk;

    :cond_6
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5, v5, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, v4, Lsnk;->a:Lsnv;

    iget-object v8, v6, Lsnv;->a:Lsnw;

    invoke-virtual {v8}, Lsnw;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-direct {p0, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i(Lsnk;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {p0, v6, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    invoke-direct {p0, v7, v6}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h(Lsno;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    move-object v9, v6

    goto :goto_5

    :cond_7
    invoke-direct {p0, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i(Lsnk;)Landroid/graphics/RectF;

    move-result-object v6

    iget-object v7, v4, Lsnk;->b:Lslf;

    invoke-virtual {p0, v6, v2}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    move-result-object v6

    iget-boolean v9, v7, Lslf;->q:Z

    new-instance v10, Landroid/graphics/RectF;

    const/high16 v11, 0x40400000    # 3.0f

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v9, v11

    goto :goto_1

    :cond_8
    iget v9, v6, Landroid/graphics/RectF;->left:F

    :goto_1
    iget-boolean v12, v7, Lslf;->r:Z

    if-eqz v12, :cond_9

    iget-object v12, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Landroid/graphics/RectF;

    iget v12, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v11

    goto :goto_2

    :cond_9
    iget v12, v6, Landroid/graphics/RectF;->top:F

    :goto_2
    iget-boolean v11, v7, Lslf;->s:Z

    const/high16 v13, -0x3fc00000    # -3.0f

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v13

    goto :goto_3

    :cond_a
    iget v11, v6, Landroid/graphics/RectF;->right:F

    :goto_3
    iget-boolean v7, v7, Lslf;->t:Z

    if-eqz v7, :cond_b

    iget-object v6, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v6, v13

    goto :goto_4

    :cond_b
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    :goto_4
    invoke-direct {v10, v9, v12, v11, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v9, v10

    :goto_5
    iget-object v4, v4, Lsnk;->b:Lslf;

    invoke-virtual {v4}, Lslf;->c()Z

    move-result v10

    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i:Lsnc;

    sget-object v6, Lsnc;->a:Lsnc;

    invoke-virtual {v4, v6}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k(Landroid/graphics/Canvas;Lsnw;Landroid/graphics/RectF;ZZ)V

    :goto_6
    iget-object p0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->u:Lsnj;

    iget p0, p0, Lsnj;->c:I

    if-lt p0, v3, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    move p1, v1

    :goto_7
    if-ge p1, p0, :cond_d

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsnk;

    iget-object v4, v3, Lsnk;->a:Lsnv;

    iget-object v8, v4, Lsnv;->a:Lsnw;

    invoke-virtual {v8}, Lsnw;->b()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-direct {v6, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i(Lsnk;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v6, v4, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v9, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Lsno;

    invoke-direct {v6, v9, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h(Lsno;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    iget-object v3, v3, Lsnk;->b:Lslf;

    invoke-virtual {v3}, Lslf;->c()Z

    move-result v10

    iget-object v3, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i:Lsnc;

    sget-object v4, Lsnc;->a:Lsnc;

    invoke-virtual {v3, v4}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-direct/range {v6 .. v11}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k(Landroid/graphics/Canvas;Lsnw;Landroid/graphics/RectF;ZZ)V

    :cond_c
    move-object v3, v6

    move-object v6, v7

    add-int/lit8 p1, p1, 0x1

    move-object v7, v6

    move-object v6, v3

    goto :goto_7

    :cond_d
    move-object v3, v6

    move-object v6, v7

    iget-object p0, v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->u:Lsnj;

    iget p0, p0, Lsnj;->c:I

    if-lez p0, :cond_17

    iget-object p0, v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->u:Lsnj;

    iget-object p0, p0, Lsnj;->b:Lslf;

    iget-boolean p1, p0, Lslf;->q:Z

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p1, :cond_e

    iget-object v11, v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float v7, v4, v0

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float v9, v4, v0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v10, v4

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_e
    iget-boolean v4, p0, Lslf;->s:Z

    if-eqz v4, :cond_f

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget-object v11, v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    div-float/2addr v8, v0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v10

    div-float/2addr v10, v0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v9, v10

    sub-float/2addr v7, v8

    const/4 v8, 0x0

    move v10, v12

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_f
    iget-boolean v7, p0, Lslf;->r:Z

    if-eqz v7, :cond_12

    if-eqz p1, :cond_10

    iget-object p1, v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    move v7, p1

    move p1, v2

    goto :goto_8

    :cond_10
    move p1, v1

    move v7, v5

    :goto_8
    iget-object v11, v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    div-float/2addr v8, v0

    if-eqz v4, :cond_11

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    sub-float/2addr v1, v4

    move v9, v1

    move v1, v2

    goto :goto_9

    :cond_11
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    move v9, v2

    :goto_9
    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    div-float v10, v2, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v4, v1

    :cond_12
    iget-boolean p0, p0, Lslf;->t:Z

    if-eqz p0, :cond_17

    if-eqz p1, :cond_13

    iget-object p0, v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    :cond_13
    move v7, v5

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result p0

    int-to-float p0, p0

    iget-object v11, v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    div-float/2addr p1, v0

    if-eqz v4, :cond_14

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    sub-float/2addr v1, v2

    :goto_a
    move v9, v1

    goto :goto_b

    :cond_14
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    goto :goto_a

    :goto_b
    sub-float v8, p0, p1

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    div-float/2addr p1, v0

    sub-float v10, p0, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_15
    move-object v3, p0

    move-object v6, p1

    invoke-direct {v3, v6}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j(Landroid/graphics/Canvas;)V

    goto :goto_c

    :cond_16
    move-object v3, p0

    move-object v6, p1

    invoke-direct {v3, v6}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j(Landroid/graphics/Canvas;)V

    iget-object p0, v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    iget-object v0, v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Ljava/util/List;

    new-instance v1, Lsne;

    invoke-direct {v1, v3, v6, p1, p0}, Lsne;-><init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotView;Landroid/graphics/Canvas;FF)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_17
    :goto_c
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 6

    invoke-super {p0}, Lldy;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f12005c

    invoke-static {v0, v1}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v0

    iget-object v0, v0, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhbw;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->K:Lhbw;

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lhcf;

    invoke-virtual {v1, v0}, Lhcf;->y(Lhbw;)Z

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f12005a

    invoke-static {v0, v2}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v0

    iget-object v0, v0, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->G:Lhcf;

    check-cast v0, Lhbw;

    invoke-virtual {v2, v0}, Lhcf;->y(Lhbw;)Z

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->K:Lhbw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->K:Lhbw;

    iget-object v0, v0, Lhbw;->i:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    mul-float/2addr v5, v3

    float-to-int v3, v5

    float-to-int v0, v0

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v4}, Lhcf;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Lhcf;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Lhcf;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120059

    invoke-static {v0, v1}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v0

    iget-object v0, v0, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhbw;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Lhbw;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120058

    invoke-static {v0, v1}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v0

    iget-object v0, v0, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhbw;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->M:Lhbw;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120061

    invoke-static {v0, v1}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v0

    iget-object v0, v0, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhbw;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->N:Lhbw;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120060

    invoke-static {v0, v1}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v0

    iget-object v0, v0, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhbw;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->O:Lhbw;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Lhbw;

    iget-object v2, v2, Lhbw;->i:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Lhbw;

    iget-object v3, v3, Lhbw;->i:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    div-float/2addr v3, v0

    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Lhbw;

    iget-object v4, v4, Lhbw;->i:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    div-float/2addr v4, v0

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Lhbw;

    iget-object v5, v5, Lhbw;->i:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    div-float/2addr v5, v0

    float-to-int v0, v2

    float-to-int v2, v3

    float-to-int v3, v4

    float-to-int v4, v5

    invoke-direct {v1, v0, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->U:Landroid/graphics/Rect;

    new-instance v0, Lsnf;

    invoke-direct {v0, p0}, Lsnf;-><init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotView;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->P:Lhig;

    new-instance v0, Lsng;

    invoke-direct {v0, p0}, Lsng;-><init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotView;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->Q:Lhig;

    new-instance v0, Lsnh;

    invoke-direct {v0}, Lhig;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->R:Lhig;

    return-void
.end method
