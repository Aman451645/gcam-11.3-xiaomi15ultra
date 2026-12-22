.class public final Lzwg;
.super Lzuv;
.source "PG"


# instance fields
.field public a:Lzvp;

.field public b:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lzvp;)V
    .locals 0

    invoke-direct {p0}, Lzuv;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzwg;->a:Lzvp;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lzwg;->a:Lzvp;

    iget-object p0, p0, Lzwg;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/16 v1, 0x5d

    const-string v2, "inputFuture=["

    invoke-static {v1, v0, v2}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remaining delay=["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method protected final b()V
    .locals 2

    iget-object v0, p0, Lzwg;->a:Lzvp;

    invoke-virtual {p0, v0}, Lztm;->o(Ljava/util/concurrent/Future;)V

    iget-object v0, p0, Lzwg;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzwg;->a:Lzvp;

    iput-object v0, p0, Lzwg;->b:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
