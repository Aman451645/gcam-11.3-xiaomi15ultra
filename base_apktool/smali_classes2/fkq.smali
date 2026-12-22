.class public final Lfkq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfkq;->a:J

    iput-wide p3, p0, Lfkq;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lfkq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfkq;

    iget-wide v3, p0, Lfkq;->a:J

    iget-wide v5, p1, Lfkq;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lfkq;->b:J

    iget-wide p0, p1, Lfkq;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lfkq;->a:J

    long-to-int v0, v0

    iget-wide v1, p0, Lfkq;->b:J

    mul-int/lit8 v0, v0, 0x1f

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
