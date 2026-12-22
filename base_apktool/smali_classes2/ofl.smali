.class public final Lofl;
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

    iput p3, p0, Lofl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofl;->a:Lacst;

    iput-object p2, p0, Lofl;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[[B)V
    .locals 0

    .line 10
    iput p3, p0, Lofl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofl;->b:Lacst;

    iput-object p2, p0, Lofl;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lofl;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lofl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lofl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {v0, p0}, Lnoj;->y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lofl;->a:Lacst;

    iget-object p0, p0, Lofl;->b:Lacst;

    check-cast p0, Lpje;

    invoke-virtual {p0}, Lpje;->b()Lphq;

    move-result-object p0

    check-cast v0, Lppe;

    invoke-virtual {v0}, Lppe;->b()Luvs;

    move-result-object v0

    new-instance v1, Lowm;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, p0}, Lnoj;->T(Landroid/hardware/camera2/CaptureRequest$Key;Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lofl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lofl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvop;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyvv;

    invoke-direct {p0}, Lyvv;-><init>()V

    sget-object v1, Lkqt;->bx:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lyvv;->g()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lofl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lofl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ladvg;

    invoke-direct {v1}, Ladvg;-><init>()V

    invoke-interface {p0}, Lvkn;->F()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ladvg;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ladvg;

    invoke-direct {p0}, Ladvg;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvex;

    iget-object v3, v2, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ladvg;->b()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lofl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvla;

    iget-object p0, p0, Lofl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lvla;->f(Lvkq;)Lphq;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lofl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lofl;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    if-nez v0, :cond_4

    new-instance p0, Lpqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqf;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lofl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvb;

    iget-object p0, p0, Lofl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {v0, p0}, Lnoj;->y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lofl;->a:Lacst;

    iget-object p0, p0, Lofl;->b:Lacst;

    check-cast p0, Lpnh;

    invoke-virtual {p0}, Lpnh;->b()Luhf;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpnp;

    iget-object v0, p0, Luhf;->b:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lpng;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpql;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpql;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Luhf;->c:Ljava/lang/Object;

    iget-object p0, p0, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Laenb;

    invoke-direct/range {v0 .. v5}, Lpng;-><init>(Lpql;Lpql;Laenb;ZLpnp;)V

    :goto_3
    move-object p0, v0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lofl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lofl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losn;

    sget-object p0, Lkrl;->a:Lkqh;

    sget-object p0, Lkrv;->a:Lkqi;

    sget-object p0, Lkqx;->a:Lkqh;

    sget-object p0, Lyzf;->a:Lyzf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lofl;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lofl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v2, Lpov;->a:Lyvx;

    new-instance v2, Lyux;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    sget-object v3, Lqft;->b:Lqft;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvei;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lqft;->d:Lqft;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvei;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lqft;->h:Lqft;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    invoke-static {v0, p0}, Lnoj;->y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lofl;->b:Lacst;

    check-cast v0, Lnty;

    invoke-virtual {v0}, Lnty;->b()Lpyo;

    move-result-object v0

    iget-object p0, p0, Lofl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lpnp;

    iget-object p0, v0, Lpyo;->e:Ljava/lang/Object;

    new-instance v1, Lntx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lqho;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lpyo;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Luvs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lpyo;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Luul;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lpyo;->a:Ljava/lang/Object;

    iget-object v5, v0, Lpyo;->f:Ljava/lang/Object;

    iget-object v6, v0, Lpyo;->b:Ljava/lang/Object;

    iget-object v7, v0, Lpyo;->i:Ljava/lang/Object;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v6, Ljnf;

    invoke-virtual {v6}, Ljnf;->b()Luvs;

    move-result-object v6

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Luvs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lpyo;->h:Ljava/lang/Object;

    iget-object v0, v0, Lpyo;->g:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lnfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lnts;

    move-object v7, v6

    move-object v6, v5

    move-object v5, p0

    invoke-direct/range {v1 .. v11}, Lntx;-><init>(Lqho;Luvs;Luul;Lymt;Lnts;Luvs;Luvs;Ladsx;Lnfo;Lpnp;)V

    move-object p0, v1

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lofl;->b:Lacst;

    check-cast v0, Ljnm;

    invoke-virtual {v0}, Ljnm;->b()Ljhz;

    move-result-object v0

    iget-object v0, v0, Ljhz;->q:Luvs;

    iget-object p0, p0, Lofl;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    new-instance v1, Lowm;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lnoj;->S(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lofl;->a:Lacst;

    check-cast v0, Ljnj;

    invoke-virtual {v0}, Ljnj;->b()Ljid;

    move-result-object v0

    iget-object p0, p0, Lofl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v0, Ljid;->H:Z

    if-nez p0, :cond_5

    iget-boolean p0, v0, Ljid;->O:Z

    if-nez p0, :cond_5

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v1}, Lnoj;->N(Lvex;)Lpjn;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v1}, Lnoj;->N(Lvex;)Lpjn;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lofl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuz;

    iget-object p0, p0, Lofl;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwu;

    :try_start_0
    invoke-virtual {v0}, Ljuz;->e()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkn;

    invoke-virtual {p0}, Luwu;->b()Landroid/util/Size;

    move-result-object p0

    const/16 v1, 0x23

    invoke-static {v0, p0, v1}, Lpqv;->b(Lvkn;Landroid/util/Size;I)Lpqv;

    move-result-object p0
    :try_end_0
    .catch Lpqu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to access OneCamera."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_d
    iget-object v0, p0, Lofl;->a:Lacst;

    check-cast v0, Lonx;

    invoke-virtual {v0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lofl;->b:Lacst;

    check-cast p0, Lnlx;

    invoke-virtual {p0}, Lnlx;->b()Landroid/content/res/Resources;

    sget-object p0, Lrgc;->a:Lrgc;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, Lofl;->b:Lacst;

    iget-object p0, p0, Lofl;->a:Lacst;

    check-cast p0, Lonx;

    invoke-virtual {p0}, Lonx;->b()Lj$/util/Optional;

    move-result-object p0

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lofl;->a:Lacst;

    check-cast v0, Lonx;

    invoke-virtual {v0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lofl;->b:Lacst;

    check-cast p0, Lnlx;

    invoke-virtual {p0}, Lnlx;->b()Landroid/content/res/Resources;

    sget-object p0, Looc;->a:Ljava/util/Set;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, Lofl;->a:Lacst;

    check-cast v0, Lonx;

    invoke-virtual {v0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lofl;->b:Lacst;

    check-cast p0, Lnlx;

    invoke-virtual {p0}, Lnlx;->b()Landroid/content/res/Resources;

    sget-object p0, Looc;->a:Ljava/util/Set;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, Lofl;->a:Lacst;

    check-cast v0, Lonx;

    invoke-virtual {v0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lofl;->b:Lacst;

    check-cast p0, Lnlx;

    invoke-virtual {p0}, Lnlx;->b()Landroid/content/res/Resources;

    sget-object p0, Looc;->a:Ljava/util/Set;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, Lofl;->a:Lacst;

    check-cast v0, Lonx;

    invoke-virtual {v0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lofl;->b:Lacst;

    check-cast p0, Lnlx;

    invoke-virtual {p0}, Lnlx;->b()Landroid/content/res/Resources;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, Lofl;->b:Lacst;

    iget-object p0, p0, Lofl;->a:Lacst;

    check-cast p0, Lnlw;

    invoke-virtual {p0}, Lnlw;->b()Landroid/app/Application;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const-wide/32 v1, 0x8000000

    if-eqz p0, :cond_8

    sget-object v3, Lkqt;->v:Lkqh;

    invoke-virtual {v0, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    sget-object v4, Lkqt;->u:Lkqh;

    invoke-virtual {v0, v4}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    const/16 v5, 0x14

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    :goto_4
    shl-long v1, v0, v5

    goto :goto_5

    :cond_6
    if-lez v0, :cond_7

    int-to-long v0, v0

    goto :goto_4

    :cond_7
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v5, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    const-wide/32 v7, 0x30000000

    add-long/2addr v5, v7

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3

    div-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_8
    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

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
