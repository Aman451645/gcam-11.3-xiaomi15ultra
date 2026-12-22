.class public final Lbnz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbnz;->a:J

    iput-wide p3, p0, Lbnz;->b:J

    iput-wide p5, p0, Lbnz;->c:J

    iput-wide p7, p0, Lbnz;->d:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ)Lbnz;
    .locals 3

    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-wide p1, p0, Lbnz;->a:J

    :cond_0
    cmp-long v2, p3, v0

    if-nez v2, :cond_1

    iget-wide p3, p0, Lbnz;->b:J

    :cond_1
    cmp-long v2, p5, v0

    if-nez v2, :cond_2

    iget-wide p5, p0, Lbnz;->c:J

    :cond_2
    cmp-long v0, p7, v0

    if-nez v0, :cond_3

    iget-wide p7, p0, Lbnz;->d:J

    :cond_3
    new-instance p0, Lbnz;

    invoke-direct/range {p0 .. p8}, Lbnz;-><init>(JJJJ)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lbnz;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbnz;->a:J

    check-cast p1, Lbnz;

    iget-wide v4, p1, Lbnz;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbnz;->b:J

    iget-wide v4, p1, Lbnz;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbnz;->c:J

    iget-wide v4, p1, Lbnz;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbnz;->d:J

    iget-wide p0, p1, Lbnz;->d:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 10

    iget-wide v0, p0, Lbnz;->a:J

    iget-wide v2, p0, Lbnz;->d:J

    iget-wide v4, p0, Lbnz;->c:J

    iget-wide v6, p0, Lbnz;->b:J

    const/16 p0, 0x20

    ushr-long v8, v0, p0

    xor-long/2addr v0, v8

    long-to-int v0, v0

    ushr-long v8, v2, p0

    xor-long/2addr v2, v8

    ushr-long v8, v4, p0

    xor-long/2addr v4, v8

    ushr-long v8, v6, p0

    xor-long/2addr v6, v8

    mul-int/lit8 v0, v0, 0x1f

    long-to-int p0, v6

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    long-to-int p0, v4

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    long-to-int p0, v2

    add-int/2addr v0, p0

    return v0
.end method
