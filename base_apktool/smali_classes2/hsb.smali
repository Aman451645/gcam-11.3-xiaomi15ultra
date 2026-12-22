.class final Lhsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhrb;
.implements Lhpx;


# instance fields
.field private final a:Lhra;

.field private final b:Lhrc;

.field private c:I

.field private d:I

.field private e:Lhpl;

.field private f:Ljava/util/List;

.field private g:I

.field private h:Ljava/io/File;

.field private i:Lhsc;

.field private volatile j:Lksz;


# direct methods
.method public constructor <init>(Lhrc;Lhra;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhsb;->d:I

    iput-object p1, p0, Lhsb;->b:Lhrc;

    iput-object p2, p0, Lhsb;->a:Lhra;

    return-void
.end method

.method private final d()Z
    .locals 1

    iget v0, p0, Lhsb;->g:I

    iget-object p0, p0, Lhsb;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lhsb;->j:Lksz;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lhpy;->gt()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, Lhsb;->e:Lhpl;

    iget-object v0, p0, Lhsb;->j:Lksz;

    iget-object v3, v0, Lksz;->c:Ljava/lang/Object;

    iget-object v5, p0, Lhsb;->i:Lhsc;

    iget-object v0, p0, Lhsb;->a:Lhra;

    const/4 v4, 0x4

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lhra;->d(Lhpl;Ljava/lang/Object;Lhpy;ILhpl;)V

    return-void
.end method

.method public final c()Z
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lhsb;->b:Lhrc;

    invoke-virtual {v1}, Lhrc;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_a

    iget-object v3, v1, Lhrc;->c:Lhnd;

    invoke-virtual {v3}, Lhnd;->a()Lhnn;

    move-result-object v3

    iget-object v5, v1, Lhrc;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v6, v1, Lhrc;->g:Ljava/lang/Class;

    iget-object v1, v1, Lhrc;->j:Ljava/lang/Class;

    iget-object v7, v3, Lhnn;->g:Ljuv;

    iget-object v8, v7, Ljuv;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liad;

    if-nez v8, :cond_0

    new-instance v8, Liad;

    invoke-direct {v8, v5, v6, v1}, Liad;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v5, v6, v1}, Liad;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    :goto_0
    iget-object v10, v7, Ljuv;->b:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    move-object v11, v10

    check-cast v11, Lacq;

    invoke-virtual {v11, v8}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v7, v7, Ljuv;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v11, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v3, Lhnn;->h:Ljuv;

    invoke-virtual {v7, v5}, Ljuv;->r(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    iget-object v10, v3, Lhnn;->f:Ljuv;

    invoke-virtual {v10, v8, v6}, Ljuv;->h(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    iget-object v12, v3, Lhnn;->d:Lhgi;

    invoke-virtual {v12, v10, v1}, Lhgi;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v3, Lhnn;->g:Ljuv;

    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v3, Ljuv;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    new-instance v8, Liad;

    invoke-direct {v8, v5, v6, v1}, Liad;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    move-object v1, v3

    check-cast v1, Lacq;

    invoke-virtual {v1, v8, v7}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_5
    :goto_4
    iget-object v1, v0, Lhsb;->f:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-direct {v0}, Lhsb;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v9, v0, Lhsb;->j:Lksz;

    :cond_6
    :goto_5
    if-nez v4, :cond_a

    invoke-direct {v0}, Lhsb;->d()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lhsb;->f:Ljava/util/List;

    iget v2, v0, Lhsb;->g:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Lhsb;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhui;

    iget-object v2, v0, Lhsb;->h:Ljava/io/File;

    iget-object v5, v0, Lhsb;->b:Lhrc;

    iget v6, v5, Lhrc;->e:I

    iget v7, v5, Lhrc;->f:I

    iget-object v8, v5, Lhrc;->h:Lhpp;

    invoke-interface {v1, v2, v6, v7, v8}, Lhui;->b(Ljava/lang/Object;IILhpp;)Lksz;

    move-result-object v1

    iput-object v1, v0, Lhsb;->j:Lksz;

    iget-object v1, v0, Lhsb;->j:Lksz;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lhsb;->j:Lksz;

    iget-object v1, v1, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lhpy;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5, v1}, Lhrc;->g(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lhsb;->j:Lksz;

    iget-object v1, v1, Lksz;->c:Ljava/lang/Object;

    iget-object v2, v5, Lhrc;->n:Lhnh;

    invoke-interface {v1, v2, v0}, Lhpy;->f(Lhnh;Lhpx;)V

    move v4, v3

    goto :goto_5

    :cond_7
    iget v1, v0, Lhsb;->d:I

    add-int/2addr v1, v3

    iput v1, v0, Lhsb;->d:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-lt v1, v5, :cond_8

    iget v1, v0, Lhsb;->c:I

    add-int/2addr v1, v3

    iput v1, v0, Lhsb;->c:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_a

    iput v4, v0, Lhsb;->d:I

    :cond_8
    iget v1, v0, Lhsb;->c:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lhpl;

    iget v1, v0, Lhsb;->d:I

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v3, v0, Lhsb;->b:Lhrc;

    invoke-virtual {v3, v1}, Lhrc;->a(Ljava/lang/Class;)Lhpt;

    move-result-object v18

    new-instance v12, Lhsc;

    invoke-virtual {v3}, Lhrc;->h()Lhsp;

    move-result-object v13

    iget-object v15, v3, Lhrc;->m:Lhpl;

    iget v5, v3, Lhrc;->e:I

    iget v6, v3, Lhrc;->f:I

    iget-object v7, v3, Lhrc;->h:Lhpp;

    move-object/from16 v19, v1

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v20}, Lhsc;-><init>(Lhsp;Lhpl;Lhpl;IILhpt;Ljava/lang/Class;Lhpp;)V

    iput-object v12, v0, Lhsb;->i:Lhsc;

    invoke-virtual {v3}, Lhrc;->c()Lhsx;

    move-result-object v1

    iget-object v5, v0, Lhsb;->i:Lhsc;

    invoke-interface {v1, v5}, Lhsx;->a(Lhpl;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v0, Lhsb;->h:Ljava/io/File;

    if-eqz v1, :cond_5

    iput-object v14, v0, Lhsb;->e:Lhpl;

    invoke-virtual {v3, v1}, Lhrc;->f(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lhsb;->f:Ljava/util/List;

    iput v4, v0, Lhsb;->g:I

    goto/16 :goto_4

    :cond_9
    const-class v1, Ljava/io/File;

    iget-object v0, v0, Lhsb;->b:Lhrc;

    iget-object v2, v0, Lhrc;->j:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, v0, Lhrc;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lhrc;->j:Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to find any load path from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_a
    return v4
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lhsb;->i:Lhsc;

    iget-object v1, p0, Lhsb;->j:Lksz;

    iget-object v1, v1, Lksz;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhsb;->a:Lhra;

    const/4 v2, 0x4

    invoke-interface {p0, v0, p1, v1, v2}, Lhra;->b(Lhpl;Ljava/lang/Exception;Lhpy;I)V

    return-void
.end method
