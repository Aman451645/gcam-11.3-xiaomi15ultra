.class public final Lqco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lqco;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqco;->a:Lacst;

    iput-object p2, p0, Lqco;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[C)V
    .locals 0

    .line 10
    iput p3, p0, Lqco;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqco;->b:Lacst;

    iput-object p2, p0, Lqco;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqco;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqco;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lqco;->a:Lacst;

    invoke-static {p0, v0}, Lxky;->J(Ladsx;Lksv;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqco;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    iget-object p0, p0, Lqco;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    invoke-static {v0, p0}, Lufz;->ax(Luul;Ladvq;)Laeck;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lqco;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lqco;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [Luvs;

    aput-object v0, v1, v2

    aput-object p0, v1, v3

    invoke-static {v1}, Luvx;->g([Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lqco;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqco;->b:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltdx;->s:Ltdx;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lqco;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqco;->a:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ladul;->a:Ladul;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lqco;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lqco;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luun;

    new-instance v1, Lspv;

    invoke-direct {v1, v0, p0}, Lspv;-><init>(Luvs;Luun;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, Lqco;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkra;->h:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqco;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lqco;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    iget-object p0, p0, Lqco;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvrm;

    new-instance v1, Lrth;

    invoke-direct {v1, v0, p0, v2}, Lrth;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;I)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lqco;->b:Lacst;

    iget-object p0, p0, Lqco;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    new-instance v1, Lrsx;

    invoke-direct {v1, p0, v0}, Lrsx;-><init>(Lacse;Lpjc;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lqco;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkj;

    iget-boolean v0, v0, Lqkj;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqco;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzv;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lqco;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lqco;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqiq;

    new-instance v1, Lqjf;

    invoke-direct {v1, v0, p0}, Lqjf;-><init>(Lksv;Lqiq;)V

    :goto_0
    move-object p0, v1

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lqco;->b:Lacst;

    iget-object p0, p0, Lqco;->a:Lacst;

    check-cast p0, Lpji;

    invoke-virtual {p0}, Lpji;->b()Lqkz;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lqco;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object p0, p0, Lqco;->b:Lacst;

    check-cast p0, Lqdl;

    invoke-virtual {p0}, Lqdl;->b()Lvfc;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lvec;->i(Lvfc;)Lvei;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lqco;->a:Lacst;

    check-cast v0, Ljnj;

    invoke-virtual {v0}, Ljnj;->b()Ljid;

    move-result-object v0

    iget-object p0, p0, Lqco;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Ljid;->J:Z

    if-nez v0, :cond_2

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_2
    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lqco;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object p0, p0, Lqco;->b:Lacst;

    check-cast p0, Lqdm;

    invoke-virtual {p0}, Lqdm;->b()Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loao;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Loao;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lnaz;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v3, v1, :cond_7

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Lnaz;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lqco;->a:Lacst;

    check-cast v0, Lqea;

    invoke-virtual {v0}, Lqea;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lqco;->b:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-object v2, p0, Ljid;->e:Lymt;

    invoke-virtual {v2}, Lymt;->k()Lj$/util/Optional;

    move-result-object v2

    new-instance v4, Ladh;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v0, v1, v5}, Ladh;-><init>(Ljava/lang/Object;JI)V

    new-instance p0, Lnaz;

    const/16 v0, 0xf

    invoke-direct {p0, v4, v0}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eq v3, v0, :cond_3

    move-object p0, v2

    return-object p0

    :cond_3
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lnaz;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lqco;->a:Lacst;

    check-cast v0, Ljnj;

    invoke-virtual {v0}, Ljnj;->b()Ljid;

    move-result-object v0

    iget-boolean v1, v0, Ljid;->t:Z

    iget-object p0, p0, Lqco;->b:Lacst;

    check-cast p0, Ljnm;

    invoke-virtual {p0}, Ljnm;->b()Ljhz;

    move-result-object p0

    if-nez v1, :cond_4

    iget-boolean v0, v0, Ljid;->s:Z

    if-nez v0, :cond_4

    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_1

    :cond_4
    iget-object p0, p0, Ljhz;->n:Luwc;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, p0}, Lnoj;->T(Landroid/hardware/camera2/CaptureRequest$Key;Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lqco;->a:Lacst;

    check-cast p0, Lqea;

    invoke-virtual {p0}, Lqea;->b()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lqco;->b:Lacst;

    check-cast v0, Ljnm;

    invoke-virtual {v0}, Ljnm;->b()Ljhz;

    move-result-object v0

    iget-object p0, p0, Lqco;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljhz;->j:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lowm;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v6}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Lowm;

    const/16 v6, 0xb

    invoke-direct {v5, p0, v6}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Luvs;

    invoke-static {v4}, Lnoj;->S(Luvs;)Luvs;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p0}, Lnoj;->S(Luvs;)Luvs;

    move-result-object p0

    aput-object p0, v0, v3

    invoke-static {v0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_3

    :cond_5
    sget-object p0, Ladul;->a:Ladul;

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, Lqco;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lqco;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwf;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_2

    :cond_6
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, Lqco;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lqco;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrw;

    new-instance v1, Lubs;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lubs;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :cond_7
    :goto_3
    return-object p0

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
