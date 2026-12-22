.class final Ladbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Ladbh;

.field public final b:Ladbn;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ladbh;Ladbn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladbj;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ladbj;->a:Ladbh;

    iput-object p3, p0, Ladbj;->b:Ladbn;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Ladbj;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    sget-object v0, Ladbn;->c:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v3, "deliver"

    const-string v4, "Exception notifying context listener"

    const-string v2, "io.grpc.Context$ExecutableListener"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Ladbj;->a:Ladbh;

    iget-object p0, p0, Ladbj;->b:Ladbn;

    invoke-interface {v0, p0}, Ladbh;->a(Ladbn;)V

    return-void
.end method
