.class public final Laddr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laddo;Ljava/lang/Object;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddr;->b:Ljava/lang/Object;

    iput-object p2, p0, Laddr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddr;->a:Ljava/lang/Object;

    iput-object p2, p0, Laddr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxot;Lzfp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laddr;->c:Ljava/lang/Object;

    iput-object p1, p0, Laddr;->b:Ljava/lang/Object;

    iput-object p2, p0, Laddr;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Laddp;)Laddo;
    .locals 2

    const-class v0, Laddo;

    iget-object p0, p0, Laddp;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Laddo;

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Laddr;->b:Ljava/lang/Object;

    iget-object p0, p0, Laddr;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Laddo;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method final c()[B
    .locals 1

    iget-object v0, p0, Laddr;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laddr;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laddr;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Laddu;->h(Ljava/io/InputStream;)[B

    move-result-object v0

    iput-object v0, p0, Laddr;->c:Ljava/lang/Object;

    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Laddr;->c:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0
.end method
