.class final Lzhh;
.super Lj$/util/Spliterators$AbstractSpliterator;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/function/BiFunction;

.field final synthetic b:Lzhi;


# direct methods
.method public constructor <init>(Lzhi;JLjava/util/function/BiFunction;)V
    .locals 0

    iput-object p4, p0, Lzhh;->a:Ljava/util/function/BiFunction;

    iput-object p1, p0, Lzhh;->b:Lzhi;

    const/16 p1, 0x10

    invoke-direct {p0, p2, p3, p1}, Lj$/util/Spliterators$AbstractSpliterator;-><init>(JI)V

    return-void
.end method


# virtual methods
.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Spliterator$-CC;->$default$forEachRemaining(Lj$/util/Spliterator;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    invoke-static {p0}, Lj$/util/Spliterator$-CC;->$default$getComparator(Lj$/util/Spliterator;)Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .locals 2

    invoke-static {p0}, Lj$/util/Spliterator$-CC;->$default$getExactSizeIfKnown(Lj$/util/Spliterator;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Spliterator$-CC;->$default$hasCharacteristics(Lj$/util/Spliterator;I)Z

    move-result p0

    return p0
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 2

    iget-object v0, p0, Lzhh;->b:Lzhi;

    invoke-virtual {v0}, Lzhi;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lzhh;->a:Ljava/util/function/BiFunction;

    iget-object v1, v0, Lzhi;->a:Lzhf;

    iget-object v0, v0, Lzhi;->b:Lzhf;

    iget-object v1, v1, Lzhf;->a:Ljava/lang/Object;

    iget-object v0, v0, Lzhf;->a:Ljava/lang/Object;

    invoke-interface {p0, v1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
