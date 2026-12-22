.class final Ladpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladqq;


# instance fields
.field public final a:Ladqa;

.field private final b:Ladbg;

.field private final c:Labga;


# direct methods
.method public constructor <init>(Ladqa;Labga;Ladbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpz;->a:Ladqa;

    iput-object p2, p0, Ladpz;->c:Labga;

    iput-object p3, p0, Ladpz;->b:Ladbg;

    new-instance p1, Ladpy;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ladpy;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {p3, p1, p0}, Ladbn;->d(Ladbh;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Ladfi;)V
    .locals 2

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladpz;->a:Ladqa;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ladfi;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladpz;->c:Labga;

    invoke-virtual {p1}, Labga;->b()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ladqa;->e(Ladqa;)V

    iget-object p1, p0, Ladpz;->c:Labga;

    invoke-virtual {p1}, Labga;->a()V

    sget-object p1, Ladfi;->c:Ladfi;

    const-string v0, "RPC cancelled"

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    sget-object v0, Ladco;->a:Laddp;

    new-instance v0, Ladcp;

    invoke-direct {v0, p1}, Ladcp;-><init>(Ladfi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    :goto_0
    iget-object p0, p0, Ladpz;->b:Ladbg;

    invoke-virtual {p0, v1}, Ladbg;->j(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ladpz;->b:Ladbg;

    invoke-virtual {p0, v1}, Ladbg;->j(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b()V
    .locals 1

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladpz;->a:Ladqa;

    iget-boolean v0, v0, Ladqa;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ladpz;->c:Labga;

    invoke-virtual {p0}, Labga;->c()V

    :cond_0
    return-void
.end method

.method public final d(Ladrd;)V
    .locals 4

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladpz;->a:Ladqa;

    iget-boolean v1, v0, Ladqa;->d:Z

    if-nez v1, :cond_0

    :goto_0
    :try_start_0
    invoke-interface {p1}, Ladrd;->g()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v2, p0, Ladpz;->c:Labga;

    iget-object v3, v0, Ladqa;->b:Laddy;

    iget-object v3, v3, Laddy;->d:Laddw;

    invoke-interface {v3, v1}, Laddw;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Labga;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v1}, Ladlp;->f(Ljava/io/Closeable;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p1}, Ladlp;->e(Ladrd;)V

    invoke-static {p0}, Lynu;->d(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    invoke-static {p1}, Ladlp;->e(Ladrd;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladpz;->a:Ladqa;

    iget-boolean v0, v0, Ladqa;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ladpz;->c:Labga;

    invoke-virtual {p0}, Labga;->e()V

    :cond_0
    return-void
.end method
