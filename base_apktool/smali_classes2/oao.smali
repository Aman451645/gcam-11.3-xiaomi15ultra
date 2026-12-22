.class public final synthetic Loao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loao;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loao;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Loao;->$cid:I

    const v1, 0x7f130252

    const v2, 0x7f1308b4

    const/4 v3, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvfe;

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lxky;->G(Lvec;Lvfe;)Lvfc;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvfe;

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lxky;->G(Lvec;Lvfe;)Lvfc;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lvfc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvec;->i(Lvfc;)Lvei;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lvfe;

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lxky;->G(Lvec;Lvfe;)Lvfc;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lvfe;

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lxky;->G(Lvec;Lvfe;)Lvfc;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Lafo;

    invoke-virtual {p0}, Lafo;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcpl;->x(F)V

    invoke-virtual {p1, p0}, Lcpl;->y(F)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, p0}, Lfvt;->cz(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcpl;->C(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Lodw;

    iget-object p0, p0, Lodw;->q:Lrrw;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Lodu;

    iget-object p0, p0, Lodu;->s:Lrrw;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Lodr;

    iget-object p0, p0, Lodr;->i:Lrrw;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Lodn;

    iget-object p0, p0, Lodn;->f:Lrrw;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Lodj;

    iget-object p0, p0, Lodj;->k:Lrrw;

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const v0, 0x7f1300fc

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Lodi;

    iget-object p0, p0, Lodi;->p:Lrrw;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const v0, 0x7f1304a9

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Lodg;

    iget-object p0, p0, Lodg;->j:Lrrw;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lnth;->a:Lj$/time/Duration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v3, v0}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Ltfc;

    invoke-virtual {p0}, Ltfc;->name()Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_1

    check-cast p0, Ltfc;

    invoke-virtual {p0}, Ltfc;->name()Ljava/lang/String;

    :goto_0
    invoke-static {}, Lnst;->c()Lznl;

    move-result-object p0

    goto :goto_1

    :cond_1
    throw p1

    :pswitch_13
    check-cast p1, Lpsh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object v0

    iget-object p0, p0, Loao;->a:Ljava/lang/Object;

    check-cast p0, Loaj;

    invoke-virtual {p0, v0}, Loaj;->b(Ltfc;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lpsh;->E()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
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
