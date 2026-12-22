.class public final synthetic Lwoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwks;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwlu;

    invoke-virtual {p1}, Lwlu;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutionException;

    if-nez v0, :cond_0

    instance-of v0, p0, Lzwk;

    if-nez v0, :cond_0

    instance-of v0, p0, Lwlu;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/RejectedExecutionException;

    if-nez v0, :cond_2

    instance-of v0, p0, Lwqm;

    if-nez v0, :cond_2

    instance-of v0, p0, Lwql;

    if-nez v0, :cond_2

    instance-of p0, p0, Lwpa;

    if-nez p0, :cond_2

    const-string p0, "GLContextObject"

    const-string v0, "Unexpected exception during closeAsync"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lwkr;->a:Lwkr;

    goto :goto_1

    :cond_2
    sget-object p0, Lwkr;->a:Lwkr;

    :goto_1
    return-object p0
.end method
