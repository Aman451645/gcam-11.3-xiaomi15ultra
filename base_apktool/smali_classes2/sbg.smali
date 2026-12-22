.class public final Lsbg;
.super Las;
.source "PG"


# instance fields
.field public ah:Ljava/util/Set;

.field public ai:Liiu;

.field private aj:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Las;-><init>()V

    return-void
.end method

.method private final ao()Landroid/widget/Button;
    .locals 1

    invoke-virtual {p0}, Lbc;->F()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a024a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method private final ap()Landroidx/core/widget/NestedScrollView;
    .locals 1

    invoke-virtual {p0}, Lbc;->F()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a024d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0d009f

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final S(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lsbg;->ao()Landroid/widget/Button;

    move-result-object p2

    new-instance v0, Lqxp;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lsbg;->ap()Landroidx/core/widget/NestedScrollView;

    move-result-object p2

    new-instance v0, Lsbe;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsbe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v0, Lkxu;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/core/widget/NestedScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lsbg;->ai:Liiu;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p2, "permissionsChecker"

    invoke-static {p2}, Ladyi;->c(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Liiu;->f()Z

    move-result p2

    iget-object v2, p0, Lsbg;->ah:Ljava/util/Set;

    if-nez v2, :cond_1

    const-string v2, "modelDownloadConfigs"

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    check-cast v2, Lyzs;

    invoke-virtual {v2}, Lyzs;->iO()Lzap;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loou;

    iget-object v5, v3, Loou;->b:Loox;

    sget-object v6, Loox;->b:Loox;

    if-ne v5, v6, :cond_3

    iget-boolean v3, v3, Loou;->d:Z

    if-eqz v3, :cond_3

    move v2, v4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    if-eqz v2, :cond_5

    if-eqz p2, :cond_6

    const p2, 0x7f1302f7

    goto :goto_1

    :cond_5
    move v1, p2

    :cond_6
    if-eqz v2, :cond_7

    const p2, 0x7f1302f6

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    const p2, 0x7f1302f3

    goto :goto_1

    :cond_8
    const p2, 0x7f1302ed

    :goto_1
    const v1, 0x7f0a024b

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lbc;->C()Lby;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Laf;

    invoke-direct {p1, p0}, Laf;-><init>(Lby;)V

    new-instance p0, Lsbk;

    invoke-direct {p0}, Lsbk;-><init>()V

    const p2, 0x7f0a024c

    invoke-virtual {p1, p2, p0, v0, v4}, Lch;->d(ILbc;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lch;->c()V

    return-void
.end method

.method public final am()V
    .locals 5

    invoke-direct {p0}, Lsbg;->ap()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    move-result p0

    invoke-virtual {v0, v3, p0, v3}, Landroidx/core/widget/NestedScrollView;->v(IIZ)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ladtf;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Ladtf;

    const-string v4, "getting_started_confirmed"

    invoke-direct {v2, v4, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v3

    invoke-static {v0}, Ldyt;->h([Ladtf;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v4, v0}, Ldqf;->t(Lbc;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-super {p0, v3, v3, v3}, Las;->b(ZZZ)V

    :goto_0
    return-void
.end method

.method public final an()V
    .locals 3

    invoke-direct {p0}, Lsbg;->ap()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-boolean v2, p0, Lsbg;->aj:Z

    if-eq v2, v0, :cond_1

    iput-boolean v0, p0, Lsbg;->aj:Z

    invoke-direct {p0}, Lsbg;->ap()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lsbg;->ao()Landroid/widget/Button;

    move-result-object p0

    const v0, 0x7f1302f0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lsbg;->ao()Landroid/widget/Button;

    move-result-object p0

    const v0, 0x7f1302f1

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Las;->c(Landroid/content/Context;)V

    check-cast p1, Lnmn;

    const-class v0, Lsbf;

    invoke-interface {p1, v0}, Lnmn;->y(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsbf;

    invoke-interface {p1, p0}, Lsbf;->g(Lsbg;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Las;->d(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Las;->b:Z

    iget-object v0, p0, Las;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    const p1, 0x7f14061f

    invoke-virtual {p0, p1}, Las;->n(I)V

    return-void
.end method

.method public final h()V
    .locals 3

    invoke-super {p0}, Las;->h()V

    iget-object v0, p0, Las;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbc;->w()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lbc;->w()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v2, 0x1bb

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr p0, v2

    mul-float/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    float-to-int p0, p0

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method
