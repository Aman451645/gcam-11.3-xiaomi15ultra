.class Lcom/google/ar/core/ResolveAnchorOnTerrainFuture$CallbackWrapper;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:J

.field private final c:Ljava/util/function/BiConsumer;


# direct methods
.method public constructor <init>(Lcom/google/ar/core/Session;Ljava/util/function/BiConsumer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/ar/core/ResolveAnchorOnTerrainFuture$CallbackWrapper;->a:Ljava/lang/ref/WeakReference;

    iget-wide v0, p1, Lcom/google/ar/core/Session;->nativeSymbolTableHandle:J

    iput-wide v0, p0, Lcom/google/ar/core/ResolveAnchorOnTerrainFuture$CallbackWrapper;->b:J

    iput-object p2, p0, Lcom/google/ar/core/ResolveAnchorOnTerrainFuture$CallbackWrapper;->c:Ljava/util/function/BiConsumer;

    return-void
.end method


# virtual methods
.method public accept(JI)V
    .locals 2

    iget-object v0, p0, Lcom/google/ar/core/ResolveAnchorOnTerrainFuture$CallbackWrapper;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ar/core/Session;

    iget-object v1, p0, Lcom/google/ar/core/ResolveAnchorOnTerrainFuture$CallbackWrapper;->c:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, Lcom/google/ar/core/ResolveAnchorOnTerrainFuture;->-$$Nest$smmakeAnchor(JLcom/google/ar/core/Session;)Lcom/google/ar/core/Anchor;

    move-result-object p0

    invoke-static {p3}, Lcom/google/ar/core/Anchor$TerrainAnchorState;->forNumber(I)Lcom/google/ar/core/Anchor$TerrainAnchorState;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    sget-object v0, Lcom/google/ar/core/Anchor$TerrainAnchorState;->ERROR_INTERNAL:Lcom/google/ar/core/Anchor$TerrainAnchorState;

    invoke-interface {v1, p3, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    iget-wide v0, p0, Lcom/google/ar/core/ResolveAnchorOnTerrainFuture$CallbackWrapper;->b:J

    invoke-static {v0, v1, p1, p2}, Lcom/google/ar/core/Anchor;->nativeReleaseAnchor(JJ)V

    :cond_1
    :goto_0
    return-void
.end method
