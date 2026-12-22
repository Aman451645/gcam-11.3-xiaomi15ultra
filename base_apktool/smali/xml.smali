.class public final Lxml;
.super Lxnt;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxns;

.field private final c:Ljava/lang/Object;

.field private volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 2

    invoke-direct {p0}, Lxnt;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxml;->c:Ljava/lang/Object;

    new-instance v0, Lxmt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxmt;-><init>([B)V

    iput-object v0, p0, Lxml;->b:Lxns;

    iget-object p1, p1, Ltxk;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lxml;->a:Landroid/content/Context;

    return-void
.end method

.method private final n(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxml;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final o()V
    .locals 2

    new-instance v0, Lxmv;

    const-string v1, "Android backend cannot perform remote operations without a remote backend"

    invoke-direct {v0, v1}, Lxmv;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected final a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lxml;->a:Landroid/content/Context;

    sget-object v0, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v0, Lxmm;

    invoke-direct {v0, p0}, Lxmm;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxmm;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxmm;->a()Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lxmx;

    invoke-direct {p1, p0}, Lxmx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    invoke-direct {p0, p1}, Lxml;->n(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lxnt;->e(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "file"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-static {p0}, Lxne;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lxmx;

    const-string p1, "Operation across authorities is not allowed."

    invoke-direct {p0, p1}, Lxmx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Landroid/net/Uri;)Landroid/util/Pair;
    .locals 1

    invoke-direct {p0, p1}, Lxml;->n(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxml;->b:Lxns;

    invoke-virtual {p0, p1}, Lxnt;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-interface {v0, p0}, Lxns;->c(Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lxml;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method protected final d()Lxns;
    .locals 0

    iget-object p0, p0, Lxml;->b:Lxns;

    return-object p0
.end method

.method public final e(Landroid/net/Uri;)Ljava/io/File;
    .locals 3

    invoke-direct {p0, p1}, Lxml;->n(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lxml;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lxzh;->I(Landroid/net/Uri;Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-static {v0}, Lvsv;->e(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lxml;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v2, p0, Lxml;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lxml;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v0}, Lxzh;->K(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxml;->d:Ljava/lang/String;

    move-object v1, v0

    :cond_0
    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    new-instance p0, Lxmv;

    const-string p1, "Cannot access credential-protected data from direct boot"

    invoke-direct {p0, p1}, Lxmv;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "operation is not permitted in other authorities."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 1

    invoke-direct {p0, p1}, Lxml;->n(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxml;->b:Lxns;

    invoke-virtual {p0, p1}, Lxnt;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-interface {v0, p0}, Lxns;->f(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lxml;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "android"

    return-object p0
.end method

.method public final h(Landroid/net/Uri;)Z
    .locals 1

    invoke-direct {p0, p1}, Lxml;->n(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxml;->b:Lxns;

    invoke-virtual {p0, p1}, Lxnt;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-interface {v0, p0}, Lxns;->h(Landroid/net/Uri;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lxml;->o()V

    const/4 p0, 0x0

    throw p0
.end method
