.class public final synthetic Lnze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnze;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lnze;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ltjx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_0
    check-cast p1, Lpsh;

    goto :goto_0

    :pswitch_1
    check-cast p1, Lpsh;

    goto :goto_0

    :pswitch_2
    check-cast p1, Lpsl;

    sget-object p0, Lprv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1378

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "%s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Lvav;

    sget-object p0, Lprv;->a:Lzbb;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lvav;->close()V

    goto :goto_0

    :pswitch_4
    check-cast p1, Lvav;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lvav;->close()V

    goto :goto_0

    :pswitch_5
    check-cast p1, Locy;

    sget-object p0, Locq;->a:Lzbb;

    iget-object p0, p1, Locy;->e:Locz;

    invoke-interface {p0}, Locz;->d()V

    goto :goto_0

    :pswitch_6
    check-cast p1, Locy;

    sget-object p0, Locq;->a:Lzbb;

    iget-object p0, p1, Locy;->e:Locz;

    invoke-interface {p0}, Locz;->d()V

    goto :goto_0

    :pswitch_7
    check-cast p1, Locy;

    sget-object p0, Locq;->a:Lzbb;

    iget-object p0, p1, Locy;->e:Locz;

    invoke-interface {p0}, Locz;->h()V

    goto :goto_0

    :pswitch_8
    check-cast p1, Locz;

    invoke-interface {p1}, Locz;->e()V

    goto :goto_0

    :pswitch_9
    check-cast p1, Lnzw;

    sget p0, Lnzh;->e:I

    instance-of p0, p1, Lnzl;

    if-eqz p0, :cond_0

    check-cast p1, Lnzl;

    invoke-interface {p1}, Lnzl;->a()V

    goto :goto_0

    :pswitch_a
    check-cast p1, Lnzw;

    sget p0, Lnzh;->e:I

    instance-of p0, p1, Lnzo;

    if-eqz p0, :cond_0

    check-cast p1, Lnzo;

    invoke-interface {p1}, Lnzo;->a()V

    goto :goto_0

    :pswitch_b
    check-cast p1, Lnzw;

    sget p0, Lnzh;->e:I

    instance-of p0, p1, Lnzv;

    if-eqz p0, :cond_0

    check-cast p1, Lnzv;

    invoke-interface {p1}, Lnzv;->u()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lnze;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
