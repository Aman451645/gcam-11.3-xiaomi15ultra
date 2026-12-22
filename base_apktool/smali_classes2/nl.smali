.class public final synthetic Lnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lnl;->$cid:I

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lckh;->a:Lbzj;

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_2
    sget p0, Lbvn;->a:I

    new-instance p0, Lbvm;

    invoke-direct {p0, v3}, Lbvm;-><init>([B)V

    move-object v3, p0

    goto :goto_0

    :pswitch_3
    sget-object p0, Lbub;->a:Lbzj;

    new-instance v3, Ldqb;

    invoke-direct {v3, v0}, Ldqb;-><init>(F)V

    goto :goto_0

    :pswitch_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    goto :goto_0

    :pswitch_5
    sget-object p0, Lbmi;->a:Lbzj;

    new-instance v3, Lbmh;

    invoke-direct {v3}, Lbmh;-><init>()V

    goto :goto_0

    :pswitch_6
    sget-object p0, Lbkw;->a:Ladxp;

    sget-object p0, Laecz;->a:Laech;

    sget-object v3, Laemu;->a:Laemu;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lbij;->a:Lbzj;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lbij;->a:Lbzj;

    goto :goto_0

    :pswitch_9
    new-instance v3, Ldqg;

    invoke-direct {v3, v1, v2}, Ldqg;-><init>(J)V

    goto :goto_0

    :pswitch_a
    new-instance v3, Ldqg;

    invoke-direct {v3, v1, v2}, Ldqg;-><init>(J)V

    goto :goto_0

    :pswitch_b
    sget p0, Lbeb;->a:I

    goto :goto_0

    :pswitch_c
    sget-object p0, Lbdu;->a:Lbzj;

    new-instance v3, Lcpq;

    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    invoke-direct {v3, v0, v1}, Lcpq;-><init>(J)V

    goto :goto_0

    :pswitch_d
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_e
    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_f
    new-instance v3, Lamp;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lamp;-><init>(I)V

    goto :goto_0

    :pswitch_10
    sget-object p0, Laee;->a:Ladxj;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_11
    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_12
    sget p0, Lnm;->a:I

    :goto_0
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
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
