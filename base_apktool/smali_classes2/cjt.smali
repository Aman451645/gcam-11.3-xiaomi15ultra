.class Lcjt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcjk;

.field public b:I

.field public c:Ljava/util/Map$Entry;

.field public d:Ljava/util/Map$Entry;

.field private final e:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lcjk;Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjt;->a:Lcjk;

    iput-object p2, p0, Lcjt;->e:Ljava/util/Iterator;

    invoke-virtual {p1}, Lcjk;->a()I

    move-result p1

    iput p1, p0, Lcjt;->b:I

    invoke-virtual {p0}, Lcjt;->a()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    iget-object v0, p0, Lcjt;->d:Ljava/util/Map$Entry;

    iput-object v0, p0, Lcjt;->c:Ljava/util/Map$Entry;

    iget-object v0, p0, Lcjt;->e:Ljava/util/Iterator;

    move-object v1, v0

    check-cast v1, Lcgi;

    iget-boolean v1, v1, Lcgi;->c:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcjt;->d:Ljava/util/Map$Entry;

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcjt;->d:Ljava/util/Map$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcjt;->a:Lcjk;

    invoke-virtual {v0}, Lcjk;->a()I

    move-result v1

    iget v2, p0, Lcjt;->b:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcjt;->c:Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcjk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcjt;->c:Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lcjk;->a()I

    move-result v0

    iput v0, p0, Lcjt;->b:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
