.class public final Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;
.super Lddm;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lsqa;
.implements Lnzw;
.implements Lnzv;


# instance fields
.field public b:Lsxu;

.field public c:Lspy;

.field public d:Lsqb;

.field public final e:Landroid/view/accessibility/AccessibilityManager;

.field public f:Lrrw;

.field private g:Z

.field private h:Z

.field private final i:Lufz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->g:Z

    new-instance p2, Lufz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->i:Lufz;

    move-object p2, p1

    check-cast p2, Lnmn;

    const-class p3, Lswv;

    invoke-interface {p2, p3}, Lnmn;->y(Ljava/lang/Class;)Lnmo;

    move-result-object p2

    check-cast p2, Lswv;

    invoke-interface {p2, p0}, Lswv;->j(Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;)V

    move-object p2, p1

    check-cast p2, Ldf;

    invoke-interface {p2}, Lems;->J()Lemr;

    move-result-object p3

    invoke-interface {p2}, Leky;->I()Lemo;

    move-result-object v0

    invoke-static {p2}, Ldyw;->d(Lems;)Lena;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llqc;

    invoke-direct {v2, p3, v0, v1}, Llqc;-><init>(Lemr;Lemo;Lena;)V

    sget p3, Ladyt;->a:I

    new-instance p3, Ladyb;

    const-class v0, Lsxu;

    invoke-direct {p3, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {p3, v2}, Lemq;->b(Ladzp;Llqc;)Leml;

    move-result-object p3

    check-cast p3, Lsxu;

    iput-object p3, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->b:Lsxu;

    sget-object p3, Lsxt;->a:Lzbb;

    iget-object p3, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->b:Lsxu;

    iget-object p3, p3, Lsxu;->b:Lelp;

    invoke-virtual {p3}, Lelp;->a()Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->b:Lsxu;

    invoke-virtual {p3}, Lsxu;->i()Z

    check-cast p1, Landroid/app/Activity;

    const-string p3, "accessibility"

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->e:Landroid/view/accessibility/AccessibilityManager;

    new-instance p1, Lklg;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Lklg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->b:Lsxu;

    iget-object p1, p1, Lsxu;->b:Lelp;

    new-instance p3, Ljcj;

    const/16 v0, 0xf

    invoke-direct {p3, p0, v0}, Ljcj;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lsxs;

    invoke-direct {p0, p3}, Lsxs;-><init>(Ladxj;)V

    invoke-virtual {p1, p2, p0}, Lelp;->d(Lelh;Lelr;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 133
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final b(Lbza;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x6

    const v1, 0x3b68f7ee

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

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {p1, v3, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v1, [Lcbn;

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->i:Lufz;

    sget-object v3, Lsxa;->a:Lbzj;

    invoke-virtual {v3, v1}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v1

    aput-object v1, v0, v4

    sget-object v1, Lsxt;->b:Lbzj;

    iget-object v3, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->f:Lrrw;

    if-nez v3, :cond_3

    const-string v3, "applicationModeResProvider"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v1, v3}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v1

    aput-object v1, v0, v2

    new-instance v1, Lkxh;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lkxh;-><init>(Ljava/lang/Object;I)V

    const v2, -0x2fd04352

    invoke-static {v2, v1, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lrje;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lrje;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_5
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->c:Lspy;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->d:Lsqb;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v1, Lspy;->b:Lspy;

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-eq p1, v1, :cond_2

    sget-object v1, Lspy;->d:Lspy;

    if-eq p1, v1, :cond_2

    sget-object v1, Lspy;->e:Lspy;

    if-eq p1, v1, :cond_2

    sget-object v1, Lspy;->f:Lspy;

    if-eq p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070290

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070291

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->b:Lsxu;

    iget-object v2, v2, Lsxu;->b:Lelp;

    invoke-virtual {v2}, Lelp;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/lit8 v2, v2, -0x2

    if-gez v2, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070745

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/2addr v2, v4

    sub-int/2addr v1, v2

    const v2, 0x800015

    goto :goto_1

    :cond_2
    move p1, v3

    move v1, p1

    :goto_1
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-ne v4, p1, :cond_3

    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-ne v4, v1, :cond_3

    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v4, v2, :cond_4

    :cond_3
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->b:Lsxu;

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->g:Z

    iget-object v1, p1, Lsxu;->g:Lelq;

    invoke-virtual {v1}, Lelp;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lsxu;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    iget-object v2, p1, Lsxu;->i:Lelq;

    invoke-virtual {v1}, Lelp;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lsqb;

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lsxu;->h()Z

    move-result p1

    if-nez p1, :cond_6

    move v5, v3

    :cond_6
    invoke-static {v4, p2, v5}, Lufz;->bT(Lsqb;Lsqb;Z)Laig;

    move-result-object p1

    invoke-virtual {v2, p1}, Lelq;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lelq;->i(Ljava/lang/Object;)V

    :cond_7
    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->g:Z

    if-eqz p1, :cond_8

    sget-object p1, Lsxt;->a:Lzbb;

    iput-boolean v3, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->g:Z

    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->h:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->h:Z

    :cond_8
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->b:Lsxu;

    iget-object p1, p0, Lsxu;->c:Lelq;

    invoke-virtual {p1}, Lelp;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltfd;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsxu;->j(Ltfd;Z)Z

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->g:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-object p1, Lsxt;->a:Lzbb;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->h:Z

    goto :goto_0

    :cond_0
    sget-object v0, Lsxt;->a:Lzbb;

    invoke-super {p0, p1}, Lddm;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->g:Z

    return-void
.end method
