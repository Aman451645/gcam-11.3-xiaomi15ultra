.class public final Lwlj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lwmr;

.field protected final b:Lzvp;

.field public final c:Lwli;

.field protected final d:Lwli;

.field public final e:Ljava/util/concurrent/Executor;

.field protected final f:Lufz;


# direct methods
.method public constructor <init>(Lzvp;Lwli;Lwli;Ljava/util/concurrent/Executor;Lufz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwmr;

    invoke-direct {v0}, Lwmr;-><init>()V

    iput-object v0, p0, Lwlj;->a:Lwmr;

    iput-object p1, p0, Lwlj;->b:Lzvp;

    iput-object p2, p0, Lwlj;->c:Lwli;

    iput-object p3, p0, Lwlj;->d:Lwli;

    iput-object p4, p0, Lwlj;->e:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lwlj;->f:Lufz;

    return-void
.end method

.method private final b(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lwlj;->d:Lwli;

    invoke-static {p1}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lwlj;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lwmg;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lwmg;-><init>(Lwlj;Lwlu;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lwlj;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwlj;->a:Lwmr;

    invoke-virtual {p0, p1}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lwlj;->a:Lwmr;

    invoke-static {p1}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwmr;->l(Lwlu;)V

    return-void
.end method

.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lwlj;->b:Lzvp;

    invoke-static {v0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Result value is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwlj;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lwlj;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Luys;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v0, v3}, Luys;-><init>(Lwlj;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Lwlj;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-direct {p0, v0}, Lwlj;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v0}, Lwlj;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwlj;->c:Lwli;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
