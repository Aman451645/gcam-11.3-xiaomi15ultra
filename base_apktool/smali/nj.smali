.class public final synthetic Lnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lnj;->$cid:I

    const/4 v0, 0x0

    const-string v1, "Animatable"

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    sget p0, Lbrn;->a:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v3

    :pswitch_0
    sget-object p0, Lbqd;->a:Lbzj;

    new-instance p0, Lbqa;

    invoke-direct {p0, v3}, Lbqa;-><init>([B)V

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Lbqd;->a:Lbzj;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v3

    :pswitch_2
    sget-object p0, Lbpm;->a:Lcxc;

    new-instance v3, Ldqb;

    const/high16 p0, 0x42400000    # 48.0f

    invoke-direct {v3, p0}, Ldqb;-><init>(F)V

    return-object v3

    :pswitch_3
    sget-object p0, Lbpm;->a:Lcxc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v3

    :pswitch_4
    sget-object p0, Lbol;->a:Lbzj;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v3

    :pswitch_5
    sget-object p0, Lbnf;->a:Lbzj;

    sget-object v3, Lbnd;->a:Lbnd;

    return-object v3

    :pswitch_6
    sget-object p0, Lbmj;->a:Lbzj;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :pswitch_7
    sget-object p0, Lbmg;->a:Lbzj;

    sget-object v3, Lbkj;->a:Lbmf;

    goto :goto_1

    :pswitch_8
    sget-object p0, Lbls;->a:Lbzj;

    goto :goto_1

    :pswitch_9
    sget-object p0, Layt;->a:Laym;

    new-instance v3, Layr;

    invoke-direct {v3, v0, v0}, Layr;-><init>(II)V

    goto :goto_1

    :pswitch_a
    sget-object p0, Lamg;->a:Lbzj;

    new-instance p0, Lamf;

    invoke-direct {p0, v3}, Lamf;-><init>([B)V

    goto :goto_0

    :pswitch_b
    sget-object p0, Lalu;->a:Lbzj;

    sget-object v3, Lalg;->a:Lalg;

    goto :goto_1

    :pswitch_c
    new-instance p0, Lafo;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lfvt;->cz(FF)J

    move-result-wide v4

    new-instance v0, Lcpu;

    invoke-direct {v0, v4, v5}, Lcpu;-><init>(J)V

    sget-object v2, Laee;->g:Lvz;

    invoke-direct {p0, v0, v2, v3, v1}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_d
    new-instance p0, Lafo;

    new-instance v2, Lcon;

    invoke-static {v0}, Lcdh;->O(I)J

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Lcon;-><init>(J)V

    sget-object v0, Ladv;->a:Ladxj;

    sget-object v4, Lcqd;->a:[F

    sget-object v4, Lcqd;->e:Lcqq;

    invoke-interface {v0, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvz;

    invoke-direct {p0, v2, v0, v3, v1}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v3, p0

    goto :goto_1

    :pswitch_e
    new-instance p0, Lafo;

    new-instance v0, Ldqg;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5}, Ldqg;-><init>(J)V

    sget-object v2, Laii;->g:Lvz;

    invoke-direct {p0, v0, v2, v3, v1}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_f
    invoke-static {v2}, Lafp;->a(F)Lafo;

    move-result-object v3

    goto :goto_1

    :pswitch_10
    invoke-static {v2}, Lafp;->a(F)Lafo;

    move-result-object v3

    goto :goto_1

    :pswitch_11
    sget-object p0, Ladzg;->a:Ladzf;

    invoke-virtual {p0}, Ladzg;->b()I

    move-result p0

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :pswitch_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :pswitch_13
    sget-object p0, Lnk;->a:Lbzj;

    :goto_1
    return-object v3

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
