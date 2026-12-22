.class final Ladod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladde;


# instance fields
.field public a:Ladoh;

.field final synthetic b:Ladoj;


# direct methods
.method public constructor <init>(Ladoj;)V
    .locals 0

    iput-object p1, p0, Ladod;->b:Ladoj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladbf;)V
    .locals 7

    iget-object v0, p0, Ladod;->b:Ladoj;

    iget-boolean v1, v0, Ladoj;->p:Z

    if-nez v1, :cond_0

    sget-object v1, Ladoj;->f:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v3, p0, Ladod;->a:Ladoh;

    iget-object v3, v3, Ladoh;->b:Ljava/lang/Object;

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "onSubchannelState"

    const-string v5, "Received health status {0} for subchannel {1}"

    const-string v3, "io.grpc.internal.PickFirstLeafLoadBalancer$HealthListener"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ladod;->a:Ladoh;

    iput-object p1, v1, Ladoh;->d:Ljava/lang/Object;

    iget-object p1, v0, Ladoj;->k:Ladoe;

    invoke-virtual {p1}, Ladoe;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ladod;->a:Ladoh;

    iget-object v2, v0, Ladoj;->j:Ljava/util/Map;

    invoke-virtual {p1}, Ladoe;->b()Ljava/net/SocketAddress;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne v1, p1, :cond_1

    iget-object p0, p0, Ladod;->a:Ladoh;

    invoke-virtual {v0, p0}, Ladoj;->i(Ladoh;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ladoj;->f:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object p0, p0, Ladod;->a:Ladoh;

    iget-object p0, p0, Ladoh;->b:Ljava/lang/Object;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "onSubchannelState"

    const-string v4, "Ignoring health status {0} for subchannel {1} as this is not under a petiole policy"

    const-string v2, "io.grpc.internal.PickFirstLeafLoadBalancer$HealthListener"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
