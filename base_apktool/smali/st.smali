.class public final synthetic Lst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lst;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst;->a:Ljava/lang/Object;

    iput-object p2, p0, Lst;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lst;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst;->b:Ljava/lang/Object;

    iput-object p2, p0, Lst;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lst;->$cid:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    check-cast p0, Laear;

    invoke-virtual {p0, v0}, Laear;->a(Ljava/lang/CharSequence;)Laean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lst;->b:Ljava/lang/Object;

    check-cast v0, Ltjp;

    iget-object v1, v0, Ltjp;->a:Luul;

    iget-object v0, v0, Ltjp;->b:Ltkl;

    iget-object p0, p0, Lst;->a:Ljava/lang/Object;

    check-cast p0, Ltjo;

    iget-object p0, p0, Ltjo;->a:Ltkq;

    iget-object v2, p0, Ltkq;->a:Ltkp;

    invoke-interface {v2, v0}, Ltkp;->a(Ltkl;)Ltkn;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    invoke-interface {v0}, Ltkn;->c()Ltko;

    move-result-object v1

    iget-object p0, p0, Ltkq;->c:Ltko;

    if-eq v1, p0, :cond_12

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iget-object v1, p0, Lst;->b:Ljava/lang/Object;

    check-cast v1, Lord;

    iget-object v1, v1, Lord;->z:Landroid/content/res/Resources;

    const v2, 0x7f1302ce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsth;->e:Ljava/lang/String;

    iget-object p0, p0, Lst;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iput-object p0, v0, Lsth;->h:Landroid/content/Context;

    iput v3, v0, Lsth;->i:I

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    invoke-static {v0}, Lxky;->s(Lcaw;)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v0, v1}, Lxky;->r(Lcaw;Z)V

    invoke-static {v0}, Lxky;->s(Lcaw;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, Lst;->a:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lgtj;

    iget-object v1, v6, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lst;->b:Ljava/lang/Object;

    new-instance v0, Lgrt;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v0}, Lggc;->p(Ljava/lang/Runnable;)V

    iget-object p0, v6, Lgtj;->c:Lgqc;

    iget-object v0, v6, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v6, Lgtj;->e:Ljava/util/List;

    invoke-static {p0, v0, v1}, Lgsp;->a(Lgqc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    iget-object v3, p0, Lst;->a:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lgtj;

    iget-object v1, v6, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lst;->b:Ljava/lang/Object;

    new-instance v0, Lgrt;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v0}, Lggc;->p(Ljava/lang/Runnable;)V

    iget-object p0, v6, Lgtj;->c:Lgqc;

    iget-object v0, v6, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v6, Lgtj;->e:Ljava/util/List;

    invoke-static {p0, v0, v1}, Lgsp;->a(Lgqc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    check-cast p0, Ldef;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-static {p0, v0}, Ldef;->ap(Ldef;Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    check-cast p0, Ldef;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {p0, v0}, Ldef;->an(Ldef;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    check-cast v0, Ldbp;

    iget-object v0, v0, Ldbp;->v:Ldcj;

    invoke-virtual {v0}, Ldcj;->a()I

    move-result v4

    and-int/2addr v4, v2

    if-eqz v4, :cond_b

    iget-object v0, v0, Ldcj;->e:Lckz;

    :goto_0
    if-eqz v0, :cond_b

    iget v4, v0, Lckz;->q:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    move-object v5, v0

    move-object v6, v4

    :cond_0
    :goto_1
    if-eqz v5, :cond_a

    instance-of v7, v5, Lddd;

    if-eqz v7, :cond_3

    iget-object v7, p0, Lst;->b:Ljava/lang/Object;

    check-cast v5, Lddd;

    invoke-interface {v5}, Lddd;->x()Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ldin;

    invoke-direct {v8}, Ldin;-><init>()V

    move-object v9, v7

    check-cast v9, Ladys;

    iput-object v8, v9, Ladys;->a:Ljava/lang/Object;

    iget-object v8, v9, Ladys;->a:Ljava/lang/Object;

    check-cast v8, Ldin;

    iput-boolean v3, v8, Ldin;->b:Z

    :cond_1
    invoke-interface {v5}, Lddd;->y()Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Ladys;

    iget-object v8, v8, Ladys;->a:Ljava/lang/Object;

    check-cast v8, Ldin;

    iput-boolean v3, v8, Ldin;->a:Z

    :cond_2
    check-cast v7, Ladys;

    iget-object v7, v7, Ladys;->a:Ljava/lang/Object;

    check-cast v7, Ldiy;

    invoke-interface {v5, v7}, Lddd;->fq(Ldiy;)V

    goto :goto_4

    :cond_3
    iget v7, v5, Lckz;->q:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_9

    instance-of v7, v5, Ldas;

    if-eqz v7, :cond_9

    move-object v7, v5

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    move v8, v1

    :goto_2
    if-eqz v7, :cond_8

    iget v9, v7, Lckz;->q:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_4

    move-object v5, v7

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, Lcdg;

    const/16 v9, 0x10

    new-array v9, v9, [Lckz;

    invoke-direct {v6, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v6, v7}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_7
    :goto_3
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_2

    :cond_8
    if-eq v8, v3, :cond_0

    :cond_9
    :goto_4
    invoke-static {v6}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v5

    goto :goto_1

    :cond_a
    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_0

    :cond_b
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    sget-object v0, Lcbw;->j:Laejh;

    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    check-cast v0, Lacl;

    iget-object v3, v0, Lacl;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lacl;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    move v5, v1

    :goto_5
    aget-wide v6, v0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_e

    sub-int v8, v5, v4

    move v9, v1

    :goto_6
    not-int v10, v8

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    if-ge v9, v10, :cond_d

    const-wide/16 v10, 0xff

    and-long/2addr v10, v6

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_c

    iget-object v10, p0, Lst;->b:Ljava/lang/Object;

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v9

    aget-object v11, v3, v11

    check-cast v10, Lbzh;

    invoke-virtual {v10, v11}, Lbzh;->t(Ljava/lang/Object;)V

    :cond_c
    shr-long/2addr v6, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_d
    if-ne v10, v2, :cond_f

    :cond_e
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_f
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    check-cast v0, Ljwa;

    iget-object v0, v0, Ljwa;->b:Ljava/lang/Object;

    check-cast v0, Lchb;

    invoke-virtual {v0}, Lchb;->get()I

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_10
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_b
    new-instance v0, Lbav;

    sget-object v1, Laduk;->a:Laduk;

    iget-object v2, p0, Lst;->a:Ljava/lang/Object;

    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, v1, v2}, Lbav;-><init>(Lcic;Ljava/util/Map;Lchz;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    check-cast v0, Lakv;

    iget-object v1, v0, Lakv;->c:Lcpo;

    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ldbr;

    invoke-virtual {v2}, Ldbr;->o()J

    move-result-wide v3

    invoke-virtual {v2}, Ldbr;->p()Ldqj;

    move-result-object v2

    invoke-interface {v1, v3, v4, v2, p0}, Lcpo;->a(JLdqj;Ldpy;)Lcpf;

    move-result-object p0

    iput-object p0, v0, Lakv;->d:Lcpf;

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_d
    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    check-cast v0, Laib;

    invoke-static {v0}, Lwo;->aL(Laib;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Laib;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Laib;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :pswitch_e
    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    check-cast v0, Lwxc;

    iget-object v0, v0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Lpy;

    iget-object v0, v0, Lpy;->d:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_12

    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    sget-object v0, Lwj;->a:[I

    sget-object v0, Lwj;->b:Ljava/util/concurrent/ThreadFactory;

    const-string v1, "CXCP-Camera-E"

    invoke-static {v0, v1}, Lwj;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    new-instance v1, Lwh;

    const/4 v2, -0x3

    invoke-direct {v1, v2, v0}, Lwh;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-static {v3, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyl;

    invoke-direct {v1, v0, v3}, Lyl;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lyk;

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v1}, Lyk;->a(ILjava/lang/Runnable;)V

    goto :goto_7

    :pswitch_f
    iget-object v0, p0, Lst;->b:Ljava/lang/Object;

    check-cast v0, Lti;

    iget-object v0, v0, Lti;->b:Landroid/hardware/camera2/CameraManager;

    iget-object p0, p0, Lst;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_10
    iget-object v0, p0, Lst;->a:Ljava/lang/Object;

    iget-object p0, p0, Lst;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_11
    iget-object v0, p0, Lst;->b:Ljava/lang/Object;

    iget-object p0, p0, Lst;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    check-cast v0, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_12
    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
