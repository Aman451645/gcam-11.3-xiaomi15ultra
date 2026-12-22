.class public final Lyvm;
.super Lyuk;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lyvn;


# direct methods
.method public constructor <init>(Lyvn;)V
    .locals 0

    invoke-direct {p0}, Lyuk;-><init>()V

    iput-object p1, p0, Lyvm;->a:Lyvn;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lyvm;->a:Lyvn;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lyrf;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iO()Lzap;
    .locals 1

    new-instance v0, Lyvk;

    iget-object p0, p0, Lyvm;->a:Lyvn;

    invoke-direct {v0, p0}, Lyvk;-><init>(Lyvn;)V

    return-object v0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lyvm;->iO()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyvm;->a:Lyvn;

    iget p0, p0, Lyvn;->size:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyuk;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
