.class public final Lxnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxmj;


# instance fields
.field public a:Z


# direct methods
.method private final b(Lablo;Landroid/net/Uri;Ljava/util/List;)V
    .locals 2

    new-instance v0, Lxnn;

    invoke-direct {v0}, Lxnn;-><init>()V

    invoke-virtual {v0}, Lxnn;->b()V

    :try_start_0
    invoke-virtual {p1, p2}, Lablo;->k(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lxnq;->a:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {p1, p2, v0}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    sget v1, Landroid/system/OsConstants;->S_IFLNK:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Lablo;->d(Landroid/net/Uri;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-direct {p0, p1, v1, p3}, Lxnq;->b(Lablo;Landroid/net/Uri;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lablo;->g(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, Lablo;->h(Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lxof;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lxof;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object p1, p1, Lxof;->d:Ljava/lang/Object;

    check-cast p1, Lablo;

    invoke-direct {p0, p1, v1, v0}, Lxnq;->b(Lablo;Landroid/net/Uri;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to delete one or more files"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {p0, v0}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
