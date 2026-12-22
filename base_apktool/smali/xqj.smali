.class public final Lxqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxou;


# static fields
.field private static final a:Landroid/util/SparseArray;

.field private static final b:Landroid/util/SparseArray;

.field private static final c:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const-string v1, "FEATURE_ACTION_BAR"

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x9

    const-string v3, "FEATURE_ACTION_BAR_OVERLAY"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa

    const-string v3, "FEATURE_ACTION_MODE_OVERLAY"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xd

    const-string v3, "FEATURE_ACTIVITY_TRANSITIONS"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xc

    const-string v3, "FEATURE_CONTENT_TRANSITIONS"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x6

    const-string v3, "FEATURE_CONTEXT_MENU"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x7

    const-string v3, "FEATURE_CUSTOM_TITLE"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x3

    const-string v3, "FEATURE_LEFT_ICON"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "FEATURE_NO_TITLE"

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    const-string v4, "FEATURE_OPTIONS_PANEL"

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x4

    const-string v4, "FEATURE_RIGHT_ICON"

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xb

    const-string v4, "FEATURE_SWIPE_TO_DISMISS"

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sput-object v0, Lxqj;->a:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const-string v1, "FLAG_ALLOW_LOCK_WHILE_SCREEN_ON"

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x20000

    const-string v3, "FLAG_ALT_FOCUSABLE_IM"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x2

    const-string v3, "FLAG_DIM_BEHIND"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x400000

    const-string v3, "FLAG_DISMISS_KEYGUARD"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, -0x80000000

    const-string v3, "FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x800

    const-string v3, "FLAG_FORCE_NOT_FULLSCREEN"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x400

    const-string v3, "FLAG_FULLSCREEN"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x1000000

    const-string v3, "FLAG_HARDWARE_ACCELERATED"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x8000

    const-string v3, "FLAG_IGNORE_CHEEK_PRESSES"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x80

    const-string v3, "FLAG_KEEP_SCREEN_ON"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x40000000    # 2.0f

    const-string v3, "FLAG_LAYOUT_ATTACHED_IN_DECOR"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x10000

    const-string v3, "FLAG_LAYOUT_INSET_DECOR"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x2000000

    const-string v3, "FLAG_LAYOUT_IN_OVERSCAN"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x100

    const-string v3, "FLAG_LAYOUT_IN_SCREEN"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x200

    const-string v3, "FLAG_LAYOUT_NO_LIMITS"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x10000000

    const-string v3, "FLAG_LOCAL_FOCUS_MODE"

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "FLAG_NOT_FOCUSABLE"

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x20

    const-string v2, "FLAG_NOT_TOUCH_MODAL"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x4000

    const-string v2, "FLAG_SCALED"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x2000

    const-string v2, "FLAG_SECURE"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x100000

    const-string v2, "FLAG_SHOW_WALLPAPER"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x80000

    const-string v2, "FLAG_SHOW_WHEN_LOCKED"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x800000

    const-string v2, "FLAG_SPLIT_TOUCH"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x8000000

    const-string v2, "FLAG_TRANSLUCENT_NAVIGATION"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x4000000

    const-string v2, "FLAG_TRANSLUCENT_STATUS"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x200000

    const-string v2, "FLAG_TURN_SCREEN_ON"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x40000

    const-string v2, "FLAG_WATCH_OUTSIDE_TOUCH"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sput-object v0, Lxqj;->b:Landroid/util/SparseArray;

    invoke-static {}, Lxio;->b()Landroid/util/SparseArray;

    move-result-object v0

    sput-object v0, Lxqj;->c:Landroid/util/SparseArray;

    return-void
.end method

.method private static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lxqj;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static c(Landroid/util/SparseArray;I)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    and-int v3, p1, v2

    if-ne v3, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, " | "

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lxps;Landroid/view/View;)V
    .locals 6

    sget-object p0, Ldza;->a:[I

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_4

    const p0, 0x1020002

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, p2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lxqj;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lxqj;->a:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/Window;->hasFeature(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v3, " | "

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "window_features"

    invoke-static {p1, v3, v2}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget-object v3, Lxqj;->b:Landroid/util/SparseArray;

    invoke-static {v3, v2}, Lxqj;->c(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "window_layoutParams_flags"

    invoke-static {p1, v3, v2}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    if-nez v1, :cond_3

    const-string v1, "SYSTEM_UI_FLAG_VISIBLE"

    goto :goto_1

    :cond_3
    sget-object v2, Lxqj;->c:Landroid/util/SparseArray;

    invoke-static {v2, v1}, Lxqj;->c(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v2, "window_layoutParams_systemUiVisibility"

    invoke-static {p1, v2, v1}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/WindowInsets;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "rootWindowInsets"

    invoke-static {p1, v1, p2}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    move-result p2

    const-string v1, "window_statusBarColor"

    invoke-static {p1, v1, p2}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result p2

    const-string v0, "window_navigationBarColor"

    invoke-static {p1, v0, p2}, Lxik;->g(Lxps;Ljava/lang/String;I)V

    const-string p2, "activity_"

    invoke-static {p0, p0, p1, p2}, Lxqi;->c(Landroid/content/Context;Ljava/lang/Object;Lxps;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
