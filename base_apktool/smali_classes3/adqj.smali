.class public final Ladqj;
.super Ladkb;
.source "PG"


# instance fields
.field final synthetic a:Ladbg;

.field final synthetic b:Lzwb;

.field final synthetic c:Laddu;

.field final synthetic d:Ladqp;

.field final synthetic e:Ladqf;


# direct methods
.method public constructor <init>(Ladbg;Lzwb;Laddu;Ladqp;Ladqf;)V
    .locals 0

    iput-object p1, p0, Ladqj;->a:Ladbg;

    iput-object p2, p0, Ladqj;->b:Lzwb;

    iput-object p3, p0, Ladqj;->c:Laddu;

    iput-object p4, p0, Ladqj;->d:Ladqp;

    iput-object p5, p0, Ladqj;->e:Ladqf;

    invoke-direct {p0, p1}, Ladkb;-><init>(Ladbn;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget v0, Ladsu;->a:I

    sget-object v0, Ladqm;->c:Ladqq;

    iget-object v1, p0, Ladqj;->b:Lzwb;

    invoke-virtual {v1}, Lzwb;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_0

    :try_start_0
    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laexm;

    iget-object v2, p0, Ladqj;->c:Laddu;

    iget-object v3, v1, Laexm;->a:Ljava/lang/Object;

    iget-object v1, v1, Laexm;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ladey;

    invoke-interface {v3, v4, v2}, Ladez;->a(Ladey;Laddu;)Labga;

    move-result-object v2

    new-instance v3, Ladpz;

    move-object v4, v1

    check-cast v4, Ladqa;

    iget-object v4, v4, Ladqa;->c:Ladbg;

    check-cast v1, Ladqa;

    invoke-direct {v3, v1, v2, v4}, Ladpz;-><init>(Ladqa;Labga;Ladbg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ladqj;->e:Ladqf;

    invoke-virtual {v0, v3}, Ladqf;->g(Ladqq;)V

    iget-object v0, p0, Ladqj;->a:Ladbg;

    new-instance v1, Ladqi;

    iget-object p0, p0, Ladqj;->d:Ladqp;

    invoke-direct {v1, p0}, Ladqi;-><init>(Ladqp;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {v0, v1, p0}, Ladbn;->d(Ladbh;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Ladqj;->d:Ladqp;

    invoke-static {v1}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object v3

    new-instance v4, Laddu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3, v4}, Ladqp;->e(Ladfi;Laddu;)V

    iget-object v2, p0, Ladqj;->a:Ladbg;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ladbg;->j(Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    iget-object p0, p0, Ladqj;->e:Ladqf;

    invoke-virtual {p0, v0}, Ladqf;->g(Ladqq;)V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method
