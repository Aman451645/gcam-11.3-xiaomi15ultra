.class public final Lxgx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lynq;

.field public final e:Lynq;

.field public final f:Lynq;

.field public final g:Lynq;

.field public volatile h:Lxeu;

.field public final i:Lynq;

.field public volatile j:Lxew;

.field private final k:Lynq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxgx;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxgx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lynq;Lynq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgx;->c:Landroid/content/Context;

    iput-object p2, p0, Lxgx;->e:Lynq;

    iput-object p3, p0, Lxgx;->d:Lynq;

    new-instance p3, Lqeb;

    const-string v0, "storage-info.pb"

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {p3, p1, v0, v1, v2}, Lqeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p3}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p3

    iput-object p3, p0, Lxgx;->g:Lynq;

    sget p3, Lvsv;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    new-instance p3, Lqeb;

    const-string v0, "device-encrypted-storage-info.pb"

    invoke-direct {p3, p1, v0, v1, v2}, Lqeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p3}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lxgx;->i:Lynq;

    new-instance p1, Lxdo;

    invoke-direct {p1, p0, v1}, Lxdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lxgx;->f:Lynq;

    new-instance p1, Lxdo;

    const/4 p3, 0x6

    invoke-direct {p1, p2, p3}, Lxdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lxgx;->k:Lynq;

    return-void
.end method

.method public static e(Ljava/lang/String;Labps;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzek;->i(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    const-string v1, ".pb"

    invoke-static {p2, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p1, p2}, Labps;->h(Ljava/io/OutputStream;)V

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " could not be renamed to "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1
.end method


# virtual methods
.method public final a()Lxeu;
    .locals 7

    iget-object v0, p0, Lxgx;->h:Lxeu;

    if-nez v0, :cond_2

    sget-object v1, Lxgx;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lxgx;->h:Lxeu;

    if-nez v0, :cond_1

    iget-object v0, p0, Lxgx;->c:Landroid/content/Context;

    invoke-static {v0}, Lvsv;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, p0, Lxgx;->g:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v2, Laboe;->a:Laboe;

    sget-object v4, Lxeu;->DEFAULT_INSTANCE:Lxeu;

    sget v5, Labnv;->l:I

    new-instance v5, Labnu;

    const/16 v6, 0x1000

    invoke-direct {v5, v3, v6}, Labnu;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v4, v5, v2}, Labop;->A(Labop;Labnv;Laboe;)Labop;

    move-result-object v2

    invoke-static {v2}, Labop;->S(Labop;)V

    check-cast v2, Lxeu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    sget-object v2, Lxeu;->DEFAULT_INSTANCE:Lxeu;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    :try_start_7
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iput-object v2, p0, Lxgx;->h:Lxeu;

    move-object v0, v2

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :cond_0
    sget-object p0, Lxeu;->DEFAULT_INSTANCE:Lxeu;

    move-object v0, p0

    :cond_1
    :goto_2
    monitor-exit v1

    goto :goto_4

    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_4
    return-object v0
.end method

.method public final b()Lxew;
    .locals 7

    iget-object v0, p0, Lxgx;->j:Lxew;

    if-nez v0, :cond_1

    sget-object v1, Lxgx;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lxgx;->j:Lxew;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, p0, Lxgx;->i:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v2, Laboe;->a:Laboe;

    sget-object v4, Lxew;->DEFAULT_INSTANCE:Lxew;

    sget v5, Labnv;->l:I

    new-instance v5, Labnu;

    const/16 v6, 0x1000

    invoke-direct {v5, v3, v6}, Labnu;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v4, v5, v2}, Labop;->A(Labop;Labnv;Laboe;)Labop;

    move-result-object v2

    invoke-static {v2}, Labop;->S(Labop;)V

    check-cast v2, Lxew;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    sget-object v2, Lxew;->DEFAULT_INSTANCE:Lxew;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    :try_start_7
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iput-object v2, p0, Lxgx;->j:Lxew;

    move-object v0, v2

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :cond_0
    :goto_2
    monitor-exit v1

    goto :goto_4

    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_4
    return-object v0
.end method

