.class abstract Lyye;
.super Lyzp;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyzp;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lyyb;
.end method

.method public final clear()V
    .locals 0

    invoke-virtual {p0}, Lyye;->a()Lyyb;

    move-result-object p0

    invoke-interface {p0}, Lyyb;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lyye;->a()Lyyb;

    move-result-object p0

    invoke-interface {p0, p1}, Lyyb;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0}, Lyye;->a()Lyyb;

    move-result-object p0

    invoke-interface {p0, p1}, Lyyb;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lyye;->a()Lyyb;

    move-result-object p0

    invoke-interface {p0}, Lyyb;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lyye;->a()Lyyb;

    move-result-object p0

    const v0, 0x7fffffff

    invoke-interface {p0, p1, v0}, Lyyb;->d(Ljava/lang/Object;I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lyye;->a()Lyyb;

    move-result-object p0

    invoke-interface {p0}, Lyyb;->f()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
