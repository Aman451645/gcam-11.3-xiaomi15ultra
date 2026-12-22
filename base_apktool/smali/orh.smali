.class public final Lorh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsh;


# instance fields
.field public final a:Lacse;

.field public final b:Luvy;

.field public c:Z

.field private final d:Lacse;

.field private final e:Lset;

.field private final f:Ljava/lang/String;

.field private final g:Luvk;

.field private final h:Logu;


# direct methods
.method public constructor <init>(Logu;Lacse;Lacse;Lset;Landroid/content/res/Resources;Luvk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorh;->c:Z

    iput-object p1, p0, Lorh;->h:Logu;

    iput-object p2, p0, Lorh;->a:Lacse;

    iput-object p3, p0, Lorh;->d:Lacse;

    iput-object p4, p0, Lorh;->e:Lset;

    iput-object p6, p0, Lorh;->g:Luvk;

    new-instance p1, Luvy;

    new-instance p2, Ljvv;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Luvy;-><init>(Lynq;)V

    iput-object p1, p0, Lorh;->b:Luvy;

    const p1, 0x7f13042f

    invoke-virtual {p5, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorh;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)Lzvp;
    .locals 8

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lorh;->c:Z

    iget-object v1, p0, Lorh;->b:Luvy;

    invoke-virtual {v1}, Luvy;->a()V

    iget-object v1, p0, Lorh;->g:Luvk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lorh;->d:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Logq;

    const/4 v3, 0x1

    iput-boolean v3, v1, Logq;->r:Z

    iput-boolean v0, v1, Logq;->t:Z

    iget-boolean v4, v1, Logq;->k:Z

    if-eqz v4, :cond_1

    iget-object v1, v1, Logq;->u:Lted;

    new-instance v4, Ltpw;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iget-object v1, v1, Lted;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    iget-object v5, v1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->j:Ltpw;

    if-nez v5, :cond_0

    iput-object v4, v1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->j:Ltpw;

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1

    iget-object v1, v1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    iget-object v1, p0, Lorh;->a:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lord;

    invoke-virtual {v4}, Lord;->Q()Lphh;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v4, Lord;->C:Lrty;

    invoke-virtual {v5}, Lrty;->g()V

    const/4 v5, 0x3

    if-ne p1, v5, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    iput-boolean v5, v4, Lord;->D:Z

    invoke-virtual {v4, v3}, Lord;->J(Z)V

    :cond_3
    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lord;

    iget-object v5, v4, Lord;->H:Luvk;

    invoke-virtual {v5, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v5, v4, Lord;->N:Llwi;

    iget-object v5, v5, Llwi;->r:Landroid/widget/CheckBox;

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "EvCompViewController must be first initialized"

    invoke-static {v5, v7, v6}, Lxzh;->ad(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object v5, v4, Lord;->X:Ljbt;

    if-eqz v5, :cond_4

    iget-object v5, v5, Ljbt;->b:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljcc;

    invoke-interface {v5}, Ljcc;->l()V

    :cond_4
    iget-object v5, v4, Lord;->W:Lrwm;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Lrwm;->q(Z)V

    invoke-virtual {v5}, Lrwm;->l()V

    invoke-virtual {v5}, Lrwm;->g()V

    :cond_5
    iget-object v5, v4, Lord;->L:Lihr;

    iget-object v5, v5, Lihr;->N:Liyf;

    invoke-virtual {v5}, Liyf;->d()V

    iget-object v5, v4, Lord;->k:Lpsh;

    invoke-interface {v5}, Lpsh;->l()V

    iget-object v5, v4, Lord;->p:Lssn;

    invoke-interface {v5, v0}, Lssn;->s(Z)V

    iget-object v5, v4, Lord;->l:Lsjx;

    invoke-virtual {v5, v0}, Lsjx;->a(Z)V

    const/4 v5, 0x2

    if-ne p1, v5, :cond_6

    iget-object p1, v4, Lord;->o:Loph;

    invoke-virtual {p1}, Loph;->b()V

    goto :goto_1

    :cond_6
    iget-object p1, v4, Lord;->o:Loph;

    invoke-virtual {p1}, Loph;->c()V

    :goto_1
    iget-object p1, v4, Lord;->R:Lnlh;

    sget-object v5, Lnlj;->d:Lnlj;

    invoke-virtual {p1, v5}, Lnlh;->h(Lnlj;)V

    iget-object p1, v4, Lord;->w:Lprz;

    invoke-virtual {p1, v3}, Lprz;->a(Z)V

    iget-object p1, v4, Lord;->u:Lsmo;

    invoke-virtual {p1}, Lsmo;->A()V

    iget-object p1, v4, Lord;->I:Llyz;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Llyz;->i()V

    invoke-virtual {p1, v0}, Llyz;->c(Z)V

    :cond_7
    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lord;

    iget-object p1, p1, Lord;->h:Llxh;

    invoke-virtual {p1}, Llxh;->i()V

    invoke-static {v2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized b(I)Lzvp;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lorh;->e()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lzvl;

    invoke-direct {v0, p1}, Lzvl;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p1, p0, Lorh;->g:Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lorh;->h:Logu;

    new-instance v0, Lnun;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lnun;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Logu;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p1, Logu;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Logu;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_2

    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object p1, p0, Lorh;->d:Lacse;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logq;

    invoke-virtual {p1}, Logq;->a()V

    iget-object p1, p0, Lorh;->e:Lset;

    iget-object v0, p0, Lorh;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Lset;->i(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Loqy;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Loqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lorh;->a:Lacse;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lord;

    iget-object p1, p1, Lord;->h:Llxh;

    invoke-virtual {p1}, Llxh;->j()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lzvl;

    invoke-direct {v0, p1}, Lzvl;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    :goto_1
    return-object v0

    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p0, v0}, Lorh;->b(I)Lzvp;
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

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p0, v0}, Lorh;->b(I)Lzvp;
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

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lorh;->g:Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
