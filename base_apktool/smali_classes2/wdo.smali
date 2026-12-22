.class public final synthetic Lwdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwds;

.field public final synthetic b:Lvxl;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Lvxg;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Labnf;


# direct methods
.method public synthetic constructor <init>(Lwds;Lvxl;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLvxg;ILjava/util/List;Labnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdo;->a:Lwds;

    iput-object p2, p0, Lwdo;->b:Lvxl;

    iput p3, p0, Lwdo;->c:I

    iput-wide p4, p0, Lwdo;->d:J

    iput-object p6, p0, Lwdo;->e:Ljava/lang/String;

    iput-object p7, p0, Lwdo;->f:Landroid/net/Uri;

    iput-object p8, p0, Lwdo;->g:Ljava/lang/String;

    iput-wide p9, p0, Lwdo;->h:J

    iput-object p11, p0, Lwdo;->i:Lvxg;

    iput p12, p0, Lwdo;->j:I

    iput-object p13, p0, Lwdo;->k:Ljava/util/List;

    iput-object p14, p0, Lwdo;->l:Labnf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v5, v0, Lwdo;->i:Lvxg;

    iget-object v7, v0, Lwdo;->f:Landroid/net/Uri;

    iget-object v8, v0, Lwdo;->a:Lwds;

    iget-object v2, v0, Lwdo;->g:Ljava/lang/String;

    const-string v1, "http"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v8, Lwds;->h:Ljava/lang/Object;

    invoke-interface {v1}, Lvww;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "%s: File url = %s is not secure"

    const-string v1, "MddFileDownloader"

    invoke-static {v0, v1, v2}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v0

    sget-object v1, Lvwm;->s:Lvwm;

    iput-object v1, v0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lackl;->a()Lvwn;

    move-result-object v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, v8, Lwds;->c:Ljava/lang/Object;

    check-cast v1, Lablo;

    invoke-virtual {v1, v7}, Lablo;->c(Landroid/net/Uri;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v3, 0x0

    :goto_0
    :try_start_1
    iget-object v1, v8, Lwds;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lvwn; {:try_start_1 .. :try_end_1} :catch_1

    iget-wide v9, v0, Lwdo;->h:J

    sub-long v3, v9, v3

    :try_start_2
    iget-object v6, v8, Lwds;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static/range {v1 .. v6}, Lwds;->e(Landroid/content/Context;Ljava/lang/String;JLvxg;Lvww;)V
    :try_end_2
    .catch Lvwn; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v0, Lwdo;->b:Lvxl;

    iget-object v3, v8, Lwds;->h:Ljava/lang/Object;

    invoke-interface {v3}, Lvww;->O()Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lwdo;->e:Ljava/lang/String;

    iget-wide v9, v0, Lwdo;->d:J

    iget v11, v0, Lwdo;->c:I

    iget-object v12, v8, Lwds;->d:Ljava/lang/Object;

    iget-object v13, v8, Lwds;->f:Ljava/lang/Object;

    sget-object v14, Lvxi;->DEFAULT_INSTANCE:Lvxi;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Lvxi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v15, Lvxi;->b:Lvxl;

    const/16 p1, 0x4

    iget v4, v15, Lvxi;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v15, Lvxi;->a:I

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Lvxi;

    iget v15, v4, Lvxi;->a:I

    or-int/2addr v15, v6

    iput v15, v4, Lvxi;->a:I

    iput-wide v9, v4, Lvxi;->c:J

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Lvxi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v4, Lvxi;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v4, Lvxi;->a:I

    iput-object v3, v4, Lvxi;->d:Ljava/lang/String;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v3, v14, Labok;->b:Labop;

    check-cast v3, Lvxi;

    iget v4, v3, Lvxi;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lvxi;->a:I

    iput v11, v3, Lvxi;->e:I

    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lvxi;

    move-object v4, v12

    check-cast v4, Lwfl;

    iget-object v4, v4, Lwfl;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    move-object v9, v12

    check-cast v9, Lwfl;

    iget-object v9, v9, Lwfl;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    new-instance v14, Lxnl;

    new-instance v15, Lwfk;

    move-object v10, v12

    check-cast v10, Lwfl;

    iget-object v10, v10, Lwfl;->a:Landroid/content/Context;

    invoke-direct {v15, v10, v13, v3}, Lwfk;-><init>(Landroid/content/Context;Lwee;Lvxi;)V

    move-object v10, v12

    check-cast v10, Lwfl;

    iget-object v10, v10, Lwfl;->e:Lufz;

    new-instance v10, Lwfj;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lwfj;-><init>(I)V

    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v17, 0xa

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Lxnl;-><init>(Lxnk;Lxnj;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v9, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v12, Lwfl;

    iget-object v10, v12, Lwfl;->d:Ljava/util/HashMap;

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxnl;

    invoke-virtual {v10, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    goto :goto_2

    :goto_1
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    const/16 p1, 0x4

    const-string v3, "%s: NetworkUsageMonitor is disabled"

    const-string v4, "MddFileDownloader"

    invoke-static {v3, v4}, Lwed;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v8, Lwds;->e:Ljava/lang/Object;

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfi;

    iget-object v1, v1, Lvxl;->b:Ljava/lang/String;

    const-class v4, Lwfi;

    monitor-enter v4

    :try_start_4
    iget-object v3, v3, Lwfi;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    goto :goto_4

    :goto_3
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_4
    invoke-static {}, Lvzl;->a()Lvzk;

    move-result-object v1

    invoke-virtual {v1, v7}, Lvzk;->e(Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Lvzk;->g(Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget v2, v5, Lvxg;->c:I

    invoke-static {v2}, La;->ai(I)I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v6, :cond_4

    sget-object v2, Lvzj;->c:Lvzj;

    invoke-virtual {v1, v2}, Lvzk;->c(Lvzj;)V

    goto :goto_5

    :cond_4
    sget-object v2, Lvzj;->b:Lvzj;

    invoke-virtual {v1, v2}, Lvzk;->c(Lvzj;)V

    :goto_5
    iget v2, v0, Lwdo;->j:I

    if-lez v2, :cond_5

    invoke-virtual {v1, v2}, Lvzk;->f(I)V

    :cond_5
    iget-object v2, v0, Lwdo;->k:Ljava/util/List;

    new-instance v3, Lyup;

    move/from16 v4, p1

    invoke-direct {v3, v4}, Lyup;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxh;

    iget-object v5, v4, Lvxh;->a:Ljava/lang/String;

    iget-object v4, v4, Lvxh;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    iget-object v0, v0, Lwdo;->l:Labnf;

    invoke-virtual {v3}, Lyup;->g()Lyuu;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvzk;->d(Lyuu;)V

    invoke-virtual {v1, v0}, Lvzk;->b(Labnf;)V

    iget-object v0, v8, Lwds;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvzm;

    invoke-virtual {v1}, Lvzk;->a()Lvzl;

    move-result-object v1

    invoke-interface {v0, v1}, Lvzm;->a(Lvzl;)Lzvp;

    move-result-object v0

    goto :goto_7

    :catch_1
    move-exception v0

    const-string v1, "%s: Not enough space to download file %s"

    const-string v3, "MddFileDownloader"

    invoke-static {v1, v3, v2}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    :goto_7
    return-object v0
.end method
