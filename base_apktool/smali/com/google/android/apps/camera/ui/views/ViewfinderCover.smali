.class public Lcom/google/android/apps/camera/ui/views/ViewfinderCover;
.super Lcom/google/android/apps/camera/ui/layout/GcaLayout;
.source "PG"

# interfaces
.implements Lssl;
.implements Ljvo;


# static fields
.field private static final u:Lzbb;


# instance fields
.field public q:Z

.field public r:Ljava/util/concurrent/Callable;

.field public final s:Lssm;

.field public t:Z

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/TextView;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.ui.views.ViewfinderCover"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->u:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->q:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->t:Z

    new-instance v0, Lssm;

    invoke-direct {v0, p0}, Lssm;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    check-cast p1, Lihf;

    invoke-interface {p1}, Lihf;->b()Lksv;

    move-result-object p1

    sget-object v0, Lkqt;->aS:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070cc8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :cond_0
    iput p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->x:I

    return-void
.end method


# virtual methods
.method public final a(Lvky;)Lzvp;
    .locals 4

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    sget-object v0, Ltfc;->a:Ltfc;

    new-instance v1, Lsau;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lsau;-><init>(I)V

    new-instance v2, Ltba;

    invoke-direct {v2, p0}, Ltba;-><init>(Lcom/google/android/apps/camera/ui/views/ViewfinderCover;)V

    new-instance v3, Ltaz;

    invoke-direct {v3, p1}, Ltaz;-><init>(Lzwb;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    invoke-virtual {p0, v0, v1, v2, v3}, Lssm;->o(Ltfc;Ljava/lang/Runnable;Lssl;Lssi;)V

    return-object p1
.end method

.method public final b()Lymt;
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->h:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    check-cast v0, Lsql;

    iget-object v0, v0, Lsql;->b:Lsqv;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v1, v0, Lsqv;->k:Landroid/util/Size;

    iget-object v2, v0, Lsqv;->j:Landroid/util/Size;

    invoke-virtual {v0, v1, v2}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Lwvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lwvz;->c:Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->x:I

    invoke-virtual {v1, p0}, Lwvz;->e(I)V

    invoke-virtual {v1}, Lwvz;->d()Lssj;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Lymt;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->u:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Failed to create snapshot"

    const/16 v2, 0x1d41

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    invoke-virtual {p0}, Lssm;->f()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    invoke-virtual {p0}, Lssm;->g()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->q:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    iget-object v0, p0, Lssm;->u:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lssm;->u:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lssm;->u:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->v:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->w:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    iget-object p0, p0, Lssm;->D:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    iget v0, p0, Lssm;->E:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lssm;->d()V

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    iget-object p0, p0, Lssm;->D:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    invoke-virtual {p0}, Lssm;->l()V

    return-void
.end method

.method public final n(Ltfc;Ltbb;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Ltay;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Ltay;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    invoke-virtual {p2, p1, p3, p0, v0}, Lssm;->o(Ltfc;Ljava/lang/Runnable;Lssl;Lssi;)V

    return-void
.end method

.method public final o(Ltfc;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Lsau;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsau;-><init>(I)V

    new-instance v1, Ltay;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Ltay;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    invoke-virtual {p2, p1, v0, p0, v1}, Lssm;->o(Ltfc;Ljava/lang/Runnable;Lssl;Lssi;)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    iget-object v0, p0, Lssm;->j:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lssm;->x:I

    if-lez v0, :cond_1

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    iget-object v0, p0, Lssm;->l:Lssj;

    iget-object v0, v0, Lssj;->a:Landroid/graphics/Rect;

    iget v1, p0, Lssm;->x:I

    iget-object v2, p0, Lssm;->h:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1, v2}, Lssm;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lssm;->j:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszs;

    iget-object v0, v0, Lszs;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lssm;->k:Landroid/graphics/Rect;

    iget-object v2, p0, Lssm;->l:Lssj;

    iget-object v2, v2, Lssj;->a:Landroid/graphics/Rect;

    iget-object v3, p0, Lssm;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v0, p0, Lssm;->x:I

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    iget v0, p0, Lssm;->m:I

    if-lez v0, :cond_3

    iget-object v1, p0, Lssm;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lssm;->l:Lssj;

    iget-object v0, v0, Lssj;->a:Landroid/graphics/Rect;

    iget v2, p0, Lssm;->x:I

    invoke-static {p1, v0, v2, v1}, Lssm;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILandroid/graphics/Paint;)V

    :cond_3
    iget-object p1, p0, Lssm;->n:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lssm;->i:Landroid/os/Handler;

    iget-object v0, p0, Lssm;->n:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lssm;->n:Lymt;

    :cond_4
    :goto_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onFinishInflate()V

    const v0, 0x7f0a0635

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->v:Landroid/widget/ImageView;

    const v0, 0x7f0a0636

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->w:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->v:Landroid/widget/ImageView;

    iput-object v1, v0, Lssm;->u:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->w:Landroid/widget/TextView;

    iput-object p0, v0, Lssm;->v:Landroid/view/View;

    invoke-virtual {v0}, Lssm;->f()V

    invoke-virtual {v0}, Lssm;->g()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 7

    invoke-super/range {p0 .. p5}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->h:Lynq;

    invoke-interface {p1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p1

    iget-boolean p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->t:Z

    if-eqz p2, :cond_c

    if-eqz p1, :cond_c

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->t:Z

    check-cast p1, Lsql;

    iget-object p1, p1, Lsql;->b:Lsqv;

    invoke-static {p1}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object p2, p1, Lsqv;->k:Landroid/util/Size;

    if-eqz p2, :cond_c

    iget-object p3, p1, Lsqv;->j:Landroid/util/Size;

    if-eqz p3, :cond_c

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p4

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p5

    if-le p4, p5, :cond_0

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p4

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p5

    if-gt p4, p5, :cond_1

    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p4

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p5

    if-le p4, p5, :cond_c

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p4

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p5

    if-le p4, p5, :cond_c

    :cond_1
    invoke-virtual {p1, p2, p3}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p1

    new-instance p2, Lwvz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lwvz;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->x:I

    invoke-virtual {p2, p1}, Lwvz;->e(I)V

    invoke-virtual {p2}, Lwvz;->d()Lssj;

    move-result-object p3

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    iget p2, p1, Lssm;->E:I

    const/4 p4, 0x3

    if-ne p2, p4, :cond_c

    invoke-interface {p0}, Lssl;->f()Z

    move-result p0

    const/4 p2, 0x4

    if-eqz p0, :cond_b

    iput p2, p1, Lssm;->E:I

    iget-object p0, p1, Lssm;->j:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, p1, Lssm;->p:Luvs;

    if-eqz p0, :cond_c

    iget-object p0, p1, Lssm;->B:Lvky;

    iget-object p2, p1, Lssm;->A:Ljvq;

    invoke-interface {p2}, Ljvq;->a()Lvky;

    move-result-object p2

    if-ne p0, p2, :cond_a

    iget-object p0, p1, Lssm;->p:Luvs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p2, p1, Lssm;->o:F

    cmpl-float p2, p2, p0

    if-gtz p2, :cond_c

    new-instance v0, Leiq;

    iget-object p2, p1, Lssm;->F:Lquc;

    invoke-direct {v0, p2}, Leiq;-><init>(Lquc;)V

    iget-object p2, p1, Lssm;->e:Leir;

    iput-object p2, v0, Leiq;->s:Leir;

    const p2, 0x3b03126f    # 0.002f

    invoke-virtual {v0, p2}, Leim;->l(F)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Leim;->m(F)V

    iget p4, p1, Lssm;->o:F

    iget-object p4, p3, Lssj;->a:Landroid/graphics/Rect;

    iget-object p5, p1, Lssm;->l:Lssj;

    iget-object p5, p5, Lssj;->a:Landroid/graphics/Rect;

    invoke-virtual {p4, p5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p5

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz p5, :cond_4

    iget-object p2, p1, Lssm;->l:Lssj;

    iget-object p2, p2, Lssj;->a:Landroid/graphics/Rect;

    iget-boolean p2, p1, Lssm;->w:Z

    if-eqz p2, :cond_c

    iget p2, p1, Lssm;->o:F

    cmpg-float p2, p2, p0

    if-ltz p2, :cond_2

    invoke-virtual {p1}, Lssm;->n()Z

    move-result p2

    if-eqz p2, :cond_c

    :cond_2
    iget-object p2, p1, Lssm;->k:Landroid/graphics/Rect;

    iget p3, p1, Lssm;->o:F

    invoke-virtual {p1}, Lssm;->n()Z

    move-result p4

    if-eqz p4, :cond_3

    div-float/2addr p0, v1

    :cond_3
    div-float/2addr p3, p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p4, p3

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p4

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    div-int/lit8 p0, p0, 0x2

    div-int/lit8 p3, p3, 0x2

    sub-int p5, p4, p0

    add-int/2addr p4, p0

    sub-int p0, p2, p3

    add-int/2addr p2, p3

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, p5, p0, p4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p1, Lssm;->k:Landroid/graphics/Rect;

    iget p0, p3, Landroid/graphics/Rect;->left:I

    if-ltz p0, :cond_c

    iget p0, p3, Landroid/graphics/Rect;->top:I

    if-ltz p0, :cond_c

    new-instance p0, Landroid/animation/RectEvaluator;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, p2}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    new-instance p2, Lssd;

    invoke-direct {p2, p1, p0, p3}, Lssd;-><init>(Lssm;Landroid/animation/RectEvaluator;Landroid/graphics/Rect;)V

    invoke-virtual {v0, p2}, Leim;->k(Leik;)V

    invoke-virtual {v0}, Leim;->h()V

    return-void

    :cond_4
    iget-object p0, p1, Lssm;->j:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszs;

    invoke-virtual {p0}, Lszs;->a()Landroid/graphics/Rect;

    move-result-object p0

    iget-object p5, p1, Lssm;->k:Landroid/graphics/Rect;

    invoke-virtual {p5, p0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-le v2, v3, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v3, v2

    invoke-static {p5}, Lssm;->a(Landroid/graphics/Rect;)F

    move-result p5

    mul-float/2addr v3, p5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v3, v2

    invoke-static {p5}, Lssm;->a(Landroid/graphics/Rect;)F

    move-result p5

    div-float/2addr v3, p5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p5

    move v6, v2

    move v2, p5

    move p5, v6

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    div-int/lit8 p5, p5, 0x2

    sub-int v4, v3, p5

    div-int/lit8 v2, v2, 0x2

    sub-int v5, p0, v2

    add-int/2addr v3, p5

    add-int/2addr p0, v2

    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5, v4, v5, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_6
    iget-object p0, p1, Lssm;->j:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszs;

    iget p0, p0, Lszs;->b:I

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v2

    shl-int/lit8 v3, p0, 0x1

    div-int/2addr v2, v3

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/2addr v4, v3

    invoke-virtual {p4}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    div-int/2addr v3, p0

    invoke-virtual {p4}, Landroid/graphics/Rect;->centerY()I

    move-result p4

    div-int/2addr p4, p0

    sub-int p0, v3, v2

    sub-int v5, p4, v4

    add-int/2addr v3, v2

    add-int/2addr p4, v4

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p0, v5, v3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Lssm;->n()Z

    move-result p0

    const/4 p4, 0x1

    if-eq p4, p0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {p5}, Lssm;->a(Landroid/graphics/Rect;)F

    move-result p0

    invoke-static {v2}, Lssm;->a(Landroid/graphics/Rect;)F

    move-result p4

    cmpl-float p2, p4, p2

    if-nez p2, :cond_8

    sget-object p0, Lssm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x1c83

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "Invalid aspect ratio in fitToRect: %s"

    invoke-interface {p0, p2, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    cmpg-float p0, p4, p0

    if-gez p0, :cond_9

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p4, p0

    goto :goto_1

    :cond_9
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    div-float p2, p0, p4

    move p4, p0

    move p0, p2

    :goto_1
    invoke-virtual {p5}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    invoke-virtual {p5}, Landroid/graphics/Rect;->centerY()I

    move-result p5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p4, v2

    mul-float/2addr p4, v1

    div-float/2addr p0, v2

    mul-float/2addr p0, v1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    sub-int v1, p2, p4

    add-int/2addr p2, p4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    sub-int p4, p5, p0

    add-int/2addr p5, p0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v1, p4, p2, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object p5, p0

    :goto_2
    new-instance p2, Landroid/animation/RectEvaluator;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p2, p0}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    new-instance p4, Landroid/animation/RectEvaluator;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p4, p0}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    new-instance p0, Lsse;

    invoke-direct/range {p0 .. p5}, Lsse;-><init>(Lssm;Landroid/animation/RectEvaluator;Lssj;Landroid/animation/RectEvaluator;Landroid/graphics/Rect;)V

    invoke-virtual {v0, p0}, Leim;->k(Leik;)V

    invoke-virtual {v0}, Leim;->h()V

    iget-object p0, p1, Lssm;->l:Lssj;

    iget-object p0, p1, Lssm;->k:Landroid/graphics/Rect;

    goto :goto_3

    :cond_a
    iget-object p0, p1, Lssm;->A:Ljvq;

    invoke-interface {p0}, Ljvq;->a()Lvky;

    move-result-object p0

    iput-object p0, p1, Lssm;->B:Lvky;

    goto :goto_3

    :cond_b
    iput p2, p1, Lssm;->E:I

    :cond_c
    :goto_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
