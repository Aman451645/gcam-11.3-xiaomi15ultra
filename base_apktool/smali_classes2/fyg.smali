.class final Lfyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpb;


# instance fields
.field public final a:J

.field private final b:Lfye;

.field private final c:I

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(Lfye;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyg;->b:Lfye;

    iput p2, p0, Lfyg;->c:I

    iput-wide p3, p0, Lfyg;->d:J

    iget p1, p1, Lfye;->d:I

    int-to-long p1, p1

    sub-long/2addr p5, p3

    div-long/2addr p5, p1

    iput-wide p5, p0, Lfyg;->e:J

    invoke-direct {p0, p5, p6}, Lfyg;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfyg;->a:J

    return-void
.end method

.method private final e(J)J
    .locals 6

    iget-object v0, p0, Lfyg;->b:Lfye;

    iget v0, v0, Lfye;->c:I

    int-to-long v4, v0

    iget p0, p0, Lfyg;->c:I

    int-to-long v0, p0

    mul-long/2addr v0, p1

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v5}, Leto;->B(JJJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfyg;->a:J

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 13

    iget v0, p0, Lfyg;->c:I

    int-to-long v0, v0

    iget-wide v2, p0, Lfyg;->e:J

    iget-object v4, p0, Lfyg;->b:Lfye;

    iget v5, v4, Lfye;->c:I

    int-to-long v5, v5

    mul-long/2addr v5, p1

    const-wide/32 v7, 0xf4240

    mul-long/2addr v0, v7

    div-long/2addr v5, v0

    const-wide/16 v0, -0x1

    add-long v9, v2, v0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Leto;->u(JJJ)J

    move-result-wide v0

    iget v2, v4, Lfye;->d:I

    int-to-long v2, v2

    mul-long v4, v0, v2

    invoke-direct {p0, v0, v1}, Lfyg;->e(J)J

    move-result-wide v6

    iget-wide v11, p0, Lfyg;->d:J

    add-long/2addr v4, v11

    new-instance v8, Lfpc;

    invoke-direct {v8, v6, v7, v4, v5}, Lfpc;-><init>(JJ)V

    cmp-long p1, v6, p1

    if-gez p1, :cond_0

    cmp-long p1, v0, v9

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x1

    add-long/2addr v0, p1

    mul-long/2addr v2, v0

    add-long/2addr v11, v2

    invoke-direct {p0, v0, v1}, Lfyg;->e(J)J

    move-result-wide p0

    new-instance p2, Lfpc;

    invoke-direct {p2, p0, p1, v11, v12}, Lfpc;-><init>(JJ)V

    new-instance p0, Lfoz;

    invoke-direct {p0, v8, p2}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lfoz;

    invoke-direct {p0, v8, v8}, Lfoz;-><init>(Lfpc;Lfpc;)V

    :goto_0
    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
