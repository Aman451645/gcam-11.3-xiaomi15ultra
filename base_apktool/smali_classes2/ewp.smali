.class public final Lewp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Levz;


# static fields
.field private static final f:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lewk;

.field public final c:Lewe;

.field public d:J

.field public e:Levy;

.field private final g:Ljava/util/HashMap;

.field private final h:Ljava/util/Random;

.field private i:J

.field private j:Z

.field private final k:Lvua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lewp;->f:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lvua;Leun;)V
    .locals 2

    new-instance v0, Lewk;

    invoke-direct {v0, p3, p1}, Lewk;-><init>(Leun;Ljava/io/File;)V

    new-instance v1, Lewe;

    invoke-direct {v1, p3}, Lewe;-><init>(Leun;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lewp;->q(Ljava/io/File;)Z

    move-result p3

    if-eqz p3, :cond_0

    iput-object p1, p0, Lewp;->a:Ljava/io/File;

    iput-object p2, p0, Lewp;->k:Lvua;

    iput-object v0, p0, Lewp;->b:Lewk;

    iput-object v1, p0, Lewp;->c:Lewe;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lewp;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lewp;->h:Ljava/util/Random;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lewp;->d:J

    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    new-instance p2, Lewo;

    invoke-direct {p2, p0, p1}, Lewo;-><init>(Lewp;Landroid/os/ConditionVariable;)V

    invoke-virtual {p2}, Lewo;->start()V

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Another SimpleCache instance uses the folder: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to create cache directory: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleCache"

    invoke-static {v0, p0}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Levy;

    invoke-direct {v0, p0}, Levy;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method private final m(Lewq;)V
    .locals 6

    iget-object v0, p0, Lewp;->b:Lewk;

    iget-object v1, p1, Lewq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lewk;->b(Ljava/lang/String;)Lewg;

    move-result-object v0

    iget-object v0, v0, Lewg;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, Lewp;->i:J

    iget-wide v4, p1, Lewq;->c:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lewp;->i:J

    iget-object v0, p0, Lewp;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvua;

    invoke-virtual {v2, p0, p1}, Lvua;->h(Levz;Lewf;)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lewp;->k:Lvua;

    invoke-virtual {v0, p0, p1}, Lvua;->h(Levz;Lewf;)V

    return-void
.end method

.method private final n(Lewf;)V
    .locals 6

    iget-object v0, p0, Lewp;->b:Lewk;

    iget-object v1, p1, Lewf;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lewk;->a(Ljava/lang/String;)Lewg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lewg;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lewf;->e:Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    iget-wide v2, p0, Lewp;->i:J

    iget-wide v4, p1, Lewf;->c:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lewp;->i:J

    iget-object v2, p0, Lewp;->c:Lewe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v2, v1}, Lewe;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimpleCache"

    const-string v3, "Failed to remove file index entry for: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lewp;->b:Lewk;

    iget-object v0, v0, Lewg;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lewk;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lewp;->g:Ljava/util/HashMap;

    iget-object v1, p1, Lewf;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_2

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvua;

    invoke-virtual {v2, p1}, Lvua;->j(Lewf;)V

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lewp;->k:Lvua;

    invoke-virtual {p0, p1}, Lvua;->j(Lewf;)V

    :cond_2
    return-void
.end method

