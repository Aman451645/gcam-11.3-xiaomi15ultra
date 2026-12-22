.class public final synthetic Lnpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnpp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lnpp;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    sget-object p1, Locx;->d:Locx;

    check-cast p0, Lqox;

    iget-object p0, p0, Lqox;->e:Locq;

    invoke-virtual {p0, p1}, Locq;->z(Locx;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    sget-object p1, Locx;->f:Locx;

    check-cast p0, Lqox;

    iget-object p0, p0, Lqox;->e:Locq;

    invoke-virtual {p0, p1}, Locq;->z(Locx;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    sget-object p1, Locx;->e:Locx;

    check-cast p0, Lqox;

    iget-object p0, p0, Lqox;->e:Locq;

    invoke-virtual {p0, p1}, Locq;->z(Locx;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lqme;

    iget-object p0, p0, Lqme;->a:Lyvb;

    invoke-virtual {p0}, Lyvb;->d()Lyuk;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Loeg;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Loeg;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lpue;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lpue;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpsf;->a()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lprh;

    iget-boolean p1, p0, Lprh;->d:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lprh;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsh;

    sget-object p1, Lpse;->t:Lpse;

    invoke-interface {p0, v2, p1}, Lpsh;->P(ILpse;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lpei;

    invoke-virtual {p0}, Lpei;->b()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lpei;

    iget-object p1, p0, Lpei;->c:Lpeh;

    invoke-virtual {p0, p1}, Lpei;->d(Lpeh;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lpei;

    iget-object p1, p0, Lpei;->b:Lpeh;

    invoke-virtual {p0, p1}, Lpei;->d(Lpeh;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lpei;

    iget-object p1, p0, Lpei;->a:Lpeh;

    invoke-virtual {p0, p1}, Lpei;->d(Lpeh;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lpct;

    invoke-virtual {p0}, Lpct;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lpct;

    iget-object p1, p0, Lpct;->d:Lsfg;

    invoke-interface {p1}, Lsfg;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpct;->d:Lsfg;

    invoke-interface {p0}, Lsfg;->l()V

    return-void

    :cond_0
    iget-object p0, p0, Lpct;->d:Lsfg;

    invoke-interface {p0}, Lsfg;->o()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lowe;

    iget-object p1, p0, Lowe;->q:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnvh;

    iget-object p0, p0, Lowe;->i:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntp;

    invoke-virtual {p0, p1}, Lntp;->a(Lnvh;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Loni;

    invoke-virtual {p0}, Loni;->a()V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Loes;

    invoke-virtual {p0, v1}, Loes;->C(Z)V

    iget-object p1, p0, Loes;->m:Laaas;

    invoke-virtual {p1}, Laaas;->e()V

    iget-object p0, p0, Loes;->k:Ladbq;

    invoke-virtual {p0}, Ladbq;->d()V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageButton;

    check-cast p0, Lnqu;

    iget-object v0, p0, Lnqu;->y:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1, v0}, Lnqu;->u(Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V

    iget-object p0, p0, Lnqu;->r:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v2, p1, :cond_2

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpw;

    invoke-virtual {p0, v1}, Ltpw;->l(Z)V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageButton;

    check-cast p0, Lnqu;

    iget-object v0, p0, Lnqu;->x:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1, v0}, Lnqu;->u(Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V

    iget-object p0, p0, Lnqu;->r:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v2, p1, :cond_2

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpw;

    invoke-virtual {p0, v2}, Ltpw;->l(Z)V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lnqu;

    iget-boolean p1, p0, Lnqu;->l:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnqu;->l()V

    invoke-virtual {p0}, Lnqu;->m()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnqu;->j()V

    goto :goto_0

    :pswitch_12
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.BATTERY_SAVER_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lnps;

    iget-object p0, p0, Lnps;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    check-cast p0, Lnps;

    iget-object p0, p0, Lnps;->b:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    :cond_2
    :goto_0
    return-void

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
