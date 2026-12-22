.class public final Lxnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxmj;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxnn;->a:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lxof;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lxnn;->c(Lxof;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxnn;->a:Z

    return-void
.end method

.method public final c(Lxof;)Ljava/io/File;
    .locals 1

    iget-boolean p0, p0, Lxnn;->a:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lxof;->c()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lxof;->e:Ljava/lang/Object;

    iget-object p1, p1, Lxof;->c:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1}, Lxns;->e(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lxmz;

    const-string p1, "Short circuit would skip transforms."

    invoke-direct {p0, p1}, Lxmz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lxnp;

    invoke-direct {p0}, Lxnp;-><init>()V

    invoke-virtual {p0, p1}, Lxnp;->c(Lxof;)Ljava/io/InputStream;

    move-result-object p0

    new-instance p1, Lxmy;

    invoke-direct {p1, p0}, Lxmy;-><init>(Ljava/io/Closeable;)V

    :try_start_0
    iget-object p0, p1, Lxmy;->a:Ljava/io/Closeable;

    instance-of v0, p0, Lxmu;

    if-eqz v0, :cond_2

    check-cast p0, Lxmu;

    invoke-interface {p0}, Lxmu;->a()Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lxmy;->close()V

    :goto_0
    return-object p0

    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Not convertible and fallback to pipe is disabled."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {p1}, Lxmy;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method
