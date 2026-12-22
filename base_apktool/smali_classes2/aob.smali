.class public final synthetic Laob;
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

    iput p2, p0, Laob;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laob;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Laob;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    check-cast p0, Lbjf;

    invoke-virtual {p0}, Lbjf;->e()V

    sget-object v2, Ladtr;->a:Ladtr;

    return-object v2

    :pswitch_0
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    return-object v2

    :pswitch_1
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    new-instance v0, Lbei;

    invoke-direct {v0, p0, v1}, Lbei;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    new-instance v0, Lbei;

    invoke-direct {v0, p0, v1}, Lbei;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v2, p0, Laob;->a:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lblr;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lblr;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    check-cast p0, Lbdi;

    iget-object v0, p0, Lbdi;->k:Ladxj;

    iget-boolean p0, p0, Lbdi;->j:Z

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ladtr;->a:Ladtr;

    return-object v2

    :pswitch_7
    iget-object v2, p0, Laob;->a:Ljava/lang/Object;

    return-object v2

    :pswitch_8
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    check-cast p0, Lbco;

    invoke-virtual {p0}, Lbco;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    check-cast p0, Lbco;

    invoke-virtual {p0}, Lbco;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lbco;->j()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lbco;->n()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lbco;->n()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lbco;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lbco;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Lbco;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lbco;->g:I

    add-int/2addr v0, v4

    goto :goto_0

    :cond_4
    iget v0, p0, Lbco;->g:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lbco;->j()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lbco;->f(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    check-cast p0, Lbco;

    invoke-virtual {p0}, Lbco;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    check-cast p0, Lbco;

    invoke-virtual {p0}, Lbco;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :pswitch_c
    sget-object v0, Lbbm;->b:Lcig;

    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    goto :goto_1

    :pswitch_d
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    check-cast p0, Lazw;

    iget-object p0, p0, Lazw;->b:Ldax;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcdt;->v(Ldax;)V

    :cond_6
    sget-object v2, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_e
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    check-cast p0, Lasb;

    iget-object p0, p0, Lasb;->c:Lara;

    sget-object v0, Lara;->a:Lara;

    if-ne p0, v0, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    invoke-interface {p0}, Laege;->i()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laegh;

    if-eq v4, v0, :cond_8

    move-object v2, p0

    :cond_8
    check-cast v2, Lasr;

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    check-cast p0, Lasb;

    iget-object p0, p0, Lasb;->c:Lara;

    sget-object v0, Lara;->a:Lara;

    if-ne p0, v0, :cond_9

    move v3, v4

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    invoke-interface {p0}, Laege;->i()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laegh;

    if-eq v4, v0, :cond_a

    move-object v2, p0

    :cond_a
    check-cast v2, Laqr;

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    check-cast p0, Laoe;

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object v2

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Laob;->a:Ljava/lang/Object;

    check-cast p0, Laoe;

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object v0

    invoke-virtual {p0}, Laoe;->k()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Ladtf;

    invoke-direct {v2, v0, p0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_1
    return-object v2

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
