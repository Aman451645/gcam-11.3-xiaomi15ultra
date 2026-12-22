.class public final synthetic Lqmq;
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

    iput p2, p0, Lqmq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lqmq;->$cid:I

    const/16 v1, 0xa

    const-string v2, "boundLifetime"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldiy;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lxky;->w(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldiy;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lxky;->w(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ldiy;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lxky;->w(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrbh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    invoke-static {p0}, Lrji;->o(Lcaw;)Lrbh;

    move-result-object p0

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const p1, 0x7f130580

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const p1, 0x7f130315

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Lqzm;

    iget-object p0, p0, Lqzm;->i:Lrrw;

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lqym;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Lqyz;

    invoke-static {p0, p1}, Lqyz;->an(Lqyz;Lqym;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lqym;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lqym;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Lhnq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Lhnq;

    invoke-virtual {p1, p0}, Lhnq;->f(Lhnq;)Lhnq;

    move-result-object p0

    return-object p0

    :pswitch_a
    move-object v4, p1

    check-cast v4, Locx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p1, Lqul;

    iget-object p1, p1, Lqul;->k:Laejh;

    invoke-virtual {p1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lquo;

    const/4 v3, 0x0

    const/16 v5, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lquo;->a(Lquo;Lyuu;Lyuu;ZLocx;I)Lquo;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Lqul;

    iget-object v2, p0, Lqul;->k:Laejh;

    invoke-virtual {v2}, Laejh;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lquo;

    :cond_1
    invoke-virtual {v2}, Laejh;->c()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lquo;

    const/4 p1, 0x1

    if-eqz v0, :cond_3

    iget-object v4, v3, Lquo;->a:Lyuu;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqum;

    invoke-static {v6, p1}, Lqum;->a(Lqum;I)Lqum;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lquo;->a:Lyuu;

    :goto_1
    if-eqz v0, :cond_4

    iget-object p1, v3, Lquo;->b:Lyuu;

    :goto_2
    move-object v5, p1

    goto :goto_4

    :cond_4
    iget-object v5, v3, Lquo;->b:Lyuu;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqum;

    invoke-static {v7, p1}, Lqum;->a(Lqum;I)Lqum;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    goto :goto_2

    :goto_4
    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lquo;->a(Lquo;Lyuu;Lyuu;ZLocx;I)Lquo;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Lqrh;

    sget-object v0, Lqri;->a:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Lqoh;

    iget-object p0, p0, Lqoh;->p:Lrrw;

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Luvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqoh;

    iget-object v1, v0, Lqoh;->n:Luul;

    if-nez v1, :cond_6

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iget-object v0, v0, Lqoh;->f:Luun;

    new-instance v1, Lqmp;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v1}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object p0

    invoke-virtual {v3, p0}, Luul;->e(Lvav;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Lqoh;

    invoke-virtual {p0, v0, v1}, Lqoh;->t(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lqoh;->v(F)J

    move-result-wide v4

    cmp-long v0, v4, v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v4, v5}, Lqoh;->A(J)V

    :cond_7
    iget-object p0, p0, Lqoh;->k:Ltbl;

    if-nez p0, :cond_8

    const-string p0, "shutterSpeedSlider"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-object v3, p0

    :goto_6
    invoke-static {v3, p1}, Ltbl;->i(Ltbl;F)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    check-cast p0, Lqng;

    iget-object p0, p0, Lqng;->p:Lrrw;

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_a

    :pswitch_11
    check-cast p1, Luvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqng;

    iget-object v4, v0, Lqng;->m:Luul;

    if-nez v4, :cond_9

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object v3, v4

    :goto_7
    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iget-object v0, v0, Lqng;->f:Luun;

    new-instance v2, Lqmp;

    invoke-direct {v2, p0, v1}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v2}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object p0

    invoke-virtual {v3, p0}, Luul;->e(Lvav;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_a

    :pswitch_12
    check-cast p1, Luvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqms;

    iget-object v1, v0, Lqms;->p:Luul;

    if-nez v1, :cond_a

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    move-object v3, v1

    :goto_8
    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iget-object v0, v0, Lqms;->k:Luun;

    new-instance v1, Lqmr;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lqmr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v1}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object p0

    invoke-virtual {v3, p0}, Luul;->e(Lvav;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_a

    :pswitch_13
    check-cast p1, Luvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqms;

    iget-object v1, v0, Lqms;->p:Luul;

    if-nez v1, :cond_b

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    move-object v3, v1

    :goto_9
    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iget-object v0, v0, Lqms;->k:Luun;

    new-instance v1, Lqmp;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v1}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object p0

    invoke-virtual {v3, p0}, Luul;->e(Lvav;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_a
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