.method private final o()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lewp;->b:Lewk;

    iget-object v1, v1, Lewk;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewg;

    iget-object v2, v2, Lewg;->c:Ljava/util/TreeSet;

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewf;

    iget-object v4, v3, Lewf;->e:Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-wide v6, v3, Lewf;->c:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewf;

    invoke-direct {p0, v2}, Lewp;->n(Lewf;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static declared-synchronized p(Ljava/io/File;)V
    .locals 2

    const-class v0, Lewp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lewp;->f:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private static declared-synchronized q(Ljava/io/File;)Z
    .locals 2

    const-class v0, Lewp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lewp;->f:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;JJ)Lewf;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lewp;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {p0}, Lewp;->i()V

    :goto_0
    invoke-virtual/range {p0 .. p5}, Lewp;->b(Ljava/lang/String;JJ)Lewf;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public final declared-synchronized b(Ljava/lang/String;JJ)Lewf;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lewp;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {v1}, Lewp;->i()V

    iget-object v0, v1, Lewp;->b:Lewk;

    invoke-virtual {v0, v3}, Lewk;->a(Ljava/lang/String;)Lewg;

    move-result-object v0

    const-wide/16 v11, -0x1

    if-nez v0, :cond_0

    new-instance v2, Lewq;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    invoke-direct/range {v2 .. v10}, Lewf;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    move-object v13, v3

    move-wide/from16 v4, p2

    goto/16 :goto_3

    :cond_0
    move-wide/from16 v14, p4

    move-object v13, v3

    :goto_0
    iget-object v3, v0, Lewg;->b:Ljava/lang/String;

    new-instance v2, Lewq;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const-wide/16 v6, -0x1

    move-wide/from16 v4, p2

    invoke-direct/range {v2 .. v10}, Lewf;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    iget-object v4, v0, Lewg;->c:Ljava/util/TreeSet;

    invoke-virtual {v4, v2}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lewq;

    if-eqz v5, :cond_1

    iget-wide v6, v5, Lewq;->c:J

    iget-wide v8, v5, Lewq;->b:J

    add-long/2addr v8, v6

    cmp-long v6, v8, p2

    if-lez v6, :cond_1

    move-object v2, v5

    move-wide/from16 v4, p2

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewq;

    if-eqz v2, :cond_3

    iget-wide v4, v2, Lewq;->b:J

    sub-long v4, v4, p2

    cmp-long v2, v14, v11

    if-eqz v2, :cond_2

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_2
    move-wide v6, v4

    goto :goto_1

    :cond_3
    move-wide v6, v14

    :goto_1
    new-instance v2, Lewq;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide/from16 v4, p2

    invoke-direct/range {v2 .. v10}, Lewf;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    :goto_2
    iget-boolean v3, v2, Lewq;->d:Z

    if-eqz v3, :cond_4

    iget-object v3, v2, Lewq;->e:Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v2, Lewq;->c:J

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v3, v8, v6

    if-eqz v3, :cond_4

    invoke-direct {v1}, Lewp;->o()V

    goto :goto_0

    :cond_4
    :goto_3
    iget-boolean v0, v2, Lewq;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, Lewq;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Lewq;->c:J

    iget-object v3, v1, Lewp;->c:Lewe;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lewe;->e(Ljava/lang/String;JJ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    :try_start_2
    const-string v0, "SimpleCache"

    const-string v3, "Failed to update index with new touch timestamp."

    invoke-static {v0, v3}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v1, Lewp;->b:Lewk;

    invoke-virtual {v0, v13}, Lewk;->a(Ljava/lang/String;)Lewg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lewg;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lxzh;->av(Z)V

    iget-object v15, v2, Lewq;->e:Ljava/io/File;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lewq;->d:Z

    invoke-static {v3}, Lxzh;->av(Z)V

    move-wide v13, v7

    iget-object v8, v2, Lewq;->a:Ljava/lang/String;

    iget-wide v9, v2, Lewq;->b:J

    iget-wide v11, v2, Lewq;->c:J

    new-instance v7, Lewq;

    invoke-direct/range {v7 .. v15}, Lewf;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lewp;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_6

    :goto_5
    if-ltz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvua;

    invoke-virtual {v4, v1, v2, v7}, Lvua;->i(Levz;Lewf;Lewf;)V

    :goto_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_5
    iget-object v0, v1, Lewp;->k:Lvua;

    invoke-virtual {v0, v1, v2, v7}, Lvua;->i(Levz;Lewf;Lewf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move-object v2, v7

    goto :goto_9

    :cond_6
    :try_start_3
    iget-object v0, v1, Lewp;->b:Lewk;

    invoke-virtual {v0, v13}, Lewk;->b(Ljava/lang/String;)Lewg;

    move-result-object v0

    iget-wide v6, v2, Lewq;->c:J

    const/4 v3, 0x0

    :goto_7
    iget-object v8, v0, Lewg;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v3, v9, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljjp;

    iget-wide v9, v8, Ljjp;->a:J

    cmp-long v13, v9, v4

    if-gtz v13, :cond_7

    iget-wide v13, v8, Ljjp;->b:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v8, v13, v11

    if-eqz v8, :cond_8

    add-long/2addr v9, v13

    cmp-long v8, v9, v4

    if-gtz v8, :cond_8

    goto :goto_8

    :cond_7
    cmp-long v8, v6, v11

    if-eqz v8, :cond_8

    add-long v13, v4, v6

    cmp-long v8, v13, v9

    if-gtz v8, :cond_8

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    monitor-exit p0

    const/4 v2, 0x0

    goto :goto_9

    :cond_9
    :try_start_4
    new-instance v0, Ljjp;

    invoke-direct {v0, v4, v5, v6, v7}, Ljjp;-><init>(JJ)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_9
    return-object v2

    :goto_a
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_a
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Lewl;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lewp;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lewp;->b:Lewk;

    invoke-virtual {v0, p1}, Lewk;->a(Ljava/lang/String;)Lewg;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lewg;->e:Lewm;

    goto :goto_0

    :cond_0
    sget-object p1, Lewm;->a:Lewm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized d(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lewp;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {p0}, Lewp;->i()V

    iget-object v0, p0, Lewp;->b:Lewk;

    invoke-virtual {v0, p1}, Lewk;->a(Ljava/lang/String;)Lewg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3, p4, p5}, Lewg;->a(JJ)Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lewp;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lewp;->j(Ljava/io/File;)V

    invoke-direct {p0}, Lewp;->o()V

    :cond_0
    iget-object v1, p0, Lewp;->k:Lvua;

    const-wide/16 v2, -0x1

    cmp-long v2, p4, v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p0, p4, p5}, Lvua;->g(Levz;J)V

    :cond_1
    iget-object p4, p0, Lewp;->h:Ljava/util/Random;

    new-instance v1, Ljava/io/File;

    const/16 p5, 0xa

    invoke-virtual {p4, p5}, Ljava/util/Random;->nextInt(I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p4

    invoke-direct {v1, v0, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-static {v1}, Lewp;->j(Ljava/io/File;)V

    :cond_2
    iget v2, p1, Lewg;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-wide v3, p2

    invoke-static/range {v1 .. v6}, Lewq;->d(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method

.method public final declared-synchronized e(Ljava/io/File;J)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lewp;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v7, p0, Lewp;->b:Lewk;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    move-wide v3, p2

    invoke-static/range {v2 .. v7}, Lewq;->c(Ljava/io/File;JJLewk;)Lewq;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lewq;->a:Ljava/lang/String;

    invoke-virtual {v7, p2}, Lewk;->a(Ljava/lang/String;)Lewg;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Lewq;->c:J

    iget-wide v6, p1, Lewq;->b:J

    invoke-virtual {p2, v6, v7, v4, v5}, Lewg;->a(JJ)Z

    move-result p3

    invoke-static {p3}, Lxzh;->av(Z)V

    iget-object p2, p2, Lewg;->e:Lewm;

    invoke-interface {p2}, Lewl;->a()J

    move-result-wide p2

    const-wide/16 v8, -0x1

    cmp-long v0, p2, v8

    if-eqz v0, :cond_3

    add-long/2addr v6, v4

    cmp-long p2, v6, p2

    if-lez p2, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Lxzh;->av(Z)V

    :cond_3
    move-object p2, v2

    iget-object v2, p0, Lewp;->c:Lewe;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-wide v6, p1, Lewq;->f:J

    invoke-virtual/range {v2 .. v7}, Lewe;->e(Ljava/lang/String;JJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {p0, p1}, Lewp;->m(Lewq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object p1, p0, Lewp;->b:Lewk;

    invoke-virtual {p1}, Lewk;->e()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_7
    new-instance p2, Levy;

    invoke-direct {p2, p1}, Levy;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception v0

    move-object p1, v0

    new-instance p2, Levy;

    invoke-direct {p2, p1}, Levy;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public final declared-synchronized f(Lewf;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lewp;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lewp;->b:Lewk;

    iget-object v1, p1, Lewf;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lewk;->a(Ljava/lang/String;)Lewg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lewf;->b:J

    const/4 p1, 0x0

    :goto_0
    iget-object v4, v1, Lewg;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p1, v5, :cond_1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljjp;

    iget-wide v5, v5, Ljjp;->a:J

    cmp-long v5, v5, v2

    if-nez v5, :cond_0

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, v1, Lewg;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lewk;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized g(Lewf;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lewp;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-direct {p0, p1}, Lewp;->n(Lewf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized h(Ljava/lang/String;Lbja;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lewp;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {p0}, Lewp;->i()V

    iget-object v0, p0, Lewp;->b:Lewk;

    invoke-virtual {v0, p1}, Lewk;->b(Ljava/lang/String;)Lewg;

    move-result-object p1

    iget-object v1, p1, Lewg;->e:Lewm;

    invoke-virtual {v1, p2}, Lewm;->b(Lbja;)Lewm;

    move-result-object p2

    iput-object p2, p1, Lewg;->e:Lewm;

    iget-object p2, p1, Lewg;->e:Lewm;

    invoke-virtual {p2, v1}, Lewm;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, v0, Lewk;->c:Lewj;

    invoke-interface {p2, p1}, Lewj;->b(Lewg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lewk;->e()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Levy;

    invoke-direct {p2, p1}, Levy;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lewp;->e:Levy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final k(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    .locals 10

    if-eqz p3, :cond_5

    array-length v0, p3

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v2, p3, v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0, v2, p1, v3, p4}, Lewp;->k(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    goto :goto_2

    :cond_0
    const-string v4, "cached_content_index.exi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, ".uid"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_1
    invoke-interface {p4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljjp;

    if-eqz v3, :cond_2

    iget-wide v4, v3, Ljjp;->b:J

    iget-wide v6, v3, Ljjp;->a:J

    goto :goto_1

    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, -0x1

    :goto_1
    move-wide v8, v6

    move-wide v5, v4

    move-wide v3, v8

    iget-object v7, p0, Lewp;->b:Lewk;

    invoke-static/range {v2 .. v7}, Lewq;->c(Ljava/io/File;JJLewk;)Lewq;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v3}, Lewp;->m(Lewq;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-nez p2, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_6
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lewp;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lewp;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-direct {p0}, Lewp;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x1

    :try_start_2
    iget-object v1, p0, Lewp;->b:Lewk;

    invoke-virtual {v1}, Lewk;->e()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v2, "SimpleCache"

    const-string v3, "Storing index file failed"

    invoke-static {v2, v3, v1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget-object v1, p0, Lewp;->a:Ljava/io/File;

    invoke-static {v1}, Lewp;->p(Ljava/io/File;)V

    iput-boolean v0, p0, Lewp;->j:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    :goto_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v2, p0, Lewp;->a:Ljava/io/File;

    invoke-static {v2}, Lewp;->p(Ljava/io/File;)V

    iput-boolean v0, p0, Lewp;->j:Z

    throw v1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method
