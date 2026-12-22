.class final Ladov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjs;


# instance fields
.field private final a:Ladjs;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ladjs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ladov;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Ladov;->a:Ladjs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/SocketAddress;Ladjr;Ladau;)Ladjz;
    .locals 0

    iget-object p0, p0, Ladov;->a:Ladjs;

    invoke-interface {p0, p1, p2, p3}, Ladjs;->a(Ljava/net/SocketAddress;Ladjr;Ladau;)Ladjz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Ladov;->a:Ladjs;

    invoke-interface {p0}, Ladjs;->b()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Ladov;->a:Ladjs;

    invoke-interface {p0}, Ladjs;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ladov;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    xor-int/lit8 v1, v0, -0x1

    ushr-int/lit8 v1, v1, 0x1f

    const-string v2, "Reference count has gone negative: %s"

    invoke-static {v1, v2, v0}, Lxzh;->ax(ZLjava/lang/String;I)V

    if-nez v0, :cond_0

    iget-object p0, p0, Ladov;->a:Ladjs;

    invoke-interface {p0}, Ladjs;->close()V

    :cond_0
    return-void
.end method
