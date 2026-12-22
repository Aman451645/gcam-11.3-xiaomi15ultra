.class public abstract Ladur;
.super Ladud;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladud;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/util/Map$Entry;)Z
.end method

.method public bridge c(Ljava/util/Map$Entry;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ladur;->b(Ljava/util/Map$Entry;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Ladur;->c(Ljava/util/Map$Entry;)Z

    move-result p0

    :goto_0
    return p0
.end method
