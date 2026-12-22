.class public final Lxgs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxdr;

.field public final b:Lynq;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxdr;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgs;->a:Lxdr;

    iput-object p2, p0, Lxgs;->c:Ljava/lang/String;

    iput-object p3, p0, Lxgs;->e:Ljava/lang/String;

    iput-boolean p4, p0, Lxgs;->d:Z

    new-instance v0, Lxgo;

    invoke-direct {v0, p4, p1, p3, p2}, Lxgo;-><init>(ZLxdr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lxgs;->b:Lynq;

    return-void
.end method

.method public static b(Lxeh;)Lxgt;
    .locals 10

    sget-object v0, Lxgt;->DEFAULT_INSTANCE:Lxgt;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxgt;

    return-object p0

    :cond_0
    iget-object v1, p0, Lxeh;->e:Labpe;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxei;

    sget-object v6, Lxgu;->DEFAULT_INSTANCE:Lxgu;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    iget-object v7, v2, Lxei;->d:Ljava/lang/String;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lxgu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lxgu;->a:I

    or-int/2addr v9, v3

    iput v9, v8, Lxgu;->a:I

    iput-object v7, v8, Lxgu;->d:Ljava/lang/String;

    iget v7, v2, Lxei;->b:I

    invoke-static {v7}, Lxzh;->R(I)I

    move-result v8

    if-eqz v8, :cond_c

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_9

    const/4 v9, 0x3

    if-eq v8, v3, :cond_7

    if-eq v8, v5, :cond_5

    const/4 v3, 0x5

    if-eq v8, v9, :cond_3

    if-ne v8, v4, :cond_2

    if-ne v7, v3, :cond_1

    iget-object v2, v2, Lxei;->c:Ljava/lang/Object;

    check-cast v2, Labns;

    goto :goto_1

    :cond_1
    sget-object v2, Labns;->d:Labns;

    :goto_1
    invoke-virtual {v6}, Labok;->n()V

    iget-object v3, v6, Labok;->b:Labop;

    check-cast v3, Lxgu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    iput v4, v3, Lxgu;->b:I

    iput-object v2, v3, Lxgu;->c:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No known flag type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-ne v7, v4, :cond_4

    iget-object v2, v2, Lxei;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v2, ""

    :goto_2
    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lxgu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v4, Lxgu;->b:I

    iput-object v2, v4, Lxgu;->c:Ljava/lang/Object;

    goto :goto_6

    :cond_5
    if-ne v7, v9, :cond_6

    iget-object v2, v2, Lxei;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    :goto_3
    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lxgu;

    iput v4, v5, Lxgu;->b:I

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v5, Lxgu;->c:Ljava/lang/Object;

    goto :goto_6

    :cond_7
    if-ne v7, v5, :cond_8

    iget-object v2, v2, Lxei;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v6}, Labok;->n()V

    iget-object v3, v6, Labok;->b:Labop;

    check-cast v3, Lxgu;

    iput v9, v3, Lxgu;->b:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Lxgu;->c:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    if-ne v7, v3, :cond_a

    iget-object v2, v2, Lxei;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_a
    const-wide/16 v2, 0x0

    :goto_5
    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lxgu;

    iput v5, v4, Lxgu;->b:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, Lxgu;->c:Ljava/lang/Object;

    :goto_6
    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lxgu;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lxgt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lxgt;->f:Labpe;

    invoke-interface {v4}, Labpe;->c()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v4}, Labop;->G(Labpe;)Labpe;

    move-result-object v4

    iput-object v4, v3, Lxgt;->f:Labpe;

    :cond_b
    iget-object v3, v3, Lxgt;->f:Labpe;

    invoke-interface {v3, v2}, Labpe;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const/4 p0, 0x0

    throw p0

    :cond_d
    iget-object v1, p0, Lxeh;->d:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lxgt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lxgt;->a:I

    or-int/2addr v6, v4

    iput v6, v2, Lxgt;->a:I

    iput-object v1, v2, Lxgt;->d:Ljava/lang/String;

    iget-object v1, p0, Lxeh;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lxgt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lxgt;->a:I

    or-int/2addr v4, v3

    iput v4, v2, Lxgt;->a:I

    iput-object v1, v2, Lxgt;->b:Ljava/lang/String;

    iget-wide v1, p0, Lxeh;->h:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lxgt;

    iget v4, v3, Lxgt;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lxgt;->a:I

    iput-wide v1, v3, Lxgt;->e:J

    iget v1, p0, Lxeh;->a:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_e

    iget-object p0, p0, Lxeh;->c:Labns;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxgt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lxgt;->a:I

    or-int/2addr v2, v5

    iput v2, v1, Lxgt;->a:I

    iput-object p0, v1, Lxgt;->c:Labns;

    :cond_e
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxgt;

    return-object p0
