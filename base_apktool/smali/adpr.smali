.class final Ladpr;
.super Labga;
.source "PG"


# instance fields
.field final synthetic a:Ladps;

.field private final b:Labga;


# direct methods
.method public constructor <init>(Ladps;Labga;)V
    .locals 0

    iput-object p1, p0, Ladpr;->a:Ladps;

    invoke-direct {p0}, Labga;-><init>()V

    iput-object p2, p0, Ladpr;->b:Labga;

    return-void
.end method


# virtual methods
.method public final f(Ladei;)Ladfi;
    .locals 10

    iget-object v0, p0, Ladpr;->b:Labga;

    invoke-virtual {v0, p1}, Labga;->f(Ladei;)Ladfi;

    move-result-object p1

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    iget-object p0, p0, Ladpr;->a:Ladps;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladps;->c:Ladpq;

    invoke-interface {p0}, Ladpq;->a()V

    goto :goto_0

    :cond_0
    new-instance v1, Ladnc;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Ladnc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ladps;->c:Ladpq;

    check-cast p0, Ladiy;

    iget-object v0, p0, Ladiy;->c:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    iget-object v2, p0, Ladiy;->d:Ladky;

    if-nez v2, :cond_1

    new-instance v2, Ladky;

    invoke-direct {v2}, Ladky;-><init>()V

    iput-object v2, p0, Ladiy;->d:Ladky;

    :cond_1
    iget-object v2, p0, Ladiy;->e:Laexm;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Laexm;->e()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, Ladiy;->d:Ladky;

    invoke-virtual {v2}, Ladky;->a()J

    move-result-wide v2

    iget-object v5, p0, Ladiy;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v0 .. v5}, Ladfn;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laexm;

    move-result-object v0

    iput-object v0, p0, Ladiy;->e:Laexm;

    sget-object v4, Ladiy;->a:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v7, "schedule"

    const-string v8, "Scheduling DNS resolution backoff for {0}ns"

    const-string v6, "io.grpc.internal.BackoffPolicyRetryScheduler"

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-object p1
.end method
