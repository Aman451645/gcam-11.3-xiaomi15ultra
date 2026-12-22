.class public final Lwdh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lablo;Lwfl;Lwea;Lymt;Lymt;Lymt;Lymt;Lymt;Lvww;Lymt;Lymt;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwdh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwdh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwdh;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwdh;->k:Ljava/lang/Object;

    iput-object p6, p0, Lwdh;->e:Ljava/lang/Object;

    iput-object p7, p0, Lwdh;->f:Ljava/lang/Object;

    iput-object p8, p0, Lwdh;->g:Ljava/lang/Object;

    iput-object p9, p0, Lwdh;->h:Ljava/lang/Object;

    iput-object p10, p0, Lwdh;->i:Ljava/lang/Object;

    iput-object p11, p0, Lwdh;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwbj;Lwcq;Lwcs;Lwea;Lufz;Lablo;Lymt;Lvyy;Ljava/util/concurrent/Executor;Lvww;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdh;->h:Ljava/lang/Object;

    iput-object p2, p0, Lwdh;->g:Ljava/lang/Object;

    iput-object p3, p0, Lwdh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwdh;->i:Ljava/lang/Object;

    iput-object p5, p0, Lwdh;->j:Ljava/lang/Object;

    iput-object p6, p0, Lwdh;->a:Ljava/lang/Object;

    iput-object p7, p0, Lwdh;->e:Ljava/lang/Object;

    iput-object p8, p0, Lwdh;->k:Ljava/lang/Object;

    iput-object p9, p0, Lwdh;->b:Ljava/lang/Object;

    iput-object p10, p0, Lwdh;->f:Ljava/lang/Object;

    iput-object p11, p0, Lwdh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lphv;Lzvp;Lvbg;Ligl;Lrgt;Lacse;ZLvbr;Lvkn;Luvs;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwdh;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lwdh;->f:Ljava/lang/Object;

    iput-object p1, p0, Lwdh;->d:Ljava/lang/Object;

    const-string v0, "PictureTakerImpl"

    invoke-interface {p3, v0}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p3

    iput-object p3, p0, Lwdh;->a:Ljava/lang/Object;

    iput-object p4, p0, Lwdh;->k:Ljava/lang/Object;

    iput-object p2, p0, Lwdh;->b:Ljava/lang/Object;

    iput-object p5, p0, Lwdh;->c:Ljava/lang/Object;

    iput-object p8, p0, Lwdh;->h:Ljava/lang/Object;

    new-instance p3, Lpjc;

    const/4 p4, 0x0

    invoke-direct {p3, p6, p4}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p3, p0, Lwdh;->g:Ljava/lang/Object;

    iput-object p9, p0, Lwdh;->e:Ljava/lang/Object;

    new-instance p3, Luvy;

    new-instance p4, Lpnq;

    move-object p5, p0

    move-object p6, p1

    move-object p8, p10

    move-object p9, p11

    invoke-direct/range {p4 .. p9}, Lpnq;-><init>(Lwdh;Lphv;ZLuvs;Luvs;)V

    invoke-direct {p3, p4}, Luvy;-><init>(Lynq;)V

    iput-object p3, p5, Lwdh;->j:Ljava/lang/Object;

    new-instance p0, Lpnr;

    invoke-direct {p0, p5, v1}, Lpnr;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-interface {p2, p0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/List;)I
    .locals 9

    const-string v0, "%s: Failed to delete unaccounted file!"

    const-string v1, "ExpirationHandler"

    const/16 v2, 0x423

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lwdh;->e:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lablo;

    invoke-virtual {v5, p1}, Lablo;->j(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lablo;

    invoke-virtual {v5, p1}, Lablo;->d(Landroid/net/Uri;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v4

    check-cast v6, Lablo;

    invoke-virtual {v6, v5}, Lablo;->k(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v5, p2}, Lwdh;->a(Landroid/net/Uri;Ljava/util/List;)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    sget v6, Lwed;->a:I

    move-object v6, v4

    check-cast v6, Lablo;

    invoke-virtual {v6, v5}, Lablo;->h(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v5

    :try_start_2
    iget-object v6, p0, Lwdh;->j:Ljava/lang/Object;

    invoke-interface {v6, v2}, Lwea;->l(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v0, v6}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lwdh;->j:Ljava/lang/Object;

    invoke-interface {p0, v2}, Lwea;->l(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v3
.end method

.method public final b()Lzvp;
    .locals 4

    iget-object v0, p0, Lwdh;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lwbj;->e()Lzvp;

    move-result-object v0

    new-instance v1, Lwai;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lwai;-><init>(Ljava/lang/Object;I)V

    sget v2, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v2

    new-instance v3, Lyim;

    invoke-direct {v3, v2, v1}, Lyim;-><init>(Lyii;Lzud;)V

    sget v1, Lztx;->c:I

    iget-object v1, p0, Lwdh;->f:Ljava/lang/Object;

    new-instance v2, Lztv;

    invoke-direct {v2, v0, v3}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v1, v2}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lwai;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p0

    new-instance v3, Lyim;

    invoke-direct {v3, p0, v0}, Lyim;-><init>(Lyii;Lzud;)V

    new-instance p0, Lztv;

    invoke-direct {p0, v2, v3}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v1, p0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