.end method


# virtual methods
.method final a()Lxgr;
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "Unsupported version: "

    iget-boolean v2, v1, Lxgs;->d:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget-object v5, v1, Lxgs;->a:Lxdr;

    iget-object v5, v5, Lxdr;->c:Landroid/content/Context;

    invoke-static {v5}, Lvsv;->e(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v0, Lxgt;->DEFAULT_INSTANCE:Lxgt;

    new-instance v1, Lxgq;

    const/16 v2, 0x11

    invoke-direct {v1, v3, v2, v4}, Lxgq;-><init>(IIZ)V

    new-instance v2, Lxgr;

    invoke-direct {v2, v0, v1}, Lxgr;-><init>(Lxgt;Lxgq;)V

    return-object v2

    :cond_0
    invoke-static {}, Lxdn;->d()Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v1, Lxgs;->a:Lxdr;

    iget-object v6, v5, Lxdr;->f:Lxgx;

    invoke-virtual {v6, v2}, Lxgx;->c(Z)Lxgm;

    move-result-object v6

    iget-object v7, v1, Lxgs;->c:Ljava/lang/String;

    sget-object v8, Lzyf;->d:Lzyf;

    invoke-static {v7}, Lxdn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v6, Lxgm;->h:Z

    const/4 v11, 0x5

    if-nez v10, :cond_1

    const/16 v8, 0xe

    goto :goto_0

    :cond_1
    iget-boolean v10, v6, Lxgm;->a:Z

    if-eqz v10, :cond_5

    iget-object v10, v6, Lxgm;->b:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v6, Lxgm;->c:Labns;

    invoke-virtual {v8}, Labns;->A()Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    iget-object v8, v6, Lxgm;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    move v8, v11

    goto :goto_0

    :cond_3
    iget-object v8, v6, Lxgm;->g:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x6

    goto :goto_0

    :cond_4
    move v8, v4

    goto :goto_0

    :cond_5
    move v8, v3

    :goto_0
    const/4 v9, 0x1

    const/16 v10, 0x1000

    const/4 v13, 0x0

    if-eqz v8, :cond_6

    new-instance v0, Lxgq;

    invoke-direct {v0, v8, v9}, Lxgq;-><init>(IZ)V

    new-instance v2, Lxgp;

    invoke-direct {v2, v13, v0}, Lxgp;-><init>(Lxes;Lxgq;)V

    goto/16 :goto_7

    :cond_6
    :try_start_0
    iget-object v8, v6, Lxgm;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_9

    iget-object v8, v5, Lxdr;->g:Lynq;

    invoke-interface {v8}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v14

    if-nez v14, :cond_7

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v5}, Lxdr;->c()Lzvw;

    move-result-object v2

    const-string v5, "Unable to get GMS application info, using defaults."

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v13, v5, v6}, Lxzh;->S(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lxes;->a:Lxes;

    new-instance v2, Lxgq;

    const/4 v5, 0x7

    invoke-direct {v2, v3, v5, v4}, Lxgq;-><init>(IIZ)V

    new-instance v5, Lxgp;

    invoke-direct {v5, v0, v2}, Lxgp;-><init>(Lxes;Lxgq;)V

    goto/16 :goto_6

    :cond_7
    if-eqz v2, :cond_8

    sget v2, Lvsv;->a:I

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v8, v2, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v8, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    :cond_9
    :goto_1
    new-instance v2, Lablo;

    iget-object v5, v6, Lxgm;->c:Labns;

    iget-object v14, v1, Lxgs;->e:Ljava/lang/String;

    invoke-direct {v2, v5, v7, v14}, Lablo;-><init>(Labns;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v6, v6, Lxgm;->d:Ljava/lang/String;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v14, Ljava/io/File;

    iget-object v15, v2, Lablo;->c:Ljava/lang/Object;

    invoke-interface {v15}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v2, v2, Lablo;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x2f

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".pb"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget v2, Labnv;->l:I

    new-instance v2, Labnu;

    invoke-direct {v2, v5, v10}, Labnu;-><init>(Ljava/io/InputStream;I)V

    sget-object v6, Lxes;->a:Lxes;

    invoke-virtual {v2}, Labnu;->r()I

    move-result v6

    if-gt v6, v9, :cond_d

    invoke-virtual {v2}, Labnu;->r()I

    invoke-virtual {v2}, Labnu;->k()I

    move-result v0

    invoke-virtual {v2, v0}, Labnv;->f(I)I

    move-result v0

    sget-object v6, Laboe;->a:Laboe;

    sget-object v7, Lxem;->DEFAULT_INSTANCE:Lxem;

    invoke-static {v7, v2, v6}, Labop;->w(Labop;Labnv;Laboe;)Labop;

    move-result-object v6

    check-cast v6, Lxem;

    invoke-virtual {v2, v0}, Labnv;->A(I)V

    new-instance v7, Lxep;

    invoke-direct {v7}, Lxep;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v2}, Labnu;->k()I

    move-result v0

    const/16 v8, 0x3000

    if-le v0, v8, :cond_b

    invoke-virtual {v2, v0}, Labnv;->f(I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v8, Ljava/util/zip/InflaterInputStream;

    new-instance v12, Lxeo;

    invoke-direct {v12, v2}, Lxeo;-><init>(Labnv;)V

    iget-object v14, v7, Lxep;->a:Ljava/util/zip/Inflater;

    invoke-direct {v8, v12, v14, v10}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    new-instance v12, Labnu;

    invoke-direct {v12, v8, v10}, Labnu;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v12}, Lxer;->a(Labnv;)Lxer;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v12, v7, Lxep;->a:Ljava/util/zip/Inflater;

    invoke-virtual {v12}, Ljava/util/zip/Inflater;->reset()V

    invoke-virtual {v2}, Labnv;->d()I

    move-result v12

    if-lez v12, :cond_a

    invoke-virtual {v2, v12}, Labnv;->B(I)V

    :cond_a
    invoke-virtual {v2, v0}, Labnv;->A(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    iget-object v2, v7, Lxep;->a:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    throw v0

    :cond_b
    iget v8, v2, Labnu;->d:I

    iget v12, v2, Labnu;->c:I

    sub-int/2addr v12, v8

    if-gt v0, v12, :cond_c

    if-lez v0, :cond_c

    add-int/2addr v0, v8

    iput v0, v2, Labnu;->d:I

    iget-object v2, v2, Labnu;->b:[B

    invoke-static {v2, v8, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-virtual {v2, v0}, Labnu;->H(I)[B

    move-result-object v0

    :goto_2
    iget-object v2, v7, Lxep;->a:Ljava/util/zip/Inflater;

    invoke-virtual {v2, v0}, Ljava/util/zip/Inflater;->setInput([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v0, Lxen;

    invoke-direct {v0, v7}, Lxen;-><init>(Lxep;)V

    new-instance v2, Labnu;

    invoke-direct {v2, v0, v10}, Labnu;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v2}, Lxer;->a(Labnv;)Lxer;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v7, Lxep;->a:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    :try_start_8
    invoke-virtual {v7}, Lxep;->close()V

    new-instance v0, Lxes;

    invoke-direct {v0, v8, v6}, Lxes;-><init>(Lxer;Lxem;)V

    new-instance v2, Lxgq;

    const/4 v6, 0x2

    invoke-direct {v2, v11, v6, v4}, Lxgq;-><init>(IIZ)V

    new-instance v6, Lxgp;

    invoke-direct {v6, v0, v2}, Lxgp;-><init>(Lxes;Lxgq;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Labpk; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    move-object v2, v6

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    :try_start_a
    iget-object v2, v7, Lxep;->a:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_b
    invoke-virtual {v7}, Lxep;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2

    :cond_d
    new-instance v2, Labpk;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Current version is: 1"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v2
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_1
    .catch Labpk; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_0
    move-exception v0

    :try_start_f
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    iget-object v5, v1, Lxgs;->a:Lxdr;

    invoke-virtual {v5}, Lxdr;->c()Lzvw;

    move-result-object v5

    const-string v6, "Failed to parse snapshot from shared storage for %s"

    iget-object v7, v1, Lxgs;->c:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v5, v0, v6, v7}, Lxzh;->S(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lxgq;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v4}, Lxgq;-><init>(IZ)V

    new-instance v2, Lxgp;

    invoke-direct {v2, v13, v0}, Lxgp;-><init>(Lxes;Lxgq;)V

    goto :goto_7

    :catch_1
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    iget-object v2, v1, Lxgs;->a:Lxdr;

    invoke-virtual {v2}, Lxdr;->c()Lzvw;

    move-result-object v2

    const-string v5, "Shared storage file not found for %s"

    iget-object v6, v1, Lxgs;->c:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v2, v13, v5, v6}, Lxzh;->S(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lxgq;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v4}, Lxgq;-><init>(IZ)V

    new-instance v2, Lxgp;

    invoke-direct {v2, v13, v0}, Lxgp;-><init>(Lxes;Lxgq;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    iget-object v2, v1, Lxgs;->a:Lxdr;

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v2}, Lxdr;->c()Lzvw;

    move-result-object v2

    iget-object v6, v1, Lxgs;->c:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Failed to read shared file for %s"

    invoke-static {v5, v2, v0, v7, v6}, Lxzh;->S(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lxes;->a:Lxes;

    new-instance v2, Lxgq;

    const/16 v5, 0xa

    invoke-direct {v2, v3, v5, v4}, Lxgq;-><init>(IIZ)V

    new-instance v5, Lxgp;

    invoke-direct {v5, v0, v2}, Lxgp;-><init>(Lxes;Lxgq;)V

    :goto_6
    move-object v2, v5

    :goto_7
    iget-object v0, v2, Lxgp;->a:Lxes;

    if-nez v0, :cond_f

    iget-object v2, v2, Lxgp;->b:Lxgq;

    :try_start_10
    iget-object v0, v1, Lxgs;->b:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_3

    :try_start_11
    sget-object v0, Laboe;->a:Laboe;

    sget-object v6, Lxgt;->DEFAULT_INSTANCE:Lxgt;

    sget v7, Labnv;->l:I

    new-instance v7, Labnu;

    invoke-direct {v7, v5, v10}, Labnu;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v6, v7, v0}, Labop;->A(Labop;Labnv;Laboe;)Labop;

    move-result-object v0

    invoke-static {v0}, Labop;->S(Labop;)V

    check-cast v0, Lxgt;

    new-instance v6, Lxgq;

    iget v7, v2, Lxgq;->c:I

    iget-boolean v8, v2, Lxgq;->a:Z

    const/4 v10, 0x4

    invoke-direct {v6, v10, v7, v8}, Lxgq;-><init>(IIZ)V

    new-instance v7, Lxgr;

    invoke-direct {v7, v0, v6}, Lxgr;-><init>(Lxgt;Lxgq;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_3

    move-object v2, v7

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v6, v0

    :try_start_13
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    :try_start_14
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v6
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_3

    :catch_3
    iget-object v0, v1, Lxgs;->a:Lxdr;

    sget-object v5, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object v0

    iget-object v1, v1, Lxgs;->c:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "Unable to retrieve flag snapshot for %s, using defaults."

    invoke-static {v5, v0, v13, v6, v1}, Lxzh;->S(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v2, Lxgq;->a:Z

    if-eqz v0, :cond_e

    sget-object v0, Lxgt;->DEFAULT_INSTANCE:Lxgt;

    new-instance v1, Lxgq;

    const/16 v2, 0xb

    invoke-direct {v1, v3, v2, v9}, Lxgq;-><init>(IIZ)V

    new-instance v2, Lxgr;

    invoke-direct {v2, v0, v1}, Lxgr;-><init>(Lxgt;Lxgq;)V

    goto :goto_9

    :cond_e
    sget-object v0, Lxes;->a:Lxes;

    new-instance v1, Lxgq;

    const/16 v2, 0x10

    invoke-direct {v1, v3, v2, v4}, Lxgq;-><init>(IIZ)V

    new-instance v2, Lxgr;

    invoke-direct {v2, v0, v1}, Lxgr;-><init>(Lxes;Lxgq;)V

    goto :goto_9

    :cond_f
    iget-object v0, v2, Lxgp;->a:Lxes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lxgp;->b:Lxgq;

    new-instance v2, Lxgr;

    invoke-direct {v2, v0, v1}, Lxgr;-><init>(Lxes;Lxgq;)V

    goto :goto_9

    :cond_10
    sget-object v0, Lxgt;->DEFAULT_INSTANCE:Lxgt;

    new-instance v1, Lxgq;

    const/16 v2, 0x12

    invoke-direct {v1, v3, v2, v4}, Lxgq;-><init>(IIZ)V

    new-instance v2, Lxgr;

    invoke-direct {v2, v0, v1}, Lxgr;-><init>(Lxgt;Lxgq;)V

    :goto_9
    return-object v2
.end method

.method public final c(Ljava/lang/String;)Lzvp;
    .locals 2

    iget-object v0, p0, Lxgs;->a:Lxdr;

    invoke-virtual {v0}, Lxdr;->e()Lvfx;

    move-result-object v1

    iget-object p0, p0, Lxgs;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lvfx;->a:Ljava/lang/Object;

    check-cast v1, Lulw;

    invoke-virtual {v1, p0, p1}, Lulw;->m(Ljava/lang/String;Ljava/lang/String;)Lunm;

    move-result-object p0

    sget-object p1, Lzuj;->a:Lzuj;

    new-instance v1, Lxek;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v1}, Lunm;->a(Ljava/util/concurrent/Executor;Lumz;)Lunm;

    move-result-object p0

    invoke-static {p0}, Lvfx;->i(Lunm;)Lzvp;

    move-result-object p0

    new-instance p1, Lxgv;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lxgv;-><init>(I)V

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lxgt;)Lzvp;
    .locals 2

    new-instance v0, Lhbq;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lxgs;->a:Lxdr;

    invoke-virtual {p0}, Lxdr;->c()Lzvw;

    move-result-object p0

    invoke-static {v0, p0}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lxgs;->a:Lxdr;

    iget-object v0, v0, Lxdr;->f:Lxgx;

    iget-boolean p0, p0, Lxgs;->d:Z

    sget-object v1, Lzyf;->d:Lzyf;

    invoke-virtual {v0, p0, v1}, Lxgx;->f(ZLzyf;)Z

    move-result p0

    return p0
.end method
