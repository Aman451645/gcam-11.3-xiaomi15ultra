.class public final Luql;
.super Ljava/io/OutputStream;
.source "PG"


# instance fields
.field public volatile a:Lwhu;

.field private final b:Ljava/io/OutputStream;

.field private final c:Z

.field private final d:Luqh;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;ZLuqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Luql;->b:Ljava/io/OutputStream;

    iput-boolean p2, p0, Luql;->c:Z

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Luql;->d:Luqh;

    return-void
.end method

.method private final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    iget-object p0, p0, Luql;->a:Lwhu;

    if-eqz p0, :cond_0

    new-instance p1, Luox;

    invoke-direct {p1}, Luox;-><init>()V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final close()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Luql;->b:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, Luql;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final flush()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Luql;->b:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-boolean v0, p0, Luql;->c:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Luql;->d:Luqh;

    iget-object v1, v0, Luqh;->b:Ljava/lang/Object;

    new-instance v2, Luck;

    invoke-direct {v2}, Luck;-><init>()V

    new-instance v3, Ltyl;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Ltyl;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Luck;->a:Luch;

    const/4 v0, 0x1

    new-array v3, v0, [Ltyv;

    sget-object v4, Lupe;->H:Ltyv;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iput-object v3, v2, Luck;->b:[Ltyv;

    invoke-virtual {v2}, Luck;->b()V

    const/16 v3, 0x5df9

    iput v3, v2, Luck;->c:I

    invoke-virtual {v2}, Luck;->a()Lucl;

    move-result-object v2

    check-cast v1, Luac;

    invoke-virtual {v1, v5, v2}, Luac;->g(ILucl;)Lunm;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    sget-object v2, Lukb;->a:Lufz;

    invoke-static {v0}, Lufz;->af(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object v0

    new-instance v2, Lfyl;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lfyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    check-cast v0, Lztm;

    invoke-virtual {v0}, Lztm;->q()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lufz;->aj(Lunm;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1
    :goto_0
    return-void

    :catch_1
    move-exception v0

    invoke-direct {p0, v0}, Luql;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final write(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Luql;->b:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Luql;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final write([B)V
    .locals 1

    .line 12
    :try_start_0
    iget-object v0, p0, Luql;->b:Ljava/io/OutputStream;

    .line 13
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 14
    invoke-direct {p0, p1}, Luql;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final write([BII)V
    .locals 1

    .line 15
    :try_start_0
    iget-object v0, p0, Luql;->b:Ljava/io/OutputStream;

    .line 16
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 17
    invoke-direct {p0, p1}, Luql;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method
