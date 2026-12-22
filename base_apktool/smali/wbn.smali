.class public final Lwbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwbj;


# instance fields
.field public final a:Lwcc;

.field public final b:Ljava/util/concurrent/Executor;

.field private final c:Lwea;

.field private final d:Lwcu;

.field private final e:Lwcc;

.field private final f:Landroid/net/Uri;

.field private final g:Landroid/net/Uri;

.field private final h:Lvww;

.field private final i:Lwdc;

.field private final j:Lablo;


# direct methods
.method public constructor <init>(Lwea;Lwcu;Lwcc;Lwcc;Landroid/net/Uri;Landroid/net/Uri;Lwdc;Lablo;Ljava/util/concurrent/Executor;Lvww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbn;->c:Lwea;

    iput-object p2, p0, Lwbn;->d:Lwcu;

    iput-object p4, p0, Lwbn;->e:Lwcc;

    iput-object p3, p0, Lwbn;->a:Lwcc;

    iput-object p5, p0, Lwbn;->f:Landroid/net/Uri;

    iput-object p6, p0, Lwbn;->g:Landroid/net/Uri;

    iput-object p7, p0, Lwbn;->i:Lwdc;

    iput-object p8, p0, Lwbn;->j:Lablo;

    iput-object p9, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lwbn;->h:Lvww;

    return-void
.end method

.method private static q()Lzvp;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Migration flag had unexpected state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0
.end method

.method private final r(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lwbn;->j:Lablo;

    invoke-virtual {p0, p1}, Lablo;->j(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lablo;->h(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lvxe;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbn;->i:Lwdc;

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

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0, p1}, Lwcc;->a(Lvxe;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v0, p1}, Lwcu;->a(Lvxe;)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbk;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lwbk;-><init>(Ljava/lang/Object;Labop;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0, p1}, Lwcu;->a(Lvxe;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lzvp;
    .locals 3

    iget-object v0, p0, Lwbn;->i:Lwdc;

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

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0}, Lwcc;->b()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v0}, Lwcu;->b()Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwai;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lwai;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0}, Lwcu;->b()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Lzvp;
    .locals 4

    new-instance v0, Lwbq;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwbq;-><init>(I)V

    iget-object v2, p0, Lwbn;->i:Lwdc;

    invoke-virtual {v2}, Lwdc;->a()Lvwz;

    move-result-object v2

    invoke-virtual {v2}, Lvwz;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0}, Lwcc;->c()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v1}, Lwcu;->c()Lzvp;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v1

    new-instance v2, Lwas;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Lwas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    sget v0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v3, Lyim;

    invoke-direct {v3, v0, v2}, Lyim;-><init>(Lyii;Lzud;)V

    new-instance v0, Lztv;

    invoke-direct {v0, v1, v3}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0}, Lwcu;->c()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()Lzvp;
    .locals 4

    new-instance v0, Ljfn;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljfn;-><init>(I)V

    iget-object v1, p0, Lwbn;->i:Lwdc;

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

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0}, Lwcc;->d()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v1}, Lwcu;->d()Lzvp;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v1

    new-instance v2, Lwbk;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Lwbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0}, Lwcu;->d()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e()Lzvp;
    .locals 4

    iget-object v0, p0, Lwbn;->i:Lwdc;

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

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0}, Lwcc;->e()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v0}, Lwcu;->e()Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    sget v2, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v2

    new-instance v3, Lyim;

    invoke-direct {v3, v2, v1}, Lyim;-><init>(Lyii;Lzud;)V

    sget v1, Lztx;->c:I

    new-instance v1, Lztv;

    invoke-direct {v1, v0, v3}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0}, Lwcu;->e()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f()Lzvp;
    .locals 2

    iget-object v0, p0, Lwbn;->i:Lwdc;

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

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lwbn;->f:Landroid/net/Uri;

    invoke-direct {p0, v0}, Lwbn;->r(Landroid/net/Uri;)V

    sget-object p0, Lzvl;->a:Lzvp;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lwbn;->g:Landroid/net/Uri;

    invoke-direct {p0, v0}, Lwbn;->r(Landroid/net/Uri;)V

    sget-object p0, Lzvl;->a:Lzvp;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object v0, p0, Lwbn;->f:Landroid/net/Uri;

    invoke-direct {p0, v0}, Lwbn;->r(Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lwbn;->g:Landroid/net/Uri;

    invoke-direct {p0, v0}, Lwbn;->r(Landroid/net/Uri;)V

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lwbn;->g:Landroid/net/Uri;

    invoke-direct {p0, v1}, Lwbn;->r(Landroid/net/Uri;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g(Lvxl;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbn;->i:Lwdc;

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

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0, p1}, Lwcc;->g(Lvxl;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v0, p1}, Lwcu;->g(Lvxl;)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbk;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lwbk;-><init>(Ljava/lang/Object;Labop;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    sget p1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p1

    new-instance v2, Lyim;

    invoke-direct {v2, p1, v1}, Lyim;-><init>(Lyii;Lzud;)V

    sget p1, Lztx;->c:I

    new-instance p1, Lztv;

    invoke-direct {p1, v0, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, p1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, p1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0, p1}, Lwcu;->g(Lvxl;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final h(Lvxl;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbn;->i:Lwdc;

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

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0, p1}, Lwcc;->h(Lvxl;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v0, p1}, Lwcu;->h(Lvxl;)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbk;

    invoke-direct {v1, p0, p1, v2}, Lwbk;-><init>(Ljava/lang/Object;Labop;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0, p1}, Lwcu;->h(Lvxl;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final i(Lvxl;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbn;->i:Lwdc;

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

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0, p1}, Lwcc;->i(Lvxl;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v0, p1}, Lwcu;->i(Lvxl;)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v2, Lwbk;

    invoke-direct {v2, p0, p1, v1}, Lwbk;-><init>(Ljava/lang/Object;Labop;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0, p1}, Lwcu;->i(Lvxl;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final j(Ljava/util/List;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbn;->i:Lwdc;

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

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0, p1}, Lwcc;->j(Ljava/util/List;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v0, p1}, Lwcu;->j(Ljava/util/List;)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbk;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lwbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    sget p1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p1

    new-instance v2, Lyim;

    invoke-direct {v2, p1, v1}, Lyim;-><init>(Lyii;Lzud;)V

    sget p1, Lztx;->c:I

    new-instance p1, Lztv;

    invoke-direct {p1, v0, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, p1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, p1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0, p1}, Lwcu;->j(Ljava/util/List;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final k()Lzvp;
    .locals 4

    iget-object v0, p0, Lwbn;->i:Lwdc;

    invoke-virtual {v0}, Lwdc;->a()Lvwz;

    move-result-object v0

    invoke-virtual {v0}, Lvwz;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0}, Lwcc;->k()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v0}, Lwcu;->k()Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v2, Lwbm;

    invoke-direct {v2, p0, v1}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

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

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0}, Lwcu;->k()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final l(Lvxl;Lvxe;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbn;->i:Lwdc;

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

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0, p1, p2}, Lwcc;->l(Lvxl;Lvxe;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v0, p1, p2}, Lwcu;->l(Lvxl;Lvxe;)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwaw;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, p2, v2}, Lwaw;-><init>(Ljava/lang/Object;Labop;Labop;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0, p1, p2}, Lwcu;->l(Lvxl;Lvxe;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final m(Ljava/util/List;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbn;->i:Lwdc;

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

    invoke-static {}, Lwbn;->q()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbn;->e:Lwcc;

    invoke-virtual {p0, p1}, Lwcc;->m(Ljava/util/List;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {v0, p1}, Lwcu;->m(Ljava/util/List;)Lzvp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lwas;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Lwas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    sget p1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p1

    new-instance v2, Lyim;

    invoke-direct {v2, p1, v1}, Lyim;-><init>(Lyii;Lzud;)V

    sget p1, Lztx;->c:I

    new-instance p1, Lztv;

    invoke-direct {p1, v0, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, p1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, p1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwbn;->d:Lwcu;

    invoke-virtual {p0, p1}, Lwcu;->m(Ljava/util/List;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final n(Lzvp;)Lzvp;
    .locals 2

    new-instance v0, Lvho;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvho;-><init>(I)V

    iget-object p0, p0, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    new-instance v0, Lvho;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvho;-><init>(I)V

    const-class v1, Ljava/lang/Exception;

    invoke-static {p1, v1, v0, p0}, Lxzh;->aL(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lwey;Lwey;I)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbn;->h:Lvww;

    invoke-interface {v0}, Lvww;->m()I

    move-result v0

    int-to-long v1, v0

    invoke-static {v1, v2}, Lwed;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, p2}, Lwey;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Lwbn;->c:Lwea;

    if-eqz p2, :cond_0

    const/16 p2, 0x453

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

.method public final p(Lwey;Lwey;Ljava/util/Comparator;I)Lzvp;
    .locals 3

    iget-object v0, p0, Lwbn;->h:Lvww;

    invoke-interface {v0}, Lvww;->m()I

    move-result v0

    int-to-long v1, v0

    invoke-static {v1, v2}, Lwed;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2, p3}, Lwey;->d(Lwey;Lwey;Ljava/util/Comparator;)Z

    move-result p2

    iget-object p0, p0, Lwbn;->c:Lwea;

    if-eqz p2, :cond_0

    const/16 p2, 0x452

    invoke-interface {p0, p2, v0}, Lwea;->k(II)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p4, v0}, Lwea;->k(II)V

    :cond_1
    :goto_0
    iget-boolean p0, p1, Lwey;->a:Z

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lwey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lwey;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_1
    return-object p0
.end method
