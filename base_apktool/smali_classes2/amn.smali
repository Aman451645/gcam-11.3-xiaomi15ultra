.class public final synthetic Lamn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lamn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lamn;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lbfj;->a:Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p1, Ldon;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Lczc;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    move-object p0, p1

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    return-object p0

    :pswitch_3
    check-cast p1, Ldkq;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Lczc;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    new-instance p0, Lbbm;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Laob;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3}, Laob;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v1, v2}, Lbbm;-><init>(IFLadwy;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, Laxq;

    iget-object p0, p1, Laxq;->d:Lauc;

    goto :goto_0

    :pswitch_7
    check-cast p1, Laxq;

    iget-object p0, p1, Laxq;->g:Lauc;

    goto :goto_0

    :pswitch_8
    check-cast p1, Lczc;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_9
    check-cast p1, Lczc;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_a
    check-cast p1, Lczc;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_d
    check-cast p1, Lcvu;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const/high16 p0, 0x7fc00000    # Float.NaN

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    check-cast p1, Lcvu;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Lanp;->a:Lafv;

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    check-cast p1, Ldiy;

    sget-object p0, Ldij;->a:Ldij;

    invoke-static {p1, p0}, Ldff;->l(Ldiy;Ldij;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lamp;

    invoke-direct {p1, p0}, Lamp;-><init>(I)V

    move-object p0, p1

    :goto_0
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
