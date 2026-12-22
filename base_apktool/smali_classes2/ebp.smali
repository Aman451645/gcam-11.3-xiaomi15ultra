.class public final Lebp;
.super Ldxv;
.source "PG"


# static fields
.field private static final h:Landroid/graphics/Rect;


# instance fields
.field public final a:Landroid/view/accessibility/AccessibilityManager;

.field public final b:Landroid/view/View;

.field c:I

.field d:I

.field public e:I

.field public final f:Lyal;

.field public final g:Landroid/graphics/Rect;

.field private final i:Landroid/graphics/Rect;

.field private final j:Landroid/graphics/Rect;

.field private final k:Landroid/graphics/Rect;

.field private final l:[I

.field private m:Lebo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Lebp;->h:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lyal;)V
    .locals 2

    invoke-direct {p0}, Ldxv;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lebp;->i:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lebp;->j:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lebp;->k:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lebp;->l:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Lebp;->c:I

    iput v0, p0, Lebp;->d:I

    iput v0, p0, Lebp;->e:I

    iput-object p1, p0, Lebp;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lebp;->a:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lebp;->g:Landroid/graphics/Rect;

    iput-object p1, p0, Lebp;->f:Lyal;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Leal;
    .locals 0

    iget-object p1, p0, Lebp;->m:Lebo;

    if-nez p1, :cond_0

    new-instance p1, Lebo;

    invoke-direct {p1, p0}, Lebo;-><init>(Lebp;)V

    iput-object p1, p0, Lebp;->m:Lebo;

    :cond_0
    return-object p1
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p1}, Lebp;->k(I)Leai;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Leai;->e()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Leai;->d()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Leai;->Z()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    invoke-virtual {v0}, Leai;->Y()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPassword(Z)V

    invoke-virtual {v0}, Leai;->U()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    iget-object v1, v0, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {v0}, Leai;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lebp;->b:Landroid/view/View;

    invoke-virtual {p2, p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    iget-object p0, p0, Lebp;->b:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_0
    return-object p2
.end method

.method final k(I)Leai;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lebp;->b:Landroid/view/View;

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    new-instance v2, Leai;

    invoke-direct {v2, v1}, Leai;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget-object v1, Ldza;->a:[I

    iget-object v1, v2, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_0
    iget-object v5, p0, Lebp;->f:Lyal;

    invoke-virtual {v5}, Lyal;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_1

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Views cannot have both real and virtual children"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v0, p0, :cond_c

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, p1, v1}, Leai;->j(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Leai;->b()Leai;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Leai;->x(Z)V

    invoke-virtual {v2, v3}, Leai;->z(Z)V

    const-string v4, "android.view.View"

    invoke-virtual {v2, v4}, Leai;->r(Ljava/lang/CharSequence;)V

    sget-object v4, Lebp;->h:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Leai;->n(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v4}, Leai;->o(Landroid/graphics/Rect;)V

    iget-object v5, p0, Lebp;->b:Landroid/view/View;

    invoke-virtual {v2, v5}, Leai;->G(Landroid/view/View;)V

    invoke-virtual {p0, p1, v2}, Lebp;->p(ILeai;)V

    invoke-virtual {v2}, Leai;->e()Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Leai;->d()Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object v6, p0, Lebp;->j:Landroid/graphics/Rect;

    invoke-virtual {v2, v6}, Leai;->k(Landroid/graphics/Rect;)V

    iget-object v7, p0, Lebp;->i:Landroid/graphics/Rect;

    invoke-virtual {v2, v7}, Leai;->l(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v8, v2, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    move-result v8

    and-int/lit8 v9, v8, 0x40

    if-nez v9, :cond_e

    const/16 v9, 0x80

    and-int/2addr v8, v9

    if-nez v8, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Leai;->E(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5, p1}, Leai;->L(Landroid/view/View;I)V

    iget v8, p0, Lebp;->c:I

    if-ne v8, p1, :cond_5

    invoke-virtual {v2, v3}, Leai;->m(Z)V

    invoke-virtual {v2, v9}, Leai;->h(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v0}, Leai;->m(Z)V

    const/16 v8, 0x40

    invoke-virtual {v2, v8}, Leai;->h(I)V

    :goto_2
    iget v8, p0, Lebp;->d:I

    if-ne v8, p1, :cond_6

    move p1, v3

    goto :goto_3

    :cond_6
    move p1, v0

    :goto_3
    if-eqz p1, :cond_7

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Leai;->h(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Leai;->V()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v2, v3}, Leai;->h(I)V

    :cond_8
    :goto_4
    invoke-virtual {v2, p1}, Leai;->A(Z)V

    iget-object p1, p0, Lebp;->l:[I

    invoke-virtual {v5, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v2, v6}, Leai;->n(Landroid/graphics/Rect;)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v6, v2, Leai;->b:I

    if-eq v6, v1, :cond_9

    invoke-static {}, Leai;->b()Leai;

    move-result-object v6

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget v10, v2, Leai;->b:I

    :goto_5
    if-eq v10, v1, :cond_9

    invoke-virtual {v6, v5, v1}, Leai;->H(Landroid/view/View;I)V

    invoke-virtual {v6, v4}, Leai;->n(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v10, v6}, Lebp;->p(ILeai;)V

    invoke-virtual {v6, v9}, Leai;->k(Landroid/graphics/Rect;)V

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v11, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8, v10, v11}, Landroid/graphics/Rect;->offset(II)V

    iget v10, v6, Leai;->b:I

    goto :goto_5

    :cond_9
    invoke-virtual {v5, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, p1, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v4

    sub-int/2addr v1, v4

    aget v4, p1, v3

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {v8, v1, v4}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v2, v8}, Leai;->o(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v7}, Leai;->l(Landroid/graphics/Rect;)V

    :cond_a
    iget-object p0, p0, Lebp;->k:Landroid/graphics/Rect;

    invoke-virtual {v5, p0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_c

    aget v0, p1, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    aget p1, p1, v3

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v7, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v2, v7}, Leai;->o(Landroid/graphics/Rect;)V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_6
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_b

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-lez p1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_6

    :cond_b
    if-eqz p0, :cond_c

    invoke-virtual {v2, v3}, Leai;->R(Z)V

    :cond_c
    return-object v2

    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(I)V
    .locals 2

    iget v0, p0, Lebp;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lebp;->e:I

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v1}, Lebp;->q(II)V

    const/16 p1, 0x100

    invoke-virtual {p0, v0, p1}, Lebp;->q(II)V

    :cond_0
    return-void
.end method

.method public final m(I)Z
    .locals 1

    iget v0, p0, Lebp;->c:I

    if-ne v0, p1, :cond_0

    const/high16 v0, -0x80000000

    iput v0, p0, Lebp;->c:I

    iget-object v0, p0, Lebp;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Lebp;->q(II)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n(I)Z
    .locals 1

    iget v0, p0, Lebp;->d:I

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    iput v0, p0, Lebp;->d:I

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lebp;->q(II)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final o(I)Z
    .locals 2

    iget-object v0, p0, Lebp;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget v0, p0, Lebp;->d:I

    if-eq v0, p1, :cond_2

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lebp;->n(I)Z

    :cond_1
    if-eq p1, v1, :cond_2

    iput p1, p0, Lebp;->d:I

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lebp;->q(II)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final p(ILeai;)V
    .locals 8

    sget-object v0, Leah;->H:Leah;

    invoke-virtual {p2, v0}, Leai;->i(Leah;)V

    iget-object v0, p0, Lebp;->f:Lyal;

    invoke-virtual {v0}, Lyal;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v4, v0, Lyal;->g:F

    iget v5, v0, Lyal;->h:F

    invoke-virtual {v0}, Lyal;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    cmpl-float v0, v3, v4

    if-lez v0, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {p2, v0}, Leai;->h(I)V

    :cond_0
    cmpg-float v0, v3, v5

    if-gez v0, :cond_1

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Leai;->h(I)V

    :cond_1
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    float-to-double v6, v4

    :try_start_0
    invoke-virtual {v0, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v6, v5

    invoke-virtual {v0, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v6, v3

    invoke-virtual {v0, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lyal;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v2, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Error parsing value(%s), valueFrom(%s), and valueTo(%s) into a float."

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v4, v5, v3}, Lnc;->Q(FFF)Lnc;

    move-result-object v0

    invoke-virtual {p2, v0}, Leai;->ab(Lnc;)V

    const-class v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Leai;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lebp;->f:Lyal;

    invoke-virtual {v2}, Lyal;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lyal;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2, v3}, Lyal;->c(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lyal;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1304d2

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v5, :cond_5

    invoke-virtual {v2}, Lyal;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_3

    invoke-virtual {v2}, Lyal;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f1304d0

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {v2}, Lyal;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f1304d1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v4, ""

    :cond_5
    :goto_1
    sget-object v1, Ldza;->a:[I

    invoke-static {v2}, Ldyz;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p2, v1}, Leai;->M(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s, %s"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Leai;->v(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lebp;->g:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, p0}, Lyal;->f(ILandroid/graphics/Rect;)V

    invoke-virtual {p2, p0}, Leai;->n(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final q(II)V
    .locals 2

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lebp;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebp;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lebp;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_0
    return-void
.end method
