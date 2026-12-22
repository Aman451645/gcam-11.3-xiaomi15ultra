.class public final synthetic Lsbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsbp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lsbp;->$cid:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ladbd;

    sget-object p0, Lvup;->a:Ljava/util/Map;

    invoke-static {p1}, Lvsk;->p(Ladbd;)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Ladbd;

    sget-object p0, Lvun;->a:Ljava/util/Map;

    invoke-static {p1}, Lvsk;->s(Ladbd;)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ladbd;

    sget-object p0, Lvun;->a:Ljava/util/Map;

    invoke-static {p1}, Lvsk;->r(Ladbd;)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Ladbd;

    sget-object p0, Lvun;->a:Ljava/util/Map;

    invoke-static {p1}, Lvsk;->q(Ladbd;)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Ladbd;

    sget-object p0, Lvun;->a:Ljava/util/Map;

    invoke-static {p1}, Lvsk;->p(Ladbd;)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Ltjo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltjo;->a:Ltkq;

    iget-object p0, p0, Ltkq;->c:Ltko;

    invoke-virtual {p0}, Ltko;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Lcnt;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldff;->c(Ldiy;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    check-cast p1, Ltbh;

    if-eqz p1, :cond_0

    iget p0, p1, Ltbh;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Lade;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x64

    const/4 p1, 0x4

    const/16 v1, 0x32

    invoke-static {p0, v1, v0, p1}, Lwo;->aG(IILagl;I)Laig;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Laee;->f(Lago;I)Laei;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v0, v3}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v0

    invoke-static {v0, p1}, Laee;->g(Lago;I)Laej;

    move-result-object p1

    new-instance v0, Ladw;

    invoke-direct {v0, p0, p1}, Ladw;-><init>(Laei;Laej;)V

    goto :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    new-instance p0, Ljava/text/DecimalFormat;

    const-string v0, "#.##"

    invoke-direct {p0, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_d
    check-cast p1, Ldiy;

    sget-object p0, Lsxt;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldff;->c(Ldiy;)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_e
    check-cast p1, Lswf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lswf;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_f
    check-cast p1, Lswf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lswf;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_10
    check-cast p1, Lswf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lswf;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_11
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_12
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f1302ef

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_13
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f1302f9

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-object v0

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
