.class public final Laezl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "aezl"

.field private static b:Laezk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Laezh;)Laezk;
    .locals 3

    const-class v0, Laezl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laezl;->b:Laezk;

    if-nez v1, :cond_0

    invoke-static {p0, p1}, Laezm;->b(Landroid/content/Context;Laezh;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    :try_start_1
    new-instance p0, Lafde;

    invoke-direct {p0}, Lafde;-><init>()V

    sput-object p0, Laezl;->b:Laezk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object p1, Laezl;->a:Ljava/lang/String;

    const-string v1, "Exception creating an instance of CronetLoggerImpl"

    const-string v2, "cn_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    sget-object p0, Laezl;->b:Laezk;

    if-nez p0, :cond_1

    new-instance p0, Lafac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Laezl;->b:Laezk;

    :cond_1
    sget-object p0, Laezl;->b:Laezk;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