.method public final c(Z)Lxgm;
    .locals 13

    const/4 v0, 0x1

    const-string v1, ""

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lxgx;->b()Lxew;

    move-result-object p0

    iget-boolean p1, p0, Lxew;->d:Z

    new-instance v2, Labox;

    iget-object v3, p0, Lxew;->h:Labov;

    sget-object v4, Lxew;->a:Labow;

    invoke-direct {v2, v3, v4}, Labox;-><init>(Labov;Labow;)V

    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v2

    iget-object v3, p0, Lxew;->c:Labns;

    iget-object v4, p0, Lxew;->e:Ljava/lang/String;

    iget-object v5, p0, Lxew;->f:Labpe;

    invoke-static {v5}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v5

    iget-object v6, p0, Lxew;->g:Labpe;

    invoke-static {v6}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v6

    iget v7, p0, Lxew;->b:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_2

    iget-object v7, p0, Lxew;->i:Lxex;

    if-nez v7, :cond_0

    sget-object v7, Lxex;->DEFAULT_INSTANCE:Lxex;

    :cond_0
    iget-wide v7, v7, Lxex;->b:J

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v9, v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_2

    iget-object v1, p0, Lxew;->i:Lxex;

    if-nez v1, :cond_1

    sget-object v1, Lxex;->DEFAULT_INSTANCE:Lxex;

    :cond_1
    iget-object v1, v1, Lxex;->a:Ljava/lang/String;

    :cond_2
    iget v7, p0, Lxew;->b:I

    and-int/2addr v7, v0

    iget-boolean v8, p0, Lxew;->k:Z

    iget-boolean v9, p0, Lxew;->j:Z

    iget-object p0, p0, Lxew;->l:Lxet;

    if-nez p0, :cond_7

    sget-object p0, Lxet;->DEFAULT_INSTANCE:Lxet;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lxgx;->a()Lxeu;

    move-result-object p0

    iget-boolean p1, p0, Lxeu;->d:Z

    new-instance v2, Labox;

    iget-object v3, p0, Lxeu;->i:Labov;

    sget-object v4, Lxeu;->a:Labow;

    invoke-direct {v2, v3, v4}, Labox;-><init>(Labov;Labow;)V

    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v2

    iget-object v3, p0, Lxeu;->c:Labns;

    iget-object v4, p0, Lxeu;->e:Ljava/lang/String;

    iget-object v5, p0, Lxeu;->g:Labpe;

    invoke-static {v5}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v5

    iget-object v6, p0, Lxeu;->h:Labpe;

    invoke-static {v6}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v6

    iget v7, p0, Lxeu;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_6

    iget-object v7, p0, Lxeu;->j:Lxex;

    if-nez v7, :cond_4

    sget-object v7, Lxex;->DEFAULT_INSTANCE:Lxex;

    :cond_4
    iget-wide v7, v7, Lxex;->b:J

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v9, v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_6

    iget-object v1, p0, Lxeu;->j:Lxex;

    if-nez v1, :cond_5

    sget-object v1, Lxex;->DEFAULT_INSTANCE:Lxex;

    :cond_5
    iget-object v1, v1, Lxex;->a:Ljava/lang/String;

    :cond_6
    iget v7, p0, Lxeu;->b:I

    and-int/2addr v7, v0

    iget-boolean v8, p0, Lxeu;->l:Z

    iget-boolean v9, p0, Lxeu;->k:Z

    iget-object p0, p0, Lxeu;->m:Lxet;

    if-nez p0, :cond_7

    sget-object p0, Lxet;->DEFAULT_INSTANCE:Lxet;

    :cond_7
    :goto_0
    move-object v12, p0

    move p0, v7

    move v10, v8

    move v11, v9

    move-object v7, v5

    move-object v8, v6

    move-object v6, v1

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move v2, p1

    if-eq v0, p0, :cond_8

    const/4 v0, 0x0

    :cond_8
    move v9, v0

    new-instance v1, Lxgm;

    invoke-direct/range {v1 .. v12}, Lxgm;-><init>(ZLjava/util/List;Labns;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZLxet;)V

    return-object v1
.end method

.method public final d(Z)Lzvp;
    .locals 3

    iget-object v0, p0, Lxgx;->e:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxgx;->k:Lynq;

    invoke-interface {p1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzvp;

    invoke-static {p1}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lzvl;->a:Lzvp;

    :goto_0
    invoke-static {p1}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object p1

    new-instance v1, Lvxx;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lvxx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    return-object p0
.end method

.method public final f(ZLzyf;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxgx;->b()Lxew;

    move-result-object p0

    iget-boolean p1, p0, Lxew;->d:Z

    if-eqz p1, :cond_1

    new-instance p1, Labox;

    iget-object p0, p0, Lxew;->h:Labov;

    sget-object v2, Lxew;->a:Labow;

    invoke-direct {p1, p0, v2}, Labox;-><init>(Labov;Labow;)V

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxgx;->a()Lxeu;

    move-result-object p0

    iget-boolean p1, p0, Lxeu;->d:Z

    if-eqz p1, :cond_1

    new-instance p1, Labox;

    iget-object p0, p0, Lxeu;->i:Labov;

    sget-object v2, Lxeu;->a:Labow;

    invoke-direct {p1, p0, v2}, Labox;-><init>(Labov;Labow;)V

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method
