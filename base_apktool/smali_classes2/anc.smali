.class public final Lanc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x100000000L

    iput-wide v0, p0, Lanc;->a:J

    const-wide/high16 v0, -0x100000000000000L

    iput-wide v0, p0, Lanc;->b:J

    iput-wide v0, p0, Lanc;->c:J

    iput-wide p1, p0, Lanc;->d:J

    iput-wide p3, p0, Lanc;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lanc;

    if-eqz v2, :cond_0

    check-cast p1, Lanc;

    const-wide v2, -0x100000000L

    invoke-static {v2, v3, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/high16 v2, -0x100000000000000L

    invoke-static {v2, v3, v2, v3}, La;->y(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lanc;->d:J

    iget-wide v4, p1, Lanc;->d:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lanc;->e:J

    iget-wide p0, p1, Lanc;->e:J

    invoke-static {v2, v3, p0, p1}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    const-wide v0, -0x100000000L

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lanc;->e:J

    iget-wide v3, p0, Lanc;->d:J

    const-wide/high16 v5, -0x100000000000000L

    invoke-static {v5, v6}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v5, v6}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3, v4}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lanc;->e:J

    iget-wide v2, p0, Lanc;->d:J

    const-wide v4, -0x100000000L

    invoke-static {v4, v5}, Lcon;->g(J)Ljava/lang/String;

    move-result-object p0

    const-wide/high16 v4, -0x100000000000000L

    invoke-static {v4, v5}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ContextMenuColors(backgroundColor="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", textColor="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", iconColor="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", disabledTextColor="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", disabledIconColor="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
