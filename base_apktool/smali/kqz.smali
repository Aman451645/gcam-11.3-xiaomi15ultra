.class public final synthetic Lkqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkqz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lkqz;->$cid:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkrp;->a:Lkqh;

    sget-object p0, Lacxb;->a:Lacxb;

    invoke-virtual {p0}, Lacxb;->c()Lacxc;

    move-result-object p0

    invoke-interface {p0}, Lacxc;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lkrp;->a:Lkqh;

    invoke-static {}, Lacxb;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lkrp;->a:Lkqh;

    invoke-static {}, Lacxb;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lkrp;->a:Lkqh;

    sget-object p0, Lacxb;->a:Lacxb;

    invoke-virtual {p0}, Lacxb;->c()Lacxc;

    move-result-object p0

    invoke-interface {p0}, Lacxc;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lkrp;->a:Lkqh;

    sget-object p0, Lacxb;->a:Lacxb;

    invoke-virtual {p0}, Lacxb;->c()Lacxc;

    move-result-object p0

    invoke-interface {p0}, Lacxc;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lkrp;->a:Lkqh;

    sget-object p0, Lacxb;->a:Lacxb;

    invoke-virtual {p0}, Lacxb;->c()Lacxc;

    move-result-object p0

    invoke-interface {p0}, Lacxc;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lacyf;->a:Lacyf;

    invoke-virtual {p0}, Lacyf;->b()Lacyg;

    move-result-object p0

    invoke-interface {p0}, Lacyg;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lacyf;->a:Lacyf;

    invoke-virtual {p0}, Lacyf;->b()Lacyg;

    move-result-object p0

    invoke-interface {p0}, Lacyg;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lacwp;->a:Lacwp;

    invoke-virtual {p0}, Lacwp;->b()Lacwq;

    move-result-object p0

    invoke-interface {p0}, Lacwq;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lacwm;->a:Lacwm;

    invoke-virtual {p0}, Lacwm;->b()Lacwn;

    move-result-object p0

    invoke-interface {p0}, Lacwn;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lacwm;->a:Lacwm;

    invoke-virtual {p0}, Lacwm;->b()Lacwn;

    move-result-object p0

    invoke-interface {p0}, Lacwn;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lacwm;->a:Lacwm;

    invoke-virtual {p0}, Lacwm;->b()Lacwn;

    move-result-object p0

    invoke-interface {p0}, Lacwn;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lacwm;->a:Lacwm;

    invoke-virtual {p0}, Lacwm;->b()Lacwn;

    move-result-object p0

    invoke-interface {p0}, Lacwn;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    sget-object p0, Lacwm;->a:Lacwm;

    invoke-virtual {p0}, Lacwm;->b()Lacwn;

    move-result-object p0

    invoke-interface {p0}, Lacwn;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    sget-object p0, Lacwm;->a:Lacwm;

    invoke-virtual {p0}, Lacwm;->b()Lacwn;

    move-result-object p0

    invoke-interface {p0}, Lacwn;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    sget-object p0, Lacwj;->a:Lacwj;

    invoke-virtual {p0}, Lacwj;->b()Lacwk;

    move-result-object p0

    invoke-interface {p0}, Lacwk;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    sget-object p0, Lacwm;->a:Lacwm;

    invoke-virtual {p0}, Lacwm;->b()Lacwn;

    move-result-object p0

    invoke-interface {p0}, Lacwn;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    sget-object p0, Lacwm;->a:Lacwm;

    invoke-virtual {p0}, Lacwm;->b()Lacwn;

    move-result-object p0

    invoke-interface {p0}, Lacwn;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    sget-object p0, Lacyf;->a:Lacyf;

    invoke-virtual {p0}, Lacyf;->b()Lacyg;

    move-result-object p0

    invoke-interface {p0}, Lacyg;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    sget-object p0, Lacwd;->a:Lacwd;

    invoke-virtual {p0}, Lacwd;->b()Lacwe;

    move-result-object p0

    invoke-interface {p0}, Lacwe;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    sget-object p0, Lacwd;->a:Lacwd;

    invoke-virtual {p0}, Lacwd;->b()Lacwe;

    move-result-object p0

    invoke-interface {p0}, Lacwe;->f()Z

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
