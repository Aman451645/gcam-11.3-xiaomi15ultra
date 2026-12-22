.class final Lyvk;
.super Lzap;
.source "PG"


# instance fields
.field final a:Ljava/util/Iterator;

.field b:Ljava/lang/Object;

.field c:Ljava/util/Iterator;

.field final synthetic d:Lyvn;


# direct methods
.method public constructor <init>(Lyvn;)V
    .locals 0

    iput-object p1, p0, Lyvk;->d:Lyvn;

    invoke-direct {p0}, Lzap;-><init>()V

    iget-object p1, p1, Lyvn;->map:Lyvb;

    invoke-virtual {p1}, Lyvb;->iR()Lyvx;

    move-result-object p1

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    iput-object p1, p0, Lyvk;->a:Ljava/util/Iterator;

    const/4 p1, 0x0

    iput-object p1, p0, Lyvk;->b:Ljava/lang/Object;

    sget-object p1, Lywp;->a:Lzaq;

    iput-object p1, p0, Lyvk;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lyvk;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyvk;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyvk;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyvk;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lyvk;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuk;

    invoke-virtual {v0}, Lyuk;->iO()Lzap;

    move-result-object v0

    iput-object v0, p0, Lyvk;->c:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, Lyvk;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyvk;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
