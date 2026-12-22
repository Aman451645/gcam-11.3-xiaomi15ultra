.class public final synthetic Lkqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkqk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lkqk;->$cid:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->m()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->j()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->p()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lacuw;->a:Lacuw;

    invoke-virtual {p0}, Lacuw;->b()Lacux;

    move-result-object p0

    invoke-interface {p0}, Lacux;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->n()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Lacvx;->a:Lacvx;

    invoke-virtual {p0}, Lacvx;->b()Lacvy;

    move-result-object p0

    invoke-interface {p0}, Lacvy;->g()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    sget-object p0, Lkqr;->a:Lkqh;

    sget-object p0, Lacvo;->a:Lacvo;

    invoke-virtual {p0}, Lacvo;->b()Lacvp;

    move-result-object p0

    invoke-interface {p0}, Lacvp;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    sget-object p0, Lkqr;->a:Lkqh;

    sget-object p0, Lacvo;->a:Lacvo;

    invoke-virtual {p0}, Lacvo;->b()Lacvp;

    move-result-object p0

    invoke-interface {p0}, Lacvp;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    sget-object p0, Lkqr;->a:Lkqh;

    sget-object p0, Lacvo;->a:Lacvo;

    invoke-virtual {p0}, Lacvo;->b()Lacvp;

    move-result-object p0

    invoke-interface {p0}, Lacvp;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    sget-object p0, Lkqr;->a:Lkqh;

    sget-object p0, Lacvo;->a:Lacvo;

    invoke-virtual {p0}, Lacvo;->b()Lacvp;

    move-result-object p0

    invoke-interface {p0}, Lacvp;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    sget-object p0, Lkqr;->a:Lkqh;

    sget-object p0, Lacvo;->a:Lacvo;

    invoke-virtual {p0}, Lacvo;->b()Lacvp;

    move-result-object p0

    invoke-interface {p0}, Lacvp;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    sget-object p0, Lkqr;->a:Lkqh;

    sget-object p0, Lacvo;->a:Lacvo;

    invoke-virtual {p0}, Lacvo;->b()Lacvp;

    move-result-object p0

    invoke-interface {p0}, Lacvp;->g()Z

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
