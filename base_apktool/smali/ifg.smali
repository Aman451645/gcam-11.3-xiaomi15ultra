.class public final Lifg;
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

    iput p3, p0, Lifg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifg;->a:Lacst;

    iput-object p2, p0, Lifg;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[C)V
    .locals 0

    .line 10
    iput p3, p0, Lifg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifg;->b:Lacst;

    iput-object p2, p0, Lifg;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lifg;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lifg;->a:Lacst;

    iget-object p0, p0, Lifg;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvhi;

    invoke-direct {v1, p0, v0}, Lvhi;-><init>(Lacse;Lvbr;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lifg;->a:Lacst;

    iget-object p0, p0, Lifg;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvhi;

    invoke-direct {v1, p0, v0}, Lvhi;-><init>(Lacse;Lvbr;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lifg;->a:Lacst;

    iget-object p0, p0, Lifg;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvhi;

    invoke-direct {v1, p0, v0}, Lvhi;-><init>(Lacse;Lvbr;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lifg;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lifg;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    sget-object v4, Liru;->a:Lzbb;

    new-array v3, v3, [Luvs;

    new-instance v4, Lijd;

    invoke-direct {v4, v1}, Lijd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, v4, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    aput-object p0, v3, v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Luvr;

    invoke-direct {v0, p0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lrwd;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, p0, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lifg;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lifg;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lipr;

    sget-object v1, Lkpb;->N:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Luvv;

    invoke-direct {v1, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    sget-object v0, Ltko;->f:Ltko;

    new-instance v2, Ltkq;

    invoke-direct {v2, p0, v1, v0}, Ltkq;-><init>(Ltkp;Luvs;Ltko;)V

    move-object v1, v2

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lifg;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lime;

    iget-object p0, p0, Lifg;->a:Lacst;

    check-cast p0, Ltfl;

    invoke-virtual {p0}, Ltfl;->b()Ltfk;

    move-result-object p0

    new-instance v1, Lvhi;

    invoke-direct {v1, v0, p0}, Lvhi;-><init>(Lime;Ltfk;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lifg;->a:Lacst;

    iget-object p0, p0, Lifg;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limb;

    new-instance v1, Limg;

    invoke-direct {v1, p0, v0}, Limg;-><init>(Landroid/content/Context;Limb;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lifg;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Lifg;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lile;

    new-instance v1, Lime;

    invoke-direct {v1, v0, p0}, Lime;-><init>(Luun;Lile;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lifg;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lifg;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixe;

    new-instance v1, Luvk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lixe;->b:Luul;

    new-instance v2, Lfan;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lfan;-><init>(I)V

    invoke-static {v0, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v0

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, Lifg;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limb;

    iget-object p0, p0, Lifg;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-virtual {v0}, Limb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lime;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v1, Lylm;->a:Lylm;

    return-object v1

    :pswitch_9
    iget-object v0, p0, Lifg;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lifg;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixe;

    new-instance v1, Luvk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lixe;->b:Luul;

    new-instance v2, Lijd;

    invoke-direct {v2, v3}, Lijd;-><init>(I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v0, v2, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-object v1

    :pswitch_a
    iget-object v0, p0, Lifg;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liku;

    iget-object p0, p0, Lifg;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Likq;

    invoke-direct {v1, v0, p0}, Likq;-><init>(Liku;Lksv;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lifg;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v0, Lkoy;->a:Lkqh;

    iget-object p0, p0, Lifg;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lilb;

    iget-object v0, p0, Lilb;->b:Lilc;

    invoke-interface {v0}, Likc;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    sget-object p0, Lyzf;->a:Lyzf;

    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_c
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iget-object v1, p0, Lifg;->b:Lacst;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liku;

    iget-object v2, v1, Liku;->a:Likw;

    invoke-virtual {v1}, Liku;->g()V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lifg;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likq;

    invoke-virtual {p0}, Likq;->b()Likc;

    move-result-object v1

    check-cast v1, Likp;

    iget-boolean v1, v1, Likp;->a:Z

    if-eqz v1, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lifg;->b:Lacst;

    new-instance v1, Ljuv;

    iget-object p0, p0, Lifg;->a:Lacst;

    invoke-direct {v1, p0, v0}, Ljuv;-><init>(Ladsx;Ladsx;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, Lifg;->a:Lacst;

    iget-object p0, p0, Lifg;->b:Lacst;

    check-cast p0, Lnlu;

    invoke-virtual {p0}, Lnlu;->b()Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    new-instance v1, Lijl;

    invoke-direct {v1, p0, v0}, Lijl;-><init>(Ljava/lang/ref/WeakReference;Luun;)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, Lifg;->a:Lacst;

    check-cast v0, Ltfb;

    invoke-virtual {v0}, Ltfb;->b()Ltfc;

    move-result-object v0

    sget-object v1, Ltfc;->b:Ltfc;

    if-eq v0, v1, :cond_3

    new-instance p0, Linb;

    invoke-direct {p0, v2}, Linb;-><init>(I)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lifg;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrm;

    :goto_1
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_10
    iget-object v0, p0, Lifg;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liiu;

    iget-object p0, p0, Lifg;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    new-instance v1, Liiv;

    invoke-direct {v1, v0, p0}, Liiv;-><init>(Liiu;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;)V

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, Lifg;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbf;

    iget-object p0, p0, Lifg;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liil;

    invoke-direct {v1, p0}, Liil;-><init>(Lixe;)V

    iget-object p0, v0, Lcr;->f:Lelc;

    invoke-virtual {p0, v1}, Lelc;->b(Lelg;)V

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, Lifg;->b:Lacst;

    iget-object p0, p0, Lifg;->a:Lacst;

    check-cast p0, Lpje;

    invoke-virtual {p0}, Lpje;->b()Lphq;

    move-result-object p0

    check-cast v0, Lpgd;

    invoke-virtual {v0}, Lpgd;->b()Lpgc;

    move-result-object v0

    invoke-virtual {p0}, Lvkz;->J()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lyzf;->a:Lyzf;

    move-object v1, p0

    goto :goto_2

    :cond_4
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Looo;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luvu;

    invoke-direct {p0, v0, v2, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Loci;

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, Lifg;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljwe;

    iget-object p0, p0, Lifg;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixe;

    new-instance v1, Liff;

    invoke-direct {v1, v0, p0}, Liff;-><init>(Ljwe;Lixe;)V

    :goto_3
    return-object v1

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
