.class final Ladpp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field final b:J

.field final c:J

.field final d:D

.field final e:Ljava/lang/Long;

.field final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(IJJDLjava/lang/Long;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ladpp;->a:I

    iput-wide p2, p0, Ladpp;->b:J

    iput-wide p4, p0, Ladpp;->c:J

    iput-wide p6, p0, Ladpp;->d:D

    iput-object p8, p0, Ladpp;->e:Ljava/lang/Long;

    invoke-static {p9}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Ladpp;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Ladpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ladpp;

    iget v0, p0, Ladpp;->a:I

    iget v2, p1, Ladpp;->a:I

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Ladpp;->b:J

    iget-wide v4, p1, Ladpp;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Ladpp;->c:J

    iget-wide v4, p1, Ladpp;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Ladpp;->d:D

    iget-wide v4, p1, Ladpp;->d:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladpp;->e:Ljava/lang/Long;

    iget-object v2, p1, Ladpp;->e:Ljava/lang/Long;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladpp;->f:Ljava/util/Set;

    iget-object p1, p1, Ladpp;->f:Ljava/util/Set;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Ladpp;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Ladpp;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Ladpp;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Ladpp;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v4, p0, Ladpp;->e:Ljava/lang/Long;

    iget-object v5, p0, Ladpp;->f:Ljava/util/Set;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "maxAttempts"

    iget v2, p0, Ladpp;->a:I

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "initialBackoffNanos"

    iget-wide v2, p0, Ladpp;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "maxBackoffNanos"

    iget-wide v2, p0, Ladpp;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    iget-wide v1, p0, Ladpp;->d:D

    const-string v3, "backoffMultiplier"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lyms;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "perAttemptRecvTimeoutNanos"

    iget-object v2, p0, Ladpp;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "retryableStatusCodes"

    iget-object p0, p0, Ladpp;->f:Ljava/util/Set;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
