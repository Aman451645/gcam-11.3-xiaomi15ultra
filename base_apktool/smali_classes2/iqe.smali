.class public final synthetic Liqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liqe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Liqe;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lpst;

    invoke-interface {p1}, Lpst;->d()V

    return-void

    :pswitch_0
    check-cast p1, Lpst;

    invoke-interface {p1}, Lpst;->c()V

    return-void

    :pswitch_1
    check-cast p1, Locz;

    invoke-interface {p1}, Locz;->e()V

    return-void

    :pswitch_2
    check-cast p1, Locy;

    sget-object p0, Locq;->a:Lzbb;

    iget-object p0, p1, Locy;->e:Locz;

    invoke-interface {p0}, Locz;->d()V

    return-void

    :pswitch_3
    check-cast p1, Locy;

    sget-object p0, Locq;->a:Lzbb;

    iget-object p0, p1, Locy;->e:Locz;

    invoke-interface {p0}, Locz;->d()V

    return-void

    :pswitch_4
    check-cast p1, Locy;

    sget-object p0, Locq;->a:Lzbb;

    iget-object p0, p1, Locy;->e:Locz;

    invoke-interface {p0}, Locz;->d()V

    goto :goto_0

    :pswitch_5
    check-cast p1, Lnzw;

    sget p0, Lnzh;->e:I

    instance-of p0, p1, Lnzq;

    if-eqz p0, :cond_0

    check-cast p1, Lnzq;

    invoke-interface {p1}, Lnzq;->q()V

    goto :goto_0

    :pswitch_6
    check-cast p1, Lnzw;

    sget p0, Lnzh;->e:I

    instance-of p0, p1, Lnzn;

    if-eqz p0, :cond_0

    check-cast p1, Lnzn;

    invoke-interface {p1}, Lnzn;->n()V

    goto :goto_0

    :pswitch_7
    check-cast p1, Lnzw;

    sget p0, Lnzh;->e:I

    instance-of p0, p1, Lsvf;

    if-eqz p0, :cond_0

    check-cast p1, Lsvf;

    invoke-virtual {p1}, Lsvf;->b()V

    goto :goto_0

    :pswitch_8
    check-cast p1, Lnhc;

    invoke-virtual {p1}, Lnhc;->close()V

    goto :goto_0

    :pswitch_9
    check-cast p1, Lmyp;

    sget-object p0, Lyyw;->a:Lyuu;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, p0, v0}, Lmyp;->f(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/CyclopsParameters;)V

    goto :goto_0

    :pswitch_a
    check-cast p1, Leiq;

    invoke-virtual {p1}, Leim;->h()V

    goto :goto_0

    :pswitch_b
    check-cast p1, Lvav;

    invoke-interface {p1}, Lvav;->close()V

    goto :goto_0

    :pswitch_c
    check-cast p1, Lixa;

    invoke-interface {p1}, Lixa;->a()V

    goto :goto_0

    :pswitch_d
    check-cast p1, Lixa;

    invoke-interface {p1}, Lixa;->b()V

    goto :goto_0

    :pswitch_e
    check-cast p1, Ljks;

    iget-object p0, p1, Ljks;->f:Ljava/util/concurrent/Executor;

    iget-object p1, p1, Ljks;->e:Ljava/lang/Runnable;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_f
    check-cast p1, Ljks;

    iget-object p0, p1, Ljks;->f:Ljava/util/concurrent/Executor;

    iget-object p1, p1, Ljks;->e:Ljava/lang/Runnable;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_10
    check-cast p1, Ljks;

    goto :goto_0

    :pswitch_11
    check-cast p1, Lirp;

    invoke-virtual {p1}, Lirp;->close()V

    goto :goto_0

    :pswitch_12
    check-cast p1, Lipt;

    invoke-interface {p1}, Lipt;->close()V

    goto :goto_0

    :pswitch_13
    check-cast p1, Liqg;

    invoke-virtual {p1}, Liqg;->close()V

    :cond_0
    :goto_0
    return-void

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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Liqe;->$cid:I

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

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0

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
