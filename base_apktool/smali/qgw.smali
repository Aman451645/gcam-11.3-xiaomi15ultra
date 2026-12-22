.class public final Lqgw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lqgw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgw;->a:Lacst;

    iput-object p2, p0, Lqgw;->b:Lacst;

    iput-object p3, p0, Lqgw;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lqgw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgw;->c:Lacst;

    iput-object p2, p0, Lqgw;->b:Lacst;

    iput-object p3, p0, Lqgw;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lqgw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgw;->b:Lacst;

    iput-object p2, p0, Lqgw;->a:Lacst;

    iput-object p3, p0, Lqgw;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[I)V
    .locals 0

    .line 14
    iput p4, p0, Lqgw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgw;->c:Lacst;

    iput-object p2, p0, Lqgw;->a:Lacst;

    iput-object p3, p0, Lqgw;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[Z)V
    .locals 0

    .line 15
    iput p4, p0, Lqgw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgw;->b:Lacst;

    iput-object p2, p0, Lqgw;->c:Lacst;

    iput-object p3, p0, Lqgw;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[Z)V
    .locals 0

    .line 16
    iput p4, p0, Lqgw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgw;->a:Lacst;

    iput-object p2, p0, Lqgw;->c:Lacst;

    iput-object p3, p0, Lqgw;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lqgw;->$cid:I

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/4 v8, 0x5

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqgw;->c:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lqgw;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksv;

    iget-object v0, v0, Lqgw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    new-instance v3, Lrqs;

    invoke-direct {v3, v1, v2, v0}, Lrqs;-><init>(Landroid/content/Context;Lksv;Lvbr;)V

    goto/16 :goto_5

    :pswitch_0
    iget-object v1, v0, Lqgw;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lugj;

    iget-object v2, v0, Lqgw;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrgu;

    iget-object v0, v0, Lqgw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    new-instance v2, Lrps;

    invoke-direct {v2, v1, v0}, Lrps;-><init>(Lugj;Lrgt;)V

    return-object v2

    :pswitch_1
    iget-object v1, v0, Lqgw;->a:Lacst;

    iget-object v2, v0, Lqgw;->c:Lacst;

    check-cast v2, Lnlr;

    invoke-virtual {v2}, Lnlr;->b()Lbf;

    move-result-object v2

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpv;

    iget-object v0, v0, Lqgw;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvsw;

    new-instance v0, Lrpk;

    invoke-direct {v0, v2}, Lrpk;-><init>(Lbf;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v0, Lqgw;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lqgw;->a:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltpw;

    iget-object v0, v0, Lqgw;->b:Lacst;

    check-cast v0, Lqjm;

    invoke-virtual {v0}, Lqjm;->b()Lymt;

    move-result-object v0

    if-nez v1, :cond_0

    sget-object v0, Lyzf;->a:Lyzf;

    goto :goto_0

    :cond_0
    new-instance v1, Ljto;

    invoke-direct {v1, v2, v0, v3}, Ljto;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lyzs;

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_3
    iget-object v1, v0, Lqgw;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvgi;

    iget-object v2, v0, Lqgw;->b:Lacst;

    iget-object v0, v0, Lqgw;->c:Lacst;

    check-cast v0, Lldm;

    invoke-virtual {v0}, Lldm;->b()Lljy;

    move-result-object v0

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphq;

    new-instance v3, Lpwb;

    invoke-direct {v3, v0, v1, v2, v4}, Lpwb;-><init>(Lljy;Lvgi;Lphq;I)V

    const-string v0, "smarts"

    new-instance v2, Liyq;

    invoke-direct {v2, v3, v0, v5}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v2

    :pswitch_4
    iget-object v1, v0, Lqgw;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrll;

    iget-object v2, v0, Lqgw;->a:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    iget-object v0, v0, Lqgw;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lose;

    iget-boolean v1, v1, Lrll;->a:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lose;->g:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lqgv;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Lqgv;-><init>(I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v2, v1, v2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Looo;

    invoke-direct {v2, v0, v8}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luvu;

    invoke-direct {v0, v1, v2, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Loci;

    invoke-direct {v1, v7}, Loci;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v2, Lyzs;

    invoke-direct {v2, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Lpjn;

    sget-object v1, Lyzf;->a:Lyzf;

    invoke-direct {v0, v1}, Lpjn;-><init>(Ljava/util/Set;)V

    new-instance v1, Luvv;

    invoke-direct {v1, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lyzs;

    invoke-direct {v2, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    iget-object v1, v0, Lqgw;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrtd;

    new-instance v2, Lvrm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lqgw;->c:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llal;

    iget-object v0, v0, Lqgw;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    new-instance v4, Lrkz;

    invoke-direct {v4, v1, v2, v3, v0}, Lrkz;-><init>(Lrtd;Lvrm;Llal;Lrgt;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, v0, Lqgw;->a:Lacst;

    iget-object v2, v0, Lqgw;->b:Lacst;

    check-cast v2, Lnln;

    invoke-virtual {v2}, Lnln;->b()Landroid/app/Activity;

    move-result-object v2

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luun;

    iget-object v0, v0, Lqgw;->c:Lacst;

    check-cast v0, Lihx;

    invoke-virtual {v0}, Lihx;->b()Lnzh;

    move-result-object v0

    new-instance v3, Lrkq;

    invoke-direct {v3, v2, v1, v0}, Lrkq;-><init>(Landroid/app/Activity;Luun;Lnzh;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, v0, Lqgw;->b:Lacst;

    iget-object v2, v0, Lqgw;->c:Lacst;

    check-cast v2, Lvmw;

    invoke-virtual {v2}, Lvmw;->b()Landroid/hardware/camera2/CameraManager;

    move-result-object v2

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lqgw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lrkp;

    invoke-direct {v3, v2, v1, v0}, Lrkp;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, v0, Lqgw;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luun;

    iget-object v2, v0, Lqgw;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrdl;

    iget-object v0, v0, Lqgw;->b:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v0

    new-instance v3, Lren;

    invoke-direct {v3, v1, v2, v0}, Lren;-><init>(Luun;Lrdl;Lacse;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, v0, Lqgw;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltpw;

    iget-object v1, v0, Lqgw;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lrci;

    iget-object v0, v0, Lqgw;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lksv;

    new-instance v0, Lkaz;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    :goto_1
    move-object v2, v0

    return-object v2

    :pswitch_a
    iget-object v1, v0, Lqgw;->b:Lacst;

    iget-object v2, v0, Lqgw;->c:Lacst;

    check-cast v2, Lnlm;

    invoke-virtual {v2}, Lnlm;->b()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijl;

    iget-object v0, v0, Lqgw;->a:Lacst;

    check-cast v0, Lkzj;

    invoke-virtual {v0}, Lkzj;->b()Lvbg;

    move-result-object v0

    new-instance v3, Lrbq;

    invoke-direct {v3, v2, v1, v0}, Lrbq;-><init>(Landroid/content/Context;Lijl;Lvbg;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, v0, Lqgw;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lqpg;

    iget-object v1, v0, Lqgw;->a:Lacst;

    iget-object v0, v0, Lqgw;->b:Lacst;

    check-cast v0, Lnlo;

    invoke-virtual {v0}, Lnlo;->b()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lvbr;

    const v1, 0x7f070c55

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const-string v0, "BckndCritEx"

    const-string v1, "BckndFastEx"

    const-string v2, "BckndAvgEx"

    const-string v3, "BckndSlowEx"

    new-instance v8, Lqpr;

    const/4 v4, -0x8

    invoke-static {v0, v4}, Lufz;->aw(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-static {v1, v7}, Lufz;->aw(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    const/16 v0, 0xb

    invoke-static {v2, v0}, Lufz;->aw(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    const/16 v0, 0x9

    invoke-static {v3, v0}, Lufz;->aw(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    new-instance v13, Lvnf;

    invoke-direct {v13, v6}, Lvno;-><init>(I)V

    invoke-direct/range {v8 .. v16}, Lqpr;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Lvnl;Lqpj;Lvbr;I)V

    move-object v2, v8

    return-object v2

    :pswitch_c
    iget-object v1, v0, Lqgw;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lofr;

    iget-object v4, v0, Lqgw;->c:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwnn;

    iget-object v0, v0, Lqgw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpg;

    new-instance v5, Lqpc;

    invoke-direct {v5, v1, v4, v0}, Lqpc;-><init>(Lofr;Lwnn;Lqpj;)V

    iget-object v0, v5, Lqpc;->b:Lofr;

    new-instance v1, Ltpw;

    invoke-direct {v1, v5}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget-object v4, v0, Lofr;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v0, Lofr;->c:Ljava/util/EnumMap;

    sget-object v7, Lofm;->b:Lofm;

    invoke-virtual {v6, v7}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lofm;->name()Ljava/lang/String;

    monitor-exit v4

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lofm;->name()Ljava/lang/String;

    new-instance v9, Luvk;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v10}, Luvk;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltpw;->f()Luvs;

    move-result-object v10

    new-instance v11, Ljfi;

    invoke-direct {v11, v0, v3}, Ljfi;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lofr;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v10, v11, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v10

    invoke-virtual {v1}, Ltpw;->e()Luvs;

    move-result-object v11

    new-instance v12, Ljfi;

    invoke-direct {v12, v0, v8}, Ljfi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v12, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    new-instance v8, Lofq;

    invoke-static {v10, v3}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-direct {v8, v1, v9, v3}, Lofq;-><init>(Ltpw;Luvk;Ljava/util/Collection;)V

    invoke-virtual {v6, v7, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lofr;->a()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    iget-object v0, v5, Lqpc;->b:Lofr;

    iget-object v1, v0, Lofr;->a:Ljava/lang/Object;

    sget-object v3, Lofm;->b:Lofm;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lofr;->c:Ljava/util/EnumMap;

    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofq;

    iget-object v0, v0, Lofq;->a:Luvk;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v0, v5, Lqpc;->d:Luvs;

    iget-object v0, v5, Lqpc;->d:Luvs;

    new-instance v1, Lqow;

    invoke-direct {v1, v5, v2}, Lqow;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    new-instance v0, Lqpa;

    invoke-direct {v0, v5}, Lqpa;-><init>(Lqpc;)V

    iput-object v0, v5, Lqpc;->e:Lvam;

    move-object v2, v5

    return-object v2

    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Feature not registered: "

    invoke-static {v3, v2}, La;->ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :pswitch_d
    iget-object v1, v0, Lqgw;->c:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lqgw;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Liys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lqgw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    new-instance v4, Lqlh;

    invoke-direct {v4, v1, v6}, Lqlh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqpg;

    invoke-direct {v1, v4, v2, v3, v0}, Lqpg;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lvrp;Lvbr;)V

    move-object v2, v1

    return-object v2

    :pswitch_e
    iget-object v1, v0, Lqgw;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object v2, v0, Lqgw;->a:Lacst;

    iget-object v0, v0, Lqgw;->c:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwn;

    new-instance v2, Ltdq;

    invoke-direct {v2, v1, v0}, Ltdq;-><init>(Lksv;Landroid/content/Context;)V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Lqgw;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsdw;

    iget-object v2, v0, Lqgw;->a:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrgt;

    iget-object v0, v0, Lqgw;->b:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lqma;

    invoke-direct {v3, v1, v2, v0}, Lqma;-><init>(Lsdw;Lrgt;Landroid/content/Context;)V

    goto :goto_5

    :pswitch_10
    iget-object v1, v0, Lqgw;->b:Lacst;

    iget-object v2, v0, Lqgw;->c:Lacst;

    check-cast v2, Lnln;

    invoke-virtual {v2}, Lnln;->b()Landroid/app/Activity;

    move-result-object v2

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liiu;

    iget-object v0, v0, Lqgw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    new-instance v3, Lgxj;

    invoke-direct {v3, v2, v1, v8}, Lgxj;-><init>(Landroid/app/Activity;Liiu;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {v0, v3, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_5
    move-object v2, v3

    return-object v2

    :pswitch_11
    iget-object v1, v0, Lqgw;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnlh;

    iget-object v2, v0, Lqgw;->a:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luun;

    iget-object v0, v0, Lqgw;->c:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    new-instance v4, Lqjl;

    invoke-direct {v4, v1, v2, v0, v3}, Lqjl;-><init>(Lnlh;Luun;Landroid/content/Context;Ljava/util/Timer;)V

    :goto_6
    move-object v2, v4

    return-object v2

    :pswitch_12
    iget-object v1, v0, Lqgw;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losf;

    iget-object v9, v0, Lqgw;->b:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luvs;

    iget-object v0, v0, Lqgw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v10, v1, Losf;->a:Lj$/util/Optional;

    invoke-virtual {v10}, Lj$/util/Optional;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, v1, Losf;->d:Lj$/util/Optional;

    invoke-virtual {v11}, Lj$/util/Optional;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v12, v1, Losf;->c:Lj$/util/Optional;

    invoke-virtual {v12}, Lj$/util/Optional;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v11}, Lj$/util/Optional;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, v1, Losf;->e:Lj$/util/Optional;

    invoke-virtual {v11}, Lj$/util/Optional;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    new-array v11, v6, [Luvs;

    new-instance v12, Lqgv;

    invoke-direct {v12, v5}, Lqgv;-><init>(I)V

    new-instance v13, Luvu;

    invoke-direct {v13, v9, v12, v9}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v13}, Luvo;->a(Luvs;)Luvs;

    move-result-object v12

    aput-object v12, v11, v5

    new-instance v12, Lqgv;

    invoke-direct {v12, v4}, Lqgv;-><init>(I)V

    new-instance v13, Luvu;

    invoke-direct {v13, v0, v12, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v13}, Luvo;->a(Luvs;)Luvs;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object v11

    invoke-static {v11}, Luvo;->a(Luvs;)Luvs;

    move-result-object v11

    new-instance v12, Lqgv;

    invoke-direct {v12, v3}, Lqgv;-><init>(I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v11, v12, v11}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    new-array v6, v6, [Luvs;

    new-instance v11, Lqgv;

    invoke-direct {v11, v5}, Lqgv;-><init>(I)V

    new-instance v12, Luvu;

    invoke-direct {v12, v9, v11, v9}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v12}, Luvo;->a(Luvs;)Luvs;

    move-result-object v11

    aput-object v11, v6, v5

    new-instance v5, Lqgv;

    invoke-direct {v5, v4}, Lqgv;-><init>(I)V

    new-instance v4, Luvu;

    invoke-direct {v4, v0, v5, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object v4

    aput-object v4, v6, v13

    invoke-static {v6}, Luvx;->a([Luvs;)Luvs;

    move-result-object v4

    new-instance v5, Looo;

    const/16 v6, 0xc

    invoke-direct {v5, v1, v6}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v4, v5, v4}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v4, Lqgv;

    invoke-direct {v4, v8}, Lqgv;-><init>(I)V

    new-instance v5, Luvu;

    invoke-direct {v5, v9, v4, v9}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v5}, Luvo;->a(Luvs;)Luvs;

    move-result-object v4

    new-instance v5, Lqgv;

    invoke-direct {v5, v2}, Lqgv;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, v0, v5, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Looo;

    invoke-direct {v5, v2, v8}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Luvu;

    invoke-direct {v2, v3, v5, v3}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v3, Loci;

    invoke-direct {v3, v7}, Loci;-><init>(I)V

    new-instance v5, Luvu;

    invoke-direct {v5, v2, v3, v2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v5}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Looo;

    invoke-direct {v5, v3, v8}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v1, v5, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v3, Loci;

    invoke-direct {v3, v7}, Loci;-><init>(I)V

    new-instance v5, Luvu;

    invoke-direct {v5, v1, v3, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v5}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Looo;

    invoke-direct {v5, v3, v8}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v4, v5, v4}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    new-instance v4, Loci;

    invoke-direct {v4, v7}, Loci;-><init>(I)V

    new-instance v5, Luvu;

    invoke-direct {v5, v3, v4, v3}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v5}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Looo;

    invoke-direct {v5, v4, v8}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Luvu;

    invoke-direct {v4, v0, v5, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v4, Loci;

    invoke-direct {v4, v7}, Loci;-><init>(I)V

    new-instance v5, Luvu;

    invoke-direct {v5, v0, v4, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v5}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    :goto_7
    move-object v2, v0

    goto :goto_8

    :cond_4
    sget-object v0, Lyzf;->a:Lyzf;

    goto :goto_7

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :pswitch_13
    iget-object v1, v0, Lqgw;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object v2, v0, Lqgw;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvk;

    iget-object v0, v0, Lqgw;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    new-instance v3, Lppc;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Lppc;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v1, v3, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    new-instance v0, Lqgv;

    invoke-direct {v0, v6}, Lqgv;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, v1, v0, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
