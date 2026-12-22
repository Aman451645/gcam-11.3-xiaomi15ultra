.class public Lml;
.super Lcr;
.source "PG"

# interfaces
.implements Lelh;
.implements Lems;
.implements Leky;
.implements Lgie;
.implements Lnb;
.implements Lgda;
.implements Lod;
.implements Ldwa;
.implements Ldwb;
.implements Ldvu;
.implements Ldvv;
.implements Ldyc;


# instance fields
.field private a:Lemr;

.field private final b:Ladtc;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Lnw;

.field public final h:Loc;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private kq:Z

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final m:Lmj;

.field public final n:Ljwa;

.field private p:Z

.field private final q:Ladtc;

.field private final r:Ladtc;

.field private final s:Ladtc;

.field private final t:Ladtc;

.field private final u:Lemc;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcr;-><init>()V

    new-instance v0, Lnw;

    invoke-direct {v0}, Lnw;-><init>()V

    iput-object v0, p0, Lml;->g:Lnw;

    new-instance v0, Ljwa;

    new-instance v1, Ldi;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    invoke-direct {v0, v1}, Ljwa;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lml;->n:Ljwa;

    invoke-static {p0}, Ldyz;->j(Lgie;)Lemc;

    move-result-object v0

    iput-object v0, p0, Lml;->u:Lemc;

    new-instance v1, Lmj;

    invoke-direct {v1, p0}, Lmj;-><init>(Lml;)V

    iput-object v1, p0, Lml;->m:Lmj;

    new-instance v1, Lmm;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ladtj;

    invoke-direct {v4, v1}, Ladtj;-><init>(Ladwy;)V

    iput-object v4, p0, Lml;->b:Ladtc;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v1, Loc;

    invoke-direct {v1, p0}, Loc;-><init>(Lml;)V

    iput-object v1, p0, Lml;->h:Loc;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lml;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lml;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lml;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lml;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lml;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lml;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lml;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lmh;

    invoke-direct {v1, p0, v2}, Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ladtj;

    invoke-direct {v4, v1}, Ladtj;-><init>(Ladwy;)V

    iput-object v4, p0, Lml;->q:Ladtc;

    new-instance v1, Lmh;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ladtj;

    invoke-direct {v5, v1}, Ladtj;-><init>(Ladwy;)V

    iput-object v5, p0, Lml;->r:Ladtc;

    iget-object v1, p0, Lcr;->f:Lelc;

    if-eqz v1, :cond_0

    new-instance v5, Lmi;

    invoke-direct {v5, p0, v2}, Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lelc;->b(Lelg;)V

    iget-object v1, p0, Lcr;->f:Lelc;

    new-instance v2, Lmi;

    invoke-direct {v2, p0, v4}, Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lelc;->b(Lelg;)V

    iget-object v1, p0, Lcr;->f:Lelc;

    new-instance v2, Lmi;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4, v3}, Lmi;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Lelc;->b(Lelg;)V

    invoke-virtual {v0}, Lemc;->m()V

    invoke-static {p0}, Lemg;->b(Lgie;)V

    invoke-virtual {p0}, Lml;->al()Liwr;

    move-result-object v0

    new-instance v1, Lbl;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lbl;-><init>(Ljava/lang/Object;I)V

    const-string v3, "android:support:activity-result"

    invoke-virtual {v0, v3, v1}, Liwr;->c(Ljava/lang/String;Lgib;)V

    new-instance v0, Lde;

    invoke-direct {v0, p0, v4}, Lde;-><init>(Lml;I)V

    invoke-virtual {p0, v0}, Lml;->n(Lnx;)V

    new-instance v0, Lmh;

    invoke-direct {v0, p0, v4}, Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Lml;->s:Ladtc;

    new-instance v0, Lmh;

    invoke-direct {v0, p0, v2}, Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Lml;->t:Ladtc;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q(Lml;)V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lcr;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    throw p0
.end method


# virtual methods
.method public final I()Lemo;
    .locals 0

    iget-object p0, p0, Lml;->s:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemo;

    return-object p0
