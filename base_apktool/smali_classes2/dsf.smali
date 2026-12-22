.class public final Ldsf;
.super Lddm;
.source "PG"

# interfaces
.implements Lgda;


# static fields
.field private static final n:Ladxj;


# instance fields
.field public b:Ladwy;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/WindowManager;

.field public final e:Landroid/view/WindowManager$LayoutParams;

.field public f:Ldsg;

.field public g:Ldqj;

.field public final h:Lcaw;

.field public final i:Lcaw;

.field public final j:Lccv;

.field public final k:Lgcz;

.field public final l:[I

.field public m:Lgdj;

.field private o:Ldsh;

.field private final p:Z

.field private q:Ldqh;

.field private final r:F

.field private final s:Landroid/graphics/Rect;

.field private final t:Lcjo;

.field private final u:Ldse;

.field private final v:Lcaw;

.field private w:Z

.field private final x:Lgde;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldrl;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldrl;-><init>(I)V

    sput-object v0, Ldsf;->n:Ladxj;

    return-void
.end method

.method public constructor <init>(Ladwy;Ldsh;Landroid/view/View;Ldpy;Ldsg;Ljava/util/UUID;Z)V
    .locals 6

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    iput-object p1, v0, Ldsf;->b:Ladwy;

    iput-object p2, v0, Ldsf;->o:Ldsh;

    iput-object p3, v0, Ldsf;->c:Landroid/view/View;

    iput-boolean p7, v0, Ldsf;->p:Z

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "window"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/WindowManager;

    iput-object p0, v0, Ldsf;->d:Landroid/view/WindowManager;

    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p1, 0x800033

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p1, v0, Ldsf;->o:Ldsh;

    sget-object p2, Ldrp;->a:Lbzj;

    invoke-static {p3}, Lfvt;->cx(Landroid/view/View;)Z

    move-result p2

    invoke-static {p1, p2}, Ldrp;->a(Ldsh;Z)I

    move-result p1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, v0, Ldsf;->o:Ldsh;

    iget p1, p1, Ldsh;->f:F

    iget-object p1, v0, Ldsf;->o:Ldsh;

    iget p1, p1, Ldsh;->e:I

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/WindowManager$LayoutParams;

    const/4 p7, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    move-object p1, p7

    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p1, :cond_3

    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_1

    const/16 v2, 0x7d0

    if-lt v1, v2, :cond_2

    :cond_1
    move-object p1, p7

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    goto :goto_1

    :cond_3
    move-object p1, p7

    :goto_1
    if-eqz p1, :cond_4

    move-object p2, p1

    :cond_4
    iput-object p2, p0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p1, -0x2

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p1, -0x3

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1301e2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p0, v0, Ldsf;->e:Landroid/view/WindowManager$LayoutParams;

    iput-object p5, v0, Ldsf;->f:Ldsg;

    sget-object p0, Ldqj;->a:Ldqj;

    iput-object p0, v0, Ldsf;->g:Ldqj;

    sget-object p0, Lcby;->c:Lcby;

    new-instance p1, Lcbg;

    invoke-direct {p1, p7, p0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, v0, Ldsf;->h:Lcaw;

    new-instance p1, Lcbg;

    invoke-direct {p1, p7, p0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, v0, Ldsf;->i:Lcaw;

    new-instance p1, Ldjy;

    const/16 p2, 0x8

    invoke-direct {p1, v0, p2}, Ldjy;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lbzm;

    invoke-direct {p2, p1}, Lbzm;-><init>(Ladwy;)V

    iput-object p2, v0, Ldsf;->j:Lccv;

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, v0, Ldsf;->r:F

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, v0, Ldsf;->s:Landroid/graphics/Rect;

    new-instance p2, Lcjo;

    new-instance p5, Ldgb;

    const/16 v1, 0x12

    invoke-direct {p5, v0, v1}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p5}, Lcjo;-><init>(Ladxj;)V

    iput-object p2, v0, Ldsf;->t:Lcjo;

    new-instance p2, Lgde;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ldsf;->x:Lgde;

    sget-object p5, Lgdd;->a:Lgdd;

    new-instance v1, Ldse;

    invoke-direct {v1, v0, p5}, Ldse;-><init>(Ldsf;Lgdd;)V

    iput-object v1, v0, Ldsf;->u:Ldse;

    new-instance p5, Lgcz;

    invoke-direct {p5, p7}, Lgcz;-><init>(Laaas;)V

    invoke-virtual {p5, v1}, Lgcz;->e(Lgdb;)V

    invoke-virtual {p5, p2}, Lgcz;->a(Lgde;)V

    iput-object p5, v0, Ldsf;->k:Lgcz;

    const p2, 0x1020002

    invoke-virtual {v0, p2}, Ldsf;->setId(I)V

    invoke-static {p3}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object p2

    invoke-static {v0, p2}, Ldyx;->l(Landroid/view/View;Lelh;)V

    invoke-static {p3}, Ldyx;->i(Landroid/view/View;)Lems;

    move-result-object p2

    invoke-static {v0, p2}, Ldyx;->j(Landroid/view/View;Lems;)V

    invoke-static {p3}, Lead;->c(Landroid/view/View;)Lgie;

    move-result-object p2

    invoke-static {v0, p2}, Lead;->d(Landroid/view/View;Lgie;)V

    iget-object p2, v0, Ldsf;->o:Ldsh;

    invoke-virtual {p2}, Ldsh;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x7f0a062b

    invoke-virtual {v0, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-direct {v0}, Ldsf;->q()Z

    move-result p2

    invoke-virtual {p5, p2}, Lgcz;->d(Z)V

    invoke-static {p6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Popup:"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0a014a

    invoke-virtual {v0, p3, p2}, Ldsf;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ldsf;->setClipChildren(Z)V

    invoke-interface {p4, p1}, Ldpy;->fK(F)F

    move-result p1

    invoke-virtual {v0, p1}, Ldsf;->setElevation(F)V

    new-instance p1, Ldsd;

    invoke-direct {p1}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {v0, p1}, Ldsf;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Ldrt;->a:Ladxn;

    new-instance p2, Lcbg;

    invoke-direct {p2, p1, p0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, v0, Ldsf;->v:Lcaw;

    const/4 p0, 0x2

    new-array p0, p0, [I

    iput-object p0, v0, Ldsf;->l:[I

    return-void
.end method

.method private final p()Ldqh;
    .locals 4

    iget-object v0, p0, Ldsf;->o:Ldsh;

    iget v0, v0, Ldsh;->a:I

    and-int/lit16 v0, v0, 0x200

    iget-object v1, p0, Ldsf;->s:Landroid/graphics/Rect;

    iget-object p0, p0, Ldsf;->c:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    sget-object p0, Ldrp;->a:Lbzj;

    new-instance p0, Ldqh;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v0, v2, v3, v1}, Ldqh;-><init>(IIII)V

    return-object p0
.end method

.method private final q()Z
    .locals 1

    iget-object v0, p0, Ldsf;->o:Ldsh;

    invoke-virtual {v0}, Ldsh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldsf;->o:Ldsh;

    iget-boolean p0, p0, Ldsh;->c:Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lcxj;
    .locals 0

    iget-object p0, p0, Ldsf;->i:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxj;

    return-object p0
.end method

.method public final b(Lbza;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x6

    const v1, -0x331e2520

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {p1, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldsf;->v:Lcaw;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladxn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lagw;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method

.method public final c()Ldqi;
    .locals 0

    iget-object p0, p0, Ldsf;->h:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqi;

    return-object p0
.end method

.method protected final d()Z
    .locals 0

    iget-boolean p0, p0, Ldsf;->w:Z

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Ldsf;->o:Ldsh;

    iget-boolean v0, v0, Ldsh;->c:Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Ldsf;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lddm;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Ldsf;->x:Lgde;

    invoke-virtual {p0}, Lgde;->b()V

    :goto_0
    move p0, v2

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Lddm;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public final h(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lddm;->h(ZIIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldsf;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ldsf;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Ldsf;->d:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final i(II)V
    .locals 1

    invoke-direct {p0}, Ldsf;->p()Ldqh;

    move-result-object p1

    invoke-virtual {p1}, Ldqh;->b()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Ldqh;->a()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Lddm;->i(II)V

    return-void
.end method

.method public final k(Lbze;Ladxn;)V
    .locals 0

    invoke-super {p0, p1}, Lddm;->j(Lbze;)V

    iget-object p1, p0, Ldsf;->v:Lcaw;

    invoke-interface {p1, p2}, Lcaw;->h(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldsf;->w:Z

    return-void
.end method

.method public final l()V
    .locals 10

    invoke-virtual {p0}, Ldsf;->a()Lcxj;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0}, Lcxj;->w()Z

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    iget-boolean v1, p0, Ldsf;->p:Z

    invoke-interface {v0}, Lcxj;->h()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0, v4, v5}, Lcxj;->l(J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v4, v5}, Lcxj;->m(J)J

    move-result-wide v0

    :goto_0
    const/16 v4, 0x20

    shr-long v5, v0, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v8, v5

    int-to-long v0, v0

    shl-long/2addr v8, v4

    and-long/2addr v0, v6

    or-long/2addr v8, v0

    invoke-static {v8, v9, v2, v3}, Ldfd;->h(JJ)Ldqh;

    move-result-object v0

    iget-object v1, p0, Ldsf;->q:Ldqh;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Ldsf;->q:Ldqh;

    invoke-virtual {p0}, Ldsf;->n()V

    :cond_2
    return-void
.end method

.method public final m()Lgcz;
    .locals 0

    iget-object p0, p0, Ldsf;->k:Lgcz;

    return-object p0
.end method

.method public final n()V
    .locals 15

    iget-object v3, p0, Ldsf;->q:Ldqh;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ldsf;->c()Ldqi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldsf;->p()Ldqh;

    move-result-object v1

    invoke-virtual {v1}, Ldqh;->b()I

    move-result v2

    invoke-virtual {v1}, Ldqh;->a()I

    move-result v1

    int-to-long v4, v2

    int-to-long v1, v1

    move-wide v6, v1

    new-instance v1, Ladyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v8, 0x0

    iput-wide v8, v1, Ladyr;->a:J

    iget-object v8, p0, Ldsf;->t:Lcjo;

    iget-wide v9, v0, Ldqi;->a:J

    const/16 v11, 0x20

    shl-long/2addr v4, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    or-long/2addr v4, v6

    sget-object v14, Ldsf;->n:Ladxj;

    new-instance v0, Ldsc;

    move-object v2, p0

    move-wide v6, v9

    invoke-direct/range {v0 .. v7}, Ldsc;-><init>(Ladyr;Ldsf;Ldqh;JJ)V

    invoke-virtual {v8, v2, v14, v0}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    iget-object p0, v2, Ldsf;->e:Landroid/view/WindowManager$LayoutParams;

    iget-wide v6, v1, Ladyr;->a:J

    invoke-static {v6, v7}, Ldqg;->a(J)I

    move-result v0

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-wide v0, v1, Ladyr;->a:J

    invoke-static {v0, v1}, Ldqg;->b(J)I

    move-result v0

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    shr-long v0, v4, v11

    long-to-int v0, v0

    and-long/2addr v4, v12

    long-to-int v1, v4

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v3}, [Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Laarh;->au([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    iget-object v0, v2, Ldsf;->d:Landroid/view/WindowManager;

    invoke-interface {v0, v2, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final o(Ladwy;Ldsh;Ldqj;Ldpy;)V
    .locals 1

    iput-object p1, p0, Ldsf;->b:Ladwy;

    iget-object p1, p0, Ldsf;->o:Ldsh;

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p2, p0, Ldsf;->o:Ldsh;

    invoke-virtual {p2}, Ldsh;->a()Z

    move-result p1

    const p4, 0x7f0a062b

    if-eqz p1, :cond_0

    invoke-virtual {p0, p4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p4, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Ldsf;->k:Lgcz;

    invoke-direct {p0}, Ldsf;->q()Z

    move-result p4

    invoke-virtual {p1, p4}, Lgcz;->d(Z)V

    iget-object p1, p0, Ldsf;->e:Landroid/view/WindowManager$LayoutParams;

    iget-object p4, p0, Ldsf;->c:Landroid/view/View;

    sget-object v0, Ldrp;->a:Lbzj;

    invoke-static {p4}, Lfvt;->cx(Landroid/view/View;)Z

    move-result p4

    invoke-static {p2, p4}, Ldrp;->a(Ldsh;Z)I

    move-result p4

    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget p2, p2, Ldsh;->f:F

    iget-object p2, p0, Ldsf;->d:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p3}, Ldqj;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    const/4 p2, 0x0

    :cond_3
    invoke-super {p0, p2}, Lddm;->setLayoutDirection(I)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lddm;->onAttachedToWindow()V

    iget-object v0, p0, Ldsf;->t:Lcjo;

    invoke-virtual {v0}, Lcjo;->c()V

    iget-object v0, p0, Ldsf;->o:Ldsh;

    iget-boolean v0, v0, Ldsh;->c:Z

    new-instance v0, Ldgb;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldsf;->k:Lgcz;

    new-instance v2, Lgdj;

    const v3, 0xf4240

    invoke-direct {v2, v1, v3}, Lgdj;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    invoke-virtual {p0, v2}, Lgcz;->a(Lgde;)V

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lddm;->onDetachedFromWindow()V

    iget-object v0, p0, Ldsf;->t:Lcjo;

    invoke-virtual {v0}, Lcjo;->d()V

    invoke-virtual {v0}, Lcjo;->a()V

    iget-object v0, p0, Ldsf;->m:Lgdj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldsf;->k:Lgcz;

    invoke-virtual {v1}, Lgcz;->c()V

    iget-object v2, v1, Lgcz;->g:Ljava/lang/Object;

    check-cast v2, Lacf;

    invoke-virtual {v2, v0}, Lacf;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lgcz;->d:Ljava/lang/Object;

    check-cast v1, Lgdf;

    invoke-virtual {v1, v0}, Lgdf;->d(Lgde;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldsf;->m:Lgdj;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Ldsf;->o:Ldsh;

    iget-boolean v0, v0, Ldsh;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lddm;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Ldsf;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Ldsf;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    :cond_1
    iget-object p0, p0, Ldsf;->b:Ladwy;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Ldsf;->b:Ladwy;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_3
    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    invoke-super {p0, p1}, Lddm;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public final setLayoutDirection(I)V
    .locals 0

    return-void
.end method
