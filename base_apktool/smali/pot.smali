.class public final Lpot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lpot;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpot;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lpot;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v0, Lzwa;

    invoke-direct {v0, p0}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    new-instance v0, Lqcv;

    invoke-direct {v0, p0}, Lqcv;-><init>(Luwc;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkqt;->a:Lkqi;

    const/16 p0, 0x23

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpju;

    invoke-direct {v0, v1}, Lpju;-><init>(I)V

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    const-string v1, "ActiveCamera"

    invoke-static {v1}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lphd;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Luul;->e(Lvav;)V

    new-instance p0, Lqbr;

    invoke-direct {p0, v0, v1}, Lqbr;-><init>(Lpju;Ljava/util/concurrent/ExecutorService;)V

    move-object v0, p0

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lpqw;

    invoke-direct {v0, p0}, Lpqw;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v0, Liys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvsw;

    invoke-direct {v1, p0, v0}, Lvsw;-><init>(Luvs;Lvrp;)V

    move-object v0, v1

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpvq;

    new-instance v0, Lhgi;

    invoke-direct {v0, p0, v2}, Lhgi;-><init>(Ljava/lang/Object;[B)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpjn;

    sget-object p0, Lyzf;->a:Lyzf;

    invoke-direct {v0, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lpot;->a:Lacst;

    check-cast p0, Llbz;

    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ltsb;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v0, Lpjn;

    new-instance p0, Lyzs;

    invoke-direct {p0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v0

    :cond_0
    new-instance v0, Lpjn;

    sget-object p0, Lyzf;->a:Lyzf;

    invoke-direct {v0, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lpot;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lvey;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lvey;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laddj;

    sget v0, Lpuu;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxiw;

    sget-object v1, Ladas;->a:Ladas;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, v1}, Lxiw;-><init>(Ladat;Ladas;)V

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laddj;

    sget v0, Lpuu;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxiq;

    sget-object v1, Ladas;->a:Ladas;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, v1}, Lxiq;-><init>(Ladat;Ladas;)V

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laddj;

    sget v0, Lpuu;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lylg;

    invoke-direct {v0, v1}, Lylg;-><init>(I)V

    invoke-static {v0, p0}, Lxij;->b(Ladsl;Ladat;)Ladsm;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxij;

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lpot;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget v0, Lpuu;->a:I

    const-string v0, "PactPhotosService"

    invoke-static {v0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "io.grpc.action.BIND"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "com.google.android.apps.photos"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v1

    sget-object v4, Lput;->a:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    new-instance v4, Ladfr;

    invoke-virtual {v1}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v4, v1, v2}, Ladfr;-><init>(Landroid/content/Intent;Landroid/os/UserHandle;)V

    new-instance v1, Ladbw;

    new-instance v5, Laarh;

    invoke-direct {v5, v2}, Laarh;-><init>([B)V

    invoke-direct {v1, v4, p0, v5}, Ladbw;-><init>(Ladfr;Landroid/content/Context;Laarh;)V

    new-instance v2, Lyzs;

    invoke-direct {v2, v3}, Lyzs;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lxdo;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lxdo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v4, Ladft;

    invoke-direct {v4, v3, p0, v2, v0}, Ladft;-><init>(Lynq;Landroid/content/pm/PackageManager;Lyvx;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v4}, Ladbw;->j(Ladga;)V

    invoke-virtual {v1}, Ladbv;->g()Laddj;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lqft;->s:Lqft;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lqft;->r:Lqft;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lqft;->q:Lqft;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lqft;->o:Lqft;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lqft;->p:Lqft;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lqft;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lqft;->G:Lyvx;

    invoke-virtual {v1}, Lyvx;->iO()Lzap;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqft;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfc;

    if-eqz v3, :cond_1

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lpot;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lqft;->a:Lqft;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :cond_2
    :goto_1
    return-object v0

    nop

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
