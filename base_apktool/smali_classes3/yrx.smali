.class public final Lyrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lj$/util/Spliterator;


# instance fields
.field public a:Lj$/util/Spliterator;

.field final b:Lj$/util/Spliterator;

.field final c:Ljava/util/function/Function;

.field d:I

.field e:J


# direct methods
.method public constructor <init>(Lj$/util/Spliterator;Lj$/util/Spliterator;Ljava/util/function/Function;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrx;->a:Lj$/util/Spliterator;

    iput-object p2, p0, Lyrx;->b:Lj$/util/Spliterator;

    iput-object p3, p0, Lyrx;->c:Ljava/util/function/Function;

    iput p4, p0, Lyrx;->d:I

    iput-wide p5, p0, Lyrx;->e:J

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .locals 0

    iget p0, p0, Lyrx;->d:I

    return p0
.end method

.method public final estimateSize()J
    .locals 5

    iget-object v0, p0, Lyrx;->a:Lj$/util/Spliterator;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lyrx;->e:J

    invoke-interface {v0}, Lj$/util/Spliterator;->estimateSize()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lyrx;->e:J

    :cond_0
    iget-wide v0, p0, Lyrx;->e:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2

    iget-object v0, p0, Lyrx;->a:Lj$/util/Spliterator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lj$/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyrx;->a:Lj$/util/Spliterator;

    :cond_0
    iget-object v0, p0, Lyrx;->b:Lj$/util/Spliterator;

    new-instance v1, Lyrw;

    invoke-direct {v1, p1}, Lyrw;-><init>(Ljava/util/function/Consumer;)V

    invoke-interface {v0, v1}, Lj$/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyrx;->e:J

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
    .locals 4

    :cond_0
    iget-object v0, p0, Lyrx;->a:Lj$/util/Spliterator;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lyrx;->e:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyrx;->e:J

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lyrx;->a:Lj$/util/Spliterator;

    iget-object v0, p0, Lyrx;->b:Lj$/util/Spliterator;

    new-instance v1, Lwgg;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwgg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final trySplit()Lj$/util/Spliterator;
    .locals 8

    iget-object v0, p0, Lyrx;->b:Lj$/util/Spliterator;

    invoke-interface {v0}, Lj$/util/Spliterator;->trySplit()Lj$/util/Spliterator;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    iget v0, p0, Lyrx;->d:I

    and-int/lit8 v4, v0, -0x41

    invoke-virtual {p0}, Lyrx;->estimateSize()J

    move-result-wide v0

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v0, v5

    if-gez v3, :cond_0

    const-wide/16 v5, 0x2

    div-long/2addr v0, v5

    iget-wide v5, p0, Lyrx;->e:J

    sub-long/2addr v5, v0

    iput-wide v5, p0, Lyrx;->e:J

    iput v4, p0, Lyrx;->d:I

    :cond_0
    move-wide v5, v0

    iget-object v1, p0, Lyrx;->a:Lj$/util/Spliterator;

    iget-object v3, p0, Lyrx;->c:Ljava/util/function/Function;

    new-instance v0, Lyrx;

    invoke-direct/range {v0 .. v6}, Lyrx;-><init>(Lj$/util/Spliterator;Lj$/util/Spliterator;Ljava/util/function/Function;IJ)V

    :cond_1
    iput-object v7, p0, Lyrx;->a:Lj$/util/Spliterator;

    move-object v7, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lyrx;->a:Lj$/util/Spliterator;

    if-nez v0, :cond_1

    :goto_0
    return-object v7
.end method
