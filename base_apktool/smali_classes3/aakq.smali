.class public final Laakq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/List;

.field private final b:Ljava/lang/ThreadLocal;

.field private final c:Ljava/util/concurrent/ConcurrentMap;

.field private final d:Laalo;

.field private final e:Laamw;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Laakr;->c:Laakr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, p0, Laakq;->b:Ljava/lang/ThreadLocal;

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Laakq;->c:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, v0, Laakr;->e:Laalq;

    iget v1, v0, Laakr;->v:I

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Laakr;->f:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v1, v0, Laakr;->i:Z

    iget-boolean v1, v0, Laakr;->m:Z

    iget-boolean v1, v0, Laakr;->q:Z

    iget-boolean v1, v0, Laakr;->o:Z

    iget-object v1, v0, Laakr;->p:Laako;

    iget v1, v0, Laakr;->t:I

    iget-boolean v1, v0, Laakr;->n:Z

    iget-boolean v1, v0, Laakr;->r:Z

    iget v1, v0, Laakr;->u:I

    iget-object v1, v0, Laakr;->j:Ljava/lang/String;

    iget v1, v0, Laakr;->k:I

    iget v1, v0, Laakr;->l:I

    iget-object v1, v0, Laakr;->g:Ljava/util/List;

    invoke-static {v1}, Laakr;->a(Ljava/util/Collection;)Ljava/util/List;

    iget-object v1, v0, Laakr;->h:Ljava/util/List;

    invoke-static {v1}, Laakr;->a(Ljava/util/Collection;)Ljava/util/List;

    iget v1, v0, Laakr;->w:I

    iget v1, v0, Laakr;->x:I

    iget-object v0, v0, Laakr;->s:Ljava/util/Deque;

    invoke-static {v0}, Laakr;->a(Ljava/util/Collection;)Ljava/util/List;

    sget-object v0, Laakr;->a:Laalo;

    iput-object v0, p0, Laakq;->d:Laalo;

    sget-object v0, Laakr;->b:Laamw;

    iput-object v0, p0, Laakq;->e:Laamw;

    sget-object v0, Laakr;->d:Ljava/util/List;

    iput-object v0, p0, Laakq;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Laapi;)Laalg;
    .locals 8

    iget-object v0, p0, Laakq;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laalg;

    if-nez v0, :cond_8

    iget-object v0, p0, Laakq;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laalg;

    if-nez v0, :cond_8

    move v0, v2

    :goto_0
    :try_start_0
    new-instance v4, Laakp;

    invoke-direct {v4}, Laakp;-><init>()V

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Laakq;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laalh;

    invoke-interface {v6, p0, p1}, Laalh;->a(Laakq;Laapi;)Laalg;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v4, Laakp;->a:Laalg;

    if-nez v5, :cond_2

    iput-object v6, v4, Laakp;->a:Laalg;

    invoke-interface {v1, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v1, "Delegate is already set"

    invoke-direct {p1, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Laakq;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    move v2, v3

    :cond_4
    if-eqz v6, :cond_6

    if-eqz v2, :cond_5

    iget-object p0, p0, Laakq;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GSON (2.14.0) cannot handle "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_7

    iget-object p0, p0, Laakq;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_7
    throw p1

    :cond_8
    :goto_2
    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Laalg;
    .locals 1

    new-instance v0, Laapi;

    invoke-direct {v0, p1}, Laapi;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v0}, Laakq;->a(Laapi;)Laalg;

    move-result-object p0

    return-object p0
.end method

.method public final c(Laalh;Laapi;)Laalg;
    .locals 4

    sget-object v0, Laamw;->c:Laamu;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Laakq;->e:Laamw;

    iget-object v1, p2, Laapi;->a:Ljava/lang/Class;

    iget-object v2, v0, Laamw;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laalh;

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, Laamw;->f(Laalh;Laalh;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Laamw;->d(Ljava/lang/Class;)Laali;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Laali;->a()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Laalh;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Laamw;->a:Laalo;

    invoke-static {v3, v2}, Laamw;->e(Laalo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laalh;

    invoke-virtual {v0, v1, v2}, Laamw;->c(Ljava/lang/Class;Laalh;)Laalh;

    move-result-object v0

    invoke-static {v0, p1}, Laamw;->f(Laalh;Laalh;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    iget-object p1, p0, Laakq;->e:Laamw;

    :cond_2
    iget-object v0, p0, Laakq;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laalh;

    if-nez v1, :cond_4

    if-ne v2, p1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2, p0, p2}, Laalh;->a(Laakq;Laapi;)Laalg;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {p0, p2}, Laakq;->a(Laapi;)Laalg;

    move-result-object v2

    :goto_2
    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GSON cannot serialize or deserialize "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laakq;->d:Laalo;

    iget-object p0, p0, Laakq;->a:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{serializeNulls:false,factories:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",instanceCreators:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
