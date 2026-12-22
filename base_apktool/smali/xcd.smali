.class public final Lxcd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lxch;

.field public volatile b:Z

.field public volatile c:Lxbx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lxcg;Lacse;Lymt;Ladsx;Lxel;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxcg;->a:Lxch;

    iput-object v0, p0, Lxcd;->a:Lxch;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxcd;->b:Z

    new-instance v2, Lxbz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lxcd;->c:Lxbx;

    invoke-virtual {p5}, Lymt;->h()Z

    move-result v2

    new-instance v3, Lxcc;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, p7

    move-object v0, v3

    move-object v3, p4

    goto :goto_1

    :cond_0
    move-object v7, p6

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, Lxcc;-><init>(Lxcd;Landroid/content/Context;Lacse;Lxel;Ljava/util/concurrent/Executor;Lxcg;Ladsx;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lxcg;Ladsx;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxcg;->a:Lxch;

    iput-object v0, p0, Lxcd;->a:Lxch;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxcd;->b:Z

    new-instance v1, Lxcb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lxcd;->c:Lxbx;

    iput-boolean v0, p0, Lxcd;->b:Z

    .line 45
    invoke-virtual {p0, p1, p2}, Lxcd;->b(Lxcg;Ladsx;)V

    return-void
.end method


# virtual methods
.method public final a(Lxcf;)Laepk;
    .locals 1

    iget-boolean v0, p0, Lxcd;->b:Z

    iget-object p0, p0, Lxcd;->a:Lxch;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lxch;->b(Lxcf;)Laepk;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxch;->e()Laepk;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lxcg;Ladsx;)V
    .locals 4

    const/4 v0, 0x2

    if-nez p2, :cond_0

    sget-object p2, Laepk;->DEFAULT_INSTANCE:Laepk;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v1, p2, Labok;->b:Labop;

    check-cast v1, Laepk;

    iput v0, v1, Laepk;->d:I

    iget v2, v1, Laepk;->a:I

    or-int/2addr v2, v0

    iput v2, v1, Laepk;->a:I

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Laepk;

    invoke-virtual {p1, p2}, Lxcg;->a(Laepk;)Lxch;

    move-result-object p1

    iput-object p1, p0, Lxcd;->a:Lxch;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laepk;

    invoke-virtual {p1, p2}, Lxcg;->a(Laepk;)Lxch;

    move-result-object p2

    iput-object p2, p0, Lxcd;->a:Lxch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v1, Lwts;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Couldn\'t get sampling strategy"

    const/16 v3, 0x2010

    invoke-static {v2, v3, v1, p2}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object p2, Laepk;->DEFAULT_INSTANCE:Laepk;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v1, p2, Labok;->b:Labop;

    check-cast v1, Laepk;

    iput v0, v1, Laepk;->b:I

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Laepk;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Labok;->n()V

    iget-object v1, p2, Labok;->b:Labop;

    check-cast v1, Laepk;

    const/4 v2, 0x3

    iput v2, v1, Laepk;->d:I

    iget v2, v1, Laepk;->a:I

    or-int/2addr v2, v0

    iput v2, v1, Laepk;->a:I

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Laepk;

    invoke-virtual {p1, p2}, Lxcg;->a(Laepk;)Lxch;

    move-result-object p1

    iput-object p1, p0, Lxcd;->a:Lxch;

    :goto_0
    return-void
.end method

.method public final c(Lacse;Lxel;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvw;

    invoke-interface {p1}, Lwvw;->c()Z

    move-result v0

    iput-boolean v0, p0, Lxcd;->b:Z

    invoke-interface {p1}, Lwvw;->a()I

    move-result p1

    new-instance v0, Lxby;

    invoke-direct {v0, p1}, Lxby;-><init>(I)V

    iget-boolean p1, p2, Lxel;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Lxbz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lxca;

    invoke-direct {p1, v0}, Lxca;-><init>(Ladsx;)V

    :goto_0
    iput-object p1, p0, Lxcd;->c:Lxbx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lwts;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const-string v0, "Couldn\'t get config"

    const/16 v1, 0x200f

    invoke-static {v0, v1, p2, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxcd;->b:Z

    :goto_1
    return-void
.end method
