.class public final Loxl;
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

    iput p3, p0, Loxl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxl;->a:Lacst;

    iput-object p2, p0, Loxl;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Loxl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxl;->b:Lacst;

    iput-object p2, p0, Loxl;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Loxl;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loxl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Loxl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losi;

    new-instance v1, Lyvv;

    invoke-direct {v1}, Lyvv;-><init>()V

    sget-object v2, Lksm;->c:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Losi;->a:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lvex;

    invoke-direct {v4, v2, v3}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v2, Lpjn;

    new-instance v3, Lyzs;

    invoke-direct {v3, v4}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lpjn;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, v2}, Lyvv;->h(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_0
    iget-object v0, p0, Loxl;->b:Lacst;

    check-cast v0, Ljhn;

    invoke-virtual {v0}, Ljhn;->b()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    iget-object p0, p0, Loxl;->a:Lacst;

    check-cast p0, Lpje;

    invoke-virtual {p0}, Lpje;->b()Lphq;

    move-result-object p0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    invoke-virtual {v0}, Lrrw;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lphr;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, p0}, Lqby;->j(Landroid/hardware/camera2/CaptureRequest$Key;Lvkn;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lvex;

    invoke-direct {v1, v0, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object p0

    :cond_0
    new-instance p0, Lpjn;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Loxl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    iget-object p0, p0, Loxl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    const-string v1, "SchCameraEx"

    invoke-static {v1, v2}, Lufz;->au(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lphi;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    new-instance v0, Lphi;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, Loxl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Loxl;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    sget-object v1, Lkqa;->b:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgw;

    goto :goto_0

    :cond_1
    new-instance p0, Lpgx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Loxl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    iget-object p0, p0, Loxl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgg;

    iget-object p0, p0, Lpgg;->a:Luvk;

    new-instance v3, Lpgh;

    invoke-direct {v3, v1}, Lpgh;-><init>(I)V

    new-instance v4, Luvu;

    invoke-direct {v4, p0, v3, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    const/4 v3, 0x2

    new-array v4, v3, [Luvs;

    aput-object p0, v4, v1

    iget-object p0, v0, Lrrw;->a:Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Luvr;

    invoke-direct {v0, p0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lrwd;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, p0, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Lpgh;

    invoke-direct {v0, v3}, Lpgh;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Loxl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Loxl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    const-string v1, "OneFeatureConfig#provide"

    invoke-interface {p0, v1}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v1, Lpfq;

    sget-object v2, Lkrl;->d:Lkqh;

    invoke-virtual {v0, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lkrl;->b:Lkqh;

    invoke-virtual {v0, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lpfq;-><init>(II)V

    invoke-interface {p0}, Lvbr;->g()V

    :goto_1
    move-object p0, v1

    return-object p0

    :pswitch_5
    iget-object v0, p0, Loxl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvla;

    iget-object p0, p0, Loxl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v1, Lpfk;

    invoke-direct {v1, v0, p0}, Lpfk;-><init>(Lvla;Lvbr;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Loxl;->a:Lacst;

    iget-object p0, p0, Loxl;->b:Lacst;

    check-cast p0, Ltab;

    invoke-virtual {p0}, Ltab;->b()Lpqw;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpeo;

    new-instance v1, Lrbc;

    invoke-direct {v1, p0, v0, v2}, Lrbc;-><init>(Lpqw;Lpeo;I)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Loxl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdl;

    iget-object p0, p0, Loxl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v1, Locv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Locv;->b(Z)V

    sget-object v2, Locx;->q:Locx;

    invoke-virtual {v1, v2}, Locv;->h(Locx;)V

    sget-object v2, Locw;->i:Locw;

    invoke-virtual {v1, v2}, Locv;->g(Locw;)V

    invoke-virtual {v1, p0}, Locv;->e(Luvs;)V

    const p0, 0x7f130544

    invoke-virtual {v1, p0}, Locv;->f(I)V

    const p0, 0x7f0a017e

    invoke-virtual {v1, p0}, Locv;->c(I)V

    invoke-virtual {v1, v0}, Locv;->d(Locz;)V

    invoke-virtual {v1}, Locv;->a()Locy;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Loxl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Loxl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcd;

    new-instance v1, Lugj;

    invoke-direct {v1, v0, p0}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, Loxl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lksi;->l:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Loxl;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Loxl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object p0, p0, Loxl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpas;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Loxl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object p0, p0, Loxl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpcg;

    new-instance v0, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    move-object p0, v0

    return-object p0

    :cond_5
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Loxl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    iget-object p0, p0, Loxl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-static {p0}, Lrql;->j(Lksv;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "mts-topf"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrrw;->aa(Ljava/lang/String;)Lwoa;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Loxl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    iget-object p0, p0, Loxl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-static {p0}, Lrql;->j(Lksv;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "mts-top"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrrw;->aa(Ljava/lang/String;)Lwoa;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Loxl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    iget-object p0, p0, Loxl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-static {p0}, Lrql;->j(Lksv;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "mts-long"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrrw;->aa(Ljava/lang/String;)Lwoa;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Loxl;->a:Lacst;

    check-cast v0, Lldm;

    invoke-virtual {v0}, Lldm;->b()Lljy;

    move-result-object v0

    invoke-virtual {v0}, Lljy;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Loxl;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpbv;

    goto :goto_3

    :cond_6
    new-instance p0, Lpbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Loxl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loym;

    iget-object p0, p0, Loxl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v1, Lkph;->ah:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Loym;->i:Ltky;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_4

    :cond_7
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Loxl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxo;

    iget-object p0, p0, Loxl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvla;

    invoke-virtual {p0}, Lvla;->k()Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Loxl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvop;

    iget-object p0, p0, Loxl;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lvop;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_8

    move p0, v2

    goto :goto_5

    :cond_8
    move p0, v1

    :goto_5
    :try_start_0
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    sget-object v3, Loxj;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x120c

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Build number (%s) is not a number. Ignoring version check for b/163282828."

    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, -0x1

    :goto_6
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v4, "RP1A"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Loxj;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x120b

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const v4, 0x675f76

    if-ge v0, v4, :cond_9

    if-eqz p0, :cond_9

    move v5, v2

    goto :goto_7

    :cond_9
    move v5, v1

    :goto_7
    const-string v6, "Apply workaround: %b"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-ge v0, v4, :cond_a

    if-eqz p0, :cond_a

    move v1, v2

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object v0, p0, Loxl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Loxl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v1, Lkph;->b:Lkqh;

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_b

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0xf0

    if-eq v1, v3, :cond_b

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_c

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    sget-object v0, Luws;->h:Luws;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_c
    new-instance v1, Loxi;

    invoke-direct {v1, p0}, Loxi;-><init>(Z)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-eq v2, p0, :cond_e

    iget-boolean p0, v1, Loxi;->a:Z

    if-eqz p0, :cond_d

    sget-object p0, Luws;->h:Luws;

    goto :goto_8

    :cond_d
    sget-object p0, Luws;->g:Luws;

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    :goto_8
    check-cast p0, Luws;

    new-instance v0, Luvk;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    :goto_9
    sget-object v2, Lksm;->e:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Losi;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lvex;

    invoke-direct {v2, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, p0}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v1}, Lyvv;->g()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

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
