.class public final Ladpj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Z

.field final b:Ljava/util/List;

.field final c:Ljava/util/Collection;

.field final d:Ljava/util/Collection;

.field public final e:I

.field final f:Ladpm;

.field final g:Z

.field final h:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Ladpm;ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpj;->b:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladpj;->c:Ljava/util/Collection;

    iput-object p4, p0, Ladpj;->f:Ladpm;

    iput-object p3, p0, Ladpj;->d:Ljava/util/Collection;

    iput-boolean p5, p0, Ladpj;->g:Z

    iput-boolean p6, p0, Ladpj;->a:Z

    iput-boolean p7, p0, Ladpj;->h:Z

    iput p8, p0, Ladpj;->e:I

    const/4 p0, 0x0

    const/4 p3, 0x1

    if-eqz p6, :cond_0

    if-eqz p1, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    const-string p7, "passThrough should imply buffer is null"

    invoke-static {p1, p7}, Lxzh;->aw(ZLjava/lang/Object;)V

    if-eqz p6, :cond_1

    if-nez p4, :cond_1

    move p1, p0

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    const-string p7, "passThrough should imply winningSubstream != null"

    invoke-static {p1, p7}, Lxzh;->aw(ZLjava/lang/Object;)V

    if-eqz p6, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p4, Ladpm;->b:Z

    if-nez p1, :cond_4

    :cond_3
    move p1, p0

    goto :goto_2

    :cond_4
    move p1, p3

    :goto_2
    const-string p2, "passThrough should imply winningSubstream is drained"

    invoke-static {p1, p2}, Lxzh;->aw(ZLjava/lang/Object;)V

    if-eqz p5, :cond_5

    if-eqz p4, :cond_6

    :cond_5
    move p0, p3

    :cond_6
    const-string p1, "cancelled should imply committed"

    invoke-static {p0, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final a(Ladpm;)Ladpj;
    .locals 9

    iget-boolean v7, p0, Ladpj;->h:Z

    xor-int/lit8 v0, v7, 0x1

    const-string v1, "hedging frozen"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v4, p0, Ladpj;->f:Ladpm;

    const/4 v0, 0x1

    if-nez v4, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "already committed"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v1, p0, Ladpj;->d:Ljava/util/Collection;

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    :goto_1
    move-object v3, p1

    iget p1, p0, Ladpj;->e:I

    add-int/lit8 v8, p1, 0x1

    iget-object v1, p0, Ladpj;->b:Ljava/util/List;

    iget-object v2, p0, Ladpj;->c:Ljava/util/Collection;

    iget-boolean v5, p0, Ladpj;->g:Z

    iget-boolean v6, p0, Ladpj;->a:Z

    new-instance v0, Ladpj;

    invoke-direct/range {v0 .. v8}, Ladpj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Ladpm;ZZZI)V

    return-object v0
.end method

.method final b()Ladpj;
    .locals 9

    iget-boolean v0, p0, Ladpj;->h:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Ladpj;->b:Ljava/util/List;

    iget-object v2, p0, Ladpj;->c:Ljava/util/Collection;

    iget-object v3, p0, Ladpj;->d:Ljava/util/Collection;

    iget-object v4, p0, Ladpj;->f:Ladpm;

    iget-boolean v5, p0, Ladpj;->g:Z

    iget-boolean v6, p0, Ladpj;->a:Z

    iget v8, p0, Ladpj;->e:I

    new-instance v0, Ladpj;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v8}, Ladpj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Ladpm;ZZZI)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method final c(Ladpm;)Ladpj;
    .locals 11

    iget-boolean v0, p0, Ladpj;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Already passThrough"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p1, Ladpm;->b:Z

    iget-object v2, p0, Ladpj;->c:Ljava/util/Collection;

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    :cond_1
    :goto_0
    move-object v4, v2

    iget-object v6, p0, Ladpj;->f:Ladpm;

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    iget-object v2, p0, Ladpj;->b:Ljava/util/List;

    if-eqz v8, :cond_4

    if-eq v6, p1, :cond_3

    move v1, v0

    :cond_3
    const-string p1, "Another RPC attempt has already committed"

    invoke-static {v1, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    const/4 v2, 0x0

    :cond_4
    move-object v3, v2

    iget-object v5, p0, Ladpj;->d:Ljava/util/Collection;

    iget-boolean v7, p0, Ladpj;->g:Z

    iget-boolean v9, p0, Ladpj;->h:Z

    iget v10, p0, Ladpj;->e:I

    new-instance v2, Ladpj;

    invoke-direct/range {v2 .. v10}, Ladpj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Ladpm;ZZZI)V

    return-object v2
.end method
