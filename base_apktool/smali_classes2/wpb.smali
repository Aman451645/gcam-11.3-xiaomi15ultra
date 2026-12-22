.class public final Lwpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwoa;


# instance fields
.field private final a:Lwoa;


# direct methods
.method public constructor <init>(Lwoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpb;->a:Lwoa;

    return-void
.end method


# virtual methods
.method public final a()Lwlw;
    .locals 0

    iget-object p0, p0, Lwpb;->a:Lwoa;

    invoke-interface {p0}, Lwoa;->a()Lwlw;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lwpb;->a:Lwoa;

    invoke-interface {p0}, Lwoa;->close()V

    return-void
.end method

.method public final d()Lwpg;
    .locals 0

    iget-object p0, p0, Lwpb;->a:Lwoa;

    invoke-interface {p0}, Lwoa;->d()Lwpg;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lwqh;
    .locals 0

    iget-object p0, p0, Lwpb;->a:Lwoa;

    invoke-interface {p0}, Lwoa;->e()Lwqh;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lwpb;->a:Lwoa;

    invoke-interface {p0, p1}, Lwoa;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "GLContext"

    const-string v0, "Executing command on GL context was rejected! Command ignored."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final f(Lwpj;Ljava/lang/Runnable;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lwpb;->a:Lwoa;

    invoke-interface {p0, p1, p2}, Lwoa;->f(Lwpj;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "GLContext"

    const-string p2, "Executing command on GL context was rejected! Command ignored."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lwpb;->a:Lwoa;

    invoke-interface {p0}, Lwoa;->g()Z

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;Lynq;)Lwsj;
    .locals 0

    iget-object p0, p0, Lwpb;->a:Lwoa;

    invoke-interface {p0, p1, p2}, Lwoa;->h(Ljava/lang/Object;Lynq;)Lwsj;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lwqc;
    .locals 0

    iget-object p0, p0, Lwpb;->a:Lwoa;

    invoke-interface {p0}, Lwoa;->i()Lwqc;

    move-result-object p0

    return-object p0
.end method
