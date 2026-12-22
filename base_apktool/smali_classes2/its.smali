.class public final synthetic Lits;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Litt;


# direct methods
.method public synthetic constructor <init>(Litt;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lits;->c:Litt;

    iput p2, p0, Lits;->a:F

    iput p3, p0, Lits;->b:F

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lits;->c:Litt;

    iget-object v1, v0, Litq;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/ar/core/Frame;

    iget v2, p0, Lits;->a:F

    iget p0, p0, Lits;->b:F

    invoke-virtual {v1, v2, p0}, Lcom/google/ar/core/Frame;->hitTest(FF)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Liin;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    return-object p0
.end method
