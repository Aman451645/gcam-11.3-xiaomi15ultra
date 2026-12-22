.class public final Ljwe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljwe;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljwe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;[B)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljwe;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljwe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lljy;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->b:Ljava/lang/Object;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Ljwe;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljwe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrtd;Lrvu;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljwe;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljwe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/SensorManager;Ljava/util/Set;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljwe;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljwe;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 41
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lyf;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lyf;-><init>(I)V

    .line 42
    invoke-static {p1, p2}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object p1, p0, Ljwe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljwe;->c:Ljava/lang/Object;

    new-instance v0, Luvk;

    invoke-virtual {p1}, Lbf;->isInMultiWindowMode()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljwe;->a:Ljava/lang/Object;

    new-instance p1, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljwe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lggc;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljwe;-><init>()V

    iput-object p1, p0, Ljwe;->a:Ljava/lang/Object;

    new-instance p1, Ljwg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->b:Ljava/lang/Object;

    new-instance p1, Ljwh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljwe;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljwe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljwe;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljwe;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljwe;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljwe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljcd;Lrgt;Lrgt;)V
    .locals 0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljwe;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljwe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrtd;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ljwe;->c:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    .line 49
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ljwe;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljwe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljwe;->c:Ljava/lang/Object;

    new-instance p1, Luvk;

    .line 45
    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljwe;->b:Ljava/lang/Object;

    new-instance p1, Luvk;

    .line 46
    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljwe;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljwd;)V
    .locals 2

    new-instance v0, Lgug;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lgug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljwe;->a:Ljava/lang/Object;

    check-cast p0, Lggc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
    .locals 3

    sget-object v0, Lkqt;->ar:Lkqi;

    iget-object v1, p0, Ljwe;->a:Ljava/lang/Object;

    check-cast v1, Lksv;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljwe;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljwe;->b:Ljava/lang/Object;

    sget-object v0, Lksp;->c:Lksp;

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, Lksp;->d:Lksp;

    if-ne p0, v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final c()Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Ljwe;->c:Ljava/lang/Object;

    check-cast p0, Lbf;

    invoke-virtual {p0}, Lbf;->getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized d()V
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string v0, "sensor"

    iget-object v1, p0, Ljwe;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmap;->a(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmao;

    invoke-virtual {v3}, Lmao;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lmao;->f()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/hardware/Sensor;

    invoke-virtual {v3, v4}, Lmao;->h(Landroid/hardware/Sensor;)V

    new-instance v5, Lnxv;

    const/4 v1, 0x1

    invoke-direct {v5, v3, v1}, Lnxv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Ljwe;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/SensorManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v5, v4, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v9, p0, Ljwe;->c:Ljava/lang/Object;

    new-instance v1, Lfp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v2, p0

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p0, v2

    goto :goto_0

    :cond_1
    move-object v2, p0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    :goto_1
    move-object p0, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljwe;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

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

.method public final f()Lzlr;
    .locals 2

    iget-object v0, p0, Ljwe;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    iget-object v1, p0, Ljwe;->c:Ljava/lang/Object;

    check-cast v1, Lpuq;

    invoke-virtual {v1}, Lpuq;->a()Lvat;

    move-result-object v1

    iget v1, v1, Lvat;->e:I

    iget-object p0, p0, Ljwe;->b:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskq;

    iget p0, p0, Lskq;->b:I

    invoke-static {v0, v1, p0}, Ltat;->f(ZII)Lzlr;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lymt;Lymt;Luvs;Z)Lscb;
    .locals 9

    iget-object v0, p0, Ljwe;->b:Ljava/lang/Object;

    const-string v1, "RoiTracker"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ljwe;->c:Ljava/lang/Object;

    if-eqz p4, :cond_0

    sget-object p4, Lksf;->f:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, p4}, Lksv;->n(Lkqi;)Z

    move-result p4

    goto :goto_0

    :cond_0
    sget-object p4, Lksf;->e:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, p4}, Lksv;->n(Lkqi;)Z

    move-result p4

    :goto_0
    move v6, p4

    new-instance v0, Lsbs;

    iget-object p4, p0, Ljwe;->c:Ljava/lang/Object;

    sget-object v1, Lksf;->g:Lkqi;

    move-object v2, p4

    check-cast v2, Lksv;

    invoke-virtual {v2, v1}, Lksv;->n(Lkqi;)Z

    move-result v3

    sget-object v1, Lksf;->c:Lkqi;

    move-object v2, p4

    check-cast v2, Lksv;

    invoke-virtual {v2, v1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lksf;->d:Lkqi;

    check-cast p4, Lksv;

    invoke-virtual {p4, v1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v5

    iget-object p4, p0, Ljwe;->a:Ljava/lang/Object;

    move-object v7, p4

    check-cast v7, Landroid/content/Context;

    move-object v1, p1

    move-object v2, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lsbs;-><init>(Lymt;Lymt;ZLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Luvs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ljwe;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvbr;->g()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Ljwe;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method

.method public final h(Landroid/content/DialogInterface$OnClickListener;)Ldd;
    .locals 7

    new-instance v6, Lfkk;

    const/16 v0, 0xb

    invoke-direct {v6, v0}, Lfkk;-><init>(I)V

    const v1, 0x7f1301f5

    const v2, 0x7f1301f4

    const/4 v4, 0x2

    const/4 v5, 0x2

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Ljwe;->k(IILandroid/content/DialogInterface$OnClickListener;IILjava/util/function/ToLongFunction;)Ldd;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/content/DialogInterface$OnClickListener;)Ldd;
    .locals 7

    new-instance v6, Lfkk;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Lfkk;-><init>(I)V

    const v1, 0x7f1301f5

    const v2, 0x7f1301f4

    const/4 v4, 0x2

    const/4 v5, 0x2

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Ljwe;->k(IILandroid/content/DialogInterface$OnClickListener;IILjava/util/function/ToLongFunction;)Ldd;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/content/DialogInterface$OnClickListener;)Ldd;
    .locals 7

    new-instance v6, Lfkk;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Lfkk;-><init>(I)V

    const v1, 0x7f130ac7

    const v2, 0x7f1301f4

    const/4 v4, 0x2

    const/4 v5, 0x3

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Ljwe;->k(IILandroid/content/DialogInterface$OnClickListener;IILjava/util/function/ToLongFunction;)Ldd;

    move-result-object p0

    return-object p0
.end method

.method public final k(IILandroid/content/DialogInterface$OnClickListener;IILjava/util/function/ToLongFunction;)Ldd;
    .locals 7

    new-instance v0, Lxuv;

    iget-object v1, p0, Ljwe;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f140624

    invoke-direct {v0, v1, v2}, Lxuv;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxuv;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxuv;->q(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    if-ne p4, p1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130ac5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lihc;

    const/16 v2, 0xd

    invoke-direct {p2, p0, v2}, Lihc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, p2}, Lxuv;->w(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1301f9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lxuv;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1301fc

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lxuv;->w(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_0
    invoke-virtual {v0}, Ldc;->b()Ldd;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ldd;->setCancelable(Z)V

    invoke-virtual {p1, p2}, Ldd;->setCanceledOnTouchOutside(Z)V

    iget-object p3, p0, Ljwe;->c:Ljava/lang/Object;

    check-cast p3, Lrvu;

    invoke-virtual {p3}, Lrvu;->c()Lrvs;

    move-result-object v3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lrva;

    move-object v1, p0

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lrva;-><init>(Ljwe;Ljava/util/concurrent/atomic/AtomicBoolean;Lrvs;IILjava/util/function/ToLongFunction;)V

    invoke-virtual {p1, v0}, Ldd;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final declared-synchronized l()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljwe;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laclt;

    iget v0, v0, Laclt;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    :goto_0
    return v0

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

.method public final declared-synchronized m()Lrsq;
    .locals 5

    monitor-enter p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Ljwe;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laclt;

    iget-wide v3, v0, Laclt;->a:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xea60

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    new-instance v3, Lrsq;

    invoke-direct {v3}, Lrsq;-><init>()V

    iget v0, v0, Laclt;->b:I

    iput v0, v3, Lrsq;->b:I

    iput-wide v1, v3, Lrsq;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 v3, 0x0

    :goto_0
    return-object v3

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

.method public final declared-synchronized n(I)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljwe;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized o(Lrsl;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v3

    invoke-static {v2, v3}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v2

    iget-object v4, p0, Ljwe;->c:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v5

    new-instance v6, Laclt;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v5}, Laclt;-><init>(JI)V

    invoke-interface {v4, v6}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    sget-object v4, Lzhr;->f:Lzhr;

    invoke-interface {p1}, Lrsl;->j()Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Ljwe;->a:Ljava/lang/Object;

    check-cast v6, Lrtd;

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7, v7, v5}, Lrtd;->d(Lzhr;Lzoz;Lzpw;Ljava/lang/Long;)V

    move-object v4, p1

    check-cast v4, Lrsm;

    iget-object v4, v4, Lrsm;->p:Lrso;

    if-eqz v4, :cond_0

    iput-wide v0, v4, Lrso;->c:J

    :cond_0
    check-cast p1, Lrsm;

    iput-wide v2, p1, Lrsm;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized p(IJ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljwe;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final q()Landroid/app/NotificationChannel;
    .locals 4

    iget-object v0, p0, Ljwe;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "Sideline"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object p0, p0, Ljwe;->b:Ljava/lang/Object;

    new-instance v2, Landroid/app/NotificationChannel;

    check-cast p0, Landroid/content/Context;

    const v3, 0x7f130623

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    invoke-direct {v2, v1, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0, p0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-object v2
.end method

.method public final r()V
    .locals 10

    invoke-virtual {p0}, Ljwe;->q()Landroid/app/NotificationChannel;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ljwe;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f130a67

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f080404

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    const v4, 0x7f060c54

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const v3, 0x7f130a66

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v3, p0, Ljwe;->a:Ljava/lang/Object;

    check-cast v3, Lljy;

    iget-object v3, v3, Lljy;->b:Ljava/lang/Object;

    const v4, 0x7f130a65

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.google.android.apps.betterbug.filebug"

    const-string v6, "com.google.android.apps.internal.betterbug"

    const-string v7, "com.google.android.apps.betterbug"

    filled-new-array {v6, v7, v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move v8, v6

    :goto_0
    const/4 v9, 0x3

    if-ge v8, v9, :cond_0

    aget-object v9, v5, v8

    :try_start_0
    invoke-virtual {v4, v9, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v9

    goto :goto_1

    :catch_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.google.android.apps.betterbug.intent.FILE_BUG_DEEPLINK"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroid/content/ComponentName;

    const-string v8, "com.google.android.apps.betterbug.filebug.DeeplinkDispatchActivity"

    invoke-direct {v5, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0x10000000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "EXTRA_DEEPLINK"

    const/4 v7, 0x1

    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "EXTRA_ISSUE_TITLE"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "EXTRA_COMPONENT_ID"

    const-wide/32 v8, 0x25f05

    invoke-virtual {v2, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "EXTRA_HAPPENED_TIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v2, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "EXTRA_REQUIRE_BUGREPORT"

    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "EXTRA_SKIP_DEEPLINK_INTERMEDIATE_SCREEN"

    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/high16 v4, 0xc000000

    invoke-static {v3, v6, v2, v4}, Lxjv;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    iget-object p0, p0, Ljwe;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    check-cast p0, Landroid/app/NotificationManager;

    const v1, 0x1123f

    invoke-virtual {p0, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
