.class final Lmug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxc;


# instance fields
.field final synthetic a:Lmuh;

.field final synthetic b:Luhf;


# direct methods
.method public constructor <init>(Lmuh;Luhf;)V
    .locals 0

    iput-object p2, p0, Lmug;->b:Luhf;

    iput-object p1, p0, Lmug;->a:Lmuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhgi;)V
    .locals 4

    iget-object v0, p0, Lmug;->a:Lmuh;

    iget-object v1, v0, Lmuh;->b:Lvbr;

    const-string v2, "DngCallback"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lmuh;->n:Lpjc;

    invoke-virtual {v0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkh;

    iget-object v1, p0, Lmug;->b:Luhf;

    invoke-virtual {v0, v1}, Lpkh;->c(Luhf;)Lpkg;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p1, Lhgi;->a:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lpkg;->b:Lvps;

    invoke-interface {p1}, Lvps;->h()V

    iget-object p1, v0, Lpkg;->a:Lqoz;

    invoke-interface {p1}, Lqoz;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    iget-object v1, v0, Lpkg;->c:Lpkh;

    iget-object v1, v1, Lpkh;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lphb;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception p1

    :try_start_3
    iget-object v0, p0, Lmug;->a:Lmuh;

    iget-object v1, v0, Lmuh;->c:Lvbh;

    const-string v2, "Failed to write dng to file"

    invoke-interface {v1, v2, p1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lmuh;->d:Llad;

    invoke-interface {p1}, Llad;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    iget-object p1, p0, Lmug;->b:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->an()V

    iget-object p0, p0, Lmug;->a:Lmuh;

    iget-object p0, p0, Lmuh;->b:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lmug;->b:Luhf;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->an()V

    throw p1
.end method
