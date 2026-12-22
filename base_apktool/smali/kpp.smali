.class public final synthetic Lkpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkpp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lkpp;->$cid:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkqr;->a:Lkqh;

    sget-object p0, Lacvo;->a:Lacvo;

    invoke-virtual {p0}, Lacvo;->b()Lacvp;

    move-result-object p0

    invoke-interface {p0}, Lacvp;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lacvl;->a:Lacvl;

    invoke-virtual {p0}, Lacvl;->b()Lacvm;

    move-result-object p0

    invoke-interface {p0}, Lacvm;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lacvl;->a:Lacvl;

    invoke-virtual {p0}, Lacvl;->b()Lacvm;

    move-result-object p0

    invoke-interface {p0}, Lacvm;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lacwv;->a:Lacwv;

    invoke-virtual {p0}, Lacwv;->b()Lacww;

    move-result-object p0

    invoke-interface {p0}, Lacww;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lacyc;->a:Lacyc;

    invoke-virtual {p0}, Lacyc;->b()Lacyd;

    move-result-object p0

    invoke-interface {p0}, Lacyd;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lacvi;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lacvi;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lacvi;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lacvi;->a:Lacvi;

    invoke-virtual {p0}, Lacvi;->e()Lacvj;

    move-result-object p0

    invoke-interface {p0}, Lacvj;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->n()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->j()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->m()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->f()Z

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
