.class public final synthetic Lksa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lksa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lksa;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lacyl;->a:Lacyl;

    invoke-virtual {p0}, Lacyl;->b()Lacym;

    move-result-object p0

    invoke-interface {p0}, Lacym;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lacyi;->a:Lacyi;

    invoke-virtual {p0}, Lacyi;->b()Lacyj;

    move-result-object p0

    invoke-interface {p0}, Lacyj;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lacyi;->a:Lacyi;

    invoke-virtual {p0}, Lacyi;->b()Lacyj;

    move-result-object p0

    invoke-interface {p0}, Lacyj;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lacyi;->a:Lacyi;

    invoke-virtual {p0}, Lacyi;->b()Lacyj;

    move-result-object p0

    invoke-interface {p0}, Lacyj;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lacyi;->a:Lacyi;

    invoke-virtual {p0}, Lacyi;->b()Lacyj;

    move-result-object p0

    invoke-interface {p0}, Lacyj;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lacyi;->a:Lacyi;

    invoke-virtual {p0}, Lacyi;->b()Lacyj;

    move-result-object p0

    invoke-interface {p0}, Lacyj;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lacyi;->a:Lacyi;

    invoke-virtual {p0}, Lacyi;->b()Lacyj;

    move-result-object p0

    invoke-interface {p0}, Lacyj;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lacyi;->a:Lacyi;

    invoke-virtual {p0}, Lacyi;->b()Lacyj;

    move-result-object p0

    invoke-interface {p0}, Lacyj;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lacyi;->a:Lacyi;

    invoke-virtual {p0}, Lacyi;->b()Lacyj;

    move-result-object p0

    invoke-interface {p0}, Lacyj;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lacyi;->a:Lacyi;

    invoke-virtual {p0}, Lacyi;->b()Lacyj;

    move-result-object p0

    invoke-interface {p0}, Lacyj;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lacwd;->a:Lacwd;

    invoke-virtual {p0}, Lacwd;->b()Lacwe;

    move-result-object p0

    invoke-interface {p0}, Lacwe;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lacwa;->a:Lacwa;

    invoke-virtual {p0}, Lacwa;->b()Lacwb;

    move-result-object p0

    invoke-interface {p0}, Lacwb;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    sget-object p0, Lacyf;->a:Lacyf;

    invoke-virtual {p0}, Lacyf;->b()Lacyg;

    move-result-object p0

    invoke-interface {p0}, Lacyg;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    sget-object p0, Lacxk;->a:Lacxk;

    invoke-virtual {p0}, Lacxk;->b()Lacxl;

    move-result-object p0

    invoke-interface {p0}, Lacxl;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    sget-object p0, Lacxk;->a:Lacxk;

    invoke-virtual {p0}, Lacxk;->b()Lacxl;

    move-result-object p0

    invoke-interface {p0}, Lacxl;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    sget-object p0, Lacxk;->a:Lacxk;

    invoke-virtual {p0}, Lacxk;->b()Lacxl;

    move-result-object p0

    invoke-interface {p0}, Lacxl;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    sget-object p0, Lacut;->a:Lacut;

    invoke-virtual {p0}, Lacut;->b()Lacuu;

    move-result-object p0

    invoke-interface {p0}, Lacuu;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    sget-object p0, Lacxz;->a:Lacxz;

    invoke-virtual {p0}, Lacxz;->b()Lacya;

    move-result-object p0

    invoke-interface {p0}, Lacya;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    sget-object p0, Lacxz;->a:Lacxz;

    invoke-virtual {p0}, Lacxz;->b()Lacya;

    move-result-object p0

    invoke-interface {p0}, Lacya;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    sget-object p0, Lacxz;->a:Lacxz;

    invoke-virtual {p0}, Lacxz;->b()Lacya;

    move-result-object p0

    invoke-interface {p0}, Lacya;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
