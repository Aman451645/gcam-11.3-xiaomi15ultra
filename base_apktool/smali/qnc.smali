.class public final Lqnc;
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

    iput p3, p0, Lqnc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnc;->a:Lacst;

    iput-object p2, p0, Lqnc;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[C)V
    .locals 0

    .line 10
    iput p3, p0, Lqnc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnc;->b:Lacst;

    iput-object p2, p0, Lqnc;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lqnc;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lqnc;->b:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    sget-object v1, Lkqt;->aT:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lkqt;->aU:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :pswitch_0
    iget-object v0, p0, Lqnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lqnc;->b:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    sget-object v2, Lkqt;->be:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pref_camera_cd_indicator_enabled_key"

    invoke-virtual {p0, v0, v1}, Lrrw;->c(Ljava/lang/String;Z)Luwc;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luwa;

    invoke-direct {v0, p0}, Luwa;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object p0, v0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lqnc;->a:Lacst;

    iget-object p0, p0, Lqnc;->b:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    check-cast v0, Lpcc;

    invoke-virtual {v0}, Lpcc;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "pref_mode_vesper_level"

    invoke-virtual {p0, v1, v0}, Lrrw;->d(Ljava/lang/String;I)Luwc;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lqnc;->b:Lacst;

    iget-object p0, p0, Lqnc;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    new-instance v1, Lrgx;

    invoke-direct {v1, p0, v0}, Lrgx;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, Lqnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lqnc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    new-instance v1, Lrgt;

    invoke-direct {v1, v0, p0}, Lrgt;-><init>(Lksv;Landroid/content/SharedPreferences;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, Lqnc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lqnc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsh;

    new-instance v1, Lugj;

    invoke-direct {v1, v0, p0}, Lugj;-><init>(Ljava/util/Set;Lpsh;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, Lqnc;->b:Lacst;

    new-instance v1, Lugj;

    iget-object p0, p0, Lqnc;->a:Lacst;

    invoke-direct {v1, p0, v0}, Lugj;-><init>(Ladsx;Ladsx;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, Lqnc;->a:Lacst;

    iget-object p0, p0, Lqnc;->b:Lacst;

    check-cast p0, Lnmj;

    invoke-virtual {p0}, Lnmj;->b()Landroid/hardware/SensorManager;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ljwa;

    invoke-direct {v1, p0, v0}, Ljwa;-><init>(Landroid/hardware/SensorManager;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, Lqnc;->a:Lacst;

    iget-object p0, p0, Lqnc;->b:Lacst;

    check-cast p0, Lnmj;

    invoke-virtual {p0}, Lnmj;->b()Landroid/hardware/SensorManager;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lrdc;

    invoke-direct {v1, p0, v0}, Lrdc;-><init>(Landroid/hardware/SensorManager;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, Lqnc;->a:Lacst;

    iget-object p0, p0, Lqnc;->b:Lacst;

    check-cast p0, Lnmj;

    invoke-virtual {p0}, Lnmj;->b()Landroid/hardware/SensorManager;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lrcw;

    invoke-direct {v1, p0, v0}, Lrcw;-><init>(Landroid/hardware/SensorManager;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, Lqnc;->b:Lacst;

    new-instance v2, Lsmz;

    iget-object p0, p0, Lqnc;->a:Lacst;

    invoke-direct {v2, p0, v0, v1}, Lsmz;-><init>(Ljava/lang/Object;Ladsx;I)V

    move-object p0, v2

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lqnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lqnc;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkrp;->b(Lksv;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Ladul;->a:Ladul;

    return-object p0

    :cond_1
    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lqnc;->b:Lacst;

    iget-object p0, p0, Lqnc;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkrq;->c:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqul;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lqnc;->b:Lacst;

    iget-object p0, p0, Lqnc;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Lnmh;

    invoke-virtual {v0}, Lnmh;->b()Landroid/app/NotificationManager;

    move-result-object v0

    new-instance v1, Labfb;

    invoke-direct {v1, p0, v0}, Labfb;-><init>(Landroid/content/Context;Landroid/app/NotificationManager;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, Lqnc;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkrw;->o:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lkrw;->r:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lkrw;->p:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lkrw;->q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lqnc;->b:Lacst;

    new-instance v0, Lqlv;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lqlv;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_3
    sget-object p0, Ltdx;->s:Ltdx;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lqnc;->a:Lacst;

    iget-object p0, p0, Lqnc;->b:Lacst;

    check-cast p0, Lqoj;

    invoke-virtual {p0}, Lqoj;->b()Lqoi;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkrw;->q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_1

    :cond_4
    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lqnc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqoc;

    iget-object p0, p0, Lqnc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgx;

    invoke-static {v0, p0, v2}, Lqwn;->o(Lqoc;Ltgx;Z)Lvkn;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lqnc;->b:Lacst;

    iget-object p0, p0, Lqnc;->a:Lacst;

    check-cast p0, Lvag;

    invoke-virtual {p0}, Lvag;->b()Lvko;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v3, Lkrw;->s:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->u(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lkrw;->o:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lyux;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lyux;-><init>(I)V

    new-instance v4, Lyux;

    invoke-direct {v4, v3}, Lyux;-><init>(I)V

    invoke-static {}, Lvky;->values()[Lvky;

    move-result-object v3

    array-length v5, v3

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_6

    aget-object v7, v3, v6

    invoke-static {v7, p0}, Lnoj;->J(Lvky;Lvko;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Lnoj;->H(Ljava/util/Set;)Lyuu;

    move-result-object v9

    invoke-virtual {v9}, Lyuu;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v10

    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v11

    const-wide/16 v12, 0x1

    invoke-interface {v11, v12, v13}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    move-result-object v11

    new-instance v12, Lzhj;

    invoke-direct {v12, v10, v11}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v10, Lpqt;

    invoke-direct {v10, v2}, Lpqt;-><init>(I)V

    new-instance v11, Lzgx;

    invoke-direct {v11, v10}, Lzgx;-><init>(Ljava/util/function/BiFunction;)V

    invoke-virtual {v12, v11}, Lzhk;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object v10

    invoke-static {v10}, Lzhk;->l(Lj$/util/stream/Stream;)Lzhk;

    move-result-object v10

    new-instance v11, Loeh;

    const/16 v12, 0x11

    invoke-direct {v11, v12}, Loeh;-><init>(I)V

    invoke-virtual {v10, v11}, Lzhk;->b(Ljava/util/function/Function;)Lzhk;

    move-result-object v10

    invoke-virtual {v10}, Lzhk;->h()Lyvb;

    move-result-object v10

    invoke-virtual {v0, v10}, Lyux;->j(Ljava/util/Map;)V

    invoke-interface {p0, v7}, Lvko;->h(Lvky;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvkq;

    invoke-interface {p0, v7}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v7

    invoke-static {v9}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvkn;

    invoke-static {v9}, Lnoj;->E(Lvkn;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v7}, Lvkn;->c()F

    move-result v11

    float-to-double v11, v11

    invoke-static {v9, v7, v11, v12}, Lnoj;->G(Lvkn;Lvkn;D)Landroid/util/Range;

    move-result-object v7

    invoke-virtual {v0, v10, v7}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvkn;

    invoke-static {v9}, Lnoj;->E(Lvkn;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v7, v10}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Range;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lvkn;->k()Lvkq;

    move-result-object v9

    invoke-virtual {v4, v9, v10}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4, v2}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    goto :goto_7

    :cond_7
    sget-object p0, Lyzb;->b:Lyvb;

    goto :goto_7

    :pswitch_11
    iget-object v0, p0, Lqnc;->a:Lacst;

    iget-object p0, p0, Lqnc;->b:Lacst;

    check-cast p0, Lqni;

    invoke-virtual {p0}, Lqni;->b()Lqnh;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkrw;->r:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_4

    :cond_8
    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :pswitch_12
    iget-object v0, p0, Lqnc;->b:Lacst;

    iget-object p0, p0, Lqnc;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnlh;

    new-instance v1, Lrrw;

    invoke-direct {v1, p0, v0}, Lrrw;-><init>(Landroid/content/Context;Lnlh;)V

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, Lqnc;->b:Lacst;

    iget-object p0, p0, Lqnc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    new-instance v1, Lqnb;

    check-cast p0, Ltdq;

    invoke-direct {v1, p0, v0}, Lqnb;-><init>(Ltdq;Luwc;)V

    :goto_5
    move-object p0, v1

    goto :goto_7

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luwa;

    invoke-direct {v0, p0}, Luwa;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    :goto_6
    const-string v0, "pref_camera_dynamic_depth_enabled_key"

    invoke-virtual {p0, v0, v2}, Lrrw;->c(Ljava/lang/String;Z)Luwc;

    move-result-object p0

    :goto_7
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
