.class final Lwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field private final a:Lwf;

.field private final b:I


# direct methods
.method public constructor <init>(Lwf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe;->a:Lwf;

    iput p2, p0, Lwe;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lwe;->b:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Lyn;

    iget-object v2, v0, Lwf;->B:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqz;

    iget-object v3, v0, Lwf;->d:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldcz;

    iget-object v4, v0, Lwf;->c:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyk;

    iget-object v0, v0, Lwf;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laedt;

    invoke-direct {v1, v2, v3, v4, v0}, Lyn;-><init>(Lqz;Ldcz;Lyk;Laedt;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, v0, Lwe;->a:Lwf;

    iget-object v0, v0, Lwf;->E:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lpw;

    iget-object v0, v0, Lpw;->e:Lqz;

    return-object v0

    :pswitch_1
    new-instance v0, Lwo;

    invoke-direct {v0, v2, v2}, Lwo;-><init>([C[B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lqg;

    invoke-direct {v0}, Lqg;-><init>()V

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lwe;->a:Lwf;

    iget-object v1, v0, Lwf;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldcz;

    iget-object v0, v0, Lwf;->w:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwo;

    invoke-direct {v0, v2}, Lwo;-><init>([B)V

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Lwb;

    invoke-direct {v1, v0}, Lwb;-><init>(Lwf;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Ltp;

    iget-object v2, v0, Lwf;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldcz;

    iget-object v3, v0, Lwf;->n:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf;

    iget-object v0, v0, Lwf;->r:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvr;

    invoke-direct {v1, v2, v3, v0}, Ltp;-><init>(Ldcz;Luf;Lvr;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Lsr;

    iget-object v2, v0, Lwf;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldcz;

    iget-object v3, v0, Lwf;->c:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyk;

    iget-object v0, v0, Lwf;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laedt;

    invoke-direct {v1, v2, v3, v0}, Lsr;-><init>(Ldcz;Lyk;Laedt;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v0, Lwe;->a:Lwf;

    invoke-virtual {v0}, Lwf;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lpjc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    invoke-direct {v1, v0}, Lpjc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Luvh;

    iget-object v0, v0, Lwf;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldcz;

    invoke-direct {v1, v0}, Luvh;-><init>(Ldcz;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v0, Lwo;

    invoke-direct {v0, v2}, Lwo;-><init>([B)V

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Luf;

    iget-object v2, v0, Lwf;->h:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laenb;

    iget-object v0, v0, Lwf;->m:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo;

    invoke-direct {v1, v2, v0}, Luf;-><init>(Laenb;Lwo;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Lvr;

    new-instance v2, Luv;

    new-instance v3, Lvz;

    iget-object v10, v0, Lwf;->d:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldcz;

    iget-object v11, v0, Lwf;->e:Lacst;

    invoke-direct {v3, v11, v4}, Lvz;-><init>(Ladsx;Ldcz;)V

    iget-object v4, v0, Lwf;->h:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laenb;

    iget-object v12, v0, Lwf;->k:Lacst;

    invoke-interface {v12}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljwa;

    iget-object v6, v0, Lwf;->n:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf;

    iget-object v7, v0, Lwf;->o:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luvh;

    iget-object v13, v0, Lwf;->g:Lacst;

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwo;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldcz;

    invoke-direct/range {v2 .. v9}, Luv;-><init>(Lvz;Laenb;Ljwa;Luf;Luvh;Lwo;Ldcz;)V

    invoke-interface {v12}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljwa;

    new-instance v4, Ladw;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldcz;

    iget-object v6, v0, Lwf;->b:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laedt;

    invoke-direct {v4, v11, v5, v6}, Ladw;-><init>(Ladsx;Ldcz;Laedt;)V

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwo;

    iget-object v6, v0, Lwf;->p:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpjc;

    iget-object v0, v0, Lwf;->q:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsr;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldcz;

    invoke-direct/range {v1 .. v8}, Lvr;-><init>(Luv;Ljwa;Ladw;Lwo;Lpjc;Lsr;Ldcz;)V

    :goto_0
    move-object v0, v1

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Lue;

    iget-object v2, v0, Lwf;->f:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwp;

    iget-object v3, v0, Lwf;->r:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvr;

    iget-object v4, v0, Lwf;->s:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lto;

    iget-object v5, v0, Lwf;->k:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljwa;

    iget-object v6, v0, Lwf;->o:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luvh;

    iget-object v0, v0, Lwf;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldcz;

    invoke-direct/range {v1 .. v7}, Lue;-><init>(Lwp;Lvr;Lto;Ljwa;Luvh;Ldcz;)V

    goto :goto_0

    :pswitch_d
    iget-object v0, v0, Lwe;->a:Lwf;

    invoke-virtual {v0}, Lwf;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnc;

    invoke-direct {v1, v0}, Lnc;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_e
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Ljwa;

    iget-object v0, v0, Lwf;->j:Lacst;

    invoke-direct {v1, v0}, Ljwa;-><init>(Ladsx;)V

    goto :goto_0

    :pswitch_f
    iget-object v0, v0, Lwe;->a:Lwf;

    invoke-virtual {v0}, Lwf;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_10
    new-instance v0, Lwo;

    invoke-direct {v0, v2}, Lwo;-><init>([B)V

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Lwp;

    invoke-virtual {v0}, Lwf;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lwp;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_12
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Laenb;

    invoke-virtual {v0}, Lwf;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lwf;->d:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldcz;

    iget-object v4, v0, Lwf;->f:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwp;

    iget-object v0, v0, Lwf;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo;

    invoke-direct {v1, v2, v3, v4, v0}, Laenb;-><init>(Landroid/content/Context;Ldcz;Lwp;Lwo;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v0, Lwe;->a:Lwf;

    invoke-virtual {v0}, Lwf;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Ltn;

    iget-object v2, v0, Lwf;->h:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Laenb;

    iget-object v2, v0, Lwf;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ldcz;

    iget-object v2, v0, Lwf;->i:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/pm/PackageManager;

    iget-object v2, v0, Lwf;->k:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljwa;

    iget-object v2, v0, Lwf;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lyk;

    iget-object v2, v0, Lwf;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Laedt;

    iget-object v2, v0, Lwf;->e:Lacst;

    invoke-direct/range {v1 .. v8}, Ltn;-><init>(Ladsx;Laenb;Ldcz;Landroid/content/pm/PackageManager;Ljwa;Lyk;Laedt;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v0, Lwe;->a:Lwf;

    iget-object v1, v0, Lwf;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyk;

    iget-object v3, v0, Lwf;->b:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laedt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lwf;->D:Lwxc;

    iget-object v5, v0, Lwxc;->b:Ljava/lang/Object;

    check-cast v5, Lpy;

    iget-object v6, v5, Lpy;->c:Ljava/util/concurrent/Executor;

    const/16 v7, 0x8

    const/4 v8, -0x1

    if-nez v6, :cond_0

    sget-object v6, Lwj;->a:[I

    sget-object v6, Lwj;->b:Ljava/util/concurrent/ThreadFactory;

    const-string v9, "CXCP-IO-"

    invoke-static {v6, v9}, Lwj;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v6

    new-instance v9, Lwh;

    invoke-direct {v9, v8, v6}, Lwh;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-static {v9, v7}, Lwj;->a(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v5, Lpy;->b:Ljava/util/concurrent/Executor;

    invoke-static {v6}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v13

    if-nez v9, :cond_1

    sget-object v6, Lwj;->a:[I

    sget-object v6, Lwj;->b:Ljava/util/concurrent/ThreadFactory;

    const-string v9, "CXCP-BG-"

    invoke-static {v6, v9}, Lwj;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v6

    new-instance v9, Lwh;

    invoke-direct {v9, v8, v6}, Lwh;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    const/4 v6, 0x4

    invoke-static {v9, v6}, Lwj;->a(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v6, v5, Lpy;->a:Ljava/util/concurrent/Executor;

    invoke-static {v9}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v14

    if-nez v6, :cond_2

    sget-object v6, Lwj;->a:[I

    sget-object v6, Lwj;->b:Ljava/util/concurrent/ThreadFactory;

    const-string v8, "CXCP-"

    invoke-static {v6, v8}, Lwj;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v6

    new-instance v8, Lwh;

    const/4 v9, -0x3

    invoke-direct {v8, v9, v6}, Lwh;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget v6, v0, Lwxc;->a:I

    invoke-static {v8, v6}, Lwj;->a(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object v15, v6

    invoke-static {v15}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v6

    new-instance v8, Ldi;

    invoke-direct {v8, v4, v7, v2}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v8}, Lyk;->a(ILjava/lang/Runnable;)V

    iget-object v4, v5, Lpy;->e:Ladwy;

    if-nez v4, :cond_3

    new-instance v4, Lmm;

    invoke-direct {v4, v1, v2}, Lmm;-><init>(Ljava/lang/Object;I)V

    :cond_3
    move-object/from16 v17, v4

    new-instance v4, Lst;

    invoke-direct {v4, v0, v1, v2}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Laefa;

    invoke-direct {v0, v3}, Laedv;-><init>(Laedt;)V

    invoke-static {v0, v6}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object v0

    new-instance v2, Laecj;

    const-string v5, "CXCP"

    invoke-direct {v2, v5}, Laecj;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v11

    new-instance v0, Laefa;

    invoke-direct {v0, v3}, Laedv;-><init>(Laedt;)V

    new-instance v2, Laecj;

    const-string v3, "CXCP-Dispatch"

    invoke-direct {v2, v3}, Laecj;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v12

    new-instance v0, Lwg;

    const/4 v2, 0x0

    invoke-direct {v0, v11, v12, v2}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lyk;->a(ILjava/lang/Runnable;)V

    new-instance v10, Ldcz;

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v18}, Ldcz;-><init>(Laeck;Laeck;Laech;Laech;Ljava/util/concurrent/Executor;Laech;Ladwy;Ladwy;)V

    move-object v0, v10

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Lwxn;

    iget-object v2, v0, Lwf;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldcz;

    iget-object v3, v0, Lwf;->j:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltn;

    iget-object v4, v0, Lwf;->h:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laenb;

    iget-object v5, v0, Lwf;->t:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lue;

    iget-object v6, v0, Lwf;->u:Lacst;

    invoke-direct/range {v1 .. v6}, Lwxn;-><init>(Ldcz;Ltn;Laenb;Lue;Ladsx;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v0, Lwe;->a:Lwf;

    iget-object v1, v0, Lwf;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldcz;

    iget-object v2, v0, Lwf;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwf;->v:Lacst;

    const-string v3, "Initialize defaultCameraBackend"

    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lwf;->E:Lpjc;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v3, Low;

    invoke-direct {v3}, Low;-><init>()V

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lpw;

    iget-object v0, v0, Lpw;->g:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Low;

    invoke-direct {v3}, Low;-><init>()V

    new-instance v4, Laaas;

    invoke-direct {v4, v1}, Laaas;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ladtf;

    invoke-direct {v1, v3, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Laarh;->al(Ljava/util/Map;Ladtf;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Low;

    invoke-direct {v1}, Low;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ladw;

    invoke-direct {v1, v0, v2}, Ladw;-><init>(Ljava/util/Map;Lyk;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find CameraBackendId(value=CXCP-Camera2) in the list of available CameraPipe backends! Available values are "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraBackendConfig#cameraBackends should not contain a backend with CameraBackendId(value=CXCP-Camera2). Use CameraBackendConfig#internalBackend field instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_18
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Lpjc;

    iget-object v0, v0, Lwf;->w:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladw;

    invoke-direct {v1, v0}, Lpjc;-><init>(Ladw;)V

    goto/16 :goto_0

    :pswitch_19
    new-instance v0, Laedv;

    invoke-direct {v0, v2}, Laedv;-><init>(Laedt;)V

    goto :goto_1

    :pswitch_1a
    iget-object v0, v0, Lwe;->a:Lwf;

    new-instance v1, Lyk;

    iget-object v0, v0, Lwf;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laedt;

    invoke-direct {v1, v0}, Lyk;-><init>(Laedt;)V

    goto/16 :goto_0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
