.class public final Luej;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Luej;

.field private static final c:Lrhp;


# instance fields
.field private final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrhp;

    const-string v1, "LibraryVersion"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrhp;-><init>(Ljava/lang/Object;[B)V

    sput-object v0, Luej;->c:Lrhp;

    new-instance v0, Luej;

    invoke-direct {v0}, Luej;-><init>()V

    sput-object v0, Luej;->a:Luej;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luej;->b:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "LibraryVersion"

    const-string v1, "Failed to get app version for libraryName: "

    const-string v2, "Please provide a valid libraryName"

    invoke-static {p1, v2}, Lufz;->br(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Luej;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_0
    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "/%s.properties"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Luej;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v5, "version"

    invoke-virtual {v2, v5, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Luej;->c:Lrhp;

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Lrhp;->i(I)Z

    goto :goto_1

    :cond_1
    sget-object v2, Luej;->c:Lrhp;

    invoke-static {p1, v1}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Lrhp;->i(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto :goto_4

    :catch_0
    move-exception v2

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_0
    :try_start_2
    sget-object v5, Luej;->c:Lrhp;

    invoke-static {p1, v1}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lrhp;->i(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v5

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    invoke-static {v4}, Lufx;->a(Ljava/io/Closeable;)V

    :cond_4
    if-nez v3, :cond_5

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lrhp;->i(I)Z

    const-string v0, "UNKNOWN"

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    iget-object p0, p0, Luej;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v0

    :goto_3
    return-object p0

    :catchall_1
    move-exception p0

    :goto_4
    if-eqz v3, :cond_6

    invoke-static {v3}, Lufx;->a(Ljava/io/Closeable;)V

    :cond_6
    throw p0
.end method
