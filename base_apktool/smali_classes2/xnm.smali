.class public final Lxnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxmj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxnm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lxof;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lxnm;->$cid:I

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v0, p1, Lxof;->f:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iget-object p1, p1, Lxof;->d:Ljava/lang/Object;

    check-cast p1, Lablo;

    invoke-virtual {p1, v0}, Lablo;->d(Landroid/net/Uri;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {p0, v0}, Lzek;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Deque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {p1, v2}, Lablo;->k(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Lablo;->d(Landroid/net/Uri;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {p0, v2}, Lzek;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lablo;->j(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lablo;->c(Landroid/net/Uri;)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Child %s could not be opened"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_3
    new-instance p0, Lxnn;

    invoke-direct {p0}, Lxnn;-><init>()V

    invoke-virtual {p0}, Lxnn;->b()V

    invoke-virtual {p0, p1}, Lxnn;->c(Lxof;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lzek;->i(Ljava/io/File;)V

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string p1, "rw"

    invoke-direct {v1, p0, p1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p0, Lxnn;

    invoke-direct {p0}, Lxnn;-><init>()V

    invoke-virtual {p0}, Lxnn;->b()V

    iget-object v0, p1, Lxof;->d:Ljava/lang/Object;

    iget-object p1, p1, Lxof;->c:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    check-cast v0, Lablo;

    invoke-virtual {v0, p1, p0}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    const/high16 p1, 0x30000000

    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_5

    :try_start_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p1

    :cond_6
    iget-object p0, p1, Lxof;->e:Ljava/lang/Object;

    iget-object v0, p1, Lxof;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {p0, v0}, Lxns;->c(Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object p0

    :try_start_2
    invoke-virtual {p1}, Lxof;->c()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_8

    :try_start_3
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_7
    :goto_2
    return-object v1

    :catch_0
    move-exception p1

    :try_start_5
    new-instance v0, Lxmx;

    invoke-direct {v0, p1}, Lxmx;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance p1, Lxmx;

    const-string v0, "Scheme must be \'fd\'"

    invoke-direct {p1, v0}, Lxmx;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance v0, Lxmz;

    iget-object p1, p1, Lxof;->f:Ljava/lang/Object;

    const-string v1, "Accessing file descriptor directly would skip transforms for "

    invoke-static {p1, v1}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lxmz;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    throw p1
.end method
