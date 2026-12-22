.class final Lafcp;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lafcq;


# direct methods
.method public constructor <init>(Lafcq;)V
    .locals 0

    iput-object p1, p0, Lafcp;->a:Lafcq;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lafcp;->a:Lafcq;

    invoke-virtual {p0, v0}, Lafcq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Lafcp;->a:Lafcq;

    invoke-virtual {p0}, Lafcq;->c()V

    new-instance v0, Labqk;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Labqk;-><init>(Ljava/util/AbstractMap;I)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lafcp;->a:Lafcq;

    invoke-virtual {p0}, Lafcq;->size()I

    move-result p0

    return p0
.end method
