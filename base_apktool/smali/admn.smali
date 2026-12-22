.class final Ladmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field final synthetic a:Ladne;


# direct methods
.method public constructor <init>(Ladne;)V
    .locals 0

    iput-object p1, p0, Ladmn;->a:Ladne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 10

    const-string p1, "PANIC! Entering TRANSIENT_FAILURE"

    const-string v1, "Panic! This is a bug!"

    sget-object v2, Ladne;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    iget-object v8, p0, Ladmn;->a:Ladne;

    iget-object v0, v8, Ladne;->h:Ladck;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "["

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Uncaught exception in the SynchronizationContext. Panic!"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "io.grpc.internal.ManagedChannelImpl$3"

    const-string v5, "uncaughtException"

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    iget-boolean p2, v8, Ladne;->v:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, v8, Ladne;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x4

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v8, p2}, Ladne;->f(Z)V

    const/4 p2, 0x0

    invoke-virtual {v8, p2}, Ladne;->k(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p2, Ladcw;

    sget-object v0, Ladfi;->k:Ladfi;

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    invoke-virtual {v0, v7}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    invoke-static {v0}, Ladcz;->a(Ladfi;)Ladcz;

    move-result-object v0

    invoke-direct {p2, v0}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {v8, p2}, Ladne;->l(Laddd;)V

    iget-object p2, v8, Ladne;->K:Ladna;

    invoke-virtual {p2, v3}, Ladna;->c(Ladch;)V

    iget-object p2, v8, Ladne;->I:Ladau;

    invoke-virtual {p2, v2, p1}, Ladau;->a(ILjava/lang/String;)V

    iget-object p1, v8, Ladne;->p:Ladka;

    sget-object p2, Ladbe;->c:Ladbe;

    invoke-virtual {p1, p2}, Ladka;->a(Ladbe;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    new-instance v0, Ladcw;

    sget-object v4, Ladfi;->k:Ladfi;

    invoke-virtual {v4, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v1

    invoke-virtual {v1, v7}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v1

    invoke-static {v1}, Ladcz;->a(Ladfi;)Ladcz;

    move-result-object v1

    invoke-direct {v0, v1}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {v8, v0}, Ladne;->l(Laddd;)V

    iget-object v0, v8, Ladne;->K:Ladna;

    invoke-virtual {v0, v3}, Ladna;->c(Ladch;)V

    iget-object v0, v8, Ladne;->I:Ladau;

    invoke-virtual {v0, v2, p1}, Ladau;->a(ILjava/lang/String;)V

    iget-object p1, v8, Ladne;->p:Ladka;

    sget-object v0, Ladbe;->c:Ladbe;

    invoke-virtual {p1, v0}, Ladka;->a(Ladbe;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    iget-object p0, p0, Ladmn;->a:Ladne;

    sget-object v0, Ladne;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    iget-object p0, p0, Ladne;->h:Ladck;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] Uncaught exception while panicking"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "io.grpc.internal.ManagedChannelImpl$3"

    const-string v3, "uncaughtException"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
