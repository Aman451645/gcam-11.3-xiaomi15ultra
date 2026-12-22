.class public abstract Lihv;
.super Lnzz;
.source "PG"


# static fields
.field private static final o:Lzbb;


# instance fields
.field public p:Lvbr;

.field public q:Lnys;

.field public r:Lvop;

.field public s:Lksv;

.field private final t:Ljava/lang/Object;

.field private u:Z

.field private volatile v:Ljwe;

.field private volatile w:Lemc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ihv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lihv;->o:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnzz;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lihv;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lihv;->u:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    return-void
.end method

.method private final x()V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lihv;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.google.android.feature.PIXEL_2019_EXPERIENCE"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lihv;->r:Lvop;

    iget-boolean v0, v0, Lvop;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lihv;->o:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x58

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Cannot start the Google Camera App on an unsupported device"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Lihv;->finish()V

    :cond_0
    invoke-virtual {p0}, Lihv;->t()V

    sget-object v0, Lxut;->a:[I

    sget v0, Ldwv;->a:I

    sget-object v0, Lxut;->a:[I

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    invoke-direct {p0}, Lihv;->x()V

    iget-object v0, p0, Lihv;->p:Lvbr;

    const-string v1, "GcaActivity#onCreate"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnzz;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lihv;->p:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-direct {p0}, Lihv;->x()V

    iget-object v0, p0, Lihv;->p:Lvbr;

    const-string v1, "GcaActivity#onDestroy"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0}, Lnzz;->onDestroy()V

    iget-object p0, p0, Lihv;->p:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lihv;->x()V

    invoke-super {p0, p1}, Lnzz;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-direct {p0}, Lihv;->x()V

    iget-object v0, p0, Lihv;->p:Lvbr;

    const-string v1, "GcaActivity#onPause"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0}, Lnzz;->onPause()V

    iget-object p0, p0, Lihv;->p:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-direct {p0}, Lihv;->x()V

    iget-object v0, p0, Lihv;->p:Lvbr;

    const-string v1, "GcaActivity#onResume"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0}, Lnzz;->onResume()V

    iget-object p0, p0, Lihv;->p:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    invoke-direct {p0}, Lihv;->x()V

    iget-object v0, p0, Lihv;->p:Lvbr;

    const-string v1, "GcaActivity#onStart"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0}, Lnzz;->onStart()V

    iget-object p0, p0, Lihv;->p:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-direct {p0}, Lihv;->x()V

    iget-object v0, p0, Lihv;->p:Lvbr;

    const-string v1, "GcaActivity#onStop"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0}, Lnzz;->onStop()V

    iget-object p0, p0, Lihv;->p:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method

.method public final t()V
    .locals 3

    iget-boolean v0, p0, Lihv;->u:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lihv;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lihv;->u:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lihv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lnmm;

    const-class v2, Lihu;

    invoke-interface {v1, v2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v1

    check-cast v1, Lihu;

    invoke-interface {v1, p0}, Lihu;->b(Lihv;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lihv;->u:Z

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected final u()Z
    .locals 1

    iget-object p0, p0, Lihv;->s:Lksv;

    sget-object v0, Lkqt;->bu:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method protected final v()Ljwe;
    .locals 2

    iget-object v0, p0, Lihv;->v:Ljwe;

    if-nez v0, :cond_1

    iget-object v0, p0, Lihv;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lihv;->v:Ljwe;

    if-nez v1, :cond_0

    new-instance v1, Ljwe;

    invoke-direct {v1, p0}, Ljwe;-><init>(Lbf;)V

    iput-object v1, p0, Lihv;->v:Ljwe;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lihv;->v:Ljwe;

    return-object p0
.end method

.method protected final w()Lemc;
    .locals 3

    invoke-virtual {p0}, Lihv;->t()V

    iget-object v0, p0, Lihv;->w:Lemc;

    if-nez v0, :cond_1

    iget-object v0, p0, Lihv;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lihv;->w:Lemc;

    if-nez v1, :cond_0

    iget-object v1, p0, Lnzz;->z:Lnzh;

    iget-object v2, p0, Lihv;->q:Lnys;

    invoke-virtual {v1, v2}, Lnzh;->l(Lnzw;)V

    new-instance v1, Lemc;

    iget-object v2, p0, Lihv;->z:Lnzh;

    invoke-direct {v1, v2}, Lemc;-><init>(Lnzh;)V

    iput-object v1, p0, Lihv;->w:Lemc;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lihv;->w:Lemc;

    return-object p0
.end method
