.class public final synthetic Lbei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbei;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbei;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbei;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    check-cast p0, Lbiw;

    iget-object p0, p0, Lbiw;->f:Lbmd;

    invoke-virtual {p0, v4}, Lbmd;->x(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    check-cast p0, Lbiw;

    iget-object p0, p0, Lbiw;->f:Lbmd;

    invoke-virtual {p0, v4}, Lbmd;->j(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    invoke-static {p0}, Lcdt;->E(Ldar;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxj;

    if-nez p0, :cond_5

    invoke-static {v3}, Latz;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :pswitch_3
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lckz;

    iget-boolean v0, v0, Lckz;->z:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, La;->bN(Ldar;)Lbgn;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lbgn;->a:Lbgn;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    sget-object v0, Lden;->a:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    move-object v1, p0

    check-cast v1, Lbht;

    iget-object v2, v1, Lbht;->b:Lcaw;

    invoke-interface {v2, v0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v0, Lden;->b:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v1, Lbht;->c:Lcaw;

    invoke-interface {v0, p0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxj;

    if-nez p0, :cond_5

    invoke-static {v3}, Latz;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :pswitch_6
    sget v0, Lbhf;->a:I

    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lbgr;->a()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxj;

    if-nez p0, :cond_5

    invoke-static {v3}, Latz;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :pswitch_8
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lbih;->b()Lbgn;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    check-cast p0, Ldqh;

    invoke-virtual {p0}, Ldqh;->c()J

    move-result-wide v0

    new-instance p0, Ldqg;

    invoke-direct {p0, v0, v1}, Ldqg;-><init>(J)V

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    check-cast p0, Ldjo;

    iget-object p0, p0, Ldjo;->a:Ljava/lang/Object;

    check-cast p0, Ldjw;

    instance-of v0, p0, Ldjv;

    if-nez v0, :cond_1

    instance-of v0, p0, Ldju;

    if-eqz v0, :cond_2

    check-cast p0, Ldju;

    goto :goto_0

    :cond_1
    check-cast p0, Ldjv;

    :try_start_0
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    check-cast p0, Lbga;

    iget-object v0, p0, Lbga;->b:Ldjq;

    invoke-virtual {p0}, Lbga;->a()Ldkq;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldkq;->a:Ldkp;

    iget-object v1, p0, Ldkp;->a:Ldjq;

    :cond_3
    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_c
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    check-cast p0, Lbfw;

    invoke-virtual {p0}, Lbfw;->b()F

    move-result p0

    cmpl-float p0, p0, v2

    if-gtz p0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_d
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    check-cast p0, Lbfw;

    invoke-virtual {p0}, Lbfw;->b()F

    move-result v0

    invoke-virtual {p0}, Lbfw;->a()F

    move-result p0

    cmpg-float p0, v0, p0

    ushr-int/lit8 p0, p0, 0x1f

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_e
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    check-cast p0, Lbff;

    iget-object v0, p0, Lbff;->f:Ldou;

    iget-object v1, p0, Lbff;->h:Laenb;

    iget-object v2, p0, Lbff;->e:Ldpy;

    iget-object p0, p0, Lbff;->b:Ldkt;

    invoke-static {p0, v2, v1, v0}, Lbfj;->b(Ldkt;Ldpy;Laenb;Ldou;)J

    move-result-wide v0

    new-instance p0, Ldqi;

    invoke-direct {p0, v0, v1}, Ldqi;-><init>(J)V

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lbfg;->a()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lbfg;->d()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    check-cast p0, Lbey;

    invoke-virtual {p0}, Lbey;->u()Livm;

    move-result-object p0

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lbei;->a:Ljava/lang/Object;

    new-instance v0, Lbfw;

    check-cast p0, Lara;

    invoke-direct {v0, p0, v2}, Lbfw;-><init>(Lara;F)V

    move-object p0, v0

    :cond_5
    :goto_1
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
