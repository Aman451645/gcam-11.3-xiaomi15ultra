.class public final synthetic Lktz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lktz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lktz;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lkxl;

    invoke-virtual {p0}, Lkxl;->d()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    new-instance v0, Ldon;

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    const-string v4, ""

    invoke-direct {v0, v4, v1, v2, v3}, Ldon;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lkwa;

    iget-object p0, p0, Lkwa;->c:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lkvv;

    iget-object p0, p0, Lkvv;->a:Lamp;

    invoke-virtual {p0}, Lamp;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lamp;

    invoke-virtual {p0}, Lamp;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lamp;

    invoke-virtual {p0}, Lamp;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lamp;

    invoke-virtual {p0}, Lamp;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lamp;

    invoke-virtual {p0}, Lamp;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    invoke-static {p0, v2}, Lxky;->r(Lcaw;Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lxky;->r(Lcaw;Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0}, Lktm;->L()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, v1}, Lktm;->R(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnt;

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    sget-object v0, Lktl;->c:Lktl;

    invoke-interface {p0, v0}, Lktm;->W(Lktl;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, v2}, Lktm;->R(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, v2}, Lktm;->S(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, v2}, Lktm;->T(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    sget-object v0, Lktl;->a:Lktl;

    invoke-interface {p0, v0}, Lktm;->W(Lktl;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lktz;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, v1}, Lktm;->R(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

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
