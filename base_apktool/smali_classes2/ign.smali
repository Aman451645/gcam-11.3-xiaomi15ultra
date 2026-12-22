.class public final synthetic Lign;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lign;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lign;->a:Ljava/lang/Object;

    iput-object p2, p0, Lign;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lign;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lign;->b:Ljava/lang/Object;

    iput-object p2, p0, Lign;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lign;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lign;->b:Ljava/lang/Object;

    check-cast v0, Lrvr;

    iput-object p1, v0, Lrvr;->b:Lrvs;

    iget-object p0, p0, Lign;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lrvq;->a(Lrvs;)V

    return-void

    :pswitch_0
    check-cast p1, Lrnf;

    new-array v0, v2, [Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lign;->b:Ljava/lang/Object;

    check-cast v0, Lrnz;

    iget-object v1, v0, Lrnz;->h:Lymt;

    iget-object v2, p1, Lrnf;->c:Luun;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    iget-object p0, p0, Lign;->a:Ljava/lang/Object;

    iget-object v1, p1, Lrnf;->o:Lzwb;

    new-instance v3, Lrmw;

    invoke-direct {v3, p1, p0, v0}, Lrmw;-><init>(Lrnf;Lrnx;Lrnz;)V

    invoke-virtual {v1, v3, v2}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    new-instance p0, Lynx;

    const-string p1, "expected a non-null reference"

    invoke-static {p1, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lign;->b:Ljava/lang/Object;

    iget-object p0, p0, Lign;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lqqh;

    iget-wide v1, v1, Lqqh;->e:J

    check-cast p1, Lrfe;

    new-instance v3, Lqqk;

    check-cast v0, Lqqj;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v0, v4}, Lqqk;-><init>(JLqqj;I)V

    check-cast p0, Lqql;

    iget-object p0, p0, Lqql;->c:Lqpz;

    check-cast p0, Lqpr;

    iget-object p0, p0, Lqpr;->k:Lqpx;

    invoke-interface {p0, v3, p1}, Lqpw;->a(Lqqk;Lrfe;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lign;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lnqu;

    invoke-virtual {v0}, Lnqu;->v()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lign;->b:Ljava/lang/Object;

    sget-object v2, Lnpv;->e:Lnpv;

    invoke-virtual {v0, v2}, Lnqu;->h(Lnpv;)Lj$/util/Optional;

    move-result-object v0

    new-instance v2, Llwc;

    const/16 v3, 0xa

    invoke-direct {v2, p1, p0, v3}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p1, p0, :cond_9

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v2, Llwc;->a:Ljava/lang/Object;

    iget-object v2, v2, Llwc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    iget v3, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->g:I

    if-eqz v3, :cond_2

    if-ne v3, p1, :cond_9

    check-cast v2, Lnqz;

    check-cast v0, Lnqu;

    invoke-virtual {v0, v2, p0}, Lnqu;->o(Lnqz;Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;)V

    return-void

    :cond_2
    throw v1

    :pswitch_3
    check-cast p1, Lhbw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lign;->a:Ljava/lang/Object;

    iget-object p0, p0, Lign;->b:Ljava/lang/Object;

    check-cast p0, Lnqg;

    check-cast v0, Lnpm;

    invoke-virtual {p0, v0, p1}, Lnqg;->e(Lnpm;Lhbw;)V

    return-void

    :pswitch_4
    check-cast p1, Lhbw;

    iget-object v0, p0, Lign;->a:Ljava/lang/Object;

    iget-object p0, p0, Lign;->b:Ljava/lang/Object;

    check-cast p0, Lnqg;

    check-cast v0, Lnpm;

    invoke-virtual {p0, v0, p1}, Lnqg;->f(Lnpm;Lhbw;)V

    return-void

    :pswitch_5
    check-cast p1, Lhbw;

    iget-object v0, p0, Lign;->a:Ljava/lang/Object;

    iget-object p0, p0, Lign;->b:Ljava/lang/Object;

    check-cast p0, Lnqg;

    check-cast v0, Lnpm;

    invoke-virtual {p0, v0, p1}, Lnqg;->d(Lnpm;Lhbw;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lign;->b:Ljava/lang/Object;

    iget-object p0, p0, Lign;->a:Ljava/lang/Object;

    check-cast p0, Lmgu;

    iget-object p0, p0, Lmgu;->x:Lpyo;

    check-cast p1, Lrfe;

    invoke-virtual {p0, p1}, Lpyo;->c(Lrfe;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lign;->b:Ljava/lang/Object;

    iget-object p0, p0, Lign;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrfe;

    check-cast p0, Lpyo;

    invoke-virtual {p0, p1}, Lpyo;->c(Lrfe;)V

    return-void

    :pswitch_8
    check-cast p1, Lj$/util/Optional;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lign;->b:Ljava/lang/Object;

    iget-object p0, p0, Lign;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lmgd;

    check-cast p0, Lmfw;

    check-cast v0, Lrfe;

    invoke-virtual {p0, v0, v1, v2}, Lmfw;->m(Lrfe;Landroid/graphics/Bitmap;Lmgd;)V

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lmgd;

    iget-object p0, p0, Lmfw;->j:Lhgh;

    invoke-virtual {p0, v0, p1}, Lhgh;->u(Lrfe;Lmgd;)V

    return-void

    :pswitch_9
    check-cast p1, Lj$/util/Optional;

    iget-object v0, p0, Lign;->b:Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p0, Lign;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    iget-object v3, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lrfe;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lmgd;

    move-object v6, v0

    check-cast v6, Lmfw;

    invoke-virtual {v6, v3, v4, v5}, Lmfw;->m(Lrfe;Landroid/graphics/Bitmap;Lmgd;)V

    iget-object v3, v6, Lmfw;->j:Lhgh;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lrfe;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lmgd;

    new-instance v4, Llcn;

    const/4 v5, 0x2

    invoke-direct {v4, p0, p1, v5, v1}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v3, Lhgh;->a:Ljava/lang/Object;

    invoke-static {p0, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_3
    check-cast v0, Lmfw;

    iget-object p0, v0, Lmfw;->f:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    invoke-virtual {v0, p0}, Lmfw;->n(Landroid/util/Pair;)V

    :cond_4
    iget-object p0, v0, Lmfw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lign;->b:Ljava/lang/Object;

    check-cast p1, Ligu;

    iget-object p1, p1, Ligu;->a:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    sget-object v0, Ligr;->d:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lign;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ligp;

    iget-object v0, p1, Ligp;->m:Lrrw;

    invoke-virtual {v0}, Lrrw;->n()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lylm;->a:Lylm;

    invoke-virtual {p1, v0}, Ligp;->d(Lymt;)V

    iget-object v0, p1, Ligp;->k:Ltfx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ltfx;->a()Lzvp;

    move-result-object p1

    new-instance v0, Lhjx;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2, v1}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ligp;->e()V

    goto :goto_0

    :cond_6
    sget-object p0, Lylm;->a:Lylm;

    invoke-virtual {p1, p0}, Ligp;->c(Lymt;)V

    goto :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lign;->b:Ljava/lang/Object;

    check-cast p1, Ligu;

    iget-object p1, p1, Ligu;->a:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    sget-object v0, Ligr;->d:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lign;->a:Ljava/lang/Object;

    sget-object v0, Ligr;->b:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    check-cast p0, Ligp;

    iget-object p0, p0, Ligp;->h:Ligw;

    invoke-interface {p0}, Ligw;->j()V

    goto :goto_0

    :cond_7
    check-cast p0, Ligp;

    iget-object p0, p0, Ligp;->h:Ligw;

    invoke-interface {p0}, Ligw;->i()V

    goto :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lign;->a:Ljava/lang/Object;

    check-cast p1, Ligu;

    iget-object p1, p1, Ligu;->a:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ligr;

    sget-object v0, Ligr;->d:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lign;->b:Ljava/lang/Object;

    sget-object v0, Ligr;->b:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ligw;->j()V

    goto :goto_0

    :cond_8
    invoke-interface {p0}, Ligw;->i()V

    goto :goto_0

    :pswitch_d
    check-cast p1, Luvs;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lign;->b:Ljava/lang/Object;

    iget-object p0, p0, Lign;->a:Ljava/lang/Object;

    new-instance v1, Ligm;

    invoke-direct {v1, p0, v0, v2}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Ligp;

    iget-object v0, p0, Ligp;->g:Luun;

    invoke-interface {p1, v1, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Ligp;->l:Lvav;

    :cond_9
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
