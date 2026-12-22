.class Luuy;
.super Lzuy;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/RunnableScheduledFuture;


# instance fields
.field private final a:Ljava/util/concurrent/RunnableScheduledFuture;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/RunnableScheduledFuture;)V
    .locals 0

    invoke-direct {p0, p1}, Lzuy;-><init>(Ljava/util/concurrent/Future;)V

    iput-object p1, p0, Luuy;->a:Ljava/util/concurrent/RunnableScheduledFuture;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Luuy;->a:Ljava/util/concurrent/RunnableScheduledFuture;

    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-interface {p0, p1}, Ljava/util/concurrent/RunnableScheduledFuture;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    iget-object p0, p0, Luuy;->a:Ljava/util/concurrent/RunnableScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/RunnableScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isPeriodic()Z
    .locals 0

    iget-object p0, p0, Luuy;->a:Ljava/util/concurrent/RunnableScheduledFuture;

    invoke-interface {p0}, Ljava/util/concurrent/RunnableScheduledFuture;->isPeriodic()Z

    move-result p0

    return p0
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, Luuy;->a:Ljava/util/concurrent/RunnableScheduledFuture;

    invoke-interface {p0}, Ljava/util/concurrent/RunnableScheduledFuture;->run()V

    return-void
.end method
