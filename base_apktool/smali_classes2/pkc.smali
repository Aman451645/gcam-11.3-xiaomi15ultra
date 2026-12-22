.class final Lpkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplq;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpkl;I)V
    .locals 0

    iput p2, p0, Lpkc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkc;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpkc;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpkc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lreq;Lplq;Lnhl;I)V
    .locals 0

    .line 22
    iput p4, p0, Lpkc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpkc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpkc;->c:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lpkc;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvpi;

    invoke-interface {v1}, Lvpi;->close()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpkc;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpi;

    invoke-interface {v0}, Lvpi;->close()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static final c(JLjava/util/Map;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p0

    if-gez v3, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvpi;

    invoke-interface {v3}, Lvpi;->close()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lzvp;)V
    .locals 6

    iget v0, p0, Lpkc;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lvpi;->a()I

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lpkc;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->aw()I

    move-result v2

    invoke-interface {v0}, Lreq;->al()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lvat;->b(I)Lvat;

    move-result-object v0

    invoke-static {p1, v0}, Lpqw;->o(Lvpi;Lvat;)V

    :cond_0
    new-instance v0, Lvld;

    invoke-direct {v0, p1, v1}, Lvld;-><init>(Lvpi;I)V

    invoke-virtual {v0}, Lvld;->m()Lvpi;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lpkc;->c:Ljava/lang/Object;

    check-cast v1, Lnhl;

    invoke-virtual {v1, p1, v2}, Lnhl;->a(Lvpi;I)V

    :cond_1
    iget-object p0, p0, Lpkc;->b:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Lplq;->a(Lvpi;Lzvp;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lvpi;->close()V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lpjq;

    invoke-direct {v2, p1}, Lpjq;-><init>(Lvpi;)V

    iget-object p1, v2, Lpjq;->a:Ljava/util/Map;

    sget-object v3, Lpjp;->a:Lpjo;

    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lpkc;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lylm;->a:Lylm;

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvpi;

    invoke-interface {v4}, Lvpi;->d()J

    move-result-wide v4

    if-eqz v0, :cond_5

    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    :cond_5
    move-wide v2, v4

    :cond_6
    move v0, v1

    goto :goto_0

    :cond_7
    if-nez v0, :cond_8

    sget-object p2, Lylm;->a:Lylm;

    goto :goto_1

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p2

    :goto_1
    invoke-virtual {p2}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lpkc;->c(JLjava/util/Map;)V

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lpkc;->a:Ljava/lang/Object;

    invoke-static {p1, p2, p0}, Lpkc;->c(JLjava/util/Map;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final close()V
    .locals 10

    iget v0, p0, Lpkc;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpkc;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lplq;->close()V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lvcu;

    invoke-direct {v0}, Lvcu;-><init>()V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    iget-object v1, p0, Lpkc;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v3

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpjq;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Lvpf;->d()J

    move-result-wide v6

    invoke-virtual {v4}, Lvpf;->d()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lvpf;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lpjq;->m()Lzvp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lvpf;->d()J

    move-result-wide v1

    iget-object v3, p0, Lpkc;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvpi;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lvpi;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v3, v1

    :cond_7
    iget-object v1, p0, Lpkc;->c:Ljava/lang/Object;

    invoke-static {v4}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-static {v3}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvpi;

    invoke-interface {v3}, Lvpi;->close()V

    :cond_8
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    sget-object v3, Lqps;->a:Lqps;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lqps;->c:Lqps;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lqps;->b:Lqps;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lqps;->e:Lqps;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, v1

    check-cast v3, Lpkl;

    iget-object v3, v3, Lpkl;->e:Lple;

    iget-object v3, v3, Lple;->b:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object v3, v1

    check-cast v3, Lpkl;

    iget-object v3, v3, Lpkl;->d:Lpkm;

    move-object v4, v3

    iget-object v3, v4, Lpkm;->b:Lqpr;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpi;

    new-instance v5, Lqqa;

    invoke-direct {v5, v2}, Lqqa;-><init>(Lvpi;)V

    iput-object v0, v5, Lqqa;->d:Lzvp;

    move-object v0, v1

    check-cast v0, Lpkl;

    iget-object v0, v0, Lpkl;->b:Lvat;

    iput-object v0, v5, Lqqa;->c:Lvat;

    iget-object v0, v4, Lpkm;->c:Landroid/graphics/Rect;

    iput-object v0, v5, Lqqa;->e:Landroid/graphics/Rect;

    move-object v0, v1

    check-cast v0, Lpkl;

    iget-object v7, v0, Lpkl;->a:Lreq;

    invoke-interface {v7}, Lreq;->g()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lqqa;->b(J)V

    invoke-virtual {v5}, Lqqa;->a()Lqqb;

    move-result-object v0

    iget-object v5, v4, Lpkm;->d:Ljava/util/concurrent/Executor;

    move-object v2, v1

    check-cast v2, Lpkl;

    iget-object v2, v2, Lpkl;->c:Lqpw;

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v8

    move-object v4, v0

    invoke-virtual/range {v3 .. v8}, Lqpr;->d(Lqqb;Ljava/util/concurrent/Executor;Ljava/util/Set;Lreq;Lymt;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :cond_9
    new-instance v0, Llvv;

    const-string v2, "received an image, but it did not have any image data!"

    invoke-direct {v0, v2}, Llvv;-><init>(Ljava/lang/String;)V

    sget-object v2, Lpkm;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0x12ed

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "%s"

    invoke-virtual {v0}, Llvv;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lpkl;

    iget-object v2, v2, Lpkl;->a:Lreq;

    sget-object v3, Lsyi;->a:Lsyg;

    invoke-interface {v2, v3, v0}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    check-cast v1, Lpkl;

    iget-object v0, v1, Lpkl;->e:Lple;

    invoke-virtual {v0}, Lple;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-direct {p0}, Lpkc;->b()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    check-cast v1, Lpkl;

    iget-object v1, v1, Lpkl;->e:Lple;

    invoke-virtual {v1}, Lple;->close()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-direct {p0}, Lpkc;->b()V

    throw v0
.end method
