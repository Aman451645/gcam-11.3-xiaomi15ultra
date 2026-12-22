.class public abstract Lgfl;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method protected abstract a()Ljava/lang/String;
.end method

.method protected abstract b(Lgij;Ljava/lang/Object;)V
.end method

.method public final c(Lgjb;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lgfl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Lgfl;->b(Lgij;Ljava/lang/Object;)V

    invoke-interface {v0}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Lgge;->c(Lgjb;)I

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_2
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p2

    invoke-static {p0, p2}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method
