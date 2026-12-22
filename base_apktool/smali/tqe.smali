.class public Ltqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltqi;


# static fields
.field static final a:Lj$/time/Duration;

.field public static final synthetic k:I

.field private static final l:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:F

.field public final f:Ljava/lang/String;

.field public g:Landroid/widget/PopupWindow;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/TextView;

.field public final j:Lrbu;

.field private final m:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field private final n:Luvs;

.field private final o:Luvs;

.field private final p:F

.field private final q:Z

.field private final r:Landroid/os/Handler;

.field private final s:Ljava/lang/Runnable;

.field private final t:Landroid/view/View$OnUnhandledKeyEventListener;

.field private u:Landroid/view/View;

.field private final v:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "tqe"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltqe;->l:Lzbb;

    const-wide/16 v0, 0x10

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Ltqe;->a:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Lrbu;Landroid/content/Context;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Lpqw;Luvs;Ltps;Luvs;Luvs;Luvs;Landroid/os/Handler;Lnsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqe;->j:Lrbu;

    iput-object p2, p0, Ltqe;->b:Landroid/content/Context;

    iput-object p4, p0, Ltqe;->v:Lpqw;

    iput-object p5, p0, Ltqe;->n:Luvs;

    iput-object p7, p0, Ltqe;->c:Luvs;

    iput-object p8, p0, Ltqe;->d:Luvs;

    iput-object p9, p0, Ltqe;->o:Luvs;

    iget p1, p6, Ltps;->b:F

    iput p1, p0, Ltqe;->e:F

    invoke-virtual {p6}, Ltps;->a()F

    move-result p1

    iput p1, p0, Ltqe;->p:F

    invoke-virtual {p6}, Ltps;->d()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p6, Ltps;->d:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p6, Ltps;->e:Z

    if-nez p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Ltqe;->q:Z

    iput-object p3, p0, Ltqe;->m:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const-string p1, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity"

    iput-object p1, p0, Ltqe;->f:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltqe;->r:Landroid/os/Handler;

    new-instance p1, Lszk;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lszk;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltqe;->s:Ljava/lang/Runnable;

    new-instance p1, Ltqc;

    invoke-direct {p1, p0, p11}, Ltqc;-><init>(Ltqe;Lnsg;)V

    iput-object p1, p0, Ltqe;->t:Landroid/view/View$OnUnhandledKeyEventListener;

    return-void
.end method

.method private final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltqe;->r:Landroid/os/Handler;

    iget-object v1, p0, Ltqe;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, Ltqe;->a:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method private final g()I
    .locals 2

    const v0, 0x7f07077c

    :try_start_0
    iget-object p0, p0, Ltqe;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    float-to-int p0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Ltqe;->l:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v1, 0x1f04

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Dimension not found: %d"

    invoke-interface {p0, v1, v0}, Lzaz;->t(Ljava/lang/String;I)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Ltqe;->v:Lpqw;

    const-string v0, "show_model_download_chip"

    invoke-virtual {p0, v0}, Lpqw;->f(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b()Lvav;
    .locals 5

    invoke-virtual {p0}, Ltqe;->a()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    new-instance p0, Ltqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    iget-object v0, p0, Ltqe;->b:Landroid/content/Context;

    const v1, 0x7f0d00ea

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ltqe;->u:Landroid/view/View;

    const v2, 0x7f0a0350

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ltqe;->i:Landroid/widget/TextView;

    iget v2, p0, Ltqe;->p:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130579

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ltqe;->u:Landroid/view/View;

    const v1, 0x7f0a0351

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ltqe;->h:Landroid/widget/TextView;

    new-instance v1, Ljcn;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ltqe;->h:Landroid/widget/TextView;

    new-instance v1, Ltqd;

    invoke-direct {v1, p0}, Ltqd;-><init>(Ltqe;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Ltqe;->u:Landroid/view/View;

    const/4 v2, -0x2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Ltqe;->g:Landroid/widget/PopupWindow;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v1, p0, Ltqe;->n:Luvs;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Ltcx;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Ltcx;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Ltqe;->o:Luvs;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Ltcx;

    const/16 v4, 0xe

    invoke-direct {v2, p0, v4}, Ltcx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lsit;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lsit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    move-object p0, v0

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ltqe;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltqe;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Ltqe;->u:Landroid/view/View;

    iget-object v1, p0, Ltqe;->t:Landroid/view/View$OnUnhandledKeyEventListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnUnhandledKeyEventListener(Landroid/view/View$OnUnhandledKeyEventListener;)V

    iget-object v0, p0, Ltqe;->r:Landroid/os/Handler;

    iget-object v1, p0, Ltqe;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltqe;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltqe;->g:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltqe;->m:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-direct {p0}, Ltqe;->g()I

    move-result v2

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-direct {p0}, Ltqe;->f()V

    iget-object v0, p0, Ltqe;->v:Lpqw;

    const-string v1, "show_model_download_chip"

    invoke-virtual {v0, v1}, Lpqw;->h(Ljava/lang/String;)I

    iget-object v0, p0, Ltqe;->u:Landroid/view/View;

    iget-object v1, p0, Ltqe;->t:Landroid/view/View$OnUnhandledKeyEventListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnUnhandledKeyEventListener(Landroid/view/View$OnUnhandledKeyEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ltqe;->g:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
