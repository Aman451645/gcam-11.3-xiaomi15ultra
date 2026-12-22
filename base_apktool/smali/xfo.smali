.class abstract Lxfo;
.super Lxez;
.source "PG"

# interfaces
.implements Lxfc;


# instance fields
.field private volatile d:I

.field private e:Lwdc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ladka;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lxez;-><init>(Ljava/lang/String;Ljava/lang/String;Ladka;)V

    const/4 p1, -0x1

    iput p1, p0, Lxfo;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lxfo;->d:I

    return p0
.end method

.method protected final f(Lxdr;)Ljava/lang/Object;
    .locals 9

    invoke-interface {p0}, Lxfc;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lxfc;->i()Lwdc;

    move-result-object v2

    invoke-virtual {v2}, Lwdc;->b()I

    move-result v2

    if-ge v0, v2, :cond_a

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Lxfc;->a()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-static {}, Lxdr;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxez;->c:Ladka;

    invoke-virtual {v1, p1}, Ladka;->b(Lxdr;)Lxfx;

    move-result-object v1

    iget-object v3, v1, Lxfx;->j:Lwdc;

    invoke-interface {p0, v3}, Lxfc;->j(Lwdc;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-interface {p0}, Lxfc;->i()Lwdc;

    move-result-object v3

    invoke-virtual {v3}, Lwdc;->b()I

    move-result v3

    if-ge v0, v3, :cond_9

    invoke-static {}, Lxdr;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxdr;->c:Landroid/content/Context;

    invoke-static {v0}, Lxdl;->a(Landroid/content/Context;)Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lxez;->a:Ljava/lang/String;

    invoke-static {v6}, Lxdn;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v7, p0, Lxez;->b:Ljava/lang/String;

    check-cast v5, Lyjg;

    invoke-virtual {v5, v6, v2, v7}, Lyjg;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v5}, Lxez;->iH(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-nez v1, :cond_3

    iget-object v1, p0, Lxez;->c:Ladka;

    invoke-virtual {v1, p1}, Ladka;->b(Lxdr;)Lxfx;

    move-result-object v1

    :cond_3
    iget-object v6, v1, Lxfx;->d:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.android.vending"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "com.google.android.wearable.app.cn"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "com.google.android.gms.measurement#"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lxdr;->c()Lzvw;

    move-result-object v0

    new-instance v7, Lvfi;

    const/4 v8, 0x7

    invoke-direct {v7, p1, v6, v8}, Lvfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Lzvw;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object p1

    new-instance v0, Lviz;

    const/16 v6, 0xa

    invoke-direct {v0, p1, v6, v2}, Lviz;-><init>(Ljava/lang/Object;I[B)V

    sget-object v6, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, v6}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_4
    invoke-virtual {v1}, Lxfx;->a()Lxgr;

    move-result-object p1

    iget-object p1, p1, Lxgr;->e:Lyvb;

    iget-object v0, p0, Lxez;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    :try_start_1
    invoke-virtual {p0, p1}, Lxez;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    iget-object v0, p0, Lxez;->b:Ljava/lang/String;

    const-string v1, "Invalid Phenotype flag value for flag "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FilePhenotypeFlags"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_2
    invoke-virtual {v4}, Lymt;->h()Z

    move-result p1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_6

    move-object v5, v2

    :cond_6
    if-nez v5, :cond_7

    invoke-virtual {p0}, Lxez;->e()Ljava/lang/Object;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {p0, v5}, Lxfc;->g(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Lxfc;->h(I)V

    :cond_8
    monitor-exit p0

    goto :goto_3

    :cond_9
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-interface {p0}, Lxfc;->d()Ljava/lang/Object;

    move-result-object v5

    :goto_3
    return-object v5

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lxfo;->d:I

    return-void
.end method

.method public final i()Lwdc;
    .locals 0

    iget-object p0, p0, Lxfo;->e:Lwdc;

    return-object p0
.end method

.method public final j(Lwdc;)V
    .locals 0

    iput-object p1, p0, Lxfo;->e:Lwdc;

    return-void
.end method
