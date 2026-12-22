.class public final Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;
.super Landroid/widget/LinearLayout;
.source "PG"


# static fields
.field private static final n:Lzbb;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public b:Landroid/util/Size;

.field public c:I

.field public d:Lspy;

.field public e:Lsqb;

.field public f:I

.field public g:I

.field public h:Lstv;

.field public final i:Lynq;

.field public j:Luvs;

.field public k:Landroid/view/ViewGroup;

.field public l:Landroid/animation/AnimatorSet;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.ui.panel.PinnedPanelContent"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->n:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    sget-object p1, Lspy;->b:Lspy;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    sget-object p1, Lsqb;->a:Lsqb;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    new-instance p1, Ljvv;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Ljvv;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->i:Lynq;

    return-void
.end method

.method static synthetic g(Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;Ladxj;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->b(Lsqb;Ladxj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final h(Lsqb;)V
    .locals 2

    new-instance v0, Lsbh;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lsbh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->b(Lsqb;Ladxj;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    invoke-virtual {v0}, Lspy;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lsbh;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lsbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->g(Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;Ladxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(Lsqb;Ladxj;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lswf;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->h:Lstv;

    if-nez p0, :cond_0

    const-string p0, "dimensions"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lstv;Lsqb;)V

    invoke-interface {p2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->j:Luvs;

    if-nez v0, :cond_0

    const-string v0, "windowSizeObservable"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->n:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1cd5

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "windowSize is uninitialized, falling back to display metrics"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    :cond_2
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->b:Landroid/util/Size;

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->i:Lynq;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsets;

    invoke-static {v0, v1}, Ltfn;->b(Landroid/app/Activity;Landroid/view/WindowInsets;)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->c:I

    sget-object v0, Lsqb;->a:Lsqb;

    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->h(Lsqb;)V

    new-instance v1, Lsbh;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lsbh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->b(Lsqb;Ladxj;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->f()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e()V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {v0}, Lsqb;->b()Lsqb;

    move-result-object v0

    iget v0, v0, Lsqb;->e:I

    int-to-float v0, v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->setRotation(F)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->h(Lsqb;)V

    new-instance v0, Lsbh;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lsbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->g(Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;Ladxj;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Lsbh;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lsbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->g(Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;Ladxj;)Ljava/lang/Object;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    :try_start_0
    const-string v0, "PinnedPanelContent onLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method protected final onMeasure(II)V
    .locals 1

    :try_start_0
    const-string v0, "PinnedPanelContent onMeasure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