.end method

.method public final J()Lemr;
    .locals 1

    invoke-virtual {p0}, Lml;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lml;->o()V

    iget-object p0, p0, Lml;->a:Lemr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K()Lena;
    .locals 3

    new-instance v0, Lenc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lenc;-><init>([B)V

    invoke-virtual {p0}, Lml;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lemn;->b:Lemz;

    invoke-virtual {p0}, Lml;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lemg;->a:Lemz;

    invoke-virtual {v0, v1, p0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    sget-object v1, Lemg;->b:Lemz;

    invoke-virtual {v0, v1, p0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lml;->l()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Lemg;->c:Lemz;

    invoke-virtual {v0, v1, p0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lml;->p()V

    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lml;->m:Lmj;

    invoke-virtual {v1, v0}, Lmj;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lcr;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final al()Liwr;
    .locals 0

    iget-object p0, p0, Lml;->u:Lemc;

    invoke-virtual {p0}, Lemc;->p()Liwr;

    move-result-object p0

    return-object p0
.end method

.method public final c()Loc;
    .locals 0

    iget-object p0, p0, Lml;->h:Loc;

    return-object p0
.end method

.method public final d(Ldxp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lml;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ldxp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lml;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()Lvz;
    .locals 0

    iget-object p0, p0, Lml;->t:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvz;

    return-object p0
.end method

.method public final l()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lml;->r:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lml;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final m()Lgcz;
    .locals 0

    invoke-virtual {p0}, Lml;->g()Lvz;

    move-result-object p0

    invoke-virtual {p0}, Lvz;->b()Lgcz;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lnx;)V
    .locals 1

    iget-object p0, p0, Lml;->g:Lnw;

    iget-object v0, p0, Lnw;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lnx;->a()V

    :cond_0
    iget-object p0, p0, Lnw;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lml;->a:Lemr;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lml;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzan;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzan;->a:Ljava/lang/Object;

    check-cast v0, Lemr;

    iput-object v0, p0, Lml;->a:Lemr;

    :cond_0
    iget-object v0, p0, Lml;->a:Lemr;

    if-nez v0, :cond_1

    new-instance v0, Lemr;

    invoke-direct {v0}, Lemr;-><init>()V

    iput-object v0, p0, Lml;->a:Lemr;

    :cond_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lml;->h:Loc;

    invoke-virtual {v0, p1, p2, p3}, Loc;->c(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcr;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    iget-object p0, p0, Lml;->q:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgde;

    invoke-virtual {p0}, Lgde;->b()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcr;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lml;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxp;

    invoke-interface {v0, p1}, Ldxp;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lml;->u:Lemc;

    invoke-virtual {v0, p1}, Lemc;->n(Landroid/os/Bundle;)V

    iget-object v0, p0, Lml;->g:Lnw;

    invoke-virtual {v0, p0}, Lnw;->b(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lcr;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lemb;->a:I

    invoke-static {p0}, Ldyu;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lml;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.software.picture_in_picture"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2}, Lcr;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    iget-object p1, p0, Lml;->n:Ljwa;

    invoke-virtual {p0}, Lml;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljwa;->y(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcr;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lml;->n:Ljwa;

    invoke-virtual {p0, p2}, Ljwa;->A(Landroid/view/MenuItem;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2

    .line 47
    iget-boolean v0, p0, Lml;->kq:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lml;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxp;

    new-instance v1, Leuk;

    invoke-direct {v1, p1}, Leuk;-><init>(Z)V

    .line 50
    invoke-interface {v0, v1}, Ldxp;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lml;->kq:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Lcr;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lml;->kq:Z

    iget-object p0, p0, Lml;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldxp;

    new-instance v0, Leuk;

    invoke-direct {v0, p1}, Leuk;-><init>(Z)V

    invoke-interface {p2, v0}, Ldxp;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lml;->kq:Z

    throw p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcr;->onNewIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Lml;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxp;

    invoke-interface {v0, p1}, Ldxp;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lml;->n:Ljwa;

    iget-object v0, v0, Ljwa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaas;

    iget-object v1, v1, Laaas;->a:Ljava/lang/Object;

    check-cast v1, Lby;

    invoke-virtual {v1, p2}, Lby;->v(Landroid/view/Menu;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcr;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 2

    .line 47
    iget-boolean v0, p0, Lml;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lml;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxp;

    new-instance v1, Leuk;

    invoke-direct {v1, p1}, Leuk;-><init>(Z)V

    .line 50
    invoke-interface {v0, v1}, Ldxp;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lml;->p:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Lcr;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lml;->p:Z

    iget-object p0, p0, Lml;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldxp;

    new-instance v0, Leuk;

    invoke-direct {v0, p1}, Leuk;-><init>(Z)V

    invoke-interface {p2, v0}, Ldxp;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lml;->p:Z

    throw p1
.end method

.method public final onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcr;->onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    new-instance v0, Ldqr;

    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lml;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldxp;

    invoke-interface {p1, v0}, Ldxp;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2, p3}, Lcr;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    iget-object p0, p0, Lml;->n:Ljwa;

    invoke-virtual {p0, p3}, Ljwa;->z(Landroid/view/Menu;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lml;->h:Loc;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2, v0}, Loc;->c(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcr;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lml;->a:Lemr;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lml;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzan;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lzan;->a:Ljava/lang/Object;

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Lzan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzan;->a:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcr;->f:Lelc;

    instance-of v1, v0, Lelc;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lelb;->c:Lelb;

    invoke-virtual {v0, v1}, Lelc;->e(Lelb;)V

    :cond_0
    invoke-super {p0, p1}, Lcr;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lml;->u:Lemc;

    invoke-virtual {p0, p1}, Lemc;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Lcr;->onTrimMemory(I)V

    iget-object p0, p0, Lml;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxp;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ldxp;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final onUserLeaveHint()V
    .locals 1

    invoke-super {p0}, Lcr;->onUserLeaveHint()V

    iget-object p0, p0, Lml;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a062a

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a062e

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a062d

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a062c

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a043b

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a062b

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final r()Lxdk;
    .locals 0

    iget-object p0, p0, Lml;->b:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxdk;

    return-object p0
.end method

.method public final reportFullyDrawn()V
    .locals 3

    :try_start_0
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reportFullyDrawn() for ComponentActivity"

    invoke-static {v0}, Lebh;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcr;->reportFullyDrawn()V

    invoke-virtual {p0}, Lml;->r()Lxdk;

    move-result-object p0

    iget-object v0, p0, Lxdk;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lxdk;->b:Z

    iget-object p0, p0, Lxdk;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladwy;

    invoke-interface {v2}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final s(Lvz;)V
    .locals 2

    new-instance v0, Lmz;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmz;-><init>(Lvz;Lml;I)V

    iget-object p0, p0, Lcr;->f:Lelc;

    invoke-virtual {p0, v0}, Lelc;->b(Lelg;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 2

    invoke-virtual {p0}, Lml;->p()V

    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lml;->m:Lmj;

    invoke-virtual {v1, v0}, Lmj;->a(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcr;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 23
    invoke-virtual {p0}, Lml;->p()V

    .line 24
    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lml;->m:Lmj;

    .line 26
    invoke-virtual {v1, v0}, Lmj;->a(Landroid/view/View;)V

    .line 27
    invoke-super {p0, p1}, Lcr;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 28
    invoke-virtual {p0}, Lml;->p()V

    .line 29
    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lml;->m:Lmj;

    .line 31
    invoke-virtual {v1, v0}, Lmj;->a(Landroid/view/View;)V

    .line 32
    invoke-super {p0, p1, p2}, Lcr;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-super {p0, p1, p2, p3}, Lcr;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p6}, Lcr;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-super/range {p0 .. p7}, Lcr;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
