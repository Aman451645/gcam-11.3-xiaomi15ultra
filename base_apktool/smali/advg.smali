.class public final Ladvg;
.super Ladud;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;
.implements Ladyy;


# static fields
.field private static final a:Ladvg;


# instance fields
.field private final b:Ladva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladvg;

    sget-object v1, Ladva;->a:Ladva;

    invoke-direct {v0, v1}, Ladvg;-><init>(Ladva;)V

    sput-object v0, Ladvg;->a:Ladvg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Ladva;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ladva;-><init>(I)V

    invoke-direct {p0, v0}, Ladvg;-><init>(Ladva;)V

    return-void
.end method

.method public constructor <init>(Ladva;)V
    .locals 0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Ladud;-><init>()V

    iput-object p1, p0, Ladvg;->b:Ladva;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ladvg;->b:Ladva;

    iget-boolean v0, v0, Ladva;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Ladve;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ladve;-><init>(Ljava/util/Collection;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/NotSerializableException;

    const-string v0, "The set cannot be serialized while it is being built."

    invoke-direct {p0, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ladvg;->b:Ladva;

    iget p0, p0, Ladva;->g:I

    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ladvg;->b:Ladva;

    invoke-virtual {p0, p1}, Ladva;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladvg;->b:Ladva;

    invoke-virtual {v0}, Ladva;->f()V

    invoke-super {p0, p1}, Ladud;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Ladvg;->b:Ladva;

    invoke-virtual {v0}, Ladva;->e()Ljava/util/Map;

    invoke-virtual {p0}, Ladud;->a()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, Ladvg;->a:Ladvg;

    :cond_0
    return-object p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Ladvg;->b:Ladva;

    invoke-virtual {p0}, Ladva;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ladvg;->b:Ladva;

    invoke-virtual {p0, p1}, Ladva;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ladvg;->b:Ladva;

    invoke-virtual {p0}, Ladva;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Laduz;

    iget-object p0, p0, Ladvg;->b:Ladva;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Laduz;-><init>(Ladva;I[B)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ladvg;->b:Ladva;

    invoke-virtual {p0, p1}, Ladva;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladvg;->b:Ladva;

    invoke-virtual {v0}, Ladva;->f()V

    invoke-super {p0, p1}, Ladud;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladvg;->b:Ladva;

    invoke-virtual {v0}, Ladva;->f()V

    invoke-super {p0, p1}, Ladud;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
