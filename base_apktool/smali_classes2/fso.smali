.class final Lfso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfsn;


# instance fields
.field private final a:[J

.field private final b:[J

.field private final c:J

.field private final d:J

.field private final e:I


# direct methods
.method public constructor <init>([J[JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfso;->a:[J

    iput-object p2, p0, Lfso;->b:[J

    iput-wide p3, p0, Lfso;->c:J

    iput-wide p7, p0, Lfso;->d:J

    sub-long/2addr p7, p5

    invoke-static {p7, p8, p3, p4}, Lfvt;->s(JJ)I

    move-result p1

    iput p1, p0, Lfso;->e:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfso;->c:J

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 8

    iget-object v0, p0, Lfso;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Leto;->al([JJZ)I

    move-result v2

    new-instance v3, Lfpc;

    aget-wide v4, v0, v2

    iget-object p0, p0, Lfso;->b:[J

    aget-wide v6, p0, v2

    invoke-direct {v3, v4, v5, v6, v7}, Lfpc;-><init>(JJ)V

    iget-wide v4, v3, Lfpc;->b:J

    cmp-long p1, v4, p1

    if-gez p1, :cond_0

    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    if-eq v2, p1, :cond_0

    add-int/2addr v2, v1

    new-instance p1, Lfpc;

    aget-wide v0, v0, v2

    aget-wide v4, p0, v2

    invoke-direct {p1, v0, v1, v4, v5}, Lfpc;-><init>(JJ)V

    new-instance p0, Lfoz;

    invoke-direct {p0, v3, p1}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lfoz;

    invoke-direct {p0, v3, v3}, Lfoz;-><init>(Lfpc;Lfpc;)V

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

.method public final e()I
    .locals 0

    iget p0, p0, Lfso;->e:I

    return p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lfso;->d:J

    return-wide v0
.end method

.method public final g(J)J
    .locals 2

    iget-object v0, p0, Lfso;->b:[J

    iget-object p0, p0, Lfso;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Leto;->al([JJZ)I

    move-result p1

    aget-wide p0, p0, p1

    return-wide p0
.end method
