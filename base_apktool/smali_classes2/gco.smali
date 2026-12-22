.class public final Lgco;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfzv;

.field public final c:Z

.field public final d:Lfzr;

.field public final e:Lesl;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/List;

.field public final i:Lgbr;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lyuu;

.field public n:Z

.field public o:J

.field public p:I

.field public q:Ljava/lang/RuntimeException;

.field public r:I

.field public s:I

.field public t:Z

.field public final u:Lgnv;

.field public final v:Lnje;

.field public final w:Lacex;

.field public final x:Ltpw;

.field private final y:Lesl;

.field private final z:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfzv;Lgcg;Lfvt;Leqj;Lfzt;Lyuu;Lgbr;Ltpw;Ljtr;Lesl;Leoc;Lerx;Landroid/media/metrics/LogSessionId;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p13

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lgco;->a:Landroid/content/Context;

    iput-object v3, v1, Lgco;->b:Lfzv;

    new-instance v2, Lfzr;

    move-object/from16 v4, p6

    invoke-direct {v2, v4}, Lfzr;-><init>(Lfzt;)V

    iput-object v2, v1, Lgco;->d:Lfzr;

    move-object/from16 v2, p7

    iput-object v2, v1, Lgco;->m:Lyuu;

    move-object/from16 v2, p9

    iput-object v2, v1, Lgco;->x:Ltpw;

    move-object/from16 v2, p11

    iput-object v2, v1, Lgco;->y:Lesl;

    move-object/from16 v2, p8

    iput-object v2, v1, Lgco;->i:Lgbr;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Leto;->a:Ljava/lang/String;

    invoke-static {}, Leoi;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Init "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.11.1] ["

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lest;->h(Ljava/lang/String;)V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v4, "Transformer:Internal"

    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lgco;->z:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lgco;->f:Ljava/util/List;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v10

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lgco;->g:Ljava/lang/Object;

    new-instance v2, Lgnv;

    invoke-direct {v2, v3}, Lgnv;-><init>(Lfzv;)V

    iput-object v2, v1, Lgco;->u:Lgnv;

    new-instance v11, Lfzw;

    new-instance v2, Ljuv;

    invoke-direct {v2, v0}, Ljuv;-><init>(Landroid/content/Context;)V

    new-instance v4, Lgaa;

    invoke-direct {v4, v2}, Lgaa;-><init>(Ljuv;)V

    move-object/from16 v8, p14

    invoke-direct {v11, v0, v4, v9, v8}, Lfzw;-><init>(Landroid/content/Context;Lfzs;Lerx;Landroid/media/metrics/LogSessionId;)V

    const/4 v12, 0x0

    move v2, v12

    :goto_0
    iget-object v0, v3, Lfzv;->a:Lyuu;

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v0

    const/4 v13, 0x1

    if-ge v2, v0, :cond_0

    new-instance v4, Lgcn;

    move-object/from16 v5, p5

    move-object/from16 v6, p10

    move-object/from16 v7, p12

    move-object v0, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lgcn;-><init>(Lgco;ILfzv;Lgcg;Leqj;Ljtr;Leoc;Landroid/media/metrics/LogSessionId;)V

    move-object v4, v0

    move-object v7, v1

    move v14, v2

    move-object v8, v3

    iget-object v0, v8, Lfzv;->a:Lyuu;

    invoke-virtual {v0, v14}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgap;

    iget-object v15, v7, Lgco;->f:Ljava/util/List;

    new-instance v0, Lgbz;

    new-instance v3, Lfzh;

    move-object/from16 v2, p3

    iget v5, v2, Lgcg;->d:I

    invoke-direct {v3, v5}, Lfzh;-><init>(I)V

    move-object v5, v9

    move-object v6, v10

    move-object v2, v11

    invoke-direct/range {v0 .. v6}, Lgbz;-><init>(Lgap;Lfzi;Lfzh;Lfzj;Lerx;Landroid/os/Looper;)V

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, Lgap;->d:Z

    iget v0, v7, Lgco;->p:I

    add-int/2addr v0, v13

    iput v0, v7, Lgco;->p:I

    add-int/lit8 v0, v14, 0x1

    move-object v1, v7

    move-object v3, v8

    move-object/from16 v8, p14

    move v2, v0

    goto :goto_0

    :cond_0
    move-object v7, v1

    move-object v8, v3

    move-object v5, v9

    move-object v6, v10

    iget v0, v7, Lgco;->p:I

    iget-object v1, v8, Lfzv;->a:Lyuu;

    invoke-virtual {v1}, Lyuu;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    move v12, v13

    :cond_1
    iput-boolean v12, v7, Lgco;->c:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lgco;->j:Ljava/lang/Object;

    new-instance v0, Lnje;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lgco;->v:Lnje;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lgco;->k:Ljava/lang/Object;

    new-instance v0, Lacex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lgco;->w:Lacex;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lgco;->l:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lgco;->h:Ljava/util/List;

    new-instance v0, Lgcl;

    invoke-direct {v0, v7}, Lgcl;-><init>(Lgco;)V

    invoke-interface {v5, v6, v0}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object v0

    iput-object v0, v7, Lgco;->e:Lesl;

    return-void
.end method


