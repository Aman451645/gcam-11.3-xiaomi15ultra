.class public abstract Lyvs;
.super Lyuk;
.source "PG"

# interfaces
.implements Lj$/util/Collection;
.implements Lyyb;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field private transient a:Lyuu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyuk;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract b()Lyvx;
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lyvs;->iL(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/Object;I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic e()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lzek;->n(Lyyb;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic f()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lyvs;->i()Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Ljava/lang/Object;I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lyvs;->i()Lyvx;

    move-result-object p0

    invoke-static {p0}, Lzek;->bu(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final i()Lyvx;
    .locals 1

    invoke-virtual {p0}, Lyvs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_0

    :cond_0
    new-instance v0, Lyvq;

    invoke-direct {v0, p0}, Lyvq;-><init>(Lyvs;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final iO()Lzap;
    .locals 1

    invoke-virtual {p0}, Lyvs;->i()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    new-instance v0, Lyvo;

    invoke-direct {v0, p0}, Lyvo;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lyvs;->iO()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(I)Lyya;
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lyvs;->i()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyvx;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lyuu;
    .locals 1

    iget-object v0, p0, Lyvs;->a:Lyuu;

    if-nez v0, :cond_0

    invoke-super {p0}, Lyuk;->v()Lyuu;

    move-result-object v0

    iput-object v0, p0, Lyvs;->a:Lyuu;

    :cond_0
    return-object v0
.end method

.method public abstract writeReplace()Ljava/lang/Object;
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 3

    invoke-virtual {p0}, Lyvs;->i()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyya;

    invoke-interface {v0}, Lyya;->a()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {v0}, Lyya;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-interface {v0}, Lyya;->a()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    return p2
.end method
