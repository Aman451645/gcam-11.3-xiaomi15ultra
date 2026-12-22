.class public final Lcom/google/googlex/gcam/base/LongPair;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public first:J

.field public second:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/googlex/gcam/base/LongPair;->first:J

    iput-wide v0, p0, Lcom/google/googlex/gcam/base/LongPair;->second:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/googlex/gcam/base/LongPair;->first:J

    iput-wide p3, p0, Lcom/google/googlex/gcam/base/LongPair;->second:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/googlex/gcam/base/LongPair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/googlex/gcam/base/LongPair;

    iget-wide v2, p0, Lcom/google/googlex/gcam/base/LongPair;->first:J

    iget-wide v4, p1, Lcom/google/googlex/gcam/base/LongPair;->first:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/google/googlex/gcam/base/LongPair;->second:J

    iget-wide p0, p1, Lcom/google/googlex/gcam/base/LongPair;->second:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/google/googlex/gcam/base/LongPair;->first:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/googlex/gcam/base/LongPair;->second:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
