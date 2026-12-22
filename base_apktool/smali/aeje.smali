.class public final Laeje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeja;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laeje;->a:J

    iput-wide p3, p0, Laeje;->b:J

    return-void
.end method


# virtual methods
.method public final a(Laejf;)Laehb;
    .locals 2

    new-instance v0, Laejd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laejd;-><init>(Laeje;Ladvm;)V

    sget p0, Laehw;->a:I

    new-instance p0, Laejw;

    invoke-direct {p0, v0, p1}, Laejw;-><init>(Ladxo;Laehb;)V

    new-instance p1, Lut;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0, v1}, Lut;-><init>(Ladvm;I[Z)V

    new-instance v0, Laehk;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Laehh;->a(Laehb;)Laehb;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Laeje;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Laeje;->a:J

    check-cast p1, Laeje;

    iget-wide v2, p1, Laeje;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Laeje;->b:J

    iget-wide p0, p1, Laeje;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Laeje;->a:J

    invoke-static {v0, v1}, Labge;->e(J)I

    move-result v0

    iget-wide v1, p0, Laeje;->b:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, Labge;->e(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Laduv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laduv;-><init>(I)V

    iget-wide v1, p0, Laeje;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const-string v4, "ms"

    if-lez v3, :cond_0

    const-string v3, "stopTimeout="

    invoke-static {v1, v2, v3, v4}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v1, p0, Laeje;->b:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long p0, v1, v5

    if-gez p0, :cond_1

    const-string p0, "replayExpiration="

    invoke-static {v1, v2, p0, v4}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Laduv;->f()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SharingStarted.WhileSubscribed("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
