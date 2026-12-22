.class public final Lviu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public volatile b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lviu;->b:J

    iput-wide p3, p0, Lviu;->a:J

    return-void
.end method


# virtual methods
.method public final a(JJ)Z
    .locals 6

    sub-long/2addr p1, p3

    iget-wide p3, p0, Lviu;->b:J

    add-long/2addr p1, p3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-wide v4, p0, Lviu;->a:J

    cmp-long v0, v4, v0

    if-eqz v0, :cond_0

    cmp-long v0, p1, v4

    if-gez v0, :cond_0

    neg-long v0, v4

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    sub-long/2addr p3, p1

    iput-wide p3, p0, Lviu;->b:J

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    return v3
.end method

.method public final b(JJ)Z
    .locals 0

    sub-long/2addr p3, p1

    iget-wide p1, p0, Lviu;->b:J

    sub-long/2addr p3, p1

    iget-wide p0, p0, Lviu;->a:J

    add-long/2addr p3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
