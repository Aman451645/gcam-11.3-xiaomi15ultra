.class public final Lwbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwcs;


# instance fields
.field public final a:Lwea;

.field public final b:Lwcx;

.field public final c:Lwcf;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lvww;

.field private final f:Lwcf;

.field private final g:Landroid/net/Uri;

.field private final h:Landroid/net/Uri;

.field private final i:Lwdc;

.field private final j:Lablo;


# direct methods
.method public constructor <init>(Lwea;Lwcx;Lwcf;Lwcf;Landroid/net/Uri;Landroid/net/Uri;Lwdc;Lablo;Ljava/util/concurrent/Executor;Lvww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbr;->a:Lwea;

    iput-object p2, p0, Lwbr;->b:Lwcx;

    iput-object p3, p0, Lwbr;->c:Lwcf;

    iput-object p4, p0, Lwbr;->f:Lwcf;

    iput-object p5, p0, Lwbr;->g:Landroid/net/Uri;

    iput-object p6, p0, Lwbr;->h:Landroid/net/Uri;

    iput-object p7, p0, Lwbr;->i:Lwdc;

    iput-object p8, p0, Lwbr;->j:Lablo;

    iput-object p9, p0, Lwbr;->d:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lwbr;->e:Lvww;

    return-void
.end method

.method private static j()Lzvp;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Migration flag had unexpected state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0
.end method

.method private final k(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lwbr;->j:Lablo;

    invoke-virtual {p0, p1}, Lablo;->j(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lablo;->h(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 3

    iget-object v0, p0, Lwbr;->i:Lwdc;

    invoke-virtual {v0}, Lwdc;->a()Lvwz;

    move-result-object v0

    invoke-virtual {v0}, Lvwz;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    invoke-static {}, Lwbr;->j()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbr;->f:Lwcf;

    invoke-virtual {p0}, Lwcf;->a()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {v0}, Lwcx;->a()Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbr;->b(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbm;

    invoke-direct {v1, p0, v2}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {p0}, Lwcx;->a()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lzvp;)Lzvp;
    .locals 2

    new-instance v0, Lvho;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lvho;-><init>(I)V

    iget-object p0, p0, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    new-instance v0, Lvho;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lvho;-><init>(I)V

    const-class v1, Ljava/lang/Exception;

    invoke-static {p1, v1, v0, p0}, Lxzh;->aL(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lzvp;
    .locals 4

    new-instance v0, Lwbq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwbq;-><init>(I)V

    iget-object v1, p0, Lwbr;->i:Lwdc;

    invoke-virtual {v1}, Lwdc;->a()Lvwz;

    move-result-object v1

    invoke-virtual {v1}, Lvwz;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, Lwbr;->j()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbr;->f:Lwcf;

    invoke-virtual {p0}, Lwcf;->c()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lwbr;->b:Lwcx;

    invoke-virtual {v1}, Lwcx;->c()Lzvp;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwbr;->b(Lzvp;)Lzvp;

    move-result-object v1

    new-instance v2, Lwbk;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Lwbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbr;->d:Ljava/util/concurrent/Executor;

    sget v0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v3, Lyim;

    invoke-direct {v3, v0, v2}, Lyim;-><init>(Lyii;Lzud;)V

    sget v0, Lztx;->c:I

    new-instance v0, Lztv;

    invoke-direct {v0, v1, v3}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {p0}, Lwcx;->c()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()Lzvp;
    .locals 4

    iget-object v0, p0, Lwbr;->i:Lwdc;

    invoke-virtual {v0}, Lwdc;->a()Lvwz;

    move-result-object v0

    invoke-virtual {v0}, Lvwz;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {}, Lwbr;->j()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lwbr;->g:Landroid/net/Uri;

    invoke-direct {p0, v0}, Lwbr;->k(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lwbr;->f:Lwcf;

    invoke-virtual {p0}, Lwcf;->d()Lzvp;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lwbr;->h:Landroid/net/Uri;

    invoke-direct {p0, v0}, Lwbr;->k(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {v0}, Lwcx;->d()Lzvp;

    move-result-object v0

    new-instance v2, Lwbm;

    invoke-direct {v2, p0, v1}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbr;->d:Ljava/util/concurrent/Executor;

    sget v1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v1

    new-instance v3, Lyim;

    invoke-direct {v3, v1, v2}, Lyim;-><init>(Lyii;Lzud;)V

    sget v1, Lztx;->c:I

    new-instance v1, Lztv;

    invoke-direct {v1, v0, v3}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object v0, p0, Lwbr;->g:Landroid/net/Uri;

    invoke-direct {p0, v0}, Lwbr;->k(Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lwbr;->h:Landroid/net/Uri;

    invoke-direct {p0, v0}, Lwbr;->k(Landroid/net/Uri;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object p0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {p0}, Lwcx;->d()Lzvp;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    iget-object v1, p0, Lwbr;->h:Landroid/net/Uri;

    invoke-direct {p0, v1}, Lwbr;->k(Landroid/net/Uri;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e(Lvxo;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbr;->i:Lwdc;

    invoke-virtual {v0}, Lwdc;->a()Lvwz;

    move-result-object v0

    invoke-virtual {v0}, Lvwz;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {}, Lwbr;->j()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbr;->f:Lwcf;

    invoke-virtual {p0, p1}, Lwcf;->e(Lvxo;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {v0, p1}, Lwcx;->e(Lvxo;)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbr;->b(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbk;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Lwbk;-><init>(Ljava/lang/Object;Labop;I)V

    iget-object p0, p0, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {p0, p1}, Lwcx;->e(Lvxo;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f(Lyvx;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbr;->i:Lwdc;

    invoke-virtual {v0}, Lwdc;->a()Lvwz;

    move-result-object v0

    invoke-virtual {v0}, Lvwz;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {}, Lwbr;->j()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbr;->f:Lwcf;

    invoke-virtual {p0, p1}, Lwcf;->f(Lyvx;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {v0, p1}, Lwcx;->f(Lyvx;)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbr;->b(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbk;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Lwbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {p0, p1}, Lwcx;->f(Lyvx;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g(Lvxo;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbr;->i:Lwdc;

    invoke-virtual {v0}, Lwdc;->a()Lvwz;

    move-result-object v0

    invoke-virtual {v0}, Lvwz;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {}, Lwbr;->j()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbr;->f:Lwcf;

    invoke-virtual {p0, p1}, Lwcf;->g(Lvxo;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {v0, p1}, Lwcx;->g(Lvxo;)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbr;->b(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbk;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v2}, Lwbk;-><init>(Ljava/lang/Object;Labop;I)V

    iget-object p0, p0, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {p0, p1}, Lwcx;->g(Lvxo;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final h(Lvxo;Lvxq;)Lzvp;
    .locals 7

    iget-object v0, p0, Lwbr;->i:Lwdc;

    invoke-virtual {v0}, Lwdc;->a()Lvwz;

    move-result-object v0

    invoke-virtual {v0}, Lvwz;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {}, Lwbr;->j()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbr;->f:Lwcf;

    invoke-virtual {p0, p1, p2}, Lwcf;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbr;->b:Lwcx;

    invoke-virtual {v0, p1, p2}, Lwcx;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbr;->b(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwaw;

    const/16 v5, 0x11

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lwaw;-><init>(Ljava/lang/Object;Labop;Labop;I[B)V

    iget-object p0, v2, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    iget-object p0, v2, Lwbr;->b:Lwcx;

    invoke-virtual {p0, v3, v4}, Lwcx;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final i(Lwey;Lwey;I)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbr;->e:Lvww;

    invoke-interface {v0}, Lvww;->m()I

    move-result v0

    int-to-long v1, v0

    invoke-static {v1, v2}, Lwed;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, p2}, Lwey;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Lwbr;->a:Lwea;

    if-eqz p2, :cond_0

    const/16 p2, 0x452

    invoke-interface {p0, p2, v0}, Lwea;->k(II)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p3, v0}, Lwea;->k(II)V

    :cond_1
    :goto_0
    iget-boolean p0, p1, Lwey;->a:Z

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lwey;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lwey;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_1
    return-object p0
.end method
