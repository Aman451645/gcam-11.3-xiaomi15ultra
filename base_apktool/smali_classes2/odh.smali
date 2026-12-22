.class public final synthetic Lodh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltcm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lodb;


# direct methods
.method public synthetic constructor <init>(Lodb;I)V
    .locals 0

    iput p2, p0, Lodh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodh;->a:Lodb;

    return-void
.end method

.method public constructor <init>(Lodb;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lodh;->$cid:I

    iput-object p1, p0, Lodh;->a:Lodb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FZLtcl;)V
    .locals 5

    iget v0, p0, Lodh;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_5

    return-void

    :pswitch_0
    iget-object p0, p0, Lodh;->a:Lodb;

    check-cast p0, Lqoh;

    invoke-virtual {p0, p1}, Lqoh;->v(F)J

    move-result-wide v0

    invoke-static {v0, v1}, Lqwn;->n(J)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lqoh;->k:Ltbl;

    if-nez v3, :cond_0

    const-string v3, "shutterSpeedSlider"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ltbl;->f(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, p2, p3}, Lqoh;->x(JZLtcl;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lodh;->a:Lodb;

    move-object v0, p0

    check-cast v0, Lqng;

    invoke-virtual {v0, p1}, Lqng;->v(F)I

    move-result p1

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "%d"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ltbl;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, p3}, Lqng;->x(IZLtcl;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    iget-object p0, p0, Lodh;->a:Lodb;

    check-cast p0, Lqms;

    invoke-virtual {p0, p1, p2, p3}, Lqms;->u(FZLtcl;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lodh;->a:Lodb;

    check-cast p0, Lodu;

    invoke-virtual {p0, p1, p2, p3}, Lodu;->r(FZLtcl;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lodh;->a:Lodb;

    check-cast p0, Lodr;

    invoke-virtual {p0, p1, p2, p3}, Lodr;->t(FZLtcl;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lodh;->a:Lodb;

    const/16 v0, -0xa

    const/16 v1, 0xa

    invoke-static {p1, v0, v1}, Lnwt;->k(FII)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lodb;->a:Ltbl;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ltbl;->f(Ljava/lang/String;)V

    :cond_2
    check-cast p0, Lodn;

    iget-object v1, p0, Lodn;->e:Luvk;

    invoke-virtual {v1, v0}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lodn;->r(FZLtcl;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lodh;->a:Lodb;

    move-object v0, p0

    check-cast v0, Lodj;

    iget-object v1, v0, Lodj;->h:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1, v2, v1}, Lnwt;->k(FII)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Ltbl;->f(Ljava/lang/String;)V

    :cond_3
    iget-object p0, v0, Lodj;->g:Luvk;

    invoke-virtual {p0, v1}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lodj;->r(FZLtcl;)V

    return-void

    :pswitch_7
    if-eqz p2, :cond_9

    iget-object p0, p0, Lodh;->a:Lodb;

    check-cast p0, Lodg;

    iget p2, p0, Lodg;->g:F

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_4

    move v1, v3

    :cond_4
    iget-object p2, p0, Lodg;->d:Lelq;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lelq;->i(Ljava/lang/Object;)V

    invoke-static {p1}, Lodg;->l(F)F

    move-result p1

    iget-object p2, p0, Lodg;->e:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Locs;->j:Lj$/util/Optional;

    invoke-interface {p2, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lodg;->m()V

    float-to-double p1, p1

    iget-object p0, p0, Lodg;->i:Lrtd;

    const/16 v0, 0xb

    invoke-static {p0, p3, v0, p1, p2}, Lnwt;->n(Lrtd;Ltcl;ID)V

    goto :goto_2

    :pswitch_8
    iget-object p0, p0, Lodh;->a:Lodb;

    check-cast p0, Lodi;

    invoke-virtual {p0, p1, p2, p3}, Lodi;->r(FZLtcl;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lodh;->a:Lodb;

    move-object p2, p0

    check-cast p2, Lqzm;

    invoke-virtual {p2, p1}, Lqzm;->p(F)F

    move-result v0

    sget-object v4, Ltcl;->b:Ltcl;

    if-eq p3, v4, :cond_6

    move v1, v3

    :cond_6
    invoke-virtual {p2, v0, v1}, Lqzm;->o(FZ)V

    invoke-virtual {p2}, Lqzm;->s()F

    move-result v3

    invoke-virtual {p2}, Lqzm;->u()F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr p1, v3

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_8

    iget-object v3, p2, Lqzm;->e:Landroid/view/View;

    if-nez v3, :cond_7

    const-string v3, "controlUi"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v3

    :goto_1
    add-float/2addr v4, p1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, v4}, Lqzm;->E(Landroid/content/res/Resources;F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltbl;->f(Ljava/lang/String;)V

    :cond_8
    iget-object p0, p2, Lqzm;->d:Lelq;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lelq;->i(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lqzm;->F()V

    if-eqz v1, :cond_9

    iget-object p0, p2, Lqzm;->h:Lrtd;

    invoke-virtual {p2}, Lqzm;->I()I

    move-result p1

    float-to-double v0, v0

    invoke-static {p0, p3, p1, v0, v1}, Lnwt;->n(Lrtd;Ltcl;ID)V

    :cond_9
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
