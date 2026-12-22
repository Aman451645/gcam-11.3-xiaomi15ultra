.class public final Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;
.super Lddm;
.source "PG"


# instance fields
.field public final b:Landroid/view/accessibility/AccessibilityManager;

.field public c:Lcnh;

.field public d:Laejf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object p2, p1

    check-cast p2, Lnmn;

    const-class p3, Lkiy;

    invoke-interface {p2, p3}, Lnmn;->x(Ljava/lang/Class;)Lnmo;

    move-result-object p2

    check-cast p2, Lkiy;

    invoke-interface {p2, p0}, Lkiy;->b(Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;)V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->b:Landroid/view/accessibility/AccessibilityManager;

    new-instance p1, Lklg;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lklg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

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

    .line 45
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->c:Lcnh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcnh;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lbza;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x6

    const v1, 0x160f2d08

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

    const/16 v1, 0xe

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v5, :cond_3

    new-instance v3, Lcnh;

    invoke-direct {v3}, Lcnh;-><init>()V

    invoke-virtual {v0, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcnh;

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v5, :cond_5

    :cond_4
    new-instance v7, Lgvv;

    invoke-direct {v7, p0, v3, v1}, Lgvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ladxj;

    invoke-static {v3, v7, p1}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    iget-object v5, p0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->d:Laejf;

    if-eqz v5, :cond_6

    const v5, 0x100e76e0

    invoke-interface {p1, v5}, Lbza;->v(I)V

    new-instance v5, Lbaf;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v3, v6}, Lbaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x6a65472

    invoke-static {v3, v5, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v3

    const/16 v5, 0x30

    invoke-static {v4, v3, p1, v5, v2}, Lkis;->a(ZLadxn;Lbza;II)V

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_6
    const v2, 0x100fc8ba

    invoke-interface {p1, v2}, Lbza;->v(I)V

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lagw;

    invoke-direct {v0, p0, p2, v1}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x800

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f130027

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130050

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2}, Lddm;->onRequestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    :goto_1
    return p0
.end method
