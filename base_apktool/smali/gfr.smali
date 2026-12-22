.class public final Lgfr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field private final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvko;Luvs;Lrgt;Lrgt;Luwc;Luwc;Limt;Lvhi;Limy;)V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Limh;

    .line 106
    invoke-direct {v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v0, p0, Lgfr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgfr;->l:Ljava/lang/Object;

    iput-object p3, p0, Lgfr;->g:Ljava/lang/Object;

    iput-object p4, p0, Lgfr;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgfr;->h:Ljava/lang/Object;

    iput-object p6, p0, Lgfr;->j:Ljava/lang/Object;

    iput-object p7, p0, Lgfr;->i:Ljava/lang/Object;

    iput-object p8, p0, Lgfr;->f:Ljava/lang/Object;

    iput-object p9, p0, Lgfr;->a:Ljava/lang/Object;

    iput-object p10, p0, Lgfr;->c:Ljava/lang/Object;

    .line 107
    new-instance p2, Landroid/view/GestureDetector;

    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    new-instance p4, Landroid/os/Handler;

    .line 109
    invoke-direct {p4, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 110
    invoke-direct {p2, p1, v0, p4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object p2, p0, Lgfr;->e:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(Lggc;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgfr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgfr;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgfr;->l:Ljava/lang/Object;

    new-instance v0, Lggw;

    move-object v1, p1

    check-cast v1, Lggc;

    iget-boolean v5, p1, Lggc;->i:Z

    new-instance v6, Lakm;

    const/4 v1, 0x0

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7, v1}, Lakm;-><init>(Ljava/lang/Object;I[C)V

    move-object v1, p4

    check-cast v1, [Ljava/lang/String;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lggw;-><init>(Lggc;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;ZLadxj;)V

    iput-object v0, p0, Lgfr;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgfr;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lgfr;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lgfr;->h:Ljava/lang/Object;

    new-instance p1, Lgfp;

    invoke-direct {p1, p2}, Lgfp;-><init>(I)V

    iput-object p1, p0, Lgfr;->i:Ljava/lang/Object;

    new-instance p1, Lgfp;

    invoke-direct {p1, v7}, Lgfp;-><init>(I)V

    iput-object p1, p0, Lgfr;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfr;->a:Ljava/lang/Object;

    new-instance p1, Lcuo;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lcuo;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    check-cast p0, Lggw;

    iput-object p1, v0, Lggw;->f:Ladwy;

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgfr;->e:Ljava/lang/Object;

    check-cast p0, Lggw;

    invoke-virtual {p0, p1}, Lggw;->e(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lgfr;->e:Ljava/lang/Object;

    check-cast v0, Lggw;

    iget-object v1, p0, Lgfr;->i:Ljava/lang/Object;

    iget-object p0, p0, Lgfr;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lggw;->f(Ladwy;Ladwy;)V

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 7

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, p0, Lgfr;->g:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lgfr;->l:Ljava/lang/Object;

    invoke-interface {v1, p1}, Lvko;->d(Ljava/lang/String;)Lvkq;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lgfr;->a:Ljava/lang/Object;

    invoke-interface {v1, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p1

    check-cast v3, Lvhi;

    iget-object v1, v3, Lvhi;->a:Ljava/lang/Object;

    check-cast v1, Lime;

    invoke-virtual {v1}, Lime;->a()Landroid/graphics/RectF;

    move-result-object v1

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v6

    invoke-direct {v4, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-direct {v0, v2, v2, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v3, Lvhi;->b:Ljava/lang/Object;

    check-cast v1, Ltfk;

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v0, v2}, Ltfk;->a(Landroid/graphics/PointF;Landroid/graphics/RectF;Z)Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {p1}, Lvkn;->g()I

    move-result p1

    iget-object v1, v3, Lvhi;->c:Ljava/lang/Object;

    check-cast v1, Ltim;

    iget v1, v1, Ltim;->a:I

    if-eq p1, v1, :cond_1

    new-instance v1, Ltim;

    invoke-direct {v1, p1}, Ltim;-><init>(I)V

    iput-object v1, v3, Lvhi;->c:Ljava/lang/Object;

    :cond_1
    iget-object p1, v3, Lvhi;->c:Ljava/lang/Object;

    check-cast p1, Ltim;

    invoke-virtual {p1, v0}, Ltim;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lgfr;->k:Ljava/lang/Object;

    iget-object p0, p0, Lgfr;->j:Ljava/lang/Object;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method
