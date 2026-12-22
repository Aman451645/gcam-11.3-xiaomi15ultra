.class public final Laebb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Ladww;
.end annotation


# instance fields
.field private final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laebb;->a:J

    return-void
.end method

.method public static final a(JJ)J
    .locals 8

    sget-wide v0, Laeba;->a:J

    const-wide/16 v0, -0x1

    add-long v2, p2, v0

    const-wide/16 v4, 0x1

    or-long/2addr v2, v4

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v2, v2, v6

    sget-object v3, Laeav;->a:Laeav;

    if-nez v2, :cond_1

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    sget-wide p0, Laeat;->a:J

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ladsv;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Laeat;->k(J)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    add-long/2addr v0, p0

    or-long/2addr v0, v4

    cmp-long v0, v0, v6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Ladsv;->b(J)J

    move-result-wide p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3, v3}, Ladsv;->c(JJLaeav;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method


# virtual methods
.method public final b(Laebb;)J
    .locals 2

    iget-wide v0, p0, Laebb;->a:J

    iget-wide p0, p1, Laebb;->a:J

    invoke-static {v0, v1, p0, p1}, Laebb;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Laebb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Laebb;->b(Laebb;)J

    move-result-wide p0

    sget-wide v0, Laeat;->a:J

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laeat;->b(JJ)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Laebb;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Laebb;->a:J

    check-cast p1, Laebb;

    iget-wide p0, p1, Laebb;->a:J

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
    .locals 2

    iget-wide v0, p0, Laebb;->a:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueTimeMark(reading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Laebb;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
