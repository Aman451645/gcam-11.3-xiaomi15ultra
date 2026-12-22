.class public final Lvzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvzm;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lhos;

.field public final c:Laabu;

.field private final d:Lttm;

.field private final e:Lymt;

.field private final f:Lymt;

.field private final g:Lablo;

.field private final h:Ltpw;


# direct methods
.method public constructor <init>(Lttm;Lablo;Ljava/util/concurrent/Executor;Ltpw;Laabu;Lhos;Lymt;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzw;->d:Lttm;

    iput-object p2, p0, Lvzw;->g:Lablo;

    iput-object p3, p0, Lvzw;->a:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lvzw;->h:Ltpw;

    iput-object p5, p0, Lvzw;->c:Laabu;

    iput-object p6, p0, Lvzw;->b:Lhos;

    iput-object p7, p0, Lvzw;->e:Lymt;

    iput-object p8, p0, Lvzw;->f:Lymt;

    return-void
.end method


# virtual methods
.method public final a(Lvzl;)Lzvp;
    .locals 14

    iget-object v1, p1, Lvzl;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lvzw;->g:Lablo;

    iget-object v2, p0, Lvzw;->c:Laabu;

    sget-object v3, Lzuj;->a:Lzuj;

    new-instance v4, Lxno;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v3, v5}, Lxno;-><init>(Laabu;Ljava/util/concurrent/Executor;I)V

    invoke-virtual {v0, v1, v4}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxnh;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvwn; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p1, Lvzl;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    new-instance v2, Ltta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ltta;->b(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Ltta;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ltta;->c:Ljava/lang/Object;

    sget-object v0, Ltsx;->b:Ltsx;

    invoke-virtual {v2, v0}, Ltta;->a(Ltsx;)V

    iget-object v1, p0, Lvzw;->e:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lynq;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltsr;

    iput-object v1, v2, Ltta;->g:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lvzw;->h:Ltpw;

    iput-object v1, v2, Ltta;->h:Ljava/lang/Object;

    iget-object v1, p1, Lvzl;->c:Lvzj;

    sget-object v4, Lvzj;->c:Lvzj;

    if-ne v4, v1, :cond_1

    invoke-virtual {v2, v0}, Ltta;->a(Ltsx;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ltsx;->a()Ltsv;

    move-result-object v0

    sget-object v1, Ltsw;->e:Ltsw;

    invoke-virtual {v0, v1}, Ltsv;->b(Ltsw;)V

    sget-object v1, Ltsw;->c:Ltsw;

    invoke-virtual {v0, v1}, Ltsv;->b(Ltsw;)V

    sget-object v1, Ltsw;->b:Ltsw;

    invoke-virtual {v0, v1}, Ltsv;->b(Ltsw;)V

    invoke-virtual {v0, v5}, Ltsv;->c(Z)V

    invoke-virtual {v0}, Ltsv;->a()Ltsx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ltta;->a(Ltsx;)V

    :goto_0
    iget v0, p1, Lvzl;->d:I

    if-lez v0, :cond_2

    invoke-virtual {v2, v0}, Ltta;->b(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lvzw;->f:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ltta;->b(I)V

    :cond_3
    :goto_1
    iget-object v0, p1, Lvzl;->e:Lyuu;

    :goto_2
    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    if-ge v3, v1, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v2, Ltta;->d:Ljava/lang/Object;

    if-nez v6, :cond_4

    new-instance v6, Lyvl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Ltta;->d:Ljava/lang/Object;

    :cond_4
    iget-object v6, v2, Ltta;->d:Ljava/lang/Object;

    check-cast v6, Lyvl;

    invoke-virtual {v6, v4, v1}, Lyvl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v2, Ltta;->d:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Lyvl;

    invoke-virtual {v0}, Lyvl;->c()Lyvn;

    move-result-object v0

    iput-object v0, v2, Ltta;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, v2, Ltta;->e:Ljava/lang/Object;

    if-nez v0, :cond_7

    sget-object v0, Lytc;->a:Lytc;

    iput-object v0, v2, Ltta;->e:Ljava/lang/Object;

    :cond_7
    :goto_3
    iget-byte v0, v2, Ltta;->b:B

    if-ne v0, v5, :cond_8

    iget-object v0, v2, Ltta;->c:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v1, v2, Ltta;->f:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v3, v2, Ltta;->i:Ljava/lang/Object;

    if-eqz v3, :cond_8

    new-instance v6, Lttb;

    iget-object v4, v2, Ltta;->e:Ljava/lang/Object;

    iget-object v7, v2, Ltta;->h:Ljava/lang/Object;

    iget v12, v2, Ltta;->a:I

    iget-object v13, v2, Ltta;->g:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ltpw;

    move-object v8, v4

    check-cast v8, Lyvn;

    move-object v11, v3

    check-cast v11, Lxnh;

    move-object v9, v1

    check-cast v9, Ltsx;

    move-object v7, v0

    check-cast v7, Ljava/net/URI;

    invoke-direct/range {v6 .. v13}, Lttb;-><init>(Ljava/net/URI;Lyvn;Ltsx;Ltpw;Lxnh;ILtsr;)V

    iget-object v0, p0, Lvzw;->d:Lttm;

    iget-object v1, v0, Lttm;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0, v6, v5}, Lttm;->e(Lttb;I)Lzvi;

    move-result-object v2

    new-instance v3, Ltol;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Ltol;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lttm;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v4}, Lztm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v3, v0, Lttm;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ltth;

    invoke-direct {v3, v0, v2}, Ltth;-><init>(Lttm;Lzvi;)V

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-virtual {v2, v3, v4}, Lztm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lttm;->b()V

    sget v0, Lwed;->a:I

    invoke-static {v2}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v1, Lwai;

    invoke-direct {v1, p0, v5}, Lwai;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lvzw;->a:Ljava/util/concurrent/Executor;

    const-class v3, Ljava/lang/Exception;

    invoke-virtual {v0, v3, v1, v2}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v1, Lida;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v1, p0, p1, v3, v4}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    goto :goto_5

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    instance-of p1, p0, Lxmx;

    if-nez p1, :cond_9

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/IllegalArgumentException;

    if-nez p1, :cond_9

    const-string p1, "%s: Unable to create DownloadDestination for file %s"

    const-string v0, "Offroad2FileDownloader"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p1

    sget-object v0, Lvwm;->y:Lvwm;

    iput-object v0, p1, Lackl;->d:Ljava/lang/Object;

    iput-object p0, p1, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lackl;->a()Lvwn;

    move-result-object p0

    throw p0

    :cond_9
    const-string p1, "%s: The file uri is invalid, uri = %s"

    const-string v0, "Offroad2FileDownloader"

    invoke-static {p1, v0, v1}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p1

    sget-object v0, Lvwm;->x:Lvwm;

    iput-object v0, p1, Lackl;->d:Ljava/lang/Object;

    iput-object p0, p1, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lackl;->a()Lvwn;

    move-result-object p0

    throw p0
    :try_end_3
    .catch Lvwn; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_5
    return-object p0
.end method
