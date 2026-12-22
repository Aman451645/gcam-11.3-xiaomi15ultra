.class public final Lzhj;
.super Lzhk;
.source "PG"


# instance fields
.field public final a:Lj$/util/stream/Stream;

.field public final b:Lj$/util/stream/Stream;


# direct methods
.method public constructor <init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V
    .locals 0

    invoke-direct {p0}, Lzhk;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzhj;->a:Lj$/util/stream/Stream;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lzhj;->b:Lj$/util/stream/Stream;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/function/Function;)Lzhk;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/util/function/Function;)Lzhk;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lzhj;->a:Lj$/util/stream/Stream;

    :try_start_0
    iget-object p0, p0, Lzhj;->b:Lj$/util/stream/Stream;

    invoke-interface {p0}, Lj$/util/stream/Stream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lj$/util/stream/Stream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Lj$/util/stream/Stream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;
    .locals 3

    new-instance v0, Lzhg;

    invoke-direct {v0, p0, p1}, Lzhg;-><init>(Lzhj;Ljava/util/function/BiFunction;)V

    const/16 p1, 0x10

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lj$/util/stream/StreamSupport;->stream(Ljava/util/function/Supplier;IZ)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lxgw;

    iget-object v1, p0, Lzhj;->a:Lj$/util/stream/Stream;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lxgw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->onClose(Ljava/lang/Runnable;)Lj$/util/stream/BaseStream;

    move-result-object p1

    check-cast p1, Lj$/util/stream/Stream;

    new-instance v0, Lxgw;

    iget-object p0, p0, Lzhj;->b:Lj$/util/stream/Stream;

    invoke-direct {v0, p0, v2}, Lxgw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->onClose(Ljava/lang/Runnable;)Lj$/util/stream/BaseStream;

    move-result-object p0

    check-cast p0, Lj$/util/stream/Stream;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lzhi;

    invoke-direct {v0, p0}, Lzhi;-><init>(Lzhj;)V

    new-instance p0, Lpqs;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lpqs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lpqs;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lpqs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lyrv;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Collector;->supplier()Ljava/util/function/Supplier;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lj$/util/stream/Collector;->accumulator()Ljava/util/function/BiConsumer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Lzhi;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lj$/util/stream/Collector;->finisher()Ljava/util/function/Function;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/function/BiConsumer;)V
    .locals 2

    new-instance v0, Lzhi;

    invoke-direct {v0, p0}, Lzhi;-><init>(Lzhj;)V

    :goto_0
    invoke-virtual {v0}, Lzhi;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lzhi;->a:Lzhf;

    iget-object v1, v0, Lzhi;->b:Lzhf;

    iget-object p0, p0, Lzhf;->a:Ljava/lang/Object;

    iget-object v1, v1, Lzhf;->a:Ljava/lang/Object;

    invoke-interface {p1, p0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