# virtual methods
.method public final a(ILgbd;)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    new-instance v3, Lyup;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Lyup;-><init>(I)V

    const/4 v4, 0x0

    move v0, v4

    :goto_0
    iget-object v5, v1, Lgco;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgbz;

    invoke-virtual {v5}, Lgbz;->k()V

    iget-object v5, v5, Lgbz;->h:Lyup;

    invoke-virtual {v5}, Lyup;->g()Lyuu;

    move-result-object v5

    invoke-virtual {v3, v5}, Lyup;->j(Ljava/lang/Iterable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v5, v1, Lgco;->t:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_c

    iget-object v8, v1, Lgco;->l:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iput-boolean v7, v1, Lgco;->t:Z

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Leto;->a:Ljava/lang/String;

    invoke-static {}, Lepb;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Release "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [AndroidXMedia3/1.11.1] ["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    move v8, v4

    move-object v9, v6

    :goto_1
    iget-object v0, v1, Lgco;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/16 v11, 0x3e9

    if-ge v8, v10, :cond_2

    :try_start_1
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbz;

    invoke-virtual {v0}, Lgbz;->g()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    if-nez v9, :cond_1

    new-instance v9, Lgbd;

    const-string v10, "Unexpected runtime error"

    invoke-direct {v9, v10, v0, v11}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    iput-object v0, v1, Lgco;->q:Ljava/lang/RuntimeException;

    :cond_1
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_3
    iget-object v0, v1, Lgco;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_4

    :try_start_2
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbv;

    invoke-virtual {v0}, Lgbv;->d()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    if-nez v9, :cond_3

    new-instance v9, Lgbd;

    const-string v10, "Unexpected runtime error"

    invoke-direct {v9, v10, v0, v11}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    iput-object v0, v1, Lgco;->q:Ljava/lang/RuntimeException;

    :cond_3
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    :try_start_3
    iget-object v0, v1, Lgco;->i:Lgbr;

    if-nez v2, :cond_5

    move v8, v4

    goto :goto_5

    :cond_5
    if-ne v2, v7, :cond_6

    move v8, v7

    goto :goto_5

    :cond_6
    const/4 v8, 0x2

    if-ne v2, v8, :cond_a

    :goto_5
    iput-boolean v4, v0, Lgbr;->e:Z

    iget-object v4, v0, Lgbr;->k:Lfzd;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lfzd;->close()V

    :cond_7
    if-nez v8, :cond_b

    iget-object v4, v0, Lgbr;->p:Ltpw;

    iget-object v0, v0, Lgbr;->b:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    const-wide/16 v16, -0x1

    if-gtz v0, :cond_8

    move-wide/from16 v12, v16

    :cond_8
    iget-object v0, v4, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lgaj;

    iget-object v0, v0, Lgaj;->l:Lgbe;

    cmp-long v4, v12, v14

    if-gtz v4, :cond_9

    move-wide/from16 v12, v16

    :cond_9
    const-string v4, "Invalid file size = %s"

    invoke-static {v7, v4, v12, v13}, Lxzh;->am(ZLjava/lang/String;J)V

    iput-wide v12, v0, Lgbe;->c:J

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Unexpected end reason "

    invoke-static {v2, v4}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lfze; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    if-nez v9, :cond_b

    new-instance v9, Lgbd;

    const-string v4, "Unexpected runtime error"

    invoke-direct {v9, v4, v0, v11}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    iput-object v0, v1, Lgco;->q:Ljava/lang/RuntimeException;

    goto :goto_6

    :catch_3
    move-exception v0

    if-nez v9, :cond_b

    new-instance v9, Lgbd;

    const-string v4, "Muxer error"

    const/16 v8, 0x1b59

    invoke-direct {v9, v4, v0, v8}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, v1, Lgco;->q:Ljava/lang/RuntimeException;

    :cond_b
    :goto_6
    iget-object v0, v1, Lgco;->e:Lesl;

    iget-object v4, v1, Lgco;->z:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lgbh;

    const/4 v10, 0x5

    invoke-direct {v8, v4, v10}, Lgbh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, Lesl;->d(Ljava/lang/Runnable;)Z

    goto :goto_8

    :goto_7
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_c
    move-object v9, v6

    :goto_8
    if-ne v2, v7, :cond_d

    iget-object v0, v1, Lgco;->v:Lnje;

    invoke-virtual {v0}, Lnje;->g()Z

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_e

    move-object/from16 v9, p2

    :cond_e
    if-eqz v9, :cond_10

    if-eqz v5, :cond_f

    const-string v0, "TransformerInternal"

    const-string v1, "Export error after export ended"

    invoke-static {v0, v1, v9}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_f
    iget-object v0, v1, Lgco;->y:Lesl;

    new-instance v2, Lbgy;

    const/16 v4, 0xc

    invoke-direct {v2, v1, v3, v9, v4}, Lbgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Exception;I)V

    invoke-interface {v0, v2}, Lesl;->d(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    goto :goto_9

    :cond_10
    if-nez v5, :cond_11

    iget-object v0, v1, Lgco;->y:Lesl;

    new-instance v2, Lfdz;

    const/16 v4, 0xf

    invoke-direct {v2, v1, v3, v4, v6}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v2}, Lesl;->d(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    :cond_11
    :goto_9
    return-void
.end method

.method public final b(Lgbd;)V
    .locals 3

    iget-object v0, p0, Lgco;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgco;->t:Z

    if-eqz v1, :cond_0

    const-string p0, "TransformerInternal"

    const-string v1, "Export error after export ended"

    invoke-static {p0, v1, p1}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgco;->c()V

    iget-object p0, p0, Lgco;->e:Lesl;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-interface {p0, v1, v2, p1}, Lesl;->l(IILjava/lang/Object;)Lwrj;

    move-result-object p0

    invoke-virtual {p0}, Lwrj;->j()V

    monitor-exit v0

    :goto_0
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

.method public final c()V
    .locals 1

    iget-object p0, p0, Lgco;->z:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p0

    const-string v0, "Internal thread is dead."

    invoke-static {p0, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-void
.end method
