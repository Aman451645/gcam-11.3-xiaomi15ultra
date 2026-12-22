.class public final synthetic Lbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lbd;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Typeface;

    iget-object p0, p0, Lbd;->a:Ljava/lang/Object;

    check-cast p0, Lio;

    invoke-static {p0, p1}, Lio;->g(Lio;Landroid/graphics/Typeface;)V

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/graphics/Typeface;

    iget-object p0, p0, Lbd;->a:Ljava/lang/Object;

    check-cast p0, Lhl;

    invoke-static {p0, p1}, Lhl;->hO(Lhl;Landroid/graphics/Typeface;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Leuk;

    iget-object p0, p0, Lbd;->a:Ljava/lang/Object;

    check-cast p0, Lby;

    invoke-virtual {p0}, Lby;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Leuk;->a:Z

    invoke-virtual {p0, p1, v1}, Lby;->y(ZZ)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Leuk;

    iget-object p0, p0, Lbd;->a:Ljava/lang/Object;

    check-cast p0, Lby;

    invoke-virtual {p0}, Lby;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Leuk;->a:Z

    invoke-virtual {p0, p1, v1}, Lby;->t(ZZ)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lbd;->a:Ljava/lang/Object;

    check-cast p0, Lby;

    invoke-virtual {p0}, Lby;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1}, Lby;->s(Z)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, Lbd;->a:Ljava/lang/Object;

    check-cast p0, Lby;

    invoke-virtual {p0}, Lby;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lby;->p(Landroid/content/res/Configuration;Z)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, Lbd;->a:Ljava/lang/Object;

    check-cast p0, Lbf;

    iget-object p0, p0, Lbf;->e:Lpjc;

    invoke-virtual {p0}, Lpjc;->ai()V

    goto :goto_0

    :pswitch_6
    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lbd;->a:Ljava/lang/Object;

    check-cast p0, Lbf;

    iget-object p0, p0, Lbf;->e:Lpjc;

    invoke-virtual {p0}, Lpjc;->ai()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
