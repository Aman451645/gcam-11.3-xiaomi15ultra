.class final Ladja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjs;


# instance fields
.field private final a:Ladjs;


# direct methods
.method public constructor <init>(Ladjs;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladja;->a:Ladjs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/SocketAddress;Ladjr;Ladau;)Ladjz;
    .locals 1

    new-instance v0, Ladiz;

    iget-object p0, p0, Ladja;->a:Ladjs;

    invoke-interface {p0, p1, p2, p3}, Ladjs;->a(Ljava/net/SocketAddress;Ladjr;Ladau;)Ladjz;

    move-result-object p0

    iget-object p1, p2, Ladjr;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ladiz;-><init>(Ladjz;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Ladja;->a:Ladjs;

    invoke-interface {p0}, Ladjs;->b()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Ladja;->a:Ladjs;

    invoke-interface {p0}, Ladjs;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ladja;->a:Ladjs;

    invoke-interface {p0}, Ladjs;->close()V

    return-void
.end method
