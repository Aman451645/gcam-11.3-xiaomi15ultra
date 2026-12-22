.class final Lvqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvqz;


# instance fields
.field final synthetic a:Lvqq;

.field private final b:Ljava/util/List;

.field private final c:Lvqv;

.field private d:Z


# direct methods
.method public constructor <init>(Lvqq;Lvqv;)V
    .locals 0

    iput-object p1, p0, Lvqp;->a:Lvqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvqp;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvqp;->d:Z

    iput-object p2, p0, Lvqp;->c:Lvqv;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvqx;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqp;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    check-cast p1, Lvrh;

    new-instance v0, Lvrl;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, v2}, Lvrl;-><init>(Lvqx;ZLvrf;Lvrb;)V

    iget-object p1, p0, Lvqp;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized b(Lvqx;Lvrf;Lvrb;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqp;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-interface {p1}, Lvqx;->i()Lvrf;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v0, p2, :cond_0

    invoke-interface {p1}, Lvqx;->k()Z

    move-result v0

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v0, p0, Lvqp;->b:Ljava/util/List;

    new-instance v1, Lvrl;

    invoke-direct {v1, p1, v2, p2, p3}, Lvrl;-><init>(Lvqx;ZLvrf;Lvrb;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized close()V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lvqp;->d:Z

    if-nez v0, :cond_10

    const/4 v2, 0x1

    iput-boolean v2, v1, Lvqp;->d:Z

    iget-object v0, v1, Lvqp;->a:Lvqq;

    iget-object v3, v0, Lvqq;->a:Lvbr;

    const-string v0, "media-transaction"

    invoke-interface {v3, v0}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lvqp;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvrl;

    iget-object v0, v7, Lvrl;->a:Lvqx;

    invoke-interface {v0}, Lvqx;->i()Lvrf;

    move-result-object v8

    const-string v9, "op-"

    invoke-static {v8, v9}, La;->ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v9, v1, Lvqp;->c:Lvqv;

    invoke-virtual {v8, v9}, Lvrf;->b(Lvqv;)Ljava/io/File;

    move-result-object v9

    iget-boolean v10, v7, Lvrl;->b:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/OperationApplicationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v10, :cond_3

    :try_start_2
    invoke-interface {v0}, Lvqx;->i()Lvrf;

    const-string v10, "delete"

    invoke-interface {v3, v10}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v8}, Lvrf;->c()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v0}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "AndroidPMediaFs"

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "Unable to delete file %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    invoke-interface {v3}, Lvbr;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    const-string v7, "AndroidPMediaFs"

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "Unable to delete file %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_3
    iget-object v10, v7, Lvrl;->c:Lvrf;

    if-eqz v10, :cond_5

    if-eq v10, v8, :cond_5

    iget-object v0, v7, Lvrl;->a:Lvqx;

    invoke-interface {v0}, Lvqx;->i()Lvrf;

    iget-object v11, v1, Lvqp;->a:Lvqq;

    iget-object v11, v11, Lvqq;->a:Lvbr;

    const-string v12, "move"

    invoke-interface {v11, v12}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/content/OperationApplicationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v11, v1, Lvqp;->c:Lvqv;

    invoke-virtual {v10, v11}, Lvrf;->b(Lvqv;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v12, :cond_4

    :try_start_5
    check-cast v0, Lvre;

    new-instance v8, Lvrk;

    invoke-direct {v8, v11, v10}, Lvrk;-><init>(Ljava/io/File;Lvrf;)V

    invoke-virtual {v0, v8}, Lvre;->m(Lvqw;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v8, v10

    move-object v9, v11

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v8, v10

    move-object v9, v11

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    :try_start_6
    const-string v10, "AndroidPMediaFs"

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "Unable to move file %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_3
    iget-object v0, v1, Lvqp;->a:Lvqq;

    iget-object v0, v0, Lvqq;->a:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    :cond_5
    iget-object v0, v7, Lvrl;->a:Lvqx;

    invoke-interface {v0}, Lvqx;->i()Lvrf;

    move-result-object v10

    invoke-virtual {v10}, Lvrf;->c()Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-interface {v0}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    :goto_4
    iget-object v10, v7, Lvrl;->d:Lvrb;

    if-nez v10, :cond_7

    sget-object v10, Lvrb;->a:Lvrb;

    new-instance v10, Lhos;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v11}, Lhos;-><init>([B[C)V

    goto :goto_5

    :cond_7
    invoke-static {v10}, Lvrb;->b(Lvrb;)Lhos;

    move-result-object v10

    :goto_5
    iget-object v11, v8, Lvrf;->e:Ljava/lang/String;

    const-string v12, "image/"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "media_type"

    invoke-virtual {v10, v12, v2}, Lhos;->o(Ljava/lang/String;I)V

    goto :goto_6

    :cond_8
    const-string v12, "video/"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "media_type"

    const/4 v13, 0x3

    invoke-virtual {v10, v12, v13}, Lhos;->o(Ljava/lang/String;I)V

    :cond_9
    :goto_6
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v8, Lvrf;->c:Ljava/lang/String;

    const-string v14, "_data"

    invoke-virtual {v10, v14, v12}, Lhos;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "_size"

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-virtual {v10, v12, v14, v15}, Lhos;->p(Ljava/lang/String;J)V

    const-string v12, "_display_name"

    invoke-virtual {v10, v12, v13}, Lhos;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "title"

    invoke-virtual {v10, v12, v8}, Lhos;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    const-wide/16 v12, 0x3e8

    div-long/2addr v8, v12

    const-string v12, "date_modified"

    invoke-virtual {v10, v12, v8, v9}, Lhos;->p(Ljava/lang/String;J)V

    const-string v8, "mime_type"

    invoke-virtual {v10, v8, v11}, Lhos;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lhos;->n()Lvrb;

    move-result-object v8

    iput-object v8, v7, Lvrl;->d:Lvrb;

    invoke-virtual {v8}, Lvrb;->a()Landroid/content/ContentValues;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lvqp;->a:Lvqq;

    iget-object v0, v0, Lvqq;->a:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lvqp;->a:Lvqq;

    iget-object v0, v0, Lvqq;->a:Lvbr;

    const-string v3, "apply"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lvqp;->c:Lvqv;

    iget-object v3, v3, Lvqv;->b:Landroid/content/ContentResolver;

    const-string v6, "media"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    if-ne v6, v5, :cond_b

    move v5, v2

    goto :goto_7

    :cond_b
    move v5, v7

    :goto_7
    invoke-static {v5}, Lxzh;->av(Z)V

    array-length v5, v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v5, v4, :cond_c

    move v2, v7

    :cond_c
    invoke-static {v2}, Lxzh;->av(Z)V

    :goto_8
    array-length v2, v3

    if-ge v7, v2, :cond_e

    aget-object v2, v3, v7

    iget-object v4, v1, Lvqp;->b:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvrl;

    iget-boolean v5, v4, Lvrl;->b:Z

    if-nez v5, :cond_d

    iget-object v4, v4, Lvrl;->a:Lvqx;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v2, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_e
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Landroid/content/OperationApplicationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_f
    :try_start_7
    iget-object v0, v1, Lvqp;->a:Lvqq;

    iget-object v0, v0, Lvqq;->a:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_8
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Error inserting MediaStore record."

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    iget-object v2, v1, Lvqp;->a:Lvqq;

    iget-object v2, v2, Lvqq;->a:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot publish a closed transaction"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_9
.end method
