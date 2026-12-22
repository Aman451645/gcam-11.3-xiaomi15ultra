.class public final Lj$/util/stream/x;
.super Lj$/util/t0;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# instance fields
.field public d:I

.field public e:Z

.field public final synthetic f:Ljava/util/function/IntUnaryOperator;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILjava/util/function/IntUnaryOperator;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lj$/util/stream/x;->f:Ljava/util/function/IntUnaryOperator;

    .line 2
    .line 3
    iput p1, p0, Lj$/util/stream/x;->g:I

    .line 4
    .line 5
    invoke-direct {p0}, Lj$/util/t0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 28
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/x;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj$/util/stream/x;->e:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lj$/util/stream/x;->f:Ljava/util/function/IntUnaryOperator;

    .line 10
    .line 11
    iget v2, p0, Lj$/util/stream/x;->d:I

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v1, p0, Lj$/util/stream/x;->e:Z

    .line 19
    .line 20
    iget v0, p0, Lj$/util/stream/x;->g:I

    .line 21
    .line 22
    :goto_0
    iput v0, p0, Lj$/util/stream/x;->d:I

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 25
    .line 26
    .line 27
    return v1
.end method
