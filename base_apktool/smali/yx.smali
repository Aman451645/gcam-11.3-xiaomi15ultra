.class public final Lyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lrn;


# instance fields
.field public a:Lyw;

.field private final b:Lyg;

.field private final c:Lyu;

.field private final d:Lzi;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Set;

.field private final g:Ljava/util/Set;

.field private final h:Z

.field private final i:Ljava/lang/Object;

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyg;Lyu;ZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx;->b:Lyg;

    iput-object p2, p0, Lyx;->c:Lyu;

    new-instance p2, Lzi;

    sget-object p3, Lzt;->a:Lzt;

    sget-object p4, Lzj;->a:Lzj;

    invoke-direct {p2, p3, p4}, Lzi;-><init>(Lzp;Lzj;)V

    iput-object p2, p0, Lyx;->d:Lzi;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyx;->i:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lyx;->j:Ljava/util/List;

    new-instance p2, Lyv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyx;->a:Lyw;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object p4, p1, Lyg;->j:Ljava/util/Map;

    new-instance p5, Ljava/util/LinkedHashMap;

    move-object v0, p4

    check-cast v0, Ladva;

    iget v0, v0, Ladva;->g:I

    invoke-static {v0}, Laarh;->af(I)I

    move-result v0

    invoke-direct {p5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrx;

    iget p2, p2, Lrx;->a:I

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq;

    invoke-static {p1, p2}, Lwo;->z(Lrw;I)Lqc;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lyg;->g:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqc;

    iget p3, p3, Lqc;->a:I

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iput-object p5, p0, Lyx;->e:Ljava/util/Map;

    iput-object p2, p0, Lyx;->f:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    const/4 p4, 0x1

    if-ne p4, p1, :cond_5

    move-object p3, v1

    :cond_5
    iput-object p3, p0, Lyx;->g:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqc;

    iget-object p2, p2, Lqc;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lye;

    iget-boolean p5, p5, Lye;->k:Z

    if-eqz p5, :cond_7

    goto :goto_2

    :cond_8
    move p4, p3

    :goto_2
    iput-boolean p4, p0, Lyx;->h:Z

    return-void
.end method

.method private final n(J)Lze;
    .locals 5

    iget-object p0, p0, Lyx;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze;

    iget-wide v3, v2, Lze;->b:J

    invoke-static {v3, v4, p1, p2}, La;->y(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method private final o(J)Lze;
    .locals 0

    invoke-direct {p0, p1, p2}, Lyx;->n(J)Lze;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyx;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final p(Lze;Ljava/util/List;JLrq;)V
    .locals 12

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lzc;

    invoke-virtual {v10}, Lzb;->c()I

    move-result v3

    invoke-static {v3, v1}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lyx;->e:Ljava/util/Map;

    iget v11, v10, Lzc;->a:I

    new-instance v4, Lrx;

    invoke-direct {v4, v11}, Lrx;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_1

    iget v5, v10, Lzc;->c:I

    check-cast v3, Ljava/util/Map;

    new-instance v6, Lrb;

    invoke-direct {v6, v5}, Lrb;-><init>(I)V

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v4, p1, Lze;->b:J

    check-cast v3, Lzi;

    move-wide v8, p3

    move-wide v6, p3

    invoke-virtual/range {v3 .. v10}, Lzi;->c(JJJLzg;)V

    invoke-interface/range {p5 .. p5}, Lrq;->c()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lrx;

    invoke-direct {v7, v11}, Lrx;-><init>(I)V

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3, v4, v5}, Lzi;->a(J)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static final q(Lze;I)V
    .locals 7

    iget-object v0, p0, Lze;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzc;

    invoke-virtual {v4}, Lzb;->c()I

    move-result v5

    invoke-static {v5, v2}, La;->S(II)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v5, p0, Lze;->b:J

    iget-wide v5, p0, Lze;->c:J

    new-instance v5, Lrc;

    invoke-direct {v5, p1}, Lrc;-><init>(I)V

    invoke-virtual {v4, v5}, Lzc;->b(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lro;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyx;->c:Lyu;

    invoke-virtual {p0, p1}, Lyu;->a(Lro;)Lyt;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lyt;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lrq;JII)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrx;

    invoke-direct {v5, v3}, Lrx;-><init>(I)V

    iget-object v6, v0, Lyx;->e:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_d

    iget-boolean v6, v0, Lyx;->h:Z

    if-eqz v6, :cond_a

    iget-object v6, v0, Lyx;->f:Ljava/util/Set;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lqc;

    iget v9, v9, Lqc;->a:I

    invoke-static {v9, v3}, La;->S(II)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    check-cast v8, Lqc;

    if-eqz v8, :cond_a

    iget-object v6, v8, Lqc;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lye;

    iget v9, v8, Lye;->a:I

    invoke-static {v9, v4}, La;->S(II)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-boolean v8, v8, Lye;->k:Z

    if-eqz v8, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lyx;->i:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-direct {v0, v1, v2}, Lyx;->n(J)Lze;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v11, v9, Lze;->h:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v13, v12, :cond_7

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzc;

    iget v10, v15, Lzc;->a:I

    invoke-static {v10, v3}, La;->S(II)Z

    move-result v10

    iget-object v7, v0, Lyx;->g:Ljava/util/Set;

    if-eqz v7, :cond_3

    move/from16 v16, v10

    new-instance v10, Lrx;

    invoke-direct {v10, v3}, Lrx;-><init>(I)V

    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_4

    iget v7, v15, Lzc;->c:I

    invoke-static {v7, v4}, La;->S(II)Z

    move-result v7

    if-nez v7, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    move/from16 v16, v10

    :cond_4
    const/4 v7, 0x1

    :goto_2
    if-eqz v16, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lzb;->c()I

    move-result v7

    const/4 v10, 0x0

    invoke-static {v7, v10}, La;->S(II)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v14, 0x1

    :cond_6
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_7
    if-nez v14, :cond_8

    iget-object v7, v0, Lyx;->j:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v8

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v7, :cond_a

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzc;

    invoke-virtual {v8}, Lzb;->c()I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v9, v11}, La;->S(II)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Lrc;

    const/16 v12, 0xa

    invoke-direct {v9, v12}, Lrc;-><init>(I)V

    invoke-virtual {v8, v9}, Lzc;->b(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_a
    iget-object v0, v0, Lyx;->g:Ljava/util/Set;

    if-eqz v0, :cond_c

    new-instance v6, Lrx;

    invoke-direct {v6, v3}, Lrx;-><init>(I)V

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_c

    new-instance v0, Lrb;

    invoke-direct {v0, v4}, Lrb;-><init>(I)V

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lzi;

    invoke-virtual {v0, v1, v2}, Lzi;->a(J)V

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lrb;

    invoke-direct {v0, v4}, Lrb;-><init>(I)V

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzi;

    invoke-virtual {v3, v1, v2}, Lzi;->a(J)V

    goto :goto_5

    :cond_d
    :goto_6
    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic c(Lrq;JI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lyx;->c:Lyu;

    invoke-virtual {v0}, Lyu;->close()V

    iget-object v0, p0, Lyx;->d:Lzi;

    invoke-virtual {v0}, Lzi;->close()V

    iget-object v0, p0, Lyx;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzi;

    invoke-virtual {v2}, Lzi;->close()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lyx;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lyx;->j:Ljava/util/List;

    invoke-static {p0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze;

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lyx;->q(Lze;I)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Lrq;JLqm;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lyx;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyx;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-direct {p0, p2, p3}, Lyx;->o(J)Lze;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Laaa;->a(J)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lze;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onComplete received for frame "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " before onReadoutStarted. Failing "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " pending readout output(s)."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CXCP"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lyx;->q(Lze;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    :goto_0
    iget-object p0, p0, Lyx;->d:Lzi;

    invoke-virtual {p0, p2, p3, p4}, Lzi;->b(JLjava/lang/Object;)V

    return-void
.end method

.method public final e(Lrq;JLrp;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrc;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lrc;-><init>(I)V

    iget-object v2, p0, Lyx;->d:Lzi;

    invoke-virtual {v2, p2, p3, v0}, Lzi;->b(JLjava/lang/Object;)V

    invoke-interface {p4}, Lrp;->a()Z

    move-result p4

    if-nez p4, :cond_2

    iget-boolean p4, p0, Lyx;->h:Z

    if-eqz p4, :cond_0

    iget-object p4, p0, Lyx;->i:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    invoke-direct {p0, p2, p3}, Lyx;->o(J)Lze;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p4

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lyx;->q(Lze;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p4

    throw p0

    :cond_0
    :goto_0
    invoke-interface {p1}, Lrq;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lrx;

    iget p4, p4, Lrx;->a:I

    iget-object v0, p0, Lyx;->e:Ljava/util/Map;

    new-instance v1, Lrx;

    invoke-direct {v1, p4}, Lrx;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi;

    invoke-virtual {v0, p2, p3}, Lzi;->a(J)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final f(Lrq;JJ)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyx;->h:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyx;->i:Ljava/lang/Object;

    monitor-enter v1

    move-wide v2, p2

    move-wide p3, p4

    move-object p5, p1

    :try_start_0
    invoke-direct {p0, v2, v3}, Lyx;->o(J)Lze;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez p1, :cond_0

    invoke-static {v2, v3}, Laaa;->a(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Received onReadoutStarted for frame "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but no matching frameState was found."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CXCP"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lze;->h:Ljava/util/List;

    invoke-direct/range {p0 .. p5}, Lyx;->p(Lze;Ljava/util/List;JLrq;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final synthetic g(Lrq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic h(Lrq;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic i(Lrq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic j(Lrq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(Lrq;JJ)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lyx;->f:Ljava/util/Set;

    iget-object v7, p0, Lyx;->g:Ljava/util/Set;

    new-instance v0, Lze;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v7}, Lze;-><init>(Lrq;JJLjava/util/Set;Ljava/util/Set;)V

    move-object p1, v0

    move-object p5, v1

    move-wide v1, v2

    move-wide p3, v4

    iget-object v7, p1, Lze;->f:Lza;

    iget-object v0, p0, Lyx;->d:Lzi;

    move-wide v5, v1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v7}, Lzi;->c(JJJLzg;)V

    iget-object p2, p1, Lze;->g:Ljava/util/List;

    invoke-direct/range {p0 .. p5}, Lyx;->p(Lze;Ljava/util/List;JLrq;)V

    iget-boolean p2, p0, Lyx;->h:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lze;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lyx;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lyx;->j:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :cond_0
    :goto_0
    iget-object p2, p1, Lze;->i:Ljava/util/List;

    new-instance p3, Lyz;

    new-instance p4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc;

    iget v0, v0, Lzc;->a:I

    new-instance v1, Lrx;

    invoke-direct {v1, v0}, Lrx;-><init>(I)V

    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p4}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lyz;-><init>(Lze;Ljava/util/Set;)V

    invoke-interface {p5}, Lrq;->d()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lyx;->c:Lyu;

    invoke-interface {p5}, Lrq;->b()Lro;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyu;->a(Lro;)Lyt;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lyz;->b()V

    iget-object p0, p0, Lyx;->a:Lyw;

    invoke-interface {p0}, Lyw;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iget-object p0, p0, Lyx;->a:Lyw;

    invoke-interface {p0}, Lyw;->a()V

    invoke-virtual {p3}, Lyz;->a()Z

    return-void
.end method

.method public final synthetic l(Lrq;JLqm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic m(Lrq;Lqn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
