.class public final Lqmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqmi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lqmi;->$cid:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxky;->o()Luwc;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    new-instance p0, Luul;

    invoke-direct {p0}, Luul;-><init>()V

    goto :goto_0

    :pswitch_1
    const-string p0, "CheetahExecutor"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lxky;->o()Luwc;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    new-instance p0, Luvk;

    sget-object v0, Lnwd;->a:Lnwd;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance p0, Luvk;

    sget-object v0, Lnwd;->a:Lnwd;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {}, Lxky;->o()Luwc;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lruj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p0, Lrsv;

    invoke-direct {p0}, Lrsv;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p0, Lrhp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lrhp;-><init>([B)V

    goto :goto_0

    :pswitch_b
    sget-object p0, Ltfc;->l:Ltfc;

    new-instance v0, Luwa;

    invoke-direct {v0, p0}, Luwa;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :pswitch_c
    new-instance p0, Lthn;

    invoke-direct {p0}, Lthn;-><init>()V

    goto :goto_0

    :pswitch_d
    const-string p0, "frame-qual"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    sget-object p0, Lqoc;->a:Lqoc;

    goto :goto_0

    :pswitch_f
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :pswitch_10
    new-instance p0, Lqor;

    invoke-direct {p0}, Lqor;-><init>()V

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
