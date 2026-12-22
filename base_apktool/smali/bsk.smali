.class public final synthetic Lbsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbsk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lbsk;->$cid:I

    const/4 v0, 0x3

    const-string v1, "Unexpected call to default provider"

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object v2, Ldkk;->d:Ldpp;

    return-object v2

    :pswitch_0
    sget-object p0, Ldfq;->a:Lbzj;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    sget-object p0, Ldfq;->a:Lbzj;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v2

    :pswitch_2
    new-instance p0, Ldeu;

    invoke-static {}, Ldez;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Laecz;->a:Laech;

    sget-object v1, Laemc;->a:Laeek;

    new-instance v3, Lsw;

    invoke-direct {v3, v2, v0, v2}, Lsw;-><init>(Ladvm;I[S)V

    invoke-static {v1, v3}, Ladyu;->T(Ladvq;Ladxn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ldeu;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    iget-object v0, p0, Ldeu;->j:Lcao;

    invoke-virtual {p0, v0}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object v2

    goto :goto_2

    :pswitch_3
    new-instance p0, Ldbp;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v2}, Ldbp;-><init>(ZI[B)V

    goto :goto_1

    :pswitch_4
    new-instance p0, Ldbp;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, v2}, Ldbp;-><init>(ZI[B)V

    goto :goto_1

    :pswitch_5
    sget-object p0, Lczb;->a:Lbzj;

    goto :goto_2

    :pswitch_6
    sget-object v2, Lcus;->b:Laeck;

    goto :goto_2

    :pswitch_7
    new-instance v2, Lcrp;

    invoke-direct {v2}, Lcrp;-><init>()V

    goto :goto_2

    :pswitch_8
    sget-object v2, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_9
    new-instance p0, Lnc;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0, v2}, Lnc;-><init>(Ljava/lang/Object;[B)V

    goto :goto_1

    :pswitch_a
    sget-object p0, Lckj;->a:Lbzj;

    goto :goto_2

    :pswitch_b
    sget-object p0, Lcie;->a:Lbzj;

    goto :goto_2

    :pswitch_c
    new-instance p0, Lcib;

    invoke-direct {p0, v2}, Lcib;-><init>([B)V

    goto :goto_1

    :pswitch_d
    sget-object p0, Lchs;->a:Lbzj;

    sget-object v2, Lchr;->a:Lchr;

    goto :goto_2

    :pswitch_e
    invoke-static {v1}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :pswitch_f
    sget-object p0, Lcaf;->a:Lbzj;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_10
    invoke-static {v1}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :pswitch_11
    sget-object p0, Lbus;->a:Lbzj;

    sget-object v2, Lbyi;->a:Ldkt;

    goto :goto_2

    :pswitch_12
    sget-object p0, Lbrx;->a:Lbzj;

    sget-object v2, Lbrw;->a:Lpjc;

    goto :goto_2

    :pswitch_13
    sget p0, Lbsl;->a:I

    new-instance p0, Lbsj;

    const/16 v0, 0x1f

    invoke-direct {p0, v2, v0}, Lbsj;-><init>(Lbdj;I)V

    :goto_1
    move-object v2, p0

    :goto_2
    return-object v2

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
