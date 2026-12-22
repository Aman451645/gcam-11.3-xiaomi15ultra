.class public final Lxgb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Ljava/lang/Object;

.field private static volatile g:Ljava/util/Map;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzyf;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxgb;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxgc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p2, Lxgc;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lxgc;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lxdn;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lxgc;->a:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lxgb;->a:Ljava/lang/String;

    iget p1, p2, Lxgc;->c:I

    invoke-static {p1}, Lzyf;->b(I)Lzyf;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lzyf;->a:Lzyf;

    :cond_1
    iput-object p1, p0, Lxgb;->b:Lzyf;

    iget-boolean p1, p2, Lxgc;->f:Z

    iput-boolean p1, p0, Lxgb;->c:Z

    iget-boolean p1, p2, Lxgc;->d:Z

    iput-boolean p1, p0, Lxgb;->d:Z

    iget-boolean p1, p2, Lxgc;->e:Z

    iput-boolean p1, p0, Lxgb;->e:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 11

    sget-object v0, Lxgb;->g:Ljava/util/Map;

    if-nez v0, :cond_4

    sget-object v1, Lxgb;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lxgb;->g:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Lyux;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lyux;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "phenotype"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    const-string v6, "_package_metadata.binarypb"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v6, :cond_1

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const-string v7, "phenotype/"

    invoke-static {v5, v7}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_2
    .catch Labpk; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v7, Lxgb;

    sget-object v8, Laboe;->a:Laboe;

    sget-object v9, Lxgc;->DEFAULT_INSTANCE:Lxgc;

    const/16 v10, 0x1000

    invoke-static {v6, v10}, Labnv;->I(Ljava/io/InputStream;I)Labnv;

    move-result-object v10

    invoke-static {v9, v10, v8}, Labop;->A(Labop;Labnv;Laboe;)Labop;

    move-result-object v8

    invoke-static {v8}, Labop;->S(Labop;)V

    check-cast v8, Lxgc;

    invoke-direct {v7, p0, v8}, Lxgb;-><init>(Landroid/content/Context;Lxgc;)V

    iget-object v8, v7, Lxgb;->a:Ljava/lang/String;

    invoke-virtual {v0, v8, v7}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_1

    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Labpk; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v7

    if-eqz v6, :cond_0

    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v6

    :try_start_6
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    throw v7
    :try_end_6
    .catch Labpk; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v6

    :try_start_7
    const-string v7, "PackageInfo"

    const-string v8, "Unable to read Phenotype PackageMetadata for "

    invoke-static {v5, v8}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_1
    move-exception p0

    :try_start_8
    const-string v2, "PackageInfo"

    const-string v3, "Unable to read Phenotype PackageMetadata from assets."

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    sput-object p0, Lxgb;->g:Ljava/util/Map;

    move-object v0, p0

    :cond_3
    monitor-exit v1

    goto :goto_4

    :goto_3
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_4
    return-object v0
.end method
