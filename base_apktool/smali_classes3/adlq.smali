.class final Ladlq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field final b:J

.field final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(IJLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ladlq;->a:I

    iput-wide p2, p0, Ladlq;->b:J

    invoke-static {p4}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Ladlq;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Ladlq;

    iget v2, p0, Ladlq;->a:I

    iget v3, p1, Ladlq;->a:I

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Ladlq;->b:J

    iget-wide v4, p1, Ladlq;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object p0, p0, Ladlq;->c:Ljava/util/Set;

    iget-object p1, p1, Ladlq;->c:Ljava/util/Set;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ladlq;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Ladlq;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Ladlq;->c:Ljava/util/Set;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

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

    iget v2, p0, Ladlq;->a:I

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "hedgingDelayNanos"

    iget-wide v2, p0, Ladlq;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "nonFatalStatusCodes"

    iget-object p0, p0, Ladlq;->c:Ljava/util/Set;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
