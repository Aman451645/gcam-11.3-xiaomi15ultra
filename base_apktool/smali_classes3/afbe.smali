.class public final Lafbe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lafbe;

.field private static volatile b:Z = false

.field private static volatile c:Lafbe; = null

.field private static volatile e:I = 0x1


# instance fields
.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafbe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lafbe;-><init>([B)V

    sput-object v0, Lafbe;->a:Lafbe;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lafbe;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lafbe;->d:Ljava/util/Map;

    return-void
.end method

.method public static a()Lafbe;
    .locals 4

    sget-object v0, Lafan;->a:Ljava/lang/Class;

    sget-object v0, Lafbe;->c:Lafbe;

    if-nez v0, :cond_3

    const-class v1, Lafbe;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lafbe;->c:Lafbe;

    if-nez v0, :cond_2

    const-string v0, "getEmptyRegistry"

    sget-object v2, Lafbc;->a:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafbe;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v0

    :catch_0
    :cond_0
    if-nez v3, :cond_1

    :try_start_2
    sget-object v3, Lafbe;->a:Lafbe;

    :cond_1
    sput-object v3, Lafbe;->c:Lafbe;

    move-object v0, v3

    :cond_2
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final b(Lafcd;I)Labgk;
    .locals 1

    new-instance v0, Lafbd;

    invoke-direct {v0, p1, p2}, Lafbd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lafbe;->d:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labgk;

    return-object p0
.end method
