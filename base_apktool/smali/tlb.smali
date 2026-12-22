.class final Ltlb;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Ltld;


# direct methods
.method public constructor <init>(Ltld;)V
    .locals 0

    iput-object p1, p0, Ltlb;->a:Ltld;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object p0, p0, Ltlb;->a:Ltld;

    iget-object v0, p0, Ltld;->e:Ltkz;

    invoke-interface {v0}, Ltkz;->b()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Ltld;->q:Laaas;

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lkow;

    iget-boolean p1, p0, Lkow;->b:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lkow;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmz;

    iget-object p1, p1, Lkmz;->b:Lknd;

    iget-object v1, p1, Lknd;->q:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lknd;->al:Lue;

    iget-object v2, v2, Lue;->d:Ljava/lang/Object;

    invoke-interface {v2}, Laejf;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkli;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrof;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    iput-object v4, v3, Lrof;->f:Lymt;

    iget-boolean v3, p1, Lknd;->O:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget v3, v2, Lkli;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lknd;->p:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v2, Lkli;->b:F

    add-float/2addr v3, v3

    invoke-virtual {p1, v3}, Lknd;->d(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1, v2}, Lknd;->k(F)V

    invoke-virtual {p1, v2}, Lknd;->A(F)V

    invoke-virtual {v1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrof;

    invoke-virtual {p1, v2}, Lrof;->f(F)V

    goto :goto_0

    :cond_3
    sget-object v3, Lksn;->a:Lkqh;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrof;

    iget-object p1, p1, Lknd;->h:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    iget v2, v2, Lkli;->d:F

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, v1, Lrof;->d:Lymt;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, v1, Lrof;->e:Lymt;

    invoke-static {v4}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, v1, Lrof;->f:Lymt;

    iget-object p1, v1, Lrof;->a:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwq;

    sget-object v3, Lrwq;->a:Lrwq;

    invoke-virtual {v2, v3}, Lrwq;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrwq;

    sget-object v2, Lrwq;->c:Lrwq;

    invoke-virtual {p1, v2}, Lrwq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_4
    iget-object p1, v1, Lrof;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lrof;->e:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ltfc;->c:Ltfc;

    check-cast p1, Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ltfc;->m:Ltfc;

    check-cast p1, Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ltfc;->f:Ltfc;

    check-cast p1, Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ltfc;->n:Ltfc;

    check-cast p1, Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ltfc;->k:Ltfc;

    check-cast p1, Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ltfc;->d:Ltfc;

    check-cast p1, Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ltfc;->q:Ltfc;

    check-cast p1, Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ltfc;->r:Ltfc;

    check-cast p1, Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ltfc;->e:Ltfc;

    check-cast p1, Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ltfc;->s:Ltfc;

    check-cast p1, Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lrof;->d:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ltfc;->t:Ltfc;

    check-cast p1, Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    monitor-enter v1

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, v1, Lrof;->g:Z

    monitor-exit v1

    goto/16 :goto_0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    iget-object p0, p0, Ltlb;->a:Ltld;

    iget-object p0, p0, Ltld;->p:Laaas;

    if-lez p1, :cond_0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lssc;

    invoke-virtual {p0, p3}, Lssc;->c(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lssc;

    invoke-virtual {p0, p4}, Lssc;->c(F)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object p0, p0, Ltlb;->a:Ltld;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltld;->h:Z

    iget-object v0, p0, Ltld;->e:Ltkz;

    invoke-interface {v0}, Ltkz;->b()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Ltld;->d:Ltkx;

    invoke-interface {p0, v0}, Ltkx;->d(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object p0, p0, Ltlb;->a:Ltld;

    iget-object p1, p0, Ltld;->d:Ltkx;

    invoke-interface {p1}, Ltkx;->c()V

    iget p1, p0, Ltld;->m:I

    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_0

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Ltld;->o:Ltds;

    invoke-virtual {p0, p4}, Ltds;->a(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltld;->n:Ltdr;

    invoke-virtual {p0, p3}, Ltdr;->a(F)V

    goto :goto_0

    :cond_1
    iget p2, p0, Ltld;->k:I

    if-gtz p2, :cond_3

    iget p2, p0, Ltld;->i:F

    add-float/2addr p2, p3

    iput p2, p0, Ltld;->i:F

    iget p3, p0, Ltld;->j:F

    add-float/2addr p3, p4

    iput p3, p0, Ltld;->j:F

    invoke-static {p2}, Ltld;->b(F)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Ltld;->n:Ltdr;

    iget p3, p0, Ltld;->i:F

    invoke-virtual {p2, p3}, Ltdr;->a(F)V

    iput p1, p0, Ltld;->m:I

    goto :goto_0

    :cond_2
    iget p1, p0, Ltld;->j:F

    invoke-static {p1}, Ltld;->b(F)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ltld;->o:Ltds;

    iget p2, p0, Ltld;->j:F

    invoke-virtual {p1, p2}, Ltds;->a(F)V

    const/4 p1, 0x3

    iput p1, p0, Ltld;->m:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Ltlb;->a:Ltld;

    iget-object p0, p0, Ltld;->e:Ltkz;

    invoke-interface {p0, v0}, Ltkz;->a(Landroid/graphics/PointF;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Ltlb;->a:Ltld;

    iget-object p0, p0, Ltld;->e:Ltkz;

    invoke-interface {p0, v0}, Ltkz;->f(Landroid/graphics/PointF;)Z

    const/4 p0, 0x0

    return p0
.end method
