.class public final Lj$/util/stream/q2;
.super Lj$/util/stream/w2;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/util/stream/v2;


# instance fields
.field public final synthetic b:Lj$/desugar/sun/nio/fs/o;

.field public final synthetic c:Lj$/desugar/sun/nio/fs/o;

.field public final synthetic d:Lj$/desugar/sun/nio/fs/o;


# direct methods
.method public constructor <init>(Lj$/desugar/sun/nio/fs/o;Lj$/desugar/sun/nio/fs/o;Lj$/desugar/sun/nio/fs/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/util/stream/q2;->b:Lj$/desugar/sun/nio/fs/o;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/util/stream/q2;->c:Lj$/desugar/sun/nio/fs/o;

    .line 7
    .line 8
    iput-object p3, p0, Lj$/util/stream/q2;->d:Lj$/desugar/sun/nio/fs/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic accept(D)V
    .locals 0

    .line 11
    invoke-static {}, Lj$/util/stream/j2;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic accept(I)V
    .locals 0

    .line 9
    invoke-static {}, Lj$/util/stream/j2;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic accept(J)V
    .locals 0

    .line 10
    invoke-static {}, Lj$/util/stream/j2;->l()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/util/stream/q2;->c:Lj$/desugar/sun/nio/fs/o;

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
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

.method public final c(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj$/util/stream/q2;->b:Lj$/desugar/sun/nio/fs/o;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final end()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Lj$/util/stream/v2;)V
    .locals 1

    .line 1
    check-cast p1, Lj$/util/stream/q2;

    .line 2
    .line 3
    iget-object v0, p0, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p1, p1, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lj$/util/stream/q2;->d:Lj$/desugar/sun/nio/fs/o;

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
