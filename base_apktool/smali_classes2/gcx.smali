.class public final Lgcx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private final b:J

.field private c:Ljava/util/concurrent/ScheduledFuture;

.field private final d:Ltpw;


# direct methods
.method public constructor <init>(JLtpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgcx;->b:J

    iput-object p3, p0, Lgcx;->d:Ltpw;

    const-string p1, "WatchdogTimer"

    invoke-static {p1}, Leto;->S(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lgcx;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lgcx;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void
.end method

.method public final b()V
    .locals 5

    new-instance v0, Lgbh;

    iget-object v1, p0, Lgcx;->d:Ltpw;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lgbh;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, p0, Lgcx;->b:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lgcx;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lgcx;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
