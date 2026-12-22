.class public final Lsek;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:Z

.field public c:I

.field private final d:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

.field private final e:Lren;

.field private final f:Landroid/widget/FrameLayout;

.field private final g:Luvs;

.field private final h:Lnor;

.field private i:Z

.field private j:I

.field private k:I

.field private final l:Lrer;

.field private final m:Lpuq;


# direct methods
.method public constructor <init>(Lihr;Landroid/content/res/Resources;Lpuq;Lren;Luvs;Lnor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb2

    iput v0, p0, Lsek;->c:I

    new-instance v0, Lsej;

    invoke-direct {v0, p0}, Lsej;-><init>(Lsek;)V

    iput-object v0, p0, Lsek;->l:Lrer;

    iput-object p3, p0, Lsek;->m:Lpuq;

    iput-object p4, p0, Lsek;->e:Lren;

    iget-object p1, p1, Lihr;->N:Liyf;

    iget-object p1, p1, Liyf;->e:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const p3, 0x7f0a0353

    invoke-virtual {p1, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Lsek;->f:Landroid/widget/FrameLayout;

    new-instance p3, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lsek;->d:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    new-instance p3, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lsek;->a:Landroid/widget/ImageView;

    iput-object p5, p0, Lsek;->g:Luvs;

    iput-object p6, p0, Lsek;->h:Lnor;

    const p0, 0x7f0805a8

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x8

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lsek;->f()V

    iget-object v0, p0, Lsek;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lsek;->e:Lren;

    iget-object p0, p0, Lsek;->l:Lrer;

    invoke-virtual {v0, p0}, Lren;->m(Lrer;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lsek;->d:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsek;->f:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lsek;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lsek;->f:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lsek;->e:Lren;

    iget-object p0, p0, Lsek;->l:Lrer;

    invoke-virtual {v0, p0}, Lren;->m(Lrer;)V

    invoke-virtual {v0, p0}, Lren;->a(Lrer;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lsek;->d(ILj$/util/Optional;I)V

    return-void
.end method

.method public final d(ILj$/util/Optional;I)V
    .locals 2

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    new-instance v0, Ljjo;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, v1}, Ljjo;-><init>(Ljava/lang/Object;II)V

    const/4 p3, 0x1

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne p3, v1, :cond_0

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v0, Ljjo;->b:Ljava/lang/Object;

    iget v0, v0, Ljjo;->a:I

    check-cast p3, Lsek;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p3, p2, v0}, Lsek;->g(Landroid/graphics/Bitmap;I)V

    :cond_0
    iput p1, p0, Lsek;->c:I

    iget-object p0, p0, Lsek;->a:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iput-boolean p1, p0, Lsek;->i:Z

    iget-object p1, p0, Lsek;->m:Lpuq;

    invoke-virtual {p1}, Lpuq;->b()Lvat;

    move-result-object v0

    iget v0, v0, Lvat;->e:I

    iput v0, p0, Lsek;->j:I

    iget-object v0, p0, Lsek;->g:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lsek;->k:I

    const-class p0, Lsek;

    invoke-virtual {p1, p0}, Lpuq;->e(Ljava/lang/Class;)V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsek;->i:Z

    iget-object v1, p0, Lsek;->a:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lsek;->d:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->a()V

    iput-boolean v0, p0, Lsek;->b:Z

    iget-object p0, p0, Lsek;->m:Lpuq;

    const-class v0, Lsek;

    invoke-virtual {p0, v0}, Lpuq;->h(Ljava/lang/Class;)V

    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;I)V
    .locals 1

    iget-boolean v0, p0, Lsek;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lsek;->j:I

    sub-int/2addr v0, p2

    iget p2, p0, Lsek;->k:I

    add-int/2addr v0, p2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lsek;->b:Z

    iget-object p2, p0, Lsek;->d:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsek;->h:Lnor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lnor;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
