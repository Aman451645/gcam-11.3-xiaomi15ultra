.class public final Lnrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnrq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lnrq;->$cid:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqjs;->a:Lqjs;

    goto :goto_0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lmxm;->c:Lmxm;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lyzb;->b:Lyvb;

    goto :goto_0

    :pswitch_3
    sget-object p0, Ltfc;->k:Ltfc;

    goto :goto_0

    :pswitch_4
    new-instance p0, Luvk;

    new-instance v0, Ljpe;

    sget-object v1, Ljpd;->b:Ljpd;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljpe;-><init>(Ljpd;Z)V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance p0, Lolw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_6
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lylm;->a:Lylm;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {}, Lxky;->v()Luwc;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    sget-object p0, Locc;->a:Lnwt;

    goto :goto_0

    :pswitch_a
    new-instance p0, Lnwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_b
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_d
    invoke-static {}, Lxky;->B()Luvk;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    const-string p0, "KeplerCtrl"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
