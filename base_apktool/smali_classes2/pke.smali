.class public final Lpke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplq;


# instance fields
.field public final a:Lreq;

.field public final b:Lpfv;

.field public c:Lvat;

.field public final synthetic d:Lpkf;

.field public final e:Lpqw;

.field private final f:Lpks;

.field private final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lpkf;Lpks;Lreq;Lpfv;Lpqw;)V
    .locals 0

    iput-object p1, p0, Lpke;->d:Lpkf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpke;->f:Lpks;

    iput-object p3, p0, Lpke;->a:Lreq;

    iput-object p4, p0, Lpke;->b:Lpfv;

    iput-object p5, p0, Lpke;->e:Lpqw;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpke;->g:Ljava/util/List;

    return-void
.end method

.method private final b(Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lpke;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1

    new-instance v1, Lpjq;

    new-instance v3, Lvle;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvpi;

    invoke-direct {v3, v4}, Lvle;-><init>(Lvpi;)V

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpjq;

    invoke-virtual {v4}, Lpjq;->m()Lzvp;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lpjq;-><init>(Lvpi;Lzvp;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private final c()V
    .locals 1

    iget-object p0, p0, Lpke;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpi;

    invoke-interface {v0}, Lvpi;->close()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lzvp;)V
    .locals 1

    iget-object v0, p0, Lpke;->a:Lreq;

    invoke-interface {v0}, Lreq;->aw()I

    move-result v0

    invoke-static {v0}, Lvat;->b(I)Lvat;

    move-result-object v0

    iput-object v0, p0, Lpke;->c:Lvat;

    new-instance v0, Lpjq;

    invoke-direct {v0, p1, p2}, Lpjq;-><init>(Lvpi;Lzvp;)V

    iget-object p0, p0, Lpke;->g:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lpke;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    iget-object v2, v1, Lpke;->d:Lpkf;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Received "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " images, which is different than  1. Abort shot."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lpkf;->a:Lvbh;

    invoke-interface {v2, v0}, Lvbh;->h(Ljava/lang/String;)V

    invoke-direct {v1}, Lpke;->c()V

    return-void

    :cond_0
    iget-object v2, v1, Lpke;->c:Lvat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjq;

    invoke-virtual {v0}, Lpjq;->m()Lzvp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    invoke-interface {v0, v5, v6, v4}, Lzvp;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpd;

    iget-object v4, v1, Lpke;->a:Lreq;

    invoke-interface {v4}, Lreq;->t()Lrsl;

    move-result-object v4

    invoke-interface {v4, v0, v2}, Lrsl;->l(Lvow;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lpke;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpjq;

    invoke-virtual {v5}, Lpjq;->o()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Lvld;

    invoke-direct {v7, v5, v6}, Lvld;-><init>(Lvpi;I)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, v1, Lpke;->d:Lpkf;

    sget-object v7, Lpjp;->b:Lpjo;

    invoke-virtual {v5, v7}, Lpjq;->n(Lpjo;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Ignoring and closing image "

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lpkf;->a:Lvbh;

    invoke-interface {v6, v7}, Lvbh;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lvpf;->close()V

    goto :goto_0

    :cond_2
    invoke-direct {v1, v0}, Lpke;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v0}, Lpke;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v0}, Lpke;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v7, v1, Lpke;->f:Lpks;

    iget-object v8, v1, Lpke;->c:Lvat;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvpi;

    invoke-interface {v11}, Lvpi;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x5

    if-ne v10, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpjq;

    invoke-virtual {v4}, Lvpf;->close()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v4

    goto/16 :goto_5

    :cond_4
    new-instance v10, Luul;

    invoke-direct {v10}, Luul;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpjq;

    new-instance v15, Lvle;

    invoke-direct {v15, v14}, Lvle;-><init>(Lvpi;)V

    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v13, Liyv;

    invoke-direct {v13}, Liyv;-><init>()V

    invoke-virtual {v13, v12}, Lyti;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v13}, Luul;->e(Lvav;)V

    new-instance v13, Lqqg;

    invoke-direct {v13}, Lqqg;-><init>()V

    :try_start_1
    iget-object v14, v13, Lqqg;->a:Lzwb;

    move v15, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_8

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvpi;

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lpjq;

    invoke-virtual/range {v16 .. v16}, Lpjq;->m()Lzvp;

    move-result-object v3

    new-instance v2, Lqqa;

    invoke-direct {v2, v6}, Lqqa;-><init>(Lvpi;)V

    iput-object v8, v2, Lqqa;->c:Lvat;

    iput-object v3, v2, Lqqa;->d:Lzvp;

    invoke-virtual {v2}, Lqqa;->a()Lqqb;

    move-result-object v2

    iget-object v3, v13, Lqqg;->b:Lqqb;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lqqb;->a:Lvpi;

    invoke-interface {v3}, Lvpi;->d()J

    move-result-wide v17

    iget-object v3, v2, Lqqb;->a:Lvpi;

    invoke-interface {v3}, Lvpi;->d()J

    move-result-wide v19

    cmp-long v6, v17, v19

    if-ltz v6, :cond_6

    invoke-interface {v3}, Lvpi;->close()V

    goto :goto_4

    :cond_6
    iget-object v3, v13, Lqqg;->b:Lqqb;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lqqb;->a:Lvpi;

    invoke-interface {v3}, Lvpi;->close()V

    :cond_7
    iput-object v2, v13, Lqqg;->b:Lqqb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v13}, Lqpu;->close()V

    new-instance v2, Llfz;

    const/4 v3, 0x4

    invoke-direct {v2, v4, v3}, Llfz;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-static {v14, v2, v3}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v4

    new-instance v2, Lpee;

    invoke-direct {v2, v10, v11}, Lpee;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_5
    new-instance v2, Lpku;

    check-cast v7, Lpkv;

    invoke-direct {v2, v7, v9}, Lpku;-><init>(Lpkv;Ljava/util/List;)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-static {v4, v2, v3}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v2

    iget-object v4, v1, Lpke;->c:Lvat;

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Lxzh;->av(Z)V

    new-instance v4, Lmfu;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v5, v11, v6}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v2, v4, v3}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v4

    iget-object v5, v1, Lpke;->c:Lvat;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lovg;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v6}, Lovg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    iget-object v4, v1, Lpke;->d:Lpkf;

    iget-object v4, v4, Lpkf;->e:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lrfu;->a(I)Lrfu;

    move-result-object v4

    new-instance v5, Lpkd;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v0, v4, v6}, Lpkd;-><init>(Lpke;Ljava/util/List;Lrfu;I)V

    invoke-static {v2, v5, v3}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v2, Lttc;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lttc;-><init>(I)V

    invoke-static {v0, v2, v3}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v2, Licy;

    const/16 v4, 0xc

    invoke-direct {v2, v1, v4}, Licy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v2, Licy;

    const/16 v4, 0xb

    invoke-direct {v2, v1, v4}, Licy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v2, Lovg;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lovg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lovg;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, Lovg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    invoke-interface {v13}, Lqpu;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1

    :catch_0
    move-exception v0

    iget-object v2, v1, Lpke;->d:Lpkf;

    iget-object v2, v2, Lpkf;->a:Lvbh;

    const-string v3, "Timeout retrieving image metadata, aborting the shot"

    invoke-interface {v2, v3, v0}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1}, Lpke;->c()V

    goto :goto_8

    :catch_1
    move-exception v0

    iget-object v2, v1, Lpke;->d:Lpkf;

    iget-object v2, v2, Lpkf;->a:Lvbh;

    const-string v3, "Interrupted before image could be saved"

    invoke-interface {v2, v3, v0}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1}, Lpke;->c()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_8

    :catch_2
    move-exception v0

    iget-object v2, v1, Lpke;->d:Lpkf;

    iget-object v2, v2, Lpkf;->a:Lvbh;

    const-string v3, "Unable to save image.  Camera likely shutdown."

    invoke-interface {v2, v3, v0}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1}, Lpke;->c()V

    :goto_8
    return-void
.end method
