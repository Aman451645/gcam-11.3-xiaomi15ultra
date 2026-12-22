.class public final Labge;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ladxj;Ljava/lang/Object;Laemq;)Laemq;
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Laemq;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p2, p0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance p2, Laemq;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Exception in undelivered element handler for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Laemq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p2
.end method

.method public static final b(Ladxj;Ljava/lang/Object;Ladvq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Labge;->a(Ladxj;Ljava/lang/Object;Laemq;)Laemq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2, p0}, Laecn;->k(Ladvq;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final c(Ladvq;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Laelf;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineExceptionHandler;

    :try_start_0
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Ladvq;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Laelk; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {p1, v1}, Laecn;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Laelf;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Laelh;

    invoke-direct {v0, p0}, Laelh;-><init>(Ladvq;)V

    invoke-static {p1, v0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {p1}, Laelf;->a(Ljava/lang/Throwable;)V

    :catch_0
    return-void
.end method

.method public static final d(Ladvq;Ljava/lang/Object;Ljava/lang/Object;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Laemk;->b(Ladvq;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Laekn;

    invoke-direct {v0, p4, p0}, Laekn;-><init>(Ladvm;Ladvq;)V

    instance-of v1, p3, Ladwa;

    if-nez v1, :cond_0

    invoke-static {p3, p1, v0}, Laarh;->G(Ladxn;Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {p3, v1}, Ladyu;->e(Ljava/lang/Object;I)V

    invoke-interface {p3, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    sget-object p0, Ladvt;->a:Ladvt;

    if-ne p1, p0, :cond_1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic e(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method
