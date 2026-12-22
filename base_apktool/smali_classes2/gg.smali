.class public Lgg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Landroid/widget/PopupWindow$OnDismissListener;

.field private final d:Landroid/content/Context;

.field private final e:Lfx;

.field private final f:Z

.field private final g:I

.field private h:Z

.field private i:Lgh;

.field private j:Lgf;

.field private final k:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfx;Landroid/view/View;ZI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lgg;->b:I

    new-instance v0, Lmnv;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmnv;-><init>(Lgg;I)V

    iput-object v0, p0, Lgg;->k:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, p0, Lgg;->d:Landroid/content/Context;

    iput-object p2, p0, Lgg;->e:Lfx;

    iput-object p3, p0, Lgg;->a:Landroid/view/View;

    iput-boolean p4, p0, Lgg;->f:Z

    iput p5, p0, Lgg;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lgf;
    .locals 6

    iget-object v0, p0, Lgg;->j:Lgf;

    if-nez v0, :cond_1

    iget-object v1, p0, Lgg;->d:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070016

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-lt v0, v2, :cond_0

    new-instance v0, Lfr;

    iget-object v2, p0, Lgg;->a:Landroid/view/View;

    iget v3, p0, Lgg;->g:I

    iget-boolean v4, p0, Lgg;->f:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lfr;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lgg;->e:Lfx;

    new-instance v0, Lgo;

    iget-object v3, p0, Lgg;->a:Landroid/view/View;

    iget v4, p0, Lgg;->g:I

    iget-boolean v5, p0, Lgg;->f:Z

    invoke-direct/range {v0 .. v5}, Lgo;-><init>(Landroid/content/Context;Lfx;Landroid/view/View;IZ)V

    :goto_0
    iget-object v1, p0, Lgg;->e:Lfx;

    invoke-virtual {v0, v1}, Lgf;->j(Lfx;)V

    iget-object v1, p0, Lgg;->k:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v0, v1}, Lgf;->p(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Lgg;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Lgf;->l(Landroid/view/View;)V

    iget-object v1, p0, Lgg;->i:Lgh;

    invoke-virtual {v0, v1}, Lgf;->d(Lgh;)V

    iget-boolean v1, p0, Lgg;->h:Z

    invoke-virtual {v0, v1}, Lgf;->m(Z)V

    iget v1, p0, Lgg;->b:I

    invoke-virtual {v0, v1}, Lgf;->n(I)V

    iput-object v0, p0, Lgg;->j:Lgf;

    :cond_1
    return-object v0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lgg;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgg;->j:Lgf;

    invoke-virtual {p0}, Lgf;->k()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lgg;->j:Lgf;

    iget-object p0, p0, Lgg;->c:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lgg;->h:Z

    iget-object p0, p0, Lgg;->j:Lgf;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lgf;->m(Z)V

    :cond_0
    return-void
.end method

.method public final e(Lgh;)V
    .locals 0

    iput-object p1, p0, Lgg;->i:Lgh;

    iget-object p0, p0, Lgg;->j:Lgf;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lgf;->d(Lgh;)V

    :cond_0
    return-void
.end method

.method public final f(IIZZ)V
    .locals 2

    invoke-virtual {p0}, Lgg;->a()Lgf;

    move-result-object v0

    invoke-virtual {v0, p4}, Lgf;->q(Z)V

    if-eqz p3, :cond_1

    iget p3, p0, Lgg;->b:I

    iget-object p4, p0, Lgg;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const/4 p4, 0x5

    if-ne p3, p4, :cond_0

    iget-object p3, p0, Lgg;->a:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    :cond_0
    invoke-virtual {v0, p1}, Lgf;->o(I)V

    invoke-virtual {v0, p2}, Lgf;->r(I)V

    iget-object p0, p0, Lgg;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x42400000    # 48.0f

    mul-float/2addr p0, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    float-to-int p0, p0

    sub-int p3, p2, p0

    add-int/2addr p2, p0

    add-int p4, p1, p0

    new-instance v1, Landroid/graphics/Rect;

    sub-int/2addr p1, p0

    invoke-direct {v1, p1, p3, p4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, Lgf;->g:Landroid/graphics/Rect;

    :cond_1
    invoke-virtual {v0}, Lgf;->s()V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lgg;->j:Lgf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgf;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lgg;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lgg;->a:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v2, v2, v2}, Lgg;->f(IIZZ)V

    :cond_1
    :goto_0
    return v1
.end method
