.class public final Lpol;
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

    iput p2, p0, Lpol;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpol;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpol;->$cid:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpol;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-boolean v0, p0, Ljid;->O:Z

    if-eqz v0, :cond_7

    iget-boolean p0, p0, Ljid;->L:Z

    if-eqz p0, :cond_6

    const/16 p0, 0x36

    goto/16 :goto_2

    :pswitch_0
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lvkn;->F()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lphr;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lvex;

    invoke-direct {p0, v2, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {p0}, Lnoj;->N(Lvex;)Lpjn;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lvkn;->F()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lphr;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lvex;

    invoke-direct {p0, v2, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {p0}, Lnoj;->N(Lvex;)Lpjn;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lpol;->a:Lacst;

    check-cast p0, Lqdm;

    invoke-virtual {p0}, Lqdm;->b()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lpol;->a:Lacst;

    check-cast p0, Lqdn;

    invoke-virtual {p0}, Lqdn;->b()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Ladul;->a:Ladul;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lpol;->a:Lacst;

    check-cast p0, Ljnm;

    invoke-virtual {p0}, Ljnm;->b()Ljhz;

    move-result-object p0

    iget-object p0, p0, Ljhz;->a:Luwc;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, p0}, Lnoj;->T(Landroid/hardware/camera2/CaptureRequest$Key;Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lpol;->a:Lacst;

    check-cast p0, Ljhn;

    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpjn;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_5
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lpol;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvey;

    const/4 v1, 0x4

    invoke-static {p0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lvey;-><init>(ILjava/util/List;)V

    :goto_1
    move-object p0, v0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lpol;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvey;

    invoke-static {p0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lvey;-><init>(ILjava/util/List;)V

    goto :goto_1

    :pswitch_a
    iget-object p0, p0, Lpol;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvey;

    invoke-static {p0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lvey;-><init>(ILjava/util/List;)V

    goto :goto_1

    :pswitch_b
    iget-object p0, p0, Lpol;->a:Lacst;

    check-cast p0, Lpzt;

    invoke-virtual {p0}, Lpzt;->b()Lwxn;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvk;

    new-instance v0, Lpee;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v1, "pckportrait"

    invoke-direct {p0, v0, v1, v3}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_d
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lqft;->l:Lqft;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_3

    :pswitch_e
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfq;

    new-instance v0, Lpyk;

    invoke-direct {v0, p0}, Lpyk;-><init>(Lqfq;)V

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvk;

    new-instance v0, Lpee;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v1, "nshr"

    invoke-direct {p0, v0, v1, v3}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_10
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-static {p0}, Lxky;->z(Lymt;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_11
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqgf;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_3

    :pswitch_12
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqgf;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Lpol;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-static {p0}, Lxky;->z(Lymt;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    const/16 p0, 0x23

    goto :goto_2

    :cond_7
    const/16 p0, 0x22

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_3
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
