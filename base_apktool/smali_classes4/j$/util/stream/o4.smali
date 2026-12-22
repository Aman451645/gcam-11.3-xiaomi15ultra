.class public final synthetic Lj$/util/stream/o4;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/util/stream/g3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/function/IntConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/IntConsumer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj$/util/stream/o4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/o4;->b:Ljava/util/function/IntConsumer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final synthetic accept(D)V
    .locals 0

    iget-byte p0, p0, Lj$/util/stream/o4;->a:B

    packed-switch p0, :pswitch_data_0

    .line 19
    invoke-static {}, Lj$/util/stream/j2;->c()V

    const/4 p0, 0x0

    throw p0

    .line 20
    :pswitch_0
    invoke-static {}, Lj$/util/stream/j2;->c()V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/o4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/stream/o4;->b:Ljava/util/function/IntConsumer;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lj$/util/stream/v3;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lj$/util/stream/v3;->accept(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic accept(J)V
    .locals 0

    iget-byte p0, p0, Lj$/util/stream/o4;->a:B

    packed-switch p0, :pswitch_data_0

    .line 21
    invoke-static {}, Lj$/util/stream/j2;->l()V

    const/4 p0, 0x0

    throw p0

    .line 22
    :pswitch_0
    invoke-static {}, Lj$/util/stream/j2;->l()V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lj$/util/stream/o4;->a:B

    packed-switch v0, :pswitch_data_0

    .line 23
    invoke-static {p0, p1}, Lj$/util/stream/j2;->h(Lj$/util/stream/g3;Ljava/lang/Object;)V

    goto :goto_0

    .line 24
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/stream/j2;->h(Lj$/util/stream/g3;Ljava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/o4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 1

    iget-byte v0, p0, Lj$/util/stream/o4;->a:B

    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p0

    goto :goto_0

    .line 18
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lj$/util/stream/o4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic d(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/o4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/stream/j2;->g(Lj$/util/stream/g3;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/stream/j2;->g(Lj$/util/stream/g3;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final end()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lj$/util/stream/o4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lj$/util/stream/o4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
