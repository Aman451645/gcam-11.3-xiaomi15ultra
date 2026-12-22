.class public final Ldsa;
.super Lmn;
.source "PG"


# instance fields
.field public a:Ladwy;

.field public b:Ldrx;

.field public final c:Ldrw;

.field private final d:Landroid/view/View;

.field private final e:F

.field private f:Z


# direct methods
.method public constructor <init>(Ladwy;Ldrx;Landroid/view/View;Ldqj;Ldpy;Ljava/util/UUID;)V
    .locals 5

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p2, Ldrx;->b:Z

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const v2, 0x7f1401d0

    goto :goto_0

    :cond_0
    const v2, 0x7f1401cb

    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmn;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Ldsa;->a:Ladwy;

    iput-object p2, p0, Ldsa;->b:Ldrx;

    iput-object p3, p0, Ldsa;->d:Landroid/view/View;

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Ldsa;->e:F

    invoke-virtual {p0}, Ldsa;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Ldsa;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v4, 0x2

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p2, v3}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, Ldsa;->b:Ldrx;

    iget-boolean v0, v0, Ldrx;->b:Z

    invoke-virtual {p2, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    iget-object v0, p0, Ldsa;->b:Ldrx;

    iget-boolean v0, v0, Ldrx;->b:Z

    if-nez v0, :cond_2

    const v0, 0x10100

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    sget-object v2, Ldrq;->a:Ldrq;

    invoke-virtual {v2, v0}, Ldrq;->a(Landroid/view/WindowManager$LayoutParams;)V

    sget-object v2, Ldrr;->a:Ldrr;

    invoke-virtual {v2, v0, v1}, Ldrr;->a(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v2, v0, v1}, Ldrr;->b(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {p2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    new-instance v0, Ldrw;

    invoke-virtual {p0}, Ldsa;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p2}, Ldrw;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    iget-object v2, p0, Ldsa;->b:Ldrx;

    iget-object v2, v2, Ldrx;->c:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ldsa;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {p6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    const-string v2, "Dialog:"

    invoke-virtual {v2, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const v2, 0x7f0a014a

    invoke-virtual {v0, v2, p6}, Ldrw;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldrw;->setClipChildren(Z)V

    invoke-interface {p5, p1}, Ldpy;->fK(F)F

    move-result p1

    invoke-virtual {v0, p1}, Ldrw;->setElevation(F)V

    new-instance p1, Ldrz;

    invoke-direct {p1}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {v0, p1}, Ldrw;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, Ldsa;->c:Ldrw;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-static {p1}, Ldsa;->b(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0, v0}, Lmn;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object p1

    invoke-static {v0, p1}, Ldyx;->l(Landroid/view/View;Lelh;)V

    invoke-static {p3}, Ldyx;->i(Landroid/view/View;)Lems;

    move-result-object p1

    invoke-static {v0, p1}, Ldyx;->j(Landroid/view/View;Lems;)V

    invoke-static {p3}, Lead;->c(Landroid/view/View;)Lgie;

    move-result-object p1

    invoke-static {v0, p1}, Lead;->d(Landroid/view/View;Lgie;)V

    iget-object p1, p0, Ldsa;->a:Ladwy;

    iget-object p2, p0, Ldsa;->b:Ldrx;

    invoke-virtual {p0, p1, p2, p4, p5}, Ldsa;->a(Ladwy;Ldrx;Ldqj;Ldpy;)V

    invoke-virtual {p0}, Lmn;->g()Lvz;

    move-result-object p1

    new-instance p2, Ldgb;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lna;

    invoke-direct {p3, p2}, Lna;-><init>(Ladxj;)V

    invoke-virtual {p1, p0, p3}, Lvz;->d(Lelh;Lmv;)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dialog has no window"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final b(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Ldrw;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-static {v2}, Ldsa;->b(Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ladwy;Ldrx;Ldqj;Ldpy;)V
    .locals 5

    iput-object p1, p0, Ldsa;->a:Ladwy;

    iput-object p2, p0, Ldsa;->b:Ldrx;

    iget p1, p2, Ldrx;->f:I

    sget-object p1, Ldrp;->a:Lbzj;

    iget-object p1, p0, Ldsa;->d:Landroid/view/View;

    invoke-static {p1}, Lfvt;->cx(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p0}, Ldsa;->getWindow()Landroid/view/Window;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2000

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/16 p1, -0x2001

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p4, p1, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ldqj;->ordinal()I

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    move p1, p3

    :goto_1
    iget-object p4, p0, Ldsa;->c:Ldrw;

    invoke-virtual {p4, p1}, Ldrw;->setLayoutDirection(I)V

    iget-boolean p1, p2, Ldrx;->b:Z

    iget-boolean v0, p2, Ldrx;->a:Z

    iget-boolean v2, p4, Ldrw;->e:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p4, Ldrw;->c:Z

    if-ne v0, v2, :cond_3

    iget-boolean v2, p4, Ldrw;->d:Z

    if-ne p1, v2, :cond_3

    move v2, p3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    iput-boolean v0, p4, Ldrw;->c:Z

    iput-boolean p1, p4, Ldrw;->d:Z

    if-eqz v2, :cond_6

    iget-object v2, p4, Ldrw;->b:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    if-eq v1, v0, :cond_4

    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_3
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v0, v3, :cond_5

    iget-boolean v3, p4, Ldrw;->e:Z

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v2, v0, v4}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v1, p4, Ldrw;->e:Z

    :cond_6
    invoke-virtual {p0, v1}, Ldsa;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Ldsa;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_8

    const p4, 0x106000d

    invoke-virtual {p0, p4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget p4, p2, Ldrx;->d:F

    iget p2, p2, Ldrx;->e:F

    if-eq v1, p1, :cond_7

    const/16 p3, 0x30

    :cond_7
    invoke-virtual {p0, p3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_8
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ldsa;->a:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lmn;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Lmn;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gtz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    iget-object v1, p0, Ldsa;->c:Ldrw;

    invoke-virtual {v1, v4}, Ldrw;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ldrw;->getLeft()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v1}, Ldrw;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v1, v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-static {v8}, Ladza;->r(F)I

    move-result v8

    if-gt v6, v8, :cond_0

    if-gt v8, v7, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static {v6}, Ladza;->r(F)I

    move-result v6

    if-gt v1, v6, :cond_0

    if-gt v6, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v5, :cond_1

    if-eq p1, v3, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v5, :cond_2

    if-ne p1, v3, :cond_4

    :cond_1
    iput-boolean v4, p0, Ldsa;->f:Z

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Ldsa;->f:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Ldsa;->a:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    iput-boolean v4, p0, Ldsa;->f:Z

    :goto_0
    move v0, v5

    goto :goto_1

    :cond_3
    iput-boolean v5, p0, Ldsa;->f:Z

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method
