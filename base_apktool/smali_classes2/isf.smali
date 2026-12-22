.class public final Lisf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lisf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lisf;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljfo;

    invoke-direct {v0, p0}, Ljfo;-><init>(Luvs;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lymt;->k()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lymt;->k()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljnu;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljnu;-><init>(I)V

    invoke-static {p0, v0}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Lqdm;

    invoke-virtual {p0}, Lqdm;->b()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Lqdn;

    invoke-virtual {p0}, Lqdn;->b()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-object p0, p0, Ljid;->d:Luwu;

    invoke-virtual {p0}, Luwu;->b()Landroid/util/Size;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-boolean p0, p0, Ljid;->K:Z

    if-eqz p0, :cond_0

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_EXTENDED_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lnoj;->O(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lpjn;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Ljnp;

    invoke-virtual {p0}, Ljnp;->b()Ljui;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Ljnm;

    invoke-virtual {p0}, Ljnm;->b()Ljhz;

    move-result-object p0

    new-instance v0, Ljnq;

    invoke-direct {v0, p0}, Ljnq;-><init>(Ljhz;)V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Ljne;

    iget-object p0, p0, Ljne;->j:Luvs;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Ljne;

    iget-object p0, p0, Ljne;->a:Ljid;

    iget-object p0, p0, Ljid;->X:Ltfc;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Ljne;

    iget-object p0, p0, Ljne;->n:Lpgg;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljgm;

    new-instance v0, Ljgt;

    invoke-direct {v0, p0}, Ljgt;-><init>(Ljgm;)V

    goto :goto_0

    :pswitch_e
    new-instance v0, Lmns;

    invoke-direct {v0}, Lmns;-><init>()V

    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Lthx;

    invoke-virtual {p0}, Lthx;->b()Lthw;

    move-result-object p0

    new-instance v1, Lnie;

    invoke-direct {v1, v0, p0}, Lnie;-><init>(Lmns;Lthw;)V

    move-object p0, v1

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    new-instance v0, Lemc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lemc;-><init>(Ljava/lang/Object;[B)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcd;

    new-instance v0, Ljuv;

    invoke-direct {v0, p0}, Ljuv;-><init>(Ljcd;)V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Lixn;

    invoke-virtual {p0}, Lixn;->b()Lixm;

    move-result-object p0

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwf;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lisf;->a:Ljava/lang/Object;

    check-cast p0, Lpje;

    invoke-virtual {p0}, Lpje;->b()Lphq;

    move-result-object p0

    sget-object v0, Lise;->a:Landroid/util/Size;

    invoke-static {}, Lvfe;->a()Lvfd;

    move-result-object v0

    invoke-interface {p0}, Lvkn;->k()Lvkq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvfd;->b(Lvkq;)V

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Lvfd;->c(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lvfd;->g(Z)V

    const/16 p0, 0x23

    invoke-virtual {v0, p0}, Lvfd;->j(I)V

    sget-object p0, Lise;->a:Landroid/util/Size;

    invoke-virtual {v0, p0}, Lvfd;->p(Landroid/util/Size;)V

    sget-object p0, Lvfh;->a:Lvfh;

    iput-object p0, v0, Lvfd;->a:Lvfh;

    invoke-virtual {v0}, Lvfd;->a()Lvfe;

    move-result-object p0

    :goto_1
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
