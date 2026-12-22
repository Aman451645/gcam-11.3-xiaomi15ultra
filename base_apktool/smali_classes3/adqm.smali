.class public final Ladqm;
.super Ladex;
.source "PG"

# interfaces
.implements Ladcj;


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field public static final c:Ladqq;


# instance fields
.field public final d:Ladck;

.field public final e:Ladob;

.field public f:Ljava/util/concurrent/Executor;

.field public final g:Ladlw;

.field public final h:Ljava/util/List;

.field public final i:[Ladfa;

.field public final j:J

.field public k:Z

.field public l:Z

.field public m:Ladfi;

.field public n:Z

.field public final o:Ladlx;

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public final r:Ljava/util/Set;

.field public final s:Ladbn;

.field public final t:Ladbr;

.field public final u:Ladcg;

.field public final v:Ladjc;

.field public final w:Laarh;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ladqm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladqm;->b:Ljava/util/logging/Logger;

    new-instance v0, Ladqg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladqm;->c:Ladqq;

    return-void
.end method

.method public constructor <init>(Ladqn;Ladlx;Ladbn;)V
    .locals 6

    invoke-direct {p0}, Ladex;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ladqm;->p:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ladqm;->r:Ljava/util/Set;

    iget-object v0, p1, Ladqn;->f:Ladob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ladqm;->e:Ladob;

    iget-object v0, p1, Ladqn;->o:Labhs;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Labhs;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laexm;

    invoke-virtual {v3}, Laexm;->g()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laexm;

    iget-object v5, v4, Laexm;->a:Ljava/lang/Object;

    check-cast v5, Laddy;

    iget-object v5, v5, Laddy;->b:Ljava/lang/String;

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ladlw;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v0, Labhs;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Ladlw;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Ladqm;->g:Ladlw;

    iget-object v0, p1, Ladqn;->p:Labfz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladqm;->o:Ladlx;

    iget-object v0, p0, Ladqm;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    check-cast p2, Ladgl;

    iget-object p2, p2, Ladgl;->b:Ladfr;

    invoke-static {p2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p2

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Server"

    invoke-static {v0, p2}, Ladck;->b(Ljava/lang/String;Ljava/lang/String;)Ladck;

    move-result-object p2

    iput-object p2, p0, Ladqm;->d:Ladck;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ladbn;

    iget-object v0, p3, Ladbn;->f:Ladet;

    iget p3, p3, Ladbn;->g:I

    add-int/lit8 p3, p3, 0x1

    invoke-direct {p2, v0, p3}, Ladbn;-><init>(Ladet;I)V

    sget-object p3, Ladcn;->a:Ladbk;

    iget-object v0, p2, Ladbn;->f:Ladet;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lades;

    invoke-direct {v0, p3, p0, v1}, Lades;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-interface {v0, p3, p0, v2, v1}, Ladet;->c(Ljava/lang/Object;Ljava/lang/Object;II)Ladet;

    move-result-object v0

    :goto_1
    new-instance p3, Ladbn;

    invoke-direct {p3, p2, v0}, Ladbn;-><init>(Ladbn;Ladet;)V

    iput-object p3, p0, Ladqm;->s:Ladbn;

    iget-object p2, p1, Ladqn;->g:Ladbr;

    iput-object p2, p0, Ladqm;->t:Ladbr;

    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p1, Ladqn;->b:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Ladqm;->h:Ljava/util/List;

    iget-object p2, p1, Ladqn;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    new-array p3, p3, [Ladfa;

    invoke-interface {p2, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ladfa;

    iput-object p2, p0, Ladqm;->i:[Ladfa;

    iget-wide p2, p1, Ladqn;->h:J

    iput-wide p2, p0, Ladqm;->j:J

    iget-object p2, p1, Ladqn;->m:Ladcg;

    iput-object p2, p0, Ladqm;->u:Ladcg;

    new-instance p3, Ladjc;

    sget-object v0, Ladrg;->a:Ladrg;

    invoke-direct {p3, v0}, Ladjc;-><init>(Ladrg;)V

    iput-object p3, p0, Ladqm;->v:Ladjc;

    iget-object p1, p1, Ladqn;->q:Laarh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladqm;->w:Laarh;

    iget-object p1, p2, Ladcg;->f:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0}, Ladcg;->a(Ladcq;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance v0, Ladcf;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    invoke-interface {p1, p3, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladcf;

    iget-object p1, p2, Ladcg;->b:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {p1, p0}, Ladcg;->b(Ljava/util/Map;Ladcj;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method


# virtual methods
.method public final bridge synthetic a()V
    .locals 4

    iget-object v0, p0, Ladqm;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ladqm;->l:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ladqm;->l:Z

    iget-boolean v2, p0, Ladqm;->k:Z

    if-nez v2, :cond_1

    iput-boolean v1, p0, Ladqm;->q:Z

    invoke-virtual {p0}, Ladqm;->b()V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_2

    iget-object v0, p0, Ladqm;->o:Ladlx;

    invoke-interface {v0}, Ladlx;->c()V

    :cond_2
    :goto_0
    sget-object v0, Ladfi;->l:Ladfi;

    const-string v1, "Server shutdownNow invoked"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    iget-object v1, p0, Ladqm;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Ladqm;->m:Ladfi;

    if-eqz v2, :cond_3

    monitor-exit v1

    goto :goto_2

    :cond_3
    iput-object v0, p0, Ladqm;->m:Ladfi;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ladqm;->r:Ljava/util/Set;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean p0, p0, Ladqm;->n:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladgm;

    invoke-virtual {v3, v0}, Ladgm;->f(Ladfi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ladqm;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ladqm;->l:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ladqm;->r:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ladqm;->q:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ladqm;->x:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ladqm;->x:Z

    iget-object v1, p0, Ladqm;->u:Ladcg;

    iget-object v2, v1, Ladcg;->b:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v2, p0}, Ladcg;->c(Ljava/util/Map;Ladcj;)V

    iget-object v1, v1, Ladcg;->f:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0}, Ladcg;->a(Ladcq;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladcf;

    iget-object v1, p0, Ladqm;->f:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ladqm;->e:Ladob;

    invoke-interface {v2, v1}, Ladob;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ladqm;->f:Ljava/util/concurrent/Executor;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string v1, "Server already terminated"

    invoke-direct {p0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c()Ladck;
    .locals 0

    iget-object p0, p0, Ladqm;->d:Ladck;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    iget-object v1, p0, Ladqm;->d:Ladck;

    const-string v2, "logId"

    iget-wide v3, v1, Ladck;->b:J

    invoke-virtual {v0, v2, v3, v4}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "transportServer"

    iget-object p0, p0, Ladqm;->o:Ladlx;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
