.class public final Llfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llfu;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lvbr;

.field private final c:Landroid/content/Context;

.field private final d:Lqrn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lfv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llfv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Landroid/content/Context;Lqrn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfv;->b:Lvbr;

    iput-object p2, p0, Llfv;->c:Landroid/content/Context;

    iput-object p3, p0, Llfv;->d:Lqrn;

    return-void
.end method


# virtual methods
.method public final a(Lvps;Lrfh;)V
    .locals 5

    iget-object v0, p0, Llfv;->b:Lvbr;

    const-string v1, "EffortlessCaptureC2paEmbedderImpl#embedVideo"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Llfv;->d:Lqrn;

    sget-object v1, Lvqn;->i:Lvqn;

    invoke-virtual {v0, v1}, Lqrn;->a(Lvqn;)Lqry;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Llfv;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x6c6

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "C2paManifestEmbedder is null, skip embedding."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, Lvps;->c()Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    invoke-interface {p1}, Lvps;->b()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object p2, Llfv;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x6cb

    invoke-interface {p2, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Private video file does not exist: %s"

    invoke-interface {p2, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_0

    :cond_1
    const/high16 v3, 0x30000000

    :try_start_1
    invoke-static {v1, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p2, v2}, Lqry;->a(Landroid/os/ParcelFileDescriptor;Lrfh;Lvpp;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1, v2}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0

    :catchall_0
    move-exception p2

    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, p2}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception p2

    :try_start_6
    sget-object v0, Llfv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    const/16 v0, 0x6ca

    invoke-interface {p2, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Failed to open private video: %s, skip embedding"

    invoke-interface {p2, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Llfv;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x6c8

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Private video URI path is null or empty, skip embedding."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lvps;->c()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Llfv;->c:Landroid/content/Context;

    const-string v3, "rw"

    sget-object v4, Lxka;->a:Lxka;

    invoke-static {v1, p1, v3, v4}, Lxkb;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lxka;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    if-eqz p1, :cond_4

    :try_start_7
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p2, v2}, Lqry;->a(Landroid/os/ParcelFileDescriptor;Lrfh;Lvpp;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {p1, v2}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_0

    :catchall_2
    move-exception p2

    :try_start_9
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {p1, p2}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    sget-object p1, Llfv;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x6cd

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Failed to get AssetFileDescriptor for C2PA embedding."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    sget-object p2, Llfv;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    invoke-interface {p2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 p2, 0x6c5

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Failed to embed C2PA manifest."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Llfv;->b:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method
