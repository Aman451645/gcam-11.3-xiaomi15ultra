.class public Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;
.super Lcom/google/android/apps/camera/ui/layout/GcaLayout;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzq;


# static fields
.field private static final G:Lzbb;


# instance fields
.field public A:Luwc;

.field public B:Luwc;

.field public C:Luwc;

.field public D:Luwc;

.field public E:Lrvv;

.field public F:Lnzh;

.field private final H:Ljava/util/Map;

.field private I:Z

.field private J:Z

.field private K:Lsqb;

.field public final q:Ljava/util/Set;

.field public final r:Ljava/util/Map;

.field public s:Lymt;

.field public t:Landroid/util/Size;

.field public u:Ljava/util/concurrent/atomic/AtomicReference;

.field public v:Luwc;

.field public w:Luvs;

.field public x:Luwc;

.field public y:Luwc;

.field public z:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.ui.layout.MainActivityLayout"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->G:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/Set;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->H:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r:Ljava/util/Map;

    sget-object p2, Lylm;->a:Lylm;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s:Lymt;

    new-instance p2, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Landroid/util/Size;-><init>(II)V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t:Landroid/util/Size;

    check-cast p1, Lnmn;

    const-class p2, Lsps;

    invoke-interface {p1, p2}, Lnmn;->x(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsps;

    invoke-interface {p1, p0}, Lsps;->d(Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->F:Lnzh;

    invoke-virtual {p1, p0}, Lnzh;->l(Lnzw;)V

    return-void
.end method

.method public static final r(Lsqb;Lspy;Lspz;Lsqb;)Lsqb;
    .locals 3

    sget-object v0, Lspz;->d:Lspz;

    if-eq p2, v0, :cond_6

    invoke-virtual {p1}, Lspy;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    sget-object p0, Lsqb;->a:Lsqb;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, Lsqb;->c(Lsqb;)Lsqb;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lspz;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected LayoutTransform: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object p0, Lsqb;->b:Lsqb;

    goto :goto_0

    :cond_4
    sget-object p0, Lsqb;->c:Lsqb;

    goto :goto_0

    :cond_5
    sget-object p0, Lsqb;->a:Lsqb;

    :cond_6
    :goto_0
    return-object p0
.end method

.method private final s(Landroid/content/Context;Landroid/view/Display;Lspy;II)Lsqb;
    .locals 3

    sget-object v0, Lspy;->c:Lspy;

    invoke-virtual {p3, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p0, Lsqb;->a:Lsqb;

    goto :goto_0

    :cond_0
    move-object p3, p1

    check-cast p3, Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p3

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Insets;->top:I

    sub-int/2addr v1, p3

    :cond_1
    const/4 p3, 0x1

    if-le v1, v0, :cond_2

    if-gt p5, p4, :cond_4

    :cond_2
    const/4 v2, 0x0

    if-ge v1, v0, :cond_3

    if-lt p5, p4, :cond_4

    :cond_3
    move p3, v2

    :cond_4
    invoke-static {p2, p1}, Ltfn;->i(Landroid/view/Display;Landroid/content/Context;)Lsqb;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->K:Lsqb;

    if-nez p2, :cond_5

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->K:Lsqb;

    move-object p2, p1

    :cond_5
    if-eqz p3, :cond_6

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->K:Lsqb;

    move-object p0, p1

    goto :goto_0

    :cond_6
    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method private final t()Lsqk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lsqk;->a:Lsqk;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsql;

    iget-object p0, p0, Lsql;->a:Lsqk;

    :goto_0
    return-object p0
.end method

.method private final u(Lsqk;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsql;

    iget-object v0, v0, Lsql;->a:Lsqk;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->J:Z

    if-eqz v0, :cond_4

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->J:Z

    invoke-virtual {p1}, Lsqk;->a()Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsql;

    iget-object v4, v0, Lsql;->b:Lsqv;

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lsql;

    invoke-direct {v2, p1, v4}, Lsql;-><init>(Lsqk;Lsqv;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->J:Z

    new-instance p1, Lsmh;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsql;

    iget-object v4, v0, Lsql;->b:Lsqv;

    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lsql;

    invoke-direct {v0, p1, v4}, Lsql;-><init>(Lsqk;Lsqv;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move v1, v3

    :cond_4
    :goto_0
    return v1
.end method

.method private static final v(Lspy;Lsqb;Lsqa;Lspu;)V
    .locals 1

    iget-object v0, p3, Lspu;->a:Lspz;

    iget-object p3, p3, Lspu;->b:Lsqb;

    invoke-static {p1, p0, v0, p3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r(Lsqb;Lspy;Lspz;Lsqb;)Lsqb;

    move-result-object p1

    invoke-interface {p2, p1}, Lsqa;->hB(Lsqb;)V

    invoke-interface {p2, p0, p1}, Lsqa;->hG(Lspy;Lsqb;)V

    return-void
.end method


# virtual methods
.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    :try_start_0
    const-string v0, "MAL.dispatchApplyWindowInsets"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "MAL.dispatchConfigurationChanged"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsyf;->b(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p0, 0x0

    sput-object p0, Lsyf;->a:Lsyf;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final g()Lsql;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsql;

    return-object p0
.end method

.method public final h(Lsqa;)V
    .locals 2

    sget-object v0, Lspz;->a:Lspz;

    sget-object v1, Lsqb;->a:Lsqb;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->j(Lsqa;Lspz;Lsqb;)V

    return-void
.end method

.method public final i(Lsqa;Lspz;)V
    .locals 1

    sget-object v0, Lsqb;->a:Lsqb;

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->j(Lsqa;Lspz;Lsqb;)V

    return-void
.end method

.method public final j(Lsqa;Lspz;Lsqb;)V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Lspu;

    invoke-direct {v0, p2, p3}, Lspu;-><init>(Lspz;Lsqb;)V

    iget-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->H:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t()Lsqk;

    move-result-object p0

    sget-object p2, Lsqk;->a:Lsqk;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lsqk;->j:Lspy;

    iget-object p0, p0, Lsqk;->h:Lsqb;

    invoke-static {p2, p0, p1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->v(Lspy;Lsqb;Lsqa;Lspu;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View;Lspz;)V
    .locals 1

    sget-object v0, Lsqb;->a:Lsqb;

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->l(Landroid/view/View;Lspz;Lsqb;)V

    return-void
.end method

.method public final l(Landroid/view/View;Lspz;Lsqb;)V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Lspu;

    invoke-direct {v0, p2, p3}, Lspu;-><init>(Lspz;Lsqb;)V

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->I:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p0

    iget p2, p3, Lsqb;->e:I

    int-to-float p2, p2

    cmpl-float p0, p0, p2

    if-eqz p0, :cond_1

    invoke-static {p1, p3}, Lufz;->bY(Landroid/view/View;Lsqb;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t()Lsqk;

    move-result-object p0

    iget-object v0, p0, Lsqk;->h:Lsqb;

    iget-object p0, p0, Lsqk;->j:Lspy;

    invoke-static {v0, p0, p2, p3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r(Lsqb;Lspy;Lspz;Lsqb;)Lsqb;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p2

    iget p3, p0, Lsqb;->e:I

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-eqz p2, :cond_1

    invoke-static {p1, p0}, Lufz;->bY(Landroid/view/View;Lsqb;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lspu;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lspu;-><init>(Lspz;I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(IILjava/lang/Integer;)V
    .locals 1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v0, p3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p(Landroid/util/Size;Ljava/lang/Integer;)V

    return-void
.end method

.method public final o()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t()Lsqk;

    move-result-object v0

    iget-object v0, v0, Lsqk;->c:Landroid/util/Size;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p(Landroid/util/Size;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v3, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p(Landroid/util/Size;Ljava/lang/Integer;)V

    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onFinishInflate()V

    const v0, 0x7f0a0463

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    sget-object v0, Lsqb;->a:Lsqb;

    const v1, 0x7f0a0660

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v2, Lspz;->b:Lspz;

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->l(Landroid/view/View;Lspz;Lsqb;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufz;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Labfb;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getRootView()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, p1, p0, v5, v6}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    invoke-virtual {v3, v4}, Lufz;->A(Labfb;)Z

    move-result v3

    or-int/2addr v2, v3

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-super {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->I:Z

    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onLayout(ZIIII)V

    const/4 p0, 0x0

    sput-object p0, Lsyf;->a:Lsyf;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "MAL.onMeasurePrologue"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lsyf;->b(Landroid/content/Context;)V

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget-object v4, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->l:Luvs;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    iget-object v5, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m:Luvs;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    if-ge v2, v3, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    iget-object v3, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p:Lksv;

    sget-object v8, Lkqa;->C:Lkqi;

    invoke-virtual {v3, v8}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v3

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v8, 0x7f07016c

    if-nez v4, :cond_3

    if-eqz v5, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    float-to-int v9, v9

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    :goto_3
    if-nez v4, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    if-nez v2, :cond_6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    goto :goto_4

    :cond_6
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :goto_4
    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v9, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Landroid/util/Size;

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-direct {v9, v2, v3}, Landroid/util/Size;-><init>(II)V

    iget-object v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->B:Luwc;

    invoke-interface {v2, v9}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->C:Luwc;

    invoke-interface {v2, v8}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    move-result-object v11

    iget-object v12, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p:Lksv;

    iget-object v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->v:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ltfc;

    iget-object v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->w:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lskq;

    iget-object v15, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->j:Lvop;

    iget-object v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->l:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v10 .. v17}, Lufz;->cB(Landroid/content/Context;Landroid/view/Display;Lksv;Ltfc;Lskq;Lvop;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lspy;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s(Landroid/content/Context;Landroid/view/Display;Lspy;II)Lsqb;

    move-result-object v1

    sget-object v2, Lspy;->d:Lspy;

    invoke-virtual {v3, v2}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lsqb;->b:Lsqb;

    invoke-virtual {v1, v2}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    move-result-object v11

    iget-object v15, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->j:Lvop;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lufz;->cB(Landroid/content/Context;Landroid/view/Display;Lksv;Ltfc;Lskq;Lvop;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lspy;

    move-result-object v3

    :cond_7
    invoke-direct {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t()Lsqk;

    move-result-object v2

    iget-object v4, v2, Lsqk;->h:Lsqb;

    invoke-virtual {v4, v1}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v2, Lsqk;->j:Lspy;

    invoke-virtual {v4, v3}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    :cond_9
    iget-object v4, v2, Lsqk;->d:Landroid/util/Size;

    iget-object v5, v2, Lsqk;->f:Ljava/lang/Integer;

    invoke-static {v4, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    if-eqz v10, :cond_a

    iget-object v4, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t:Landroid/util/Size;

    :cond_a
    sget-object v10, Lspy;->b:Lspy;

    invoke-virtual {v3, v10}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    sget-object v10, Lspy;->c:Lspy;

    invoke-virtual {v3, v10}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    sget-object v10, Lspy;->f:Lspy;

    invoke-virtual {v3, v10}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    sget-object v10, Lspy;->e:Lspy;

    invoke-virtual {v3, v10}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    move v10, v6

    goto :goto_5

    :cond_b
    move v10, v7

    :goto_5
    iget-object v11, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k:Luwc;

    invoke-interface {v11}, Luwc;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eq v11, v10, :cond_c

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k:Luwc;

    invoke-interface {v11, v10}, Luwc;->a(Ljava/lang/Object;)V

    :cond_c
    iget-boolean v10, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->I:Z

    if-nez v10, :cond_d

    iget-object v10, v2, Lsqk;->j:Lspy;

    invoke-virtual {v10, v3}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    move v6, v7

    :cond_e
    iput-boolean v6, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->I:Z

    iget-object v6, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->E:Lrvv;

    invoke-virtual {v6}, Lrvv;->b()V

    new-instance v6, Lsqj;

    invoke-direct {v6, v2}, Lsqj;-><init>(Lsqk;)V

    invoke-virtual {v6, v1}, Lsqj;->e(Lsqb;)V

    iput-object v9, v6, Lsqj;->a:Landroid/util/Size;

    iput-object v8, v6, Lsqj;->b:Landroid/util/Size;

    iget-object v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->v:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    invoke-virtual {v6, v2}, Lsqj;->d(Ltfc;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, Ltfn;->g(Landroid/view/DisplayCutout;)Landroid/graphics/RectF;

    move-result-object v2

    :cond_f
    iput-object v2, v6, Lsqj;->e:Landroid/graphics/RectF;

    if-eqz v4, :cond_10

    move-object v8, v4

    :cond_10
    iput-object v8, v6, Lsqj;->c:Landroid/util/Size;

    invoke-virtual {v6, v3}, Lsqj;->b(Lspy;)V

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_11
    const/16 v2, 0x5a

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Lsqj;->d:Ljava/lang/Integer;

    invoke-virtual {v6}, Lsqj;->a()Lsqk;

    move-result-object v2

    invoke-virtual {v2}, Lsqk;->a()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-direct {v0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u(Lsqk;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->x:Luwc;

    check-cast v5, Luvk;

    iget-object v5, v5, Luvk;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v5, v4, :cond_12

    iget-object v5, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->x:Luwc;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Luwc;->a(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p:Lksv;

    invoke-static {v4, v5, v6}, Lufz;->cC(Landroid/content/Context;Landroid/view/Display;Lksv;)Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->y:Luwc;

    check-cast v5, Luvk;

    iget-object v5, v5, Luvk;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v5, v4, :cond_13

    iget-object v5, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->y:Luwc;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Luwc;->a(Ljava/lang/Object;)V

    :cond_13
    invoke-direct {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t()Lsqk;

    move-result-object v4

    iget-object v5, v4, Lsqk;->h:Lsqb;

    iget-object v4, v4, Lsqk;->j:Lspy;

    invoke-virtual {v5}, Lsqb;->name()Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k:Luwc;

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-boolean v4, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->I:Z

    if-eqz v4, :cond_17

    iget-object v4, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lspu;

    iget-object v5, v5, Lspu;->b:Lsqb;

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v7

    iget v8, v5, Lsqb;->e:I

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_14

    invoke-static {v6, v5}, Lufz;->bY(Landroid/view/View;Lsqb;)V

    goto :goto_7

    :cond_15
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lspu;

    iget-object v9, v7, Lspu;->a:Lspz;

    iget-object v7, v7, Lspu;->b:Lsqb;

    invoke-static {v5, v4, v9, v7}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r(Lsqb;Lspy;Lspz;Lsqb;)Lsqb;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getRotation()F

    move-result v9

    iget v10, v7, Lsqb;->e:I

    int-to-float v10, v10

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_16

    invoke-static {v8, v7}, Lufz;->bY(Landroid/view/View;Lsqb;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v1}, Lsqb;->name()Ljava/lang/String;

    invoke-virtual {v3}, Lspy;->name()Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->z:Lyvb;

    new-instance v5, Lokx;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v3, v6}, Lokx;-><init>(Lsqb;Lspy;I)V

    invoke-static {v4, v5}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    iget-object v4, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->A:Luwc;

    invoke-interface {v4, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->H:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsqa;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lspu;

    invoke-static {v3, v1, v6, v5}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->v(Lspy;Lsqb;Lsqa;Lspu;)V

    goto :goto_9

    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-super/range {p0 .. p2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onMeasure(II)V

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsql;

    iget-object v1, v1, Lsql;->b:Lsqv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lsqk;->b:Landroid/util/Size;

    iget-object v2, v2, Lsqk;->e:Landroid/util/Size;

    invoke-virtual {v1, v3, v2}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->D:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_19
    new-instance v0, Lynx;

    invoke-direct {v0}, Lynx;-><init>()V

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    new-instance v3, Labfb;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getRootView()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v3, p1, p0, v5, v6}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    invoke-virtual {v2, v3}, Lufz;->B(Labfb;)V

    move v2, v4

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    invoke-super {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    return v1
.end method

.method public final p(Landroid/util/Size;Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->G:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1c55

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Display is null; not setting preview size."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Lrly;

    const/16 v4, 0x9

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object p0, v0

    move-object v0, v1

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_0
    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    invoke-direct {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t()Lsqk;

    move-result-object p2

    iget-object v1, p2, Lsqk;->b:Landroid/util/Size;

    if-eqz v1, :cond_1

    move-object v2, v1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    move-result-object v2

    move-object v4, v3

    iget-object v3, p2, Lsqk;->j:Lspy;

    move-object v5, v4

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s(Landroid/content/Context;Landroid/view/Display;Lspy;II)Lsqb;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p2, Lsqk;->h:Lsqb;

    :goto_0
    new-instance v2, Lsqj;

    invoke-direct {v2, p2}, Lsqj;-><init>(Lsqk;)V

    iget-object v3, p2, Lsqk;->j:Lspy;

    invoke-virtual {v2, v3}, Lsqj;->b(Lspy;)V

    invoke-virtual {v2, v1}, Lsqj;->e(Lsqb;)V

    iput-object p0, v2, Lsqj;->c:Landroid/util/Size;

    if-nez p1, :cond_2

    iget-object p2, p2, Lsqk;->f:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object p2, p1

    :goto_1
    iput-object p2, v2, Lsqj;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Lsqj;->c()V

    invoke-virtual {v2}, Lsqj;->a()Lsqk;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u(Lsqk;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->invalidate()V

    :cond_3
    iget-object p0, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaas;

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->E:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->t:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->t:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method
