.class public final Lqst;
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

    iput p2, p0, Lqst;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqst;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqst;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqst;->a:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    sget-object v0, Lrft;->a:Lrft;

    iget v0, v0, Lrft;->f:I

    const-string v1, "pref_af_mode_back"

    invoke-virtual {p0, v1, v0}, Lrrw;->d(Ljava/lang/String;I)Luwc;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqst;->a:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    const-string v0, "pref_camera_advice_settings"

    invoke-virtual {p0, v0, v1}, Lrrw;->c(Ljava/lang/String;Z)Luwc;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    new-instance v0, Lpqw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpqw;-><init>(Ljava/lang/Object;[B)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfk;

    new-instance v0, Lpnr;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lpnr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    new-instance v0, Lrfk;

    invoke-direct {v0, p0}, Lrfk;-><init>(Luwc;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v0, Luvq;

    invoke-direct {v0, p0}, Luvq;-><init>(Lvbr;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luun;

    new-instance v0, Lrrw;

    invoke-direct {v0, p0}, Lrrw;-><init>(Luun;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object p0, p0, Lqst;->a:Lacst;

    check-cast p0, Lrby;

    invoke-virtual {p0}, Lrby;->b()Lrql;

    new-instance p0, Lnor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpqw;

    invoke-direct {v0, p0}, Lpqw;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laedm;

    invoke-direct {v0, p0}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtd;

    sget-object v0, Lzsz;->a:Lzsz;

    new-instance v1, Lqwd;

    invoke-direct {v1, p0, v0}, Lqwd;-><init>(Lrtd;Lzta;)V

    move-object p0, v1

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lqst;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    new-instance v0, Lqvv;

    invoke-direct {v0, p0}, Lqvv;-><init>(Lpqw;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object p0, p0, Lqst;->a:Lacst;

    check-cast p0, Lqwb;

    invoke-virtual {p0}, Lqwb;->b()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldfo;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Ldfo;-><init>(I)V

    new-instance v2, Lqbx;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v2, Lqbx;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldfo;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Ldfo;-><init>(I)V

    new-instance v2, Lqbx;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v2, Lqbx;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqur;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lqur;-><init>(I)V

    new-instance v2, Lnaz;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v2, Lnaz;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_1

    :pswitch_e
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldfo;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Ldfo;-><init>(I)V

    new-instance v2, Lqbx;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v2, Lqbx;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lqst;->a:Lacst;

    check-cast p0, Liwo;

    invoke-virtual {p0}, Liwo;->b()Lj$/util/Optional;

    move-result-object p0

    new-instance v0, Lrrw;

    invoke-direct {v0, p0}, Lrrw;-><init>(Lj$/util/Optional;)V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lolt;

    new-instance v0, Lqtv;

    invoke-direct {v0, p0}, Lqtv;-><init>(Lolt;)V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Lqtp;

    const-wide/32 v1, 0x7a120

    invoke-direct {v0, p0, v1, v2}, Lqtp;-><init>(Lqto;J)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lqst;->a:Lacst;

    check-cast p0, Lqsr;

    invoke-virtual {p0}, Lqsr;->b()Lrhm;

    move-result-object p0

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lqst;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqsq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqsq;->h:Laejf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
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
