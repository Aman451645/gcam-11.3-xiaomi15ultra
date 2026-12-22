.class public final Lfpg;
.super Lfoq;
.source "PG"


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(Lfol;J)V
    .locals 2

    invoke-direct {p0, p1}, Lfoq;-><init>(Lfol;)V

    check-cast p1, Lfod;

    iget-wide v0, p1, Lfod;->b:J

    cmp-long p1, v0, p2

    xor-int/lit8 p1, p1, -0x1

    ushr-int/lit8 p1, p1, 0x1f

    invoke-static {p1}, Lxzh;->ai(Z)V

    iput-wide p2, p0, Lfpg;->a:J

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 4

    invoke-super {p0}, Lfoq;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lfpg;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()J
    .locals 4

    invoke-super {p0}, Lfoq;->e()J

    move-result-wide v0

    iget-wide v2, p0, Lfpg;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()J
    .locals 4

    invoke-super {p0}, Lfoq;->f()J

    move-result-wide v0

    iget-wide v2, p0, Lfpg;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
