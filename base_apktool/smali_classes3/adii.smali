.class final Ladii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjs;


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:I

.field private final d:Ladij;

.field private final e:Ladri;

.field private f:Z


# direct methods
.method public constructor <init>(Ladij;Ljava/util/concurrent/Executor;ILadri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ladlp;->p:Ladqw;

    sget-object v1, Ladqx;->a:Ladqx;

    invoke-virtual {v1, v0}, Ladqx;->a(Ladqw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Ladii;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput p3, p0, Ladii;->c:I

    iput-object p1, p0, Ladii;->d:Ladij;

    iput-object p2, p0, Ladii;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ladii;->e:Ladri;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/SocketAddress;Ladjr;Ladau;)Ladjz;
    .locals 9

    iget-boolean p3, p0, Ladii;->f:Z

    if-nez p3, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Ladii;->d:Ladij;

    new-instance v0, Ladio;

    iget-object v3, p2, Ladjr;->a:Ljava/lang/String;

    iget-object v4, p2, Ladjr;->c:Ljava/lang/String;

    iget-object v5, p2, Ladjr;->b:Ladap;

    iget-object v6, p0, Ladii;->b:Ljava/util/concurrent/Executor;

    iget v7, p0, Ladii;->c:I

    iget-object v8, p0, Ladii;->e:Ladri;

    invoke-direct/range {v0 .. v8}, Ladio;-><init>(Ladij;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Ladap;Ljava/util/concurrent/Executor;ILadri;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The transport factory is closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ljava/util/Collection;
    .locals 0

    const-class p0, Ljava/net/InetSocketAddress;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Ladii;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Ladii;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladii;->f:Z

    iget-object p0, p0, Ladii;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ladlp;->p:Ladqw;

    sget-object v1, Ladqx;->a:Ladqx;

    invoke-virtual {v1, v0, p0}, Ladqx;->b(Ladqw;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
