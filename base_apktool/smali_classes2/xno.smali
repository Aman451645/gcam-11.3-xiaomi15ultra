.class public final Lxno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxmj;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laabu;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 12
    iput p3, p0, Lxno;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxno;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxno;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Labpy;I)V
    .locals 0

    iput p2, p0, Lxno;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Laboe;->a:Laboe;

    iput-object p2, p0, Lxno;->b:Ljava/lang/Object;

    iput-object p1, p0, Lxno;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lxof;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxno;->$cid:I

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lxof;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lxof;->d:Ljava/lang/Object;

    iget-object v1, p1, Lxof;->f:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    check-cast v0, Lablo;

    invoke-virtual {v0, v1}, Lablo;->k(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxno;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxno;->a:Ljava/lang/Object;

    new-instance v1, Lxnh;

    check-cast v0, Laabu;

    invoke-direct {v1, p1, v0, p0}, Lxnh;-><init>(Lxof;Laabu;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Requested file download is already a directory."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget-object p0, p1, Lxof;->f:Ljava/lang/Object;

    new-instance p1, Lxmz;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Transforms are not supported by this Opener: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lxmz;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v0, Lxnp;

    invoke-direct {v0}, Lxnp;-><init>()V

    invoke-virtual {v0, p1}, Lxnp;->c(Lxof;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lxno;->a:Ljava/lang/Object;

    iget-object p0, p0, Lxno;->b:Ljava/lang/Object;

    check-cast p0, Laboe;

    invoke-interface {v0, p1, p0}, Labpy;->d(Ljava/io/InputStream;Laboe;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_3
    :goto_0
    return-object v1

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method
