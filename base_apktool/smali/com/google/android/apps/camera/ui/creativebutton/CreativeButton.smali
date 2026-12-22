.class public final Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;
.super Lddm;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final b:Landroid/view/accessibility/AccessibilityManager;

.field public c:Lsjj;

.field public d:Llfe;

.field private e:Laedt;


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

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object p2, p1

    check-cast p2, Lnmn;

    const-class p3, Lsjb;

    invoke-interface {p2, p3}, Lnmn;->y(Ljava/lang/Class;)Lnmo;

    move-result-object p2

    check-cast p2, Lsjb;

    invoke-interface {p2, p0}, Lsjb;->i(Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;)V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->b:Landroid/view/accessibility/AccessibilityManager;

    new-instance p1, Lklg;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lklg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Llfe;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->d:Llfe;

    if-nez p0, :cond_0

    const-string p0, "effortlessCaptureConfig"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final b(Lbza;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x6

    const v1, -0x2d1e88ae

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    if-eq v4, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v3

    invoke-interface {p1, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->c()Lsjj;

    move-result-object v0

    iget-object v0, v0, Lsjj;->n:Lcaw;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lkxh;

    invoke-direct {v2, p0, v1}, Lkxh;-><init>(Ljava/lang/Object;I)V

    const v1, -0xc883d39

    invoke-static {v1, v2, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2, v5}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lrje;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lrje;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method

.method public final c()Lsjj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->c:Lsjj;

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method protected final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lddm;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ldf;

    invoke-interface {v0}, Lelh;->G()Lelc;

    move-result-object v0

    invoke-static {v0}, Lebh;->d(Lelc;)Leld;

    move-result-object v0

    new-instance v1, Lqsl;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lqsl;-><init>(Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;Ladvm;I)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->e:Laedt;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->c()Lsjj;

    move-result-object p0

    invoke-virtual {p0}, Lsjj;->e()Ladwy;

    move-result-object p0

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lddm;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->e:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->e:Laedt;

    return-void
.end method
