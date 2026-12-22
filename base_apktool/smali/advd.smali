.class public final Ladvd;
.super Ladua;
.source "PG"

# interfaces
.implements Ljava/util/Collection;
.implements Ladyv;


# instance fields
.field private final a:Ladva;


# direct methods
.method public constructor <init>(Ladva;)V
    .locals 0

    invoke-direct {p0}, Ladua;-><init>()V

    iput-object p1, p0, Ladvd;->a:Ladva;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ladvd;->a:Ladva;

    iget p0, p0, Ladva;->g:I

    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Ladvd;->a:Ladva;

    invoke-virtual {p0}, Ladva;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ladvd;->a:Ladva;

    invoke-virtual {p0, p1}, Ladva;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ladvd;->a:Ladva;

    invoke-virtual {p0}, Ladva;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Laduz;

    iget-object p0, p0, Ladvd;->a:Ladva;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laduz;-><init>(Ladva;I)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ladvd;->a:Ladva;

    invoke-virtual {p0}, Ladva;->f()V

    invoke-virtual {p0, p1}, Ladva;->c(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ladva;->g(I)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladvd;->a:Ladva;

    invoke-virtual {v0}, Ladva;->f()V

    invoke-super {p0, p1}, Ladua;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladvd;->a:Ladva;

    invoke-virtual {v0}, Ladva;->f()V

    invoke-super {p0, p1}, Ladua;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
