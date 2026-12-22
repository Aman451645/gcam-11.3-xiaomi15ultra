.class public final synthetic Lqgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqgq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lqgq;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lyxo;

    sget-object p0, Lyxp;->a:Ljava/lang/Object;

    if-nez p2, :cond_0

    sget-object p2, Lyxp;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, Lyxo;

    invoke-virtual {p1, p2}, Lyxo;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, Lywd;

    invoke-virtual {p1, p2}, Lywd;->m(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Lyjg;

    check-cast p2, Lyyo;

    invoke-virtual {p1, p2}, Lyjg;->b(Lyyo;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, Lyvv;

    invoke-virtual {p1, p2}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    check-cast p1, Lwzh;

    check-cast p2, Lwza;

    invoke-virtual {p1}, Lwzh;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "FT#cancel"

    const-wide/16 v0, 0x10

    invoke-static {p0, p1, v0, v1}, Lwzf;->a(Ljava/lang/String;Ljava/lang/String;J)V

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "J<%s>"

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x1505a658

    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_5
    check-cast p1, Lsbz;

    check-cast p2, Lsby;

    invoke-interface {p2}, Lsby;->c()V

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lvpi;

    invoke-interface {p2}, Lvpi;->close()V

    goto :goto_1

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lvpi;

    invoke-interface {p2}, Lvpi;->close()V

    goto :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lvpi;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lvpi;->close()V

    goto :goto_1

    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lvpi;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lvpi;->close()V

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Lyxo;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    iget v0, p0, Lqgq;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
