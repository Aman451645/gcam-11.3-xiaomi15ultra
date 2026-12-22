.class public final Lgri;
.super Lgrq;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lgrq;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, Lgrq;->c:Lgwh;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lgwh;->b(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lj$/time/Duration;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lgrq;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, Lgrq;->c:Lgwh;

    .line 17
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    move-result-wide p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lgwh;->b(J)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljwa;
    .locals 3

    iget-boolean v0, p0, Lgrq;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgrq;->c:Lgwh;

    iget-object v0, v0, Lgwh;->l:Lgqf;

    iget-boolean v0, v0, Lgqf;->d:Z

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object v0, p0, Lgrq;->c:Lgwh;

    iget-boolean v1, v0, Lgwh;->r:Z

    if-nez v1, :cond_1

    new-instance v1, Ljwa;

    iget-object v2, p0, Lgrq;->b:Ljava/util/UUID;

    iget-object p0, p0, Lgrq;->d:Ljava/util/Set;

    invoke-direct {v1, v2, v0, p0}, Ljwa;-><init>(Ljava/util/UUID;Lgwh;Ljava/util/Set;)V

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "PeriodicWorkRequests cannot be expedited"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
