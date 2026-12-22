.class public final Ladvc;
.super Ladud;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Ladyy;


# instance fields
.field private final a:Ladva;


# direct methods
.method public constructor <init>(Ladva;)V
    .locals 0

    invoke-direct {p0}, Ladud;-><init>()V

    iput-object p1, p0, Ladvc;->a:Ladva;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ladvc;->a:Ladva;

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

    iget-object p0, p0, Ladvc;->a:Ladva;

    invoke-virtual {p0}, Ladva;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ladvc;->a:Ladva;

    invoke-virtual {p0, p1}, Ladva;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ladvc;->a:Ladva;

    invoke-virtual {p0}, Ladva;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Laduz;

    iget-object p0, p0, Ladvc;->a:Ladva;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Laduz;-><init>(Ladva;I[B)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ladvc;->a:Ladva;

    invoke-virtual {p0, p1}, Ladva;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladvc;->a:Ladva;

    invoke-virtual {v0}, Ladva;->f()V

    invoke-super {p0, p1}, Ladud;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladvc;->a:Ladva;

    invoke-virtual {v0}, Ladva;->f()V

    invoke-super {p0, p1}, Ladud;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
