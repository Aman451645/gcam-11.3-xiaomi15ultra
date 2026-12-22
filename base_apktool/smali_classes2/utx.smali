.class public final Lutx;
.super Luty;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "gms:feedback_client:feedback_options_max_data_size"

    invoke-direct {p0, v0, p1}, Luty;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 10

    sget-object v0, Luty;->a:Landroid/content/ContentResolver;

    iget-object v1, p0, Lutx;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lutm;->a:Luto;

    move-object v4, v3

    check-cast v4, Lutv;

    invoke-virtual {v4, v0}, Lutv;->e(Landroid/content/ContentResolver;)V

    invoke-virtual {v4, v0}, Lutv;->c(Landroid/content/ContentResolver;)V

    iget-object v5, v4, Lutv;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v7, p0, Lutx;->b:Ljava/lang/String;

    :try_start_0
    move-object p0, v3

    check-cast p0, Lutv;

    iget-object v5, p0, Lutv;->j:Ljava/lang/Object;

    move-object p0, v3

    check-cast p0, Lutv;

    iget-object p0, p0, Lutv;->h:Ljava/util/concurrent/ConcurrentMap;

    sget-object v6, Lutv;->b:Ljava/lang/Integer;

    check-cast v3, Lutv;

    invoke-virtual {v3, p0, v7, v1, v6}, Lutv;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v4, Lutv;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0, v7}, Lutv;->a(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move v2, v0

    :catch_0
    :cond_1
    move-object v8, p0

    iget-object v6, v4, Lutv;->h:Ljava/util/concurrent/ConcurrentMap;

    sget-object v9, Lutv;->b:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, Lutv;->d(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move p0, v2

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v4, Lutv;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method
