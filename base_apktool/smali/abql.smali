.class final Labql;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Labqm;


# direct methods
.method public constructor <init>(Labqm;)V
    .locals 0

    iput-object p1, p0, Labql;->a:Labqm;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Labql;->a:Labqm;

    invoke-virtual {p0, v0}, Labqm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Labql;->a:Labqm;

    invoke-virtual {p0}, Labqm;->c()V

    new-instance v0, Labqk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Labqk;-><init>(Ljava/util/AbstractMap;I)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Labql;->a:Labqm;

    invoke-virtual {p0}, Labqm;->size()I

    move-result p0

    return p0
.end method
