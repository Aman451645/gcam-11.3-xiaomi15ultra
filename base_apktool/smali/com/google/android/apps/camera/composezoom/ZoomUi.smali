.class public final Lcom/google/android/apps/camera/composezoom/ZoomUi;
.super Lddm;
.source "PG"


# instance fields
.field public b:Lknd;

.field public final c:Landroid/graphics/Rect;

.field public final d:Lcaw;

.field public e:Lynq;

.field public final f:Lccm;

.field private final g:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/composezoom/ZoomUi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/composezoom/ZoomUi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->c:Landroid/graphics/Rect;

    new-instance p2, Lcbd;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lccm;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->f:Lccm;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, p2, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->d:Lcaw;

    new-instance p2, Ljvv;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Ljvv;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->e:Lynq;

    new-instance p2, Lsry;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lsry;-><init>(Lcom/google/android/apps/camera/composezoom/ZoomUi;Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->g:Landroid/view/View$OnLayoutChangeListener;

    check-cast p1, Lnmn;

    const-class p2, Lklh;

    invoke-interface {p1, p2}, Lnmn;->y(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lklh;

    invoke-interface {p1, p0}, Lklh;->a(Lcom/google/android/apps/camera/composezoom/ZoomUi;)V

    new-instance p1, Lklg;

    invoke-direct {p1, p0, p3}, Lklg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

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

    .line 75
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/composezoom/ZoomUi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Lknd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->b:Lknd;

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final b(Lbza;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x6

    const v1, -0x7446a598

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

    const/16 v1, 0x13

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->a()Lknd;

    move-result-object v0

    iget-object v0, v0, Lknd;->J:Lcaw;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Laxu;

    invoke-direct {v2, p0, v1}, Laxu;-><init>(Ljava/lang/Object;I)V

    const v3, 0x758dab9d

    invoke-static {v3, v2, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, p1, v3, v4}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lagw;

    invoke-direct {v0, p0, p2, v1}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lddm;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->g:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->g:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-super {p0}, Lddm;->onDetachedFromWindow()V

    return-void
.end method
