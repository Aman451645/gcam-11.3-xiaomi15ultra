.class final Lzvo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lyny;

.field private final b:Ljava/lang/String;

.field private volatile c:Ljava/util/logging/Logger;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzvo;->a:Lyny;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzvo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final a()Ljava/util/logging/Logger;
    .locals 2

    iget-object v0, p0, Lzvo;->c:Ljava/util/logging/Logger;

    if-nez v0, :cond_1

    iget-object v0, p0, Lzvo;->a:Lyny;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzvo;->c:Ljava/util/logging/Logger;

    if-eqz v1, :cond_0

    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzvo;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lzvo;->c:Ljava/util/logging/Logger;

    iget-object p0, p0, Lzvo;->c:Ljava/util/logging/Logger;

    monitor-exit v0

    move-object v0, p0

    :cond_1
    :goto_0
    return-object v0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
