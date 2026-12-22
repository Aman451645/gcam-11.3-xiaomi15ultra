.class public final Lth;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladw;Ladvm;I)V
    .locals 0

    iput p3, p0, Lth;->$cid:I

    iput-object p1, p0, Lth;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ledh;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lth;->$cid:I

    iput-object p1, p0, Lth;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lggw;Ladvm;I)V
    .locals 0

    .line 10
    iput p3, p0, Lth;->$cid:I

    iput-object p1, p0, Lth;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lggw;Ladvm;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lth;->$cid:I

    iput-object p1, p0, Lth;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lti;Ladvm;I)V
    .locals 0

    .line 12
    iput p3, p0, Lth;->$cid:I

    iput-object p1, p0, Lth;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ltn;Ladvm;I)V
    .locals 0

    .line 13
    iput p3, p0, Lth;->$cid:I

    iput-object p1, p0, Lth;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Luvs;Ladvm;I)V
    .locals 0

    .line 14
    iput p3, p0, Lth;->$cid:I

    iput-object p1, p0, Lth;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lth;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    check-cast p1, Laego;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lth;

    invoke-virtual {p0, p1}, Lth;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lghg;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lth;

    invoke-virtual {p0, p1}, Lth;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lghb;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lth;

    invoke-virtual {p0, p1}, Lth;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laciy;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lth;

    invoke-virtual {p0, p1}, Lth;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Laego;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lth;

    invoke-virtual {p0, p1}, Lth;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p1, Laego;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lth;

    invoke-virtual {p0, p1}, Lth;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    check-cast p1, Laego;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lth;

    invoke-virtual {p0, p1}, Lth;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    iget v0, p0, Lth;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Lth;

    iget-object p0, p0, Lth;->b:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lth;-><init>(Luvs;Ladvm;I)V

    iput-object p1, v0, Lth;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lth;->b:Ljava/lang/Object;

    new-instance v0, Lth;

    check-cast p0, Lggw;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lth;-><init>(Lggw;Ladvm;I[B)V

    iput-object p1, v0, Lth;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lth;->b:Ljava/lang/Object;

    new-instance v0, Lth;

    check-cast p0, Lggw;

    invoke-direct {v0, p0, p2, v1}, Lth;-><init>(Lggw;Ladvm;I)V

    iput-object p1, v0, Lth;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lth;->b:Ljava/lang/Object;

    new-instance v0, Lth;

    check-cast p0, Ledh;

    invoke-direct {v0, p0, p2, v1}, Lth;-><init>(Ledh;Ladvm;I)V

    iput-object p1, v0, Lth;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lth;->b:Ljava/lang/Object;

    new-instance v0, Lth;

    check-cast p0, Ltn;

    invoke-direct {v0, p0, p2, v1}, Lth;-><init>(Ltn;Ladvm;I)V

    iput-object p1, v0, Lth;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lth;->b:Ljava/lang/Object;

    new-instance v0, Lth;

    check-cast p0, Ladw;

    invoke-direct {v0, p0, p2, v1}, Lth;-><init>(Ladw;Ladvm;I)V

    iput-object p1, v0, Lth;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lth;->b:Ljava/lang/Object;

    new-instance v0, Lth;

    check-cast p0, Lti;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lth;-><init>(Lti;Ladvm;I)V

    iput-object p1, v0, Lth;->c:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lth;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_d

    if-eq v0, v1, :cond_9

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    const/4 v4, 0x4

    if-eq v0, v4, :cond_5

    const/4 v5, 0x5

    if-eq v0, v5, :cond_1

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lth;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lth;->c:Ljava/lang/Object;

    check-cast p1, Laego;

    iget-object v1, p0, Lth;->b:Ljava/lang/Object;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Ltcx;

    const/16 v5, 0x10

    invoke-direct {v2, p1, v5}, Ltcx;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p1, Laebj;->a:Ladvq;

    sget-object v6, Ladvn;->k:Lcan;

    invoke-interface {v5, v6}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Laech;

    invoke-static {v5}, Laecn;->t(Laech;)Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    new-instance v2, Lssq;

    invoke-direct {v2, v1, v4}, Lssq;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lth;->a:I

    invoke-static {p1, v2, p0}, Ladyd;->A(Laego;Ladwy;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_6

    :cond_0
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :cond_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v5, p0, Lth;->a:I

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lth;->c:Ljava/lang/Object;

    check-cast v3, Lghg;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lth;->c:Ljava/lang/Object;

    check-cast p1, Lghg;

    iput-object p1, p0, Lth;->c:Ljava/lang/Object;

    iput v3, p0, Lth;->a:I

    invoke-virtual {p1}, Lghg;->e()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_6

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ladul;->a:Ladul;

    return-object p1

    :cond_4
    :try_start_1
    sget-object p1, Lggm;->b:Lggm;

    new-instance v5, Lth;

    iget-object v6, p0, Lth;->b:Ljava/lang/Object;

    check-cast v6, Lggw;

    invoke-direct {v5, v6, v2, v4}, Lth;-><init>(Lggw;Ladvm;I)V

    iput-object v2, p0, Lth;->c:Ljava/lang/Object;

    iput v1, p0, Lth;->a:I

    invoke-virtual {v3, p1, v5, p0}, Lghg;->d(Lggm;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :goto_1
    check-cast p1, Ljava/util/Set;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Ladul;->a:Ladul;

    return-object p1

    :cond_5
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lth;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_13

    iget-object p1, p0, Lth;->c:Ljava/lang/Object;

    check-cast p1, Lghb;

    iget-object v1, p0, Lth;->b:Ljava/lang/Object;

    iput v3, p0, Lth;->a:I

    check-cast v1, Lggw;

    invoke-virtual {v1, p1, p0}, Lggw;->a(Lgfw;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    :cond_6
    move-object p1, v0

    return-object p1

    :cond_7
    iget-object v0, p0, Lth;->c:Ljava/lang/Object;

    check-cast v0, Laciy;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v4, p0, Lth;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_8

    iget-object p1, p0, Lth;->b:Ljava/lang/Object;

    iput-object v2, p0, Lth;->c:Ljava/lang/Object;

    iput v3, p0, Lth;->a:I

    check-cast p1, Ledh;

    invoke-virtual {p1, v0, p0}, Ledh;->n(Laciy;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_e

    :cond_8
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :cond_9
    iget-object v0, p0, Lth;->c:Ljava/lang/Object;

    check-cast v0, Laego;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, p0, Lth;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v5, :cond_c

    iget-object p1, p0, Lth;->b:Ljava/lang/Object;

    new-instance v5, Ltm;

    move-object v6, p1

    check-cast v6, Ltn;

    invoke-direct {v5, v6, v0}, Ltm;-><init>(Ltn;Laego;)V

    iget-object v7, v6, Ltn;->a:Ladsx;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CameraManager;

    iget-object v8, v6, Ltn;->e:Ldcz;

    invoke-virtual {v8}, Ldcz;->j()Landroid/os/Handler;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    iget-object v6, v6, Ltn;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    check-cast p1, Ltn;

    iget-object p1, p1, Ltn;->d:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    if-eqz p1, :cond_a

    invoke-static {v0, p1}, Ltn;->d(Laego;Ljava/util/List;)V

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lth;->b:Ljava/lang/Object;

    check-cast p1, Ltn;

    invoke-virtual {p1}, Ltn;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {v0, p1}, Ltn;->d(Laego;Ljava/util/List;)V

    :cond_b
    :goto_2
    new-instance p1, Lnp;

    invoke-direct {p1, v7, v5, v1}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, Lth;->c:Ljava/lang/Object;

    iput v3, p0, Lth;->a:I

    invoke-static {v0, p1, p0}, Ladyd;->A(Laego;Ladwy;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_11

    :cond_c
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_d
    iget-object v0, p0, Lth;->c:Ljava/lang/Object;

    check-cast v0, Laego;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v4, p0, Lth;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_f

    new-instance p1, Lsu;

    invoke-direct {p1, v0}, Lsu;-><init>(Laego;)V

    iget-object v4, p0, Lth;->b:Ljava/lang/Object;

    check-cast v4, Ladw;

    iget-object v5, v4, Ladw;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ladw;->a:Ljava/lang/Object;

    check-cast v4, Ldcz;

    invoke-virtual {v4}, Ldcz;->l()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, p1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    new-instance v4, Lst;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v6}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, Lth;->c:Ljava/lang/Object;

    iput v3, p0, Lth;->a:I

    invoke-static {v0, v4, p0}, Ladyd;->A(Laego;Ladwy;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :cond_e
    move-object p1, v1

    goto :goto_3

    :cond_f
    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lth;->c:Ljava/lang/Object;

    check-cast v0, Laego;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, p0, Lth;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v5, :cond_12

    iget-object p1, p0, Lth;->b:Ljava/lang/Object;

    new-instance v5, Ltg;

    move-object v6, p1

    check-cast v6, Lti;

    invoke-direct {v5, v0, v6}, Ltg;-><init>(Laego;Lti;)V

    iget-object v7, v6, Lti;->b:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lti;->h:Ldcz;

    invoke-virtual {v6}, Ldcz;->l()Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v5}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    new-instance v6, Lst;

    invoke-direct {v6, p1, v5, v1, v2}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v2, p0, Lth;->c:Ljava/lang/Object;

    iput v3, p0, Lth;->a:I

    invoke-static {v0, v6, p0}, Ladyd;->A(Laego;Ladwy;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_12

    :cond_11
    move-object p1, v4

    goto :goto_3

    :cond_12
    sget-object p1, Ladtr;->a:Ladtr;

    :cond_13
    :goto_3
    return-object p1
.end method
