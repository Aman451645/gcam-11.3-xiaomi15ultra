.class public Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;
.super Lhll;
.source "PG"

# interfaces
.implements Lnmn;


# instance fields
.field public o:Lnys;

.field public p:Livm;

.field public q:Lksv;

.field public final r:Lnzh;

.field private s:Lrix;

.field private t:Z

.field private u:Lrhm;

.field private final v:Ljava/lang/Object;

.field private w:Livn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhll;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->v:Ljava/lang/Object;

    new-instance v0, Lnzh;

    invoke-direct {v0}, Lnzh;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    return-void
.end method

.method private final j()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->t:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->t:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lnmm;

    const-class v2, Lrhk;

    invoke-interface {v1, v2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v1

    check-cast v1, Lrhk;

    invoke-interface {v1, p0}, Lrhk;->s(Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final i()Lksv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->q:Lksv;

    if-nez p0, :cond_0

    const-string p0, "gcaConfig"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0, p1, p2}, Lnzh;->z(II)V

    invoke-super {p0, p1, p2, p3}, Lhll;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->m()V

    invoke-super {p0}, Lhll;->onAttachedToWindow()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->i()Lksv;

    move-result-object v0

    sget-object v1, Lkqt;->bu:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhll;->onNavigateUp()Z

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->n(Landroid/content/res/Configuration;)V

    invoke-super {p0, p1}, Lhll;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {p0}, Lnzh;->A()Z

    move-result p0

    return p0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->c(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->j()V

    iget-object v1, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->p:Livm;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "activityComponentBuilder"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->j()V

    iget-object v3, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->u:Lrhm;

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->v:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->u:Lrhm;

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->o:Lnys;

    if-nez v4, :cond_1

    const-string v4, "appLifecycle"

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v0, v4}, Lnzh;->l(Lnzw;)V

    new-instance v4, Lrhm;

    invoke-direct {v4, v0}, Lrhm;-><init>(Lnzh;)V

    iput-object v4, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->u:Lrhm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Livm;->c:Ljava/lang/Object;

    new-instance v0, Lrhp;

    invoke-direct {v0, p0}, Lrhp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Livm;->b:Ljava/lang/Object;

    iget-object v0, v1, Livm;->b:Ljava/lang/Object;

    const-class v3, Lrhp;

    invoke-static {v0, v3}, Laarh;->D(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, v1, Livm;->c:Ljava/lang/Object;

    const-class v3, Lrhm;

    invoke-static {v0, v3}, Laarh;->D(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, v1, Livm;->a:Ljava/lang/Object;

    new-instance v3, Livn;

    iget-object v4, v1, Livm;->b:Ljava/lang/Object;

    iget-object v1, v1, Livm;->c:Ljava/lang/Object;

    check-cast v1, Lrhm;

    check-cast v4, Lrhp;

    check-cast v0, Livr;

    invoke-direct {v3, v0, v4, v1}, Livn;-><init>(Livr;Lrhp;Lrhm;)V

    iput-object v3, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->w:Livn;

    invoke-super {p0, p1}, Lhll;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lrix;

    invoke-direct {p1}, Lrix;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->s:Lrix;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbc;->W(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object p1

    new-instance v0, Laf;

    invoke-direct {v0, p1}, Laf;-><init>(Lby;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->s:Lrix;

    if-nez p1, :cond_4

    const-string p1, "mainPreferenceFragment"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    const p1, 0x7f0a0157

    invoke-virtual {v0, p1, v2}, Lch;->l(ILbc;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Laf;->g(ZZ)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->i()Lksv;

    move-result-object p1

    sget-object v0, Lkqt;->bu:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lrhl;

    invoke-direct {p1, p0}, Lrhl;-><init>(Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;)V

    invoke-virtual {p0}, Lml;->g()Lvz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvz;->c(Lmv;)V

    :cond_5
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lhll;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {p0}, Lnzh;->B()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lhll;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method protected final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->o()V

    invoke-super {p0}, Lhll;->onDestroy()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->p()V

    invoke-super {p0}, Lhll;->onDetachedFromWindow()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0, p1, p2}, Lnzh;->w(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lhll;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->D(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lhll;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->d()V

    invoke-super {p0}, Lhll;->onLowMemory()V

    return-void
.end method

.method public final onNavigateUp()Z
    .locals 3

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lby;->ac(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-super {p0}, Lhll;->onNavigateUp()Z

    :cond_0
    return v1
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->q(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lhll;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lhll;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method protected final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->e()V

    invoke-super {p0}, Lhll;->onPause()V

    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lhll;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    .line 56
    invoke-virtual {v0, p1, p2, p3}, Lnzh;->r(I[Ljava/lang/String;[I)V

    .line 57
    invoke-super {p0, p1, p2, p3}, Lhll;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[II)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Lhll;->onRequestPermissionsResult(I[Ljava/lang/String;[II)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    array-length p1, p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_2

    aget v0, p3, p4

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->s:Lrix;

    if-nez p0, :cond_0

    const-string p0, "mainPreferenceFragment"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object p1

    iget-object p1, p1, Lric;->j:Lrgu;

    sget-object p3, Lrgo;->a:Lrhc;

    iget-object p3, p3, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Lrgu;->k(Ljava/lang/String;Z)V

    iget-object p0, p0, Lrix;->g:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    goto :goto_1

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->s(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lhll;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->f()V

    invoke-super {p0}, Lhll;->onResume()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->g(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lhll;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->h()V

    invoke-super {p0}, Lhll;->onStart()V

    return-void
.end method

.method protected final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->i()V

    invoke-super {p0}, Lhll;->onStop()V

    return-void
.end method

.method public final onUserInteraction()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0}, Lnzh;->t()V

    invoke-super {p0}, Lhll;->onUserInteraction()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->r:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->u(Z)V

    invoke-super {p0, p1}, Lhll;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final x(Ljava/lang/Class;)Lnmo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;->w:Livn;

    if-nez p0, :cond_0

    const-string p0, "activityComponent"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnmo;

    return-object p0
.end method

.method public final y(Ljava/lang/Class;)Lnmo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
