.class public final Lwfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvws;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lymt;

.field public final e:Z

.field private final f:Lynq;

.field private final g:Landroid/net/Uri;

.field private final h:Lwdf;


# direct methods
.method public constructor <init>(Lwfn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwfn;->f:Ljava/lang/String;

    iput-object v0, p0, Lwfo;->a:Ljava/lang/String;

    iget-object v1, p1, Lwfn;->g:Ljava/lang/String;

    iput-object v1, p0, Lwfo;->b:Ljava/lang/String;

    iget-object v2, p1, Lwfn;->b:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lwfo;->c:Ljava/util/concurrent/Executor;

    iget-object v2, p1, Lwfn;->c:Lymt;

    iput-object v2, p0, Lwfo;->d:Lymt;

    iget-object v2, p1, Lwfn;->e:Lynq;

    iput-object v2, p0, Lwfo;->f:Lynq;

    iget-object v2, p1, Lwfn;->i:Lwdf;

    iput-object v2, p0, Lwfo;->h:Lwdf;

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "asset"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "mdd"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lwfo;->g:Landroid/net/Uri;

    iget-boolean p1, p1, Lwfn;->h:Z

    iput-boolean p1, p0, Lwfo;->e:Z

    return-void
.end method

.method public static final b(Ljava/util/List;Lvxs;Lymt;)Lzvp;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvwf;

    new-instance v2, Lyux;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyux;-><init>(I)V

    iget-object v3, v1, Lvwf;->e:Labpe;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvwe;

    iget-object v5, v4, Lvwe;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v7, "asset"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lxzh;->ai(Z)V

    iget-object v4, v4, Lvwe;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvwt;

    invoke-direct {v6, v5}, Lvwt;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v4, v6}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v8, Lylm;->a:Lylm;

    sget-object v9, Lyyw;->a:Lyuu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lvwf;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v1, Lvwf;->f:J

    iget-object v7, v1, Lvwf;->g:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v10

    new-instance v3, Lvwy;

    move-object v11, p2

    invoke-direct/range {v3 .. v11}, Lvwy;-><init>(Ljava/lang/String;JLjava/lang/String;Lymt;Lyuu;Lyvb;Lymt;)V

    invoke-interface {p1, v3}, Lvxs;->f(Lvwy;)Lzvp;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p2, v11

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lufz;->dL(Ljava/lang/Iterable;)Ltxk;

    move-result-object p0

    new-instance p1, Lwdq;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lwdq;-><init>(I)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-virtual {p0, p1, p2}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lvxs;)Lzvp;
    .locals 10

    sget v0, Lwed;->a:I

    iget-object v0, p0, Lwfo;->g:Landroid/net/Uri;

    sget-object v6, Lylm;->a:Lylm;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "manifest_config.pb"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lwfo;->h:Lwdf;

    invoke-virtual {v1, v0}, Lwdf;->a(Landroid/net/Uri;)Lzvp;

    move-result-object v0

    sget-object v1, Lvwm;->ac:Lvwm;

    new-instance v2, Lwcn;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lwcn;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Lwfo;->c:Ljava/util/concurrent/Executor;

    const-class v1, Ljava/lang/Exception;

    invoke-static {v0, v1, v2, v8}, Lxzh;->aM(Lzvp;Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v2, Lwcn;

    const/16 v4, 0xb

    invoke-direct {v2, p0, v4}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v8}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    iget-object v2, p0, Lwfo;->f:Lynq;

    check-cast v2, Lynt;

    iget-object v2, v2, Lynt;->a:Ljava/lang/Object;

    check-cast v2, Lzvp;

    invoke-static {v2}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v2

    sget-object v4, Lvwm;->ae:Lvwm;

    new-instance v5, Lwcn;

    invoke-direct {v5, v4, v3}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v5, v8}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v5

    const/4 v1, 0x2

    new-array v1, v1, [Lzvp;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object v5, v1, v2

    invoke-static {v1}, Lufz;->dM([Lzvp;)Ltxk;

    move-result-object v9

    new-instance v1, Lwfm;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lwfm;-><init>(Lwfo;Lzvp;Lvxs;Lzvp;Lymt;I)V

    invoke-virtual {v9, v1, v8}, Ltxk;->l(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    new-instance p1, Lwej;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lwej;-><init>(I)V

    invoke-static {p0, p1, v8}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
