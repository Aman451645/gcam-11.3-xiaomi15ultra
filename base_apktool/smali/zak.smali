.class final Lzak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lzao;

.field private b:Lzam;

.field private c:Lyya;


# direct methods
.method public constructor <init>(Lzao;)V
    .locals 5

    iput-object p1, p0, Lzak;->a:Lzao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzao;->rootReference:Lzan;

    iget-object v0, v0, Lzan;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p1, Lzao;->range:Lytr;

    iget-boolean v3, v2, Lytr;->b:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lytr;->c:Ljava/lang/Object;

    iget-object v3, p1, Lyrm;->comparator:Ljava/util/Comparator;

    check-cast v0, Lzam;

    invoke-virtual {v0, v3, v2}, Lzam;->c(Ljava/util/Comparator;Ljava/lang/Object;)Lzam;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p1, Lzao;->range:Lytr;

    iget v3, v3, Lytr;->f:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-object v3, p1, Lyrm;->comparator:Ljava/util/Comparator;

    iget-object v4, v0, Lzam;->a:Ljava/lang/Object;

    invoke-interface {v3, v2, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lzam;->g()Lzam;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lzao;->header:Lzam;

    invoke-virtual {v0}, Lzam;->g()Lzam;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v2, p1, Lzao;->header:Lzam;

    if-eq v0, v2, :cond_2

    iget-object p1, p1, Lzao;->range:Lytr;

    iget-object v2, v0, Lzam;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lytr;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, Lzak;->b:Lzam;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, Lzak;->b:Lzam;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lzak;->a:Lzao;

    iget-object v0, v0, Lzam;->a:Ljava/lang/Object;

    iget-object v2, v2, Lzao;->range:Lytr;

    invoke-virtual {v2, v0}, Lytr;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lzak;->b:Lzam;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lzak;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzak;->a:Lzao;

    iget-object v1, p0, Lzak;->b:Lzam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzaj;

    invoke-direct {v2, v0, v1}, Lzaj;-><init>(Lzao;Lzam;)V

    iput-object v2, p0, Lzak;->c:Lyya;

    invoke-virtual {v1}, Lzam;->g()Lzam;

    move-result-object v1

    iget-object v0, v0, Lzao;->header:Lzam;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lzak;->b:Lzam;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzak;->b:Lzam;

    invoke-virtual {v0}, Lzam;->g()Lzam;

    move-result-object v0

    iput-object v0, p0, Lzak;->b:Lzam;

    :goto_0
    return-object v2

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lzak;->c:Lyya;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lzak;->c:Lyya;

    invoke-interface {v0}, Lyya;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lzak;->a:Lzao;

    invoke-virtual {v1, v0}, Lzao;->t(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lzak;->c:Lyya;

    return-void
.end method
