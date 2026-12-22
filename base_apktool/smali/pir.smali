.class public final Lpir;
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

    iput p3, p0, Lpir;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpir;->a:Lacst;

    iput-object p2, p0, Lpir;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[F)V
    .locals 0

    .line 10
    iput p3, p0, Lpir;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpir;->b:Lacst;

    iput-object p2, p0, Lpir;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpir;->$cid:I

    const/4 v1, 0x2

    const/16 v2, 0x8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpir;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object p0, p0, Lpir;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v2, Lptt;->a:Lzbb;

    invoke-static {}, Lpsv;->v()Lpsu;

    move-result-object v2

    sget-object v3, Lpse;->d:Lpse;

    iput-object v3, v2, Lpsu;->a:Lpse;

    const v3, 0x7f1306ec

    invoke-virtual {v2, v3}, Lpsu;->h(I)V

    const v3, 0x7f1306ed

    invoke-virtual {v2, v3}, Lpsu;->c(I)V

    new-array v3, v7, [Lpsm;

    sget-object v4, Lpsm;->aw:Lpsm;

    aput-object v4, v3, v5

    sget-object v4, Lpsm;->as:Lpsm;

    aput-object v4, v3, v6

    sget-object v4, Lpsm;->at:Lpsm;

    aput-object v4, v3, v1

    const/4 v1, 0x3

    sget-object v4, Lpsm;->au:Lpsm;

    aput-object v4, v3, v1

    const/4 v1, 0x4

    sget-object v4, Lpsm;->av:Lpsm;

    aput-object v4, v3, v1

    invoke-virtual {v2, v3}, Lpsu;->m([Lpsm;)V

    const v1, 0x7f130697

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f13069d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1306a2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f1306a4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f13069b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lpsu;->j([Ljava/lang/Integer;)V

    const v1, 0x7f130699

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f13069e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1306a3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f1306a5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f13069c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lpsu;->e([Ljava/lang/Integer;)V

    const v1, 0x7f080595

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f080546

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f080548

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f08054a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f080544

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lpsu;->g([Ljava/lang/Integer;)V

    new-instance v1, Lpsb;

    sget-object v3, Lrgo;->ba:Lrhg;

    invoke-virtual {v0, v3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    invoke-virtual {v3, p0}, Lrgl;->d(Lksv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v3, Lptt;->b:Lyuh;

    invoke-direct {v1, v0, p0, v3}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Lyuh;)V

    iput-object v1, v2, Lpsu;->b:Luwc;

    sget-object p0, Ltfc;->e:Ltfc;

    invoke-virtual {v2, p0}, Lpsu;->o(Ltfc;)V

    invoke-virtual {v2}, Lpsu;->a()Lpsv;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpir;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    iget-object p0, p0, Lpir;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance p0, Lprx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lpir;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lpir;->b:Lacst;

    check-cast p0, Lpjd;

    invoke-virtual {p0}, Lpjd;->b()Ltfc;

    move-result-object p0

    sget-object v1, Lkrg;->v:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltfc;->t:Ltfc;

    if-eq p0, v0, :cond_0

    const-wide/32 v3, 0x10000

    :cond_0
    const-wide/16 v0, 0x103

    or-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lpir;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lpir;->b:Lacst;

    check-cast p0, Lpjd;

    invoke-virtual {p0}, Lpjd;->b()Ltfc;

    sget-object p0, Lkrh;->G:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    sget-object p0, Lkrh;->aa:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lpir;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhgh;

    iget-object p0, p0, Lpir;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luun;

    new-instance v1, Lpqj;

    invoke-direct {v1, v0, p0}, Lpqj;-><init>(Lhgh;Luun;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, Lpir;->b:Lacst;

    iget-object p0, p0, Lpir;->a:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lppd;->a:Lppj;

    sget-object v1, Lkqx;->ad:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lppk;

    sget-object v0, Lppd;->a:Lppj;

    iget-object v1, v0, Lppj;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Luwa;

    invoke-direct {v2, v1}, Luwa;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0}, Lppk;-><init>(Luwc;Lppj;)V

    return-object p0

    :cond_1
    new-instance v0, Lppk;

    sget-object v1, Lppd;->a:Lppj;

    iget-object v2, v1, Lppj;->d:Ljava/lang/String;

    const-string v3, "pref_camera_hdr_plus_key"

    invoke-virtual {p0, v3, v2}, Lrrw;->e(Ljava/lang/String;Ljava/lang/String;)Luwc;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lppk;-><init>(Luwc;Lppj;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lpir;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object p0, p0, Lpir;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v0}, Lvec;->f()Lved;

    move-result-object v0

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfe;

    invoke-interface {v0, p0}, Lved;->b(Lvfe;)Lvfc;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lpir;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object p0, p0, Lpir;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v0}, Lvec;->f()Lved;

    move-result-object v0

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfe;

    invoke-interface {v0, p0}, Lved;->b(Lvfe;)Lvfc;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lpir;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object p0, p0, Lpir;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lowm;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lymt;->b(Lymi;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lpir;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcd;

    iget-boolean v0, v0, Ljcd;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lpir;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqgf;

    new-instance v0, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object p0, v0

    return-object p0

    :cond_2
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lpir;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvq;

    iget-object p0, p0, Lpir;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpoa;

    sget-object v1, Lpob;->a:Lyvx;

    invoke-virtual {v0, p0}, Lpvq;->w(Lufz;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lpir;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzwb;

    iget-object p0, p0, Lpir;->a:Lacst;

    new-instance v1, Lpnu;

    invoke-direct {v1, v0, p0}, Lpnu;-><init>(Lzwb;Ladsx;)V

    new-instance p0, Liyq;

    const-string v0, "taker"

    invoke-direct {p0, v1, v0, v5}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lpir;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object p0, p0, Lpir;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    new-instance v1, Luvk;

    const/16 v2, 0x5a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v1, v0, v2}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    :goto_1
    move-object p0, v1

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lpir;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lpir;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v1, Ljag;

    invoke-direct {v1, v0, p0}, Ljag;-><init>(Ljava/util/concurrent/Executor;Lzvp;)V

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, Lpir;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    iget-object p0, p0, Lpir;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-array v1, v1, [Lzvp;

    aput-object v0, v1, v5

    aput-object p0, v1, v6

    new-instance p0, Lzue;

    invoke-static {v1}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-direct {p0, v0, v6}, Lzue;-><init>(Lyuk;Z)V

    invoke-static {p0}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object p0

    new-instance v0, Loci;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-virtual {p0, v0, v1}, Lzvi;->w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    new-instance v0, Loci;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Loci;-><init>(I)V

    sget v2, Lzte;->d:I

    new-instance v2, Lztd;

    const-class v3, Ljava/lang/Throwable;

    invoke-direct {v2, p0, v3, v0}, Lztd;-><init>(Lzvp;Ljava/lang/Class;Lymi;)V

    invoke-static {v1, v2}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v2

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lpir;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lpir;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v1, Ljag;

    invoke-direct {v1, v0, p0}, Ljag;-><init>(Ljava/util/concurrent/Executor;Lzvp;)V

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, Lpir;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    new-instance v1, Lpmf;

    iget-object p0, p0, Lpir;->b:Lacst;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lpmf;-><init>(Ladsx;Lj$/util/Optional;Lvbr;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, Lpir;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lpir;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v1, Lvbw;

    new-instance v2, Lzwa;

    invoke-direct {v2, v0}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    const-string v0, "OneCameraCreator"

    invoke-direct {v1, v2, p0, v0}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, Lpir;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpgv;

    iget-object p0, p0, Lpir;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lpgv;

    :cond_3
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Looo;

    invoke-direct {v1, p0, v7}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luvu;

    iget-object v0, v0, Lpgv;->a:Luvs;

    invoke-direct {p0, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Loci;

    invoke-direct {v0, v2}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, Lpir;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lpir;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losn;

    sget-object p0, Lkrl;->a:Lkqh;

    sget-object p0, Lkqx;->a:Lkqh;

    sget-object p0, Lyzf;->a:Lyzf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Lpir;->b:Lacst;

    iget-object p0, p0, Lpir;->a:Lacst;

    check-cast p0, Lijq;

    invoke-virtual {p0}, Lijq;->b()Lijp;

    move-result-object p0

    check-cast v0, Lpje;

    invoke-virtual {v0}, Lpje;->b()Lphq;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0, v0}, Lijp;->b(Lvkn;)Luvs;

    move-result-object p0

    new-instance v0, Looo;

    invoke-direct {v0, v1, v7}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Loci;

    invoke-direct {v0, v2}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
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
