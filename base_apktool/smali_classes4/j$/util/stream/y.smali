.class public final Lj$/util/stream/y;
.super Lj$/util/t0;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# instance fields
.field public d:I

.field public e:Z

.field public f:Z

.field public final synthetic g:Ljava/util/function/IntUnaryOperator;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/function/IntPredicate;


# direct methods
.method public constructor <init>(ILjava/util/function/IntPredicate;Ljava/util/function/IntUnaryOperator;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lj$/util/stream/y;->g:Ljava/util/function/IntUnaryOperator;

    .line 2
    .line 3
    iput p1, p0, Lj$/util/stream/y;->h:I

    .line 4
    .line 5
    iput-object p2, p0, Lj$/util/stream/y;->i:Ljava/util/function/IntPredicate;

    .line 6
    .line 7
    invoke-direct {p0}, Lj$/util/t0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/y;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj$/util/stream/y;->f:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lj$/util/stream/y;->f:Z

    .line 10
    .line 11
    iget-boolean v0, p0, Lj$/util/stream/y;->e:Z

    .line 12
    .line 13
    iget-object v1, p0, Lj$/util/stream/y;->g:Ljava/util/function/IntUnaryOperator;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lj$/util/stream/y;->d:I

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lj$/util/stream/y;->h:I

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lj$/util/stream/y;->i:Ljava/util/function/IntPredicate;

    .line 27
    .line 28
    invoke-interface {v2, v0}, Ljava/util/function/IntPredicate;->test(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj$/util/stream/y;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lj$/util/stream/y;->e:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lj$/util/stream/y;->g:Ljava/util/function/IntUnaryOperator;

    .line 15
    .line 16
    iget v3, p0, Lj$/util/stream/y;->d:I

    .line 17
    .line 18
    invoke-interface {v0, v3}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-boolean v2, p0, Lj$/util/stream/y;->e:Z

    .line 24
    .line 25
    iget v0, p0, Lj$/util/stream/y;->h:I

    .line 26
    .line 27
    :goto_0
    iget-object v3, p0, Lj$/util/stream/y;->i:Ljava/util/function/IntPredicate;

    .line 28
    .line 29
    invoke-interface {v3, v0}, Ljava/util/function/IntPredicate;->test(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iput-boolean v2, p0, Lj$/util/stream/y;->f:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput v0, p0, Lj$/util/stream/y;->d:I

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 41
    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_2
    :goto_1
    return v1
.end method
