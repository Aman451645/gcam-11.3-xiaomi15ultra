.class public Lssm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final G:I

.field public static final a:Lzbb;

.field static final b:I


# instance fields
.field public A:Ljvq;

.field public B:Lvky;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public E:I

.field public final F:Lquc;

.field private final H:Landroid/view/ViewGroup;

.field private I:Lymt;

.field private J:Z

.field private K:Z

.field public final c:Landroid/animation/ObjectAnimator;

.field public final d:Landroid/animation/ValueAnimator;

.field public final e:Leir;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/os/Handler;

.field public j:Lymt;

.field public k:Landroid/graphics/Rect;

.field public l:Lssj;

.field public m:I

.field public n:Lymt;

.field public o:F

.field public p:Luvs;

.field public q:I

.field public r:Luwc;

.field public s:Ltfc;

.field public t:I

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Z

.field public x:I

.field public y:Lymt;

.field public z:Lssk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ssm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lssm;->a:Lzbb;

    const/16 v0, 0x66

    sput v0, Lssm;->G:I

    sget-object v0, Lskx;->a:Lskx;

    iget v0, v0, Lskx;->e:I

    sput v0, Lssm;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lquc;

    invoke-direct {v0}, Lquc;-><init>()V

    iput-object v0, p0, Lssm;->F:Lquc;

    new-instance v0, Leir;

    invoke-direct {v0}, Leir;-><init>()V

    iput-object v0, p0, Lssm;->e:Leir;

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, p0, Lssm;->j:Lymt;

    const/4 v2, 0x0

    iput v2, p0, Lssm;->m:I

    iput-object v1, p0, Lssm;->n:Lymt;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lssm;->o:F

    const/4 v4, -0x1

    iput v4, p0, Lssm;->q:I

    sget v4, Lssm;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Luwa;

    invoke-direct {v5, v4}, Luwa;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lssm;->r:Luwc;

    iput-object v1, p0, Lssm;->I:Lymt;

    const/4 v4, 0x1

    iput v4, p0, Lssm;->E:I

    sget-object v5, Ltfc;->a:Ltfc;

    iput-object v5, p0, Lssm;->s:Ltfc;

    iput v2, p0, Lssm;->t:I

    iput-boolean v4, p0, Lssm;->w:Z

    iput v2, p0, Lssm;->x:I

    iput-object v1, p0, Lssm;->y:Lymt;

    new-instance v1, Lssf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lssm;->z:Lssk;

    iput-boolean v2, p0, Lssm;->J:Z

    new-instance v1, Lssg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lssm;->A:Ljvq;

    sget-object v1, Lvky;->b:Lvky;

    iput-object v1, p0, Lssm;->B:Lvky;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lssm;->C:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lssm;->D:Ljava/util/List;

    iput-boolean v2, p0, Lssm;->K:Z

    iput-object p1, p0, Lssm;->H:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-static {p1, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lssm;->c:Landroid/animation/ObjectAnimator;

    const-wide/16 v5, 0xfa

    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Lssh;

    invoke-direct {v7, p0}, Lssh;-><init>(Lssm;)V

    invoke-virtual {v1, v7}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lssm;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lssm;->h:Landroid/graphics/Paint;

    const/high16 v7, -0x1000000

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lssm;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget v1, Lssm;->G:I

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lssm;->d:Landroid/animation/ValueAnimator;

    new-instance v7, Llzb;

    const/16 v8, 0xf

    invoke-direct {v7, p0, v8}, Llzb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lssm;->k:Landroid/graphics/Rect;

    new-instance v1, Lwvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2, v2, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v1, Lwvz;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lwvz;->e(I)V

    invoke-virtual {v1}, Lwvz;->d()Lssj;

    move-result-object v1

    iput-object v1, p0, Lssm;->l:Lssj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lssm;->i:Landroid/os/Handler;

    sget-object p0, Lsdb;->a:Lsdc;

    iget v1, p0, Lsdc;->b:F

    invoke-virtual {v0, v1}, Leir;->e(F)V

    iget p0, p0, Lsdc;->a:F

    invoke-virtual {v0, p0}, Leir;->c(F)V

    invoke-virtual {v0, v3}, Leir;->d(F)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static a(Landroid/graphics/Rect;)F
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float v1, v0, p0

    :cond_0
    return v1
.end method

.method public static b(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILandroid/graphics/Paint;)V
    .locals 8

    if-lez p2, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, p1

    int-to-float v5, p2

    move v6, v5

    move-object v0, p0

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v7, p3

    invoke-virtual {v0, p1, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private final p()I
    .locals 1

    iget v0, p0, Lssm;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lssm;->t:I

    return v0
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lssm;->I:Lymt;

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, p0, Lssm;->I:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lssm;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lssm;->D:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lssm;->D:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    throw v0
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lssm;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lssm;->r:Luwc;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Luwc;->a(Ljava/lang/Object;)V

    iput v1, p0, Lssm;->q:I

    :cond_0
    iget-object v0, p0, Lssm;->H:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lssm;->e()V

    invoke-virtual {p0}, Lssm;->c()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    iput v0, p0, Lssm;->E:I

    iget-object p0, p0, Lssm;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lssm;->H:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v1, 0x1

    iput v1, p0, Lssm;->E:I

    invoke-direct {p0}, Lssm;->p()I

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, p0, Lssm;->j:Lymt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lssm;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lssm;->y:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lssm;->y:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpuq;

    const-class v1, Lssm;

    invoke-virtual {v0, v1}, Lpuq;->h(Ljava/lang/Class;)V

    iput-boolean v2, p0, Lssm;->K:Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lssm;->u:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lssm;->v:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lssm;->H:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lssm;->H:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final j(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lssm;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lssm;->i()V

    return-void
.end method

.method final k(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lssm;->I:Lymt;

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lssm;->H:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lssm;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method final m()Z
    .locals 2

    iget-object v0, p0, Lssm;->s:Ltfc;

    sget-object v1, Ltfc;->f:Ltfc;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lssm;->s:Ltfc;

    invoke-virtual {v0}, Ltfc;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lssm;->z:Lssk;

    invoke-interface {p0}, Lssk;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Lssm;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lssm;->J:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o(Ltfc;Ljava/lang/Runnable;Lssl;Lssi;)V
    .locals 9

    new-instance v0, Lqdh;

    const/4 v6, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lqdh;-><init>(Lssm;Ltfc;Ljava/lang/Runnable;Lssl;Lssi;I)V

    iget p0, v1, Lssm;->E:I

    const/4 p1, 0x1

    const/4 p2, 0x5

    if-ne p0, p2, :cond_0

    iget-object p0, v1, Lssm;->I:Lymt;

    new-instance p2, Lstw;

    invoke-direct {p2, p0, v0, p1}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p2}, Lssm;->k(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, v1, Lssm;->p:Luvs;

    if-nez p0, :cond_1

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    move-object p0, v3

    move-object v3, v4

    move-object v4, v2

    invoke-direct {v1}, Lssm;->p()I

    move-result v2

    iget-object p3, v1, Lssm;->I:Lymt;

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, v1, Lssm;->I:Lymt;

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_2
    invoke-virtual {v1, p0}, Lssm;->k(Ljava/lang/Runnable;)V

    iget-object p0, v1, Lssm;->y:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Lssm;->y:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpuq;

    const-class p3, Lssm;

    invoke-virtual {p0, p3}, Lpuq;->e(Ljava/lang/Class;)V

    iput-boolean p1, v1, Lssm;->K:Z

    :cond_3
    iget-object p0, v1, Lssm;->H:Landroid/view/ViewGroup;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-virtual {p0, p4, p3}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-interface {v3}, Lssl;->g()Z

    move-result p0

    iput-boolean p0, v1, Lssm;->w:Z

    invoke-virtual {v1}, Lssm;->m()Z

    move-result p0

    iput-boolean p0, v1, Lssm;->J:Z

    iget p0, v1, Lssm;->q:I

    const/4 p3, -0x1

    if-ne p0, p3, :cond_4

    iget-object p0, v1, Lssm;->r:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v1, Lssm;->q:I

    iget-object p0, v1, Lssm;->r:Luwc;

    sget p3, Lssm;->b:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p3}, Luwc;->a(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3}, Lssl;->c()Lymt;

    move-result-object p0

    invoke-interface {v3}, Lssl;->b()Lymt;

    move-result-object p3

    iget-object v0, v1, Lssm;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    iput-object v4, v1, Lssm;->s:Ltfc;

    iget-object v6, v1, Lssm;->p:Luvs;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iput v6, v1, Lssm;->o:F

    :cond_5
    iget v6, v1, Lssm;->E:I

    if-eq v6, p2, :cond_c

    if-eq v6, p1, :cond_7

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p2

    if-nez p2, :cond_6

    iput p1, v1, Lssm;->E:I

    goto/16 :goto_1

    :cond_6
    iput p4, v1, Lssm;->E:I

    invoke-virtual {v1}, Lssm;->h()V

    goto/16 :goto_1

    :cond_7
    iget-object p2, v1, Lssm;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object p0, v1, Lssm;->j:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p2

    if-nez p2, :cond_8

    iput p1, v1, Lssm;->E:I

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lszs;

    iget-object p1, p1, Lszs;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lszs;

    invoke-virtual {p1}, Lszs;->a()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, v1, Lssm;->k:Landroid/graphics/Rect;

    new-instance p1, Lqxq;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lqxq;-><init>(I)V

    invoke-virtual {p3, p1}, Lymt;->b(Lymi;)Lymt;

    move-result-object p1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lszs;

    iget-object v6, p2, Lszs;->a:Landroid/graphics/Bitmap;

    iget p2, p2, Lszs;->b:I

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    mul-int/2addr v8, p2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v6, p2

    const/4 p2, 0x0

    invoke-direct {v7, p2, p2, v8, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v7}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lszs;

    iget-object v6, v6, Lszs;->c:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-direct {v7, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v6, p1, Landroid/graphics/Rect;->left:I

    iget v8, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7, v6, v8}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p1, v7}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v6

    if-nez v6, :cond_9

    sget-object v6, Lssm;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v8, 0x1c91

    invoke-interface {v6, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v8, "Source %s is not contained in preview box %s"

    invoke-interface {v6, v8, v7, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    move-object p1, v7

    :cond_a
    :goto_0
    new-instance v6, Lwvz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lwvz;->c:Ljava/lang/Object;

    new-instance p1, Lqxq;

    const/16 v7, 0x10

    invoke-direct {p1, v7}, Lqxq;-><init>(I)V

    invoke-virtual {p3, p1}, Lymt;->b(Lymi;)Lymt;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v6, p1}, Lwvz;->e(I)V

    invoke-virtual {v6}, Lwvz;->d()Lssj;

    move-result-object p1

    iput-object p1, v1, Lssm;->l:Lssj;

    iget p1, p1, Lssj;->b:I

    iput p1, v1, Lssm;->x:I

    sget p1, Lssm;->G:I

    filled-new-array {p2, p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iput p2, v1, Lssm;->m:I

    iput p4, v1, Lssm;->E:I

    invoke-virtual {v1}, Lssm;->h()V

    :goto_1
    invoke-interface {v3}, Lssl;->d()V

    invoke-interface {v3}, Lssl;->e()V

    invoke-interface {v3}, Lssl;->i()V

    invoke-virtual {v1}, Lssm;->l()V

    iget-object p1, v1, Lssm;->i:Landroid/os/Handler;

    new-instance p2, Lnil;

    const/16 p3, 0xc

    invoke-direct {p2, v1, v2, p3}, Lnil;-><init>(Ljava/lang/Object;II)V

    const-wide/16 p3, 0xfa0

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Llxf;

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Llxf;-><init>(Lssm;ILssl;Ltfc;Lssi;I)V

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_b
    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    iput-object p0, v1, Lssm;->n:Lymt;

    :goto_2
    return-void

    :cond_c
    sget-object p0, Lssm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1c95

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Somehow trying to go from FADING to WAITING_FOR_BITMAP: Illegal!"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Going from FADING to WAITING_FOR_BITMAP"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
