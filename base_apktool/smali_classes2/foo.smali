.class public final Lfoo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpb;


# instance fields
.field private final a:Lfop;

.field private final b:J


# direct methods
.method public constructor <init>(Lfop;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoo;->a:Lfop;

    iput-wide p2, p0, Lfoo;->b:J

    return-void
.end method

.method private final e(JJ)Lfpc;
    .locals 4

    iget-object v0, p0, Lfoo;->a:Lfop;

    iget v0, v0, Lfop;->e:I

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr p1, v2

    div-long/2addr p1, v0

    new-instance v0, Lfpc;

    iget-wide v1, p0, Lfoo;->b:J

    add-long/2addr v1, p3

    invoke-direct {v0, p1, p2, v1, v2}, Lfpc;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lfoo;->a:Lfop;

    invoke-virtual {p0}, Lfop;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 8

    iget-object v0, p0, Lfoo;->a:Lfop;

    iget-object v1, v0, Lfop;->k:Ljuv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljuv;->a:Ljava/lang/Object;

    iget-object v1, v1, Ljuv;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lfop;->b(J)J

    move-result-wide v3

    check-cast v2, [J

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0}, Leto;->al([JJZ)I

    move-result v0

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    move-wide v6, v3

    goto :goto_0

    :cond_0
    aget-wide v6, v2, v0

    :goto_0
    if-eq v0, v5, :cond_1

    move-object v3, v1

    check-cast v3, [J

    aget-wide v3, v3, v0

    :cond_1
    invoke-direct {p0, v6, v7, v3, v4}, Lfoo;->e(JJ)Lfpc;

    move-result-object v3

    iget-wide v6, v3, Lfpc;->b:J

    cmp-long p1, v6, p1

    if-eqz p1, :cond_2

    array-length p1, v2

    add-int/2addr p1, v5

    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    aget-wide p1, v2, v0

    check-cast v1, [J

    aget-wide v0, v1, v0

    invoke-direct {p0, p1, p2, v0, v1}, Lfoo;->e(JJ)Lfpc;

    move-result-object p0

    new-instance p1, Lfoz;

    invoke-direct {p1, v3, p0}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lfoz;

    invoke-direct {p1, v3, v3}, Lfoz;-><init>(Lfpc;Lfpc;)V

    :goto_1
    return-object p1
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
