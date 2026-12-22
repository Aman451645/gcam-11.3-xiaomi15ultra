.class public final Lnsx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lnsu;


# direct methods
.method public constructor <init>(JLnsu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnsx;->a:J

    iput-object p3, p0, Lnsx;->b:Lnsu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lnsx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lnsx;

    iget-wide v3, p0, Lnsx;->a:J

    iget-wide v5, p1, Lnsx;->a:J

    sget-wide v7, Laeat;->a:J

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lnsx;->b:Lnsu;

    iget-object p1, p1, Lnsx;->b:Lnsu;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget-wide v0, Laeat;->a:J

    iget-object v0, p0, Lnsx;->b:Lnsu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnsu;->hashCode()I

    move-result v0

    :goto_0
    iget-wide v1, p0, Lnsx;->a:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lnsx;->a:J

    invoke-static {v0, v1}, Laeat;->l(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LapReportEntry(duration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnsx;->b:Lnsu;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
