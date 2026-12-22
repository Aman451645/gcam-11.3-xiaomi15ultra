.class public final Lbnr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbnr;->a:J

    iput-wide p3, p0, Lbnr;->b:J

    iput-wide p5, p0, Lbnr;->c:J

    iput-wide p7, p0, Lbnr;->d:J

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 0

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lbnr;->a:J

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Lbnr;->c:J

    :goto_0
    return-wide p0
.end method

.method public final b(Z)J
    .locals 0

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lbnr;->b:J

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Lbnr;->d:J

    :goto_0
    return-wide p0
.end method

.method public final c(JJJJ)Lbnr;
    .locals 3

    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-wide p1, p0, Lbnr;->a:J

    :cond_0
    cmp-long v2, p3, v0

    if-nez v2, :cond_1

    iget-wide p3, p0, Lbnr;->b:J

    :cond_1
    cmp-long v2, p5, v0

    if-nez v2, :cond_2

    iget-wide p5, p0, Lbnr;->c:J

    :cond_2
    cmp-long v0, p7, v0

    if-nez v0, :cond_3

    iget-wide p7, p0, Lbnr;->d:J

    :cond_3
    new-instance p0, Lbnr;

    invoke-direct/range {p0 .. p8}, Lbnr;-><init>(JJJJ)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lbnr;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbnr;->a:J

    check-cast p1, Lbnr;

    iget-wide v4, p1, Lbnr;->a:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbnr;->b:J

    iget-wide v4, p1, Lbnr;->b:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbnr;->c:J

    iget-wide v4, p1, Lbnr;->c:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbnr;->d:J

    iget-wide p0, p1, Lbnr;->d:J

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

    iget-wide v0, p0, Lbnr;->a:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbnr;->d:J

    iget-wide v3, p0, Lbnr;->c:J

    iget-wide v5, p0, Lbnr;->b:J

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
