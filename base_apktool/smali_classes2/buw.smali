.class public final Lbuw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbuw;->a:J

    iput-wide p3, p0, Lbuw;->b:J

    iput-wide p5, p0, Lbuw;->c:J

    iput-wide p7, p0, Lbuw;->d:J

    iput-wide p9, p0, Lbuw;->e:J

    iput-wide p11, p0, Lbuw;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lbuw;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuw;->a:J

    check-cast p1, Lbuw;

    iget-wide v4, p1, Lbuw;->a:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuw;->b:J

    iget-wide v4, p1, Lbuw;->b:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuw;->c:J

    iget-wide v4, p1, Lbuw;->c:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuw;->d:J

    iget-wide v4, p1, Lbuw;->d:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuw;->e:J

    iget-wide v4, p1, Lbuw;->e:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuw;->f:J

    iget-wide p0, p1, Lbuw;->f:J

    invoke-static {v2, v3, p0, p1}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 11

    iget-wide v0, p0, Lbuw;->a:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbuw;->f:J

    iget-wide v3, p0, Lbuw;->e:J

    iget-wide v5, p0, Lbuw;->d:J

    iget-wide v7, p0, Lbuw;->c:J

    iget-wide v9, p0, Lbuw;->b:J

    invoke-static {v9, v10}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v7, v8}, La;->p(J)I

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
