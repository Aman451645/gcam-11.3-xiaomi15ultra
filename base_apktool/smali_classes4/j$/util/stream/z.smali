.class public final Lj$/util/stream/z;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/util/stream/h3;


# instance fields
.field public final a:Lj$/util/stream/i3;

.field public final synthetic b:Lj$/util/stream/m;


# direct methods
.method public constructor <init>(Lj$/util/stream/i3;Lj$/util/stream/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj$/util/stream/z;->b:Lj$/util/stream/m;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj$/util/stream/z;->a:Lj$/util/stream/i3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic accept(D)V
    .locals 0

    .line 15
    invoke-static {}, Lj$/util/stream/j2;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic accept(I)V
    .locals 0

    .line 13
    invoke-static {}, Lj$/util/stream/j2;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final accept(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/util/stream/z;->b:Lj$/util/stream/m;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/function/LongFunction;->apply(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lj$/util/stream/z;->a:Lj$/util/stream/i3;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lj$/util/stream/j2;->j(Lj$/util/stream/h3;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lj$/desugar/sun/nio/fs/g;->c(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Lj$/util/function/i;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/z;->a:Lj$/util/stream/i3;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lj$/util/stream/i3;->c(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final end()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/z;->a:Lj$/util/stream/i3;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/i3;->end()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/z;->a:Lj$/util/stream/i3;

    .line 2
    .line 3
    invoke-interface {p0}, Lj$/util/stream/i3;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic o(Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/stream/j2;->i(Lj$/util/stream/h3;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
