.class public final Lxmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxns;


# instance fields
.field private final a:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ltxk;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lxmo;->a:Landroid/content/res/AssetManager;

    return-void
.end method

.method private static final n(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const-string v0, "asset"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "scheme must be \'asset\'"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/net/Uri;)Landroid/util/Pair;
    .locals 0

    new-instance p0, Lxmz;

    const-string p1, "Native read not supported (b/210546473)"

    invoke-direct {p0, p1}, Lxmz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic e(Landroid/net/Uri;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1}, Lxky;->a(Lxns;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lxmo;->a:Landroid/content/res/AssetManager;

    invoke-static {p1}, Lxmo;->n(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "asset"

    return-object p0
.end method

.method public final h(Landroid/net/Uri;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lxmo;->f(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic i(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lxky;->c(Lxns;)V

    return-void
.end method

.method public final synthetic j(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lxky;->d(Lxns;)V

    return-void
.end method

.method public final synthetic k(Landroid/net/Uri;)V
    .locals 0

    new-instance p0, Lxmz;

    const-string p1, "deleteFile not supported by asset"

    invoke-direct {p0, p1}, Lxmz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic l(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lxky;->e(Lxns;)V

    return-void
.end method

.method public final m(Landroid/net/Uri;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p(Landroid/net/Uri;)J
    .locals 2

    iget-object p0, p0, Lxmo;->a:Landroid/content/res/AssetManager;

    invoke-static {p1}, Lxmo;->n(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_0
    return-wide v0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public final synthetic q(Landroid/net/Uri;)Ljava/io/OutputStream;
    .locals 0

    new-instance p0, Lxmz;

    const-string p1, "openForWrite not supported by asset"

    invoke-direct {p0, p1}, Lxmz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic r(Landroid/net/Uri;)Ljava/lang/Iterable;
    .locals 0

    invoke-static {p0}, Lxky;->b(Lxns;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method
