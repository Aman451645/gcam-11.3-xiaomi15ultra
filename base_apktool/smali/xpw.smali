.class public final Lxpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxou;


# static fields
.field private static final a:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Leah;->g:Leah;

    const-string v2, "accessibility_focus"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->h:Leah;

    const-string v2, "clear_accessibility_focus"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->b:Leah;

    const-string v2, "clear_focus"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->d:Leah;

    const-string v2, "clear_selection"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->e:Leah;

    const-string v2, "click"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->t:Leah;

    const-string v2, "collapse"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->G:Leah;

    const-string v2, "context_click"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->o:Leah;

    const-string v2, "copy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->q:Leah;

    const-string v2, "cut"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->u:Leah;

    const-string v2, "dismiss"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->s:Leah;

    const-string v2, "expand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->a:Leah;

    const-string v2, "focus"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->K:Leah;

    const-string v2, "hide_tooltip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->f:Leah;

    const-string v2, "long_click"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->I:Leah;

    const-string v2, "move_window"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->i:Leah;

    const-string v2, "next_at_movement_granularity"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->k:Leah;

    const-string v2, "next_html_element"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->D:Leah;

    const-string v2, "page_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->E:Leah;

    const-string v2, "page_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->F:Leah;

    const-string v2, "page_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->C:Leah;

    const-string v2, "page_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->p:Leah;

    const-string v2, "paste"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->L:Leah;

    const-string v2, "press_and_hold"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->j:Leah;

    const-string v2, "previous_at_movement_granularity"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->l:Leah;

    const-string v2, "previous_html_element"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->n:Leah;

    const-string v2, "scroll_backward"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->A:Leah;

    const-string v2, "scroll_down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->m:Leah;

    const-string v2, "scroll_forward"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->z:Leah;

    const-string v2, "scroll_left"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->B:Leah;

    const-string v2, "scroll_right"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->x:Leah;

    const-string v2, "scroll_to_position"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->y:Leah;

    const-string v2, "scroll_up"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->c:Leah;

    const-string v2, "select"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->H:Leah;

    const-string v2, "set_progress"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->r:Leah;

    const-string v2, "set_selection"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->v:Leah;

    const-string v2, "set_text"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->w:Leah;

    const-string v2, "show_on_screen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leah;->J:Leah;

    const-string v2, "show_tooltip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object v0

    sput-object v0, Lxpw;->a:Lyvb;

    return-void
.end method


# virtual methods
.method public final a(Lxps;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p2}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v0, Leai;

    invoke-direct {v0, p0}, Leai;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v0}, Leai;->T()Z

    move-result p0

    const-string v1, "accessibility_clickable"

    invoke-static {p1, v1, p0}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    iget-object p0, v0, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const-string v1, "accessibility_focused"

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    move-result v2

    invoke-static {p1, v1, v2}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Leai;->S()Z

    move-result v1

    const-string v2, "checkable"

    invoke-static {p1, v2, v1}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Leai;->Z()Z

    move-result v1

    const-string v2, "scrollable"

    invoke-static {p1, v2, v1}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Leai;->Y()Z

    move-result v1

    const-string v2, "password"

    invoke-static {p1, v2, v1}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Leai;->X()Z

    move-result v1

    const-string v2, "long_clickable"

    invoke-static {p1, v2, v1}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    const-string v1, "accessibility_screenReaderFocusable"

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScreenReaderFocusable()Z

    move-result v2

    invoke-static {p1, v1, v2}, Lxik;->e(Lxps;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Leai;->c()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "accessibility_className"

    invoke-static {p1, v2, v1}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lnc;

    invoke-direct {v3, v1}, Lnc;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v1, v3, Lnc;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    const-string v3, "accessibility_collectionInfo_rowCount"

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getRowCount()I

    move-result v4

    invoke-static {p1, v3, v4}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    const-string v3, "accessibility_collectionInfo_columnCount"

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getColumnCount()I

    move-result v4

    invoke-static {p1, v3, v4}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    const-string v3, "accessibility_collectionInfo_selectionMode"

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getSelectionMode()I

    move-result v1

    invoke-static {p1, v3, v1}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v2, Lnc;

    invoke-direct {v2, p0}, Lnc;-><init>(Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, v2, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    const-string v1, "accessibility_collectionItemInfo_rowIndex"

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowIndex()I

    move-result v2

    invoke-static {p1, v1, v2}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    const-string v1, "accessibility_collectionItemInfo_rowSpan"

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowSpan()I

    move-result v2

    invoke-static {p1, v1, v2}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    const-string v1, "accessibility_collectionItemInfo_columnIndex"

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnIndex()I

    move-result v2

    invoke-static {p1, v1, v2}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    const-string v1, "accessibility_collectionItemInfo_columnSpan"

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnSpan()I

    move-result p0

    invoke-static {p1, v1, p0}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v0}, Leai;->g()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leah;

    add-int/lit8 v1, v1, 0x1

    const-string v3, "accessibility_action_"

    invoke-static {v1, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Leah;->a()I

    move-result v4

    const/high16 v5, -0x1000000

    and-int/2addr v4, v5

    sget-object v5, Lxpw;->a:Lyvb;

    invoke-virtual {v5, v2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_2
    if-nez v5, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Leah;->a()I

    move-result v5

    invoke-static {p0, v5}, Lxhq;->k(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    if-eq v6, v4, :cond_6

    const-string v4, "unknown"

    goto :goto_3

    :cond_6
    const-string v4, "custom"

    :goto_3
    invoke-virtual {v2}, Leah;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "%s (%d)"

    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-virtual {v2}, Leah;->b()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_8

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s: `%s`"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-static {p1, v3, v5}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    return-void
.end method
