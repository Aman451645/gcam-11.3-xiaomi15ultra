.class public final synthetic Lvzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Lzvr;

.field public final synthetic d:Lymt;

.field public final synthetic e:Lymt;

.field public final synthetic f:Lymt;

.field public final synthetic g:Lymt;

.field public final synthetic h:Lymt;

.field public final synthetic i:Lymt;

.field public final synthetic j:Lymt;

.field public final synthetic k:Lvww;

.field public final synthetic l:Lxoo;

.field public final synthetic m:Lablo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lzvr;Lablo;Lxoo;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lvww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzx;->a:Landroid/content/Context;

    iput-object p2, p0, Lvzx;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lvzx;->c:Lzvr;

    iput-object p4, p0, Lvzx;->m:Lablo;

    iput-object p5, p0, Lvzx;->l:Lxoo;

    iput-object p6, p0, Lvzx;->d:Lymt;

    iput-object p7, p0, Lvzx;->e:Lymt;

    iput-object p8, p0, Lvzx;->f:Lymt;

    iput-object p9, p0, Lvzx;->g:Lymt;

    iput-object p10, p0, Lvzx;->h:Lymt;

    iput-object p11, p0, Lvzx;->i:Lymt;

    iput-object p12, p0, Lvzx;->j:Lymt;

    iput-object p13, p0, Lvzx;->k:Lvww;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lvzx;->g:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvzp;

    new-instance v1, Ltpw;

    invoke-direct {v1, v0, v2}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    iget-object v0, p0, Lvzx;->k:Lvww;

    iget-object v1, p0, Lvzx;->i:Lymt;

    iget-object v3, p0, Lvzx;->f:Lymt;

    iget-object v4, p0, Lvzx;->e:Lymt;

    iget-object v6, p0, Lvzx;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, Lvzx;->a:Landroid/content/Context;

    new-instance v8, Lvho;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lvho;-><init>(I)V

    invoke-virtual {v3, v8}, Lymt;->b(Lymi;)Lymt;

    move-result-object v3

    new-instance v8, Lhos;

    new-instance v9, Lvzu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-direct {v8, v9}, Lhos;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lhos;

    check-cast v4, Lymz;

    iget-object v3, v4, Lymz;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lacse;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttr;

    new-instance v4, Ltsq;

    invoke-interface {v0}, Lvww;->o()I

    move-result v8

    int-to-long v10, v8

    invoke-direct {v4, v5, v6, v10, v11}, Ltsq;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;J)V

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttp;

    goto :goto_1

    :cond_1
    new-instance v1, Lttp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iget-object v5, p0, Lvzx;->l:Lxoo;

    iget-object v8, p0, Lvzx;->c:Lzvr;

    move-object v10, v8

    new-instance v8, Laabu;

    invoke-direct {v8, v5, v10}, Laabu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lttj;

    invoke-direct {v5}, Lttj;-><init>()V

    iput-object v10, v5, Lttj;->b:Ljava/util/concurrent/Executor;

    iput-object v4, v5, Lttj;->e:Ltsq;

    invoke-interface {v0}, Lvww;->f()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_2

    move v11, v4

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v12, p0, Lvzx;->d:Lymt;

    invoke-static {v11}, Lxzh;->ai(Z)V

    iput v0, v5, Lttj;->c:I

    iput-object v1, v5, Lttj;->d:Lttp;

    invoke-interface {v3}, Lttr;->a()Ljava/util/Set;

    move-result-object v0

    const-string v1, "https"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "Provided UrlEngine must support URL scheme: %s"

    invoke-static {v0, v11, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, Lttj;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v4

    const-string v4, "Requested scheme already has a UrlEngine registered: %s"

    invoke-static {v11, v4, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lttm;

    invoke-direct {v4, v5}, Lttm;-><init>(Lttj;)V

    new-instance v0, Ltpw;

    invoke-direct {v0, v12, v2}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iget-object v1, v4, Lttm;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v4, Lttm;->b:Ljava/util/IdentityHashMap;

    new-instance v3, Lzwa;

    invoke-direct {v3, v10}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, p0, Lvzx;->j:Lymt;

    iget-object v10, p0, Lvzx;->h:Lymt;

    iget-object v5, p0, Lvzx;->m:Lablo;

    new-instance v3, Lvzw;

    invoke-direct/range {v3 .. v11}, Lvzw;-><init>(Lttm;Lablo;Ljava/util/concurrent/Executor;Ltpw;Laabu;Lhos;Lymt;Lymt;)V

    return-object v3

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method
