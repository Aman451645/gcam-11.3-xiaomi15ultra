.class public Lzhe;
.super Lzhk;
.source "PG"


# instance fields
.field private final a:Lj$/util/stream/Stream;

.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Lzhk;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzhe;->a:Lj$/util/stream/Stream;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lzhe;->b:Ljava/util/function/Function;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lzhe;->c:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/function/Function;)Lzhk;
    .locals 2

    iget-object v0, p0, Lzhe;->b:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    new-instance v0, Lzhe;

    iget-object v1, p0, Lzhe;->a:Lj$/util/stream/Stream;

    iget-object p0, p0, Lzhe;->c:Ljava/util/function/Function;

    invoke-direct {v0, v1, p1, p0}, Lzhe;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final c(Ljava/util/function/Function;)Lzhk;
    .locals 2

    iget-object v0, p0, Lzhe;->c:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    new-instance v0, Lzhe;

    iget-object v1, p0, Lzhe;->a:Lj$/util/stream/Stream;

    iget-object p0, p0, Lzhe;->b:Ljava/util/function/Function;

    invoke-direct {v0, v1, p0, p1}, Lzhe;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lzhe;->a:Lj$/util/stream/Stream;

    invoke-interface {p0}, Lj$/util/stream/Stream;->close()V

    return-void
.end method

.method public final d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;
    .locals 1

    new-instance v0, Lzhd;

    invoke-direct {v0, p0, p1}, Lzhd;-><init>(Lzhe;Ljava/util/function/BiFunction;)V

    iget-object p0, p0, Lzhe;->a:Lj$/util/stream/Stream;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzhc;

    iget-object v1, p0, Lzhe;->b:Ljava/util/function/Function;

    invoke-direct {v0, v1}, Lzhc;-><init>(Ljava/util/function/Function;)V

    new-instance v1, Lzhc;

    iget-object v2, p0, Lzhe;->c:Ljava/util/function/Function;

    invoke-direct {v1, v2}, Lzhc;-><init>(Ljava/util/function/Function;)V

    invoke-static {v0, v1}, Lyrv;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    iget-object p0, p0, Lzhe;->a:Lj$/util/stream/Stream;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
