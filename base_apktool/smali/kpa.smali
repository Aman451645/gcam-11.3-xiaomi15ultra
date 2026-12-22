.class public final synthetic Lkpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkpa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lkpa;->$cid:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lkpm;->a:Lkqh;

    sget-object p0, Lacvc;->a:Lacvc;

    invoke-virtual {p0}, Lacvc;->b()Lacvd;

    move-result-object p0

    invoke-interface {p0}, Lacvd;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lkpm;->a:Lkqh;

    sget-object p0, Lacvc;->a:Lacvc;

    invoke-virtual {p0}, Lacvc;->b()Lacvd;

    move-result-object p0

    invoke-interface {p0}, Lacvd;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lkpm;->a:Lkqh;

    sget-object p0, Lacvc;->a:Lacvc;

    invoke-virtual {p0}, Lacvc;->b()Lacvd;

    move-result-object p0

    invoke-interface {p0}, Lacvd;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lkpm;->a:Lkqh;

    sget-object p0, Lacvc;->a:Lacvc;

    invoke-virtual {p0}, Lacvc;->b()Lacvd;

    move-result-object p0

    invoke-interface {p0}, Lacvd;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lkpm;->a:Lkqh;

    sget-object p0, Lacvc;->a:Lacvc;

    invoke-virtual {p0}, Lacvc;->b()Lacvd;

    move-result-object p0

    invoke-interface {p0}, Lacvd;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lkpm;->a:Lkqh;

    sget-object p0, Lacvc;->a:Lacvc;

    invoke-virtual {p0}, Lacvc;->b()Lacvd;

    move-result-object p0

    invoke-interface {p0}, Lacvd;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lacuz;->a:Lacuz;

    invoke-virtual {p0}, Lacuz;->b()Lacva;

    move-result-object p0

    invoke-interface {p0}, Lacva;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lacyf;->a:Lacyf;

    invoke-virtual {p0}, Lacyf;->b()Lacyg;

    move-result-object p0

    invoke-interface {p0}, Lacyg;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lacut;->a:Lacut;

    invoke-virtual {p0}, Lacut;->b()Lacuu;

    move-result-object p0

    invoke-interface {p0}, Lacuu;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lkpg;->a:Lkqi;

    sget-object p0, Lacuq;->a:Lacuq;

    invoke-virtual {p0}, Lacuq;->b()Lacur;

    move-result-object p0

    invoke-interface {p0}, Lacur;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lkpg;->a:Lkqi;

    sget-object p0, Lacuq;->a:Lacuq;

    invoke-virtual {p0}, Lacuq;->b()Lacur;

    move-result-object p0

    invoke-interface {p0}, Lacur;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    sget-object p0, Lkpg;->a:Lkqi;

    sget-object p0, Lacuq;->a:Lacuq;

    invoke-virtual {p0}, Lacuq;->b()Lacur;

    move-result-object p0

    invoke-interface {p0}, Lacur;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    sget-object p0, Lkpg;->a:Lkqi;

    sget-object p0, Lacuq;->a:Lacuq;

    invoke-virtual {p0}, Lacuq;->b()Lacur;

    move-result-object p0

    invoke-interface {p0}, Lacur;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    sget-object p0, Lkpg;->a:Lkqi;

    sget-object p0, Lacuq;->a:Lacuq;

    invoke-virtual {p0}, Lacuq;->b()Lacur;

    move-result-object p0

    invoke-interface {p0}, Lacur;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    sget-object p0, Lkpg;->a:Lkqi;

    sget-object p0, Lacuq;->a:Lacuq;

    invoke-virtual {p0}, Lacuq;->b()Lacur;

    move-result-object p0

    invoke-interface {p0}, Lacur;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    sget-object p0, Lacwy;->a:Lacwy;

    invoke-virtual {p0}, Lacwy;->b()Lacwz;

    move-result-object p0

    invoke-interface {p0}, Lacwz;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    sget-object p0, Lacxn;->a:Lacxn;

    invoke-virtual {p0}, Lacxn;->b()Lacxo;

    move-result-object p0

    invoke-interface {p0}, Lacxo;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    sget-object p0, Lacun;->a:Lacun;

    invoke-virtual {p0}, Lacun;->b()Lacuo;

    move-result-object p0

    invoke-interface {p0}, Lacuo;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_13
    sget-object p0, Lacun;->a:Lacun;

    invoke-virtual {p0}, Lacun;->b()Lacuo;

    move-result-object p0

    invoke-interface {p0}, Lacuo;->a()Ljava/lang/String;

    move-result-object p0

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
