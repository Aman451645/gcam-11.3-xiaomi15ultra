.class Lobf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lobb;
.implements Lnzw;
.implements Lnyv;
.implements Lnyu;


# static fields
.field private static final g:Lzbb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ladsx;

.field public final c:Luun;

.field public final d:Lvbr;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lrgt;

.field private final h:Ljava/util/concurrent/Executor;

.field private i:Lzvp;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "obf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lobf;->g:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrgt;Ladsx;Luun;Lvbr;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobf;->a:Landroid/content/Context;

    iput-object p2, p0, Lobf;->f:Lrgt;

    iput-object p3, p0, Lobf;->b:Ladsx;

    iput-object p4, p0, Lobf;->c:Luun;

    iput-object p5, p0, Lobf;->d:Lvbr;

    iput-object p6, p0, Lobf;->h:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lobf;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final g(Lzvp;)Lzvp;
    .locals 2

    new-instance v0, Lobc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lobc;-><init>(I)V

    sget v1, Lztx;->c:I

    iget-object p0, p0, Lobf;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lztv;

    invoke-direct {v1, p1, v0}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method private final h()V
    .locals 3

    iget-boolean v0, p0, Lobf;->j:Z

    if-nez v0, :cond_0

    new-instance v0, Lobd;

    invoke-direct {v0, p0}, Lobd;-><init>(Lobf;)V

    iget-object v1, p0, Lobf;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lzwj;

    invoke-direct {v2, v0}, Lzwj;-><init>(Lzuc;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lobf;->i:Lzvp;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lobf;->j:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lizo;
    .locals 3

    iget-object v0, p0, Lobf;->i:Lzvp;

    if-nez v0, :cond_0

    invoke-static {}, Lizo;->a()Lizo;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lobf;->g(Lzvp;)Lzvp;

    move-result-object p0

    new-instance v0, Lizo;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, p0, v1, v2}, Lizo;-><init>(Lzvp;J)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lobf;->i:Lzvp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lobe;

    invoke-direct {v2, v1}, Lobe;-><init>(I)V

    iget-object v3, p0, Lobf;->c:Luun;

    invoke-static {v0, v2, v3}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    :cond_0
    iput-boolean v1, p0, Lobf;->j:Z

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Lobf;->h()V

    return-void
.end method

.method public final d()Lymt;
    .locals 4

    iget-object v0, p0, Lobf;->i:Lzvp;

    if-nez v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lobf;->d:Lvbr;

    const-string v1, "Location#getCurrent"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lobf;->i:Lzvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lobf;->g(Lzvp;)Lzvp;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lztm;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3, v1}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lobf;->d:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lobf;->g:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xfdb

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to get current location."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lobf;->d:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lobf;->d:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0
.end method

.method public final e()Lymt;
    .locals 1

    iget-object v0, p0, Lobf;->i:Lzvp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lobf;->d()Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lobf;->g:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xfdc

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Location provider not ready, skipping."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public final f()Lizo;
    .locals 3

    invoke-direct {p0}, Lobf;->h()V

    iget-object v0, p0, Lobf;->i:Lzvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lobf;->g(Lzvp;)Lzvp;

    move-result-object p0

    new-instance v0, Lizo;

    const-wide/16 v1, 0x7d0

    invoke-direct {v0, p0, v1, v2}, Lizo;-><init>(Lzvp;J)V

    return-object v0
.end method
