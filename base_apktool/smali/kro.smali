.class public final synthetic Lkro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkro;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lkro;->$cid:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lacxz;->a:Lacxz;

    invoke-virtual {p0}, Lacxz;->b()Lacya;

    move-result-object p0

    invoke-interface {p0}, Lacya;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lacxz;->a:Lacxz;

    invoke-virtual {p0}, Lacxz;->b()Lacya;

    move-result-object p0

    invoke-interface {p0}, Lacya;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lacxz;->a:Lacxz;

    invoke-virtual {p0}, Lacxz;->b()Lacya;

    move-result-object p0

    invoke-interface {p0}, Lacya;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lacxz;->a:Lacxz;

    invoke-virtual {p0}, Lacxz;->b()Lacya;

    move-result-object p0

    invoke-interface {p0}, Lacya;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lacxk;->a:Lacxk;

    invoke-virtual {p0}, Lacxk;->b()Lacxl;

    move-result-object p0

    invoke-interface {p0}, Lacxl;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lacxk;->a:Lacxk;

    invoke-virtual {p0}, Lacxk;->b()Lacxl;

    move-result-object p0

    invoke-interface {p0}, Lacxl;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lacxk;->a:Lacxk;

    invoke-virtual {p0}, Lacxk;->b()Lacxl;

    move-result-object p0

    invoke-interface {p0}, Lacxl;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lacxh;->a:Lacxh;

    invoke-virtual {p0}, Lacxh;->b()Lacxi;

    move-result-object p0

    invoke-interface {p0}, Lacxi;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lacxh;->a:Lacxh;

    invoke-virtual {p0}, Lacxh;->b()Lacxi;

    move-result-object p0

    invoke-interface {p0}, Lacxi;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lacxe;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {}, Lacxe;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {}, Lacxe;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {}, Lacxe;->h()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-static {}, Lacxe;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {}, Lacxe;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-static {}, Lacxe;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-static {}, Lacxe;->i()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    sget-object p0, Lacxe;->a:Lacxe;

    invoke-virtual {p0}, Lacxe;->j()Lacxf;

    move-result-object p0

    invoke-interface {p0}, Lacxf;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    sget-object p0, Lkrp;->a:Lkqh;

    sget-object p0, Lacxw;->a:Lacxw;

    invoke-virtual {p0}, Lacxw;->b()Lacxx;

    move-result-object p0

    invoke-interface {p0}, Lacxx;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    sget-object p0, Lkrp;->a:Lkqh;

    sget-object p0, Lacxb;->a:Lacxb;

    invoke-virtual {p0}, Lacxb;->c()Lacxc;

    move-result-object p0

    invoke-interface {p0}, Lacxc;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    sget-object p0, Lkrp;->a:Lkqh;

    sget-object p0, Lacxw;->a:Lacxw;

    invoke-virtual {p0}, Lacxw;->b()Lacxx;

    move-result-object p0

    invoke-interface {p0}, Lacxx;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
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
