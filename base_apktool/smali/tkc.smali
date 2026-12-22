.class public final Ltkc;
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

    iput p3, p0, Ltkc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkc;->a:Lacst;

    iput-object p2, p0, Ltkc;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[F)V
    .locals 0

    .line 10
    iput p3, p0, Ltkc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkc;->b:Lacst;

    iput-object p2, p0, Ltkc;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ltkc;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltkc;->b:Lacst;

    check-cast v0, Lvbf;

    invoke-virtual {v0}, Lvbf;->b()Lvbh;

    move-result-object v0

    new-instance v1, Lvgk;

    iget-object p0, p0, Ltkc;->a:Lacst;

    invoke-direct {v1, p0, v0}, Lvgk;-><init>(Ladsx;Lvbh;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ltkc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, Ltkc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v1, Lablo;

    invoke-direct {v1, v0, p0}, Lablo;-><init>(Landroid/os/Handler;Lvbr;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Ltkc;->b:Lacst;

    iget-object p0, p0, Ltkc;->a:Lacst;

    check-cast p0, Lvfy;

    invoke-virtual {p0}, Lvfy;->b()Lvkn;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvx;

    new-instance v1, Laenb;

    invoke-direct {v1, p0, v0}, Laenb;-><init>(Lvkn;Lyvx;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Ltkc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvoo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltkc;->b:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvcn;

    invoke-virtual {p0}, Lvcn;->b()Lwde;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v0, p0, Ltkc;->a:Lacst;

    check-cast v0, Liwn;

    invoke-virtual {v0}, Liwn;->b()Lymt;

    move-result-object v0

    iget-object p0, p0, Ltkc;->b:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    check-cast v0, Lymz;

    iget-object p0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Lvbx;

    new-instance v1, Lufz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Ltkc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Ltkc;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    new-instance v1, Lvbj;

    invoke-direct {v1, v0, p0}, Lvbj;-><init>(Luun;Lymt;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Ltkc;->b:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    iget-object p0, p0, Ltkc;->a:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lpz;

    return-object v1

    :cond_0
    check-cast p0, Lvai;

    invoke-virtual {p0}, Lvai;->b()Lpz;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v0, p0, Ltkc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/zoomplus/jni/NativeZoomPlus;

    iget-object p0, p0, Ltkc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltps;

    invoke-virtual {p0}, Ltps;->b()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ltqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_7
    iget-object v0, p0, Ltkc;->a:Lacst;

    iget-object p0, p0, Ltkc;->b:Lacst;

    check-cast p0, Ltqa;

    invoke-virtual {p0}, Ltqa;->b()Ltpz;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loou;

    iget-boolean v0, v0, Loou;->d:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, Ltkc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvb;

    iget-object p0, p0, Ltkc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltps;

    sget-object v1, Lqoc;->d:Lqoc;

    invoke-virtual {v0, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Range;

    if-nez v3, :cond_3

    move-object v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ltps;->a()F

    move-result p0

    new-instance v4, Landroid/util/Range;

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v4, v3, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance p0, Lyux;

    const/4 v3, 0x4

    invoke-direct {p0, v3}, Lyux;-><init>(I)V

    invoke-virtual {p0, v0}, Lyux;->j(Ljava/util/Map;)V

    invoke-virtual {p0, v1, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_9
    iget-object v0, p0, Ltkc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltps;

    iget-object p0, p0, Ltkc;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-virtual {v0}, Ltps;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbt;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, p0, Ltkc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Ltkc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-array v1, v1, [Luvs;

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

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

    :pswitch_b
    iget-object v0, p0, Ltkc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Ltkc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltps;

    new-instance v1, Looo;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luvu;

    invoke-direct {p0, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_c
    iget-object v0, p0, Ltkc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltps;

    iget-object p0, p0, Ltkc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqe;

    invoke-virtual {v0}, Ltps;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, p0, Ltkc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Ltkc;->b:Lacst;

    invoke-static {p0, v0}, Lxky;->J(Ladsx;Lksv;)Lymt;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v0, p0, Ltkc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object p0, p0, Ltkc;->a:Lacst;

    new-instance v2, Lrbc;

    invoke-direct {v2, v0, p0, v1}, Lrbc;-><init>(Lymt;Ladsx;I)V

    move-object v1, v2

    return-object v1

    :pswitch_f
    iget-object v0, p0, Ltkc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    iget-object p0, p0, Ltkc;->b:Lacst;

    check-cast p0, Lvbf;

    invoke-virtual {p0}, Lvbf;->b()Lvbh;

    move-result-object p0

    new-instance v1, Ltos;

    invoke-direct {v1, v0, p0}, Ltos;-><init>(Lrtd;Lvbh;)V

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, Ltkc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Ltkc;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    const-string v1, "android.permission.MANAGE_WIFI_NETWORK_SELECTION"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    sget-object p0, Lksl;->c:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, Ltkc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjx;

    iget-object p0, p0, Ltkc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lablo;

    new-instance v1, Lrrw;

    invoke-direct {v1, v0, p0}, Lrrw;-><init>(Ltjx;Lablo;)V

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, Ltkc;->b:Lacst;

    iget-object p0, p0, Ltkc;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    new-instance v1, Ladbq;

    invoke-direct {v1, p0, v0}, Ladbq;-><init>(Landroid/content/Context;Lksv;)V

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Ltkc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjx;

    iget-object p0, p0, Ltkc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    new-instance v1, Ltjz;

    invoke-direct {v1, p0, v0, v2}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v0, "ViewfinderCaptureControllerStartup"

    invoke-direct {p0, v1, v0, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    move-object v1, p0

    :goto_2
    return-object v1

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
