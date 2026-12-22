.class public final Lmfg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lsqb;

.field public b:Lj$/util/Optional;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Lmff;

.field public e:Landroid/app/Dialog;

.field public f:Landroid/app/Dialog;

.field private final g:Landroid/content/Context;

.field private final h:Landroid/view/Window;

.field private final i:Lvop;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lvop;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsqb;->a:Lsqb;

    iput-object v0, p0, Lmfg;->a:Lsqb;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmfg;->b:Lj$/util/Optional;

    iput-object p1, p0, Lmfg;->g:Landroid/content/Context;

    iput-object p2, p0, Lmfg;->h:Landroid/view/Window;

    iput-object p3, p0, Lmfg;->i:Lvop;

    return-void
.end method


# virtual methods
.method public final a(Lmff;)Landroid/app/Dialog;
    .locals 8

    iget-object v0, p0, Lmfg;->g:Landroid/content/Context;

    const v1, 0x7f0d009b

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a01c4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v2, p0, Lmfg;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, p0, Lmfg;->i:Lvop;

    iget-boolean v3, v2, Lvop;->u:Z

    if-eqz v3, :cond_0

    const v2, 0x7f120033

    goto :goto_0

    :cond_0
    iget-boolean v3, v2, Lvop;->B:Z

    const v4, 0x7f120034

    if-nez v3, :cond_1

    iget-boolean v2, v2, Lvop;->G:Z

    if-nez v2, :cond_1

    const v2, 0x7f120035

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v3, p0, Lmfg;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->g(I)V

    new-instance v2, Lxuv;

    const v3, 0x7f1401b9

    invoke-direct {v2, v0, v3}, Lxuv;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f130234

    invoke-virtual {v2, v3}, Lxuv;->x(I)V

    iget v3, p1, Lmff;->a:I

    invoke-virtual {v2, v3}, Lxuv;->p(I)V

    new-instance v3, Lihc;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lihc;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f130228

    invoke-virtual {v2, v4, v3}, Lxuv;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v1}, Lxuv;->z(Landroid/view/View;)V

    invoke-virtual {v2}, Ldc;->b()Ldd;

    move-result-object v1

    iget-object v2, p1, Lmff;->b:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p1, p1, Lmff;->c:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v2, p0, Lmfg;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v4, p0, Lmfg;->h:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070c89

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070c88

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object p0, p0, Lmfg;->a:Lsqb;

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, -0x2

    invoke-virtual {p1, p0, p0}, Landroid/view/Window;->setLayout(II)V

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070c87

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v3, v0

    invoke-virtual {p1, p0, v3}, Landroid/view/Window;->setLayout(II)V

    int-to-float p0, v5

    const p1, 0x3f333333    # 0.7f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float p0, v6

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmfg;->e:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmfg;->e:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final c(Lmey;I)V
    .locals 3

    new-instance v0, Lmfe;

    invoke-direct {v0, p0, p1}, Lmfe;-><init>(Lmfg;Lmey;)V

    new-instance v1, Liit;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Liit;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmff;

    invoke-direct {v2, p2, p1, v0, v1}, Lmff;-><init>(ILmey;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v2, p0, Lmfg;->d:Lmff;

    invoke-virtual {p0, v2}, Lmfg;->a(Lmff;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lmfg;->e:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final d(II)V
    .locals 3

    new-instance v0, Lxuv;

    iget-object v1, p0, Lmfg;->g:Landroid/content/Context;

    const v2, 0x7f1401b9

    invoke-direct {v0, v1, v2}, Lxuv;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, Lxuv;->x(I)V

    invoke-virtual {v0, p2}, Lxuv;->p(I)V

    new-instance p1, Lihc;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lihc;-><init>(Ljava/lang/Object;I)V

    const p2, 0x7f130228

    invoke-virtual {v0, p2, p1}, Lxuv;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ldc;->b()Ldd;

    move-result-object p1

    iput-object p1, p0, Lmfg;->f:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
