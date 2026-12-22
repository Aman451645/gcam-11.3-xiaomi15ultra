.class public final Lfov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpb;


# instance fields
.field public a:J

.field public final b:Lacln;

.field public final c:Lacln;


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    const/4 v0, 0x0

    if-lez v1, :cond_1

    aget-wide v3, p2, v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    add-int/2addr v1, v2

    new-instance v2, Lacln;

    invoke-direct {v2, v1, v0}, Lacln;-><init>(I[B)V

    iput-object v2, p0, Lfov;->b:Lacln;

    new-instance v3, Lacln;

    invoke-direct {v3, v1, v0}, Lacln;-><init>(I[B)V

    iput-object v3, p0, Lfov;->c:Lacln;

    invoke-virtual {v2, v5, v6}, Lacln;->g(J)V

    invoke-virtual {v3, v5, v6}, Lacln;->g(J)V

    goto :goto_1

    :cond_1
    new-instance v2, Lacln;

    invoke-direct {v2, v1, v0}, Lacln;-><init>(I[B)V

    iput-object v2, p0, Lfov;->b:Lacln;

    new-instance v3, Lacln;

    invoke-direct {v3, v1, v0}, Lacln;-><init>(I[B)V

    iput-object v3, p0, Lfov;->c:Lacln;

    :goto_1
    invoke-virtual {v2, p1}, Lacln;->h([J)V

    invoke-virtual {v3, p2}, Lacln;->h([J)V

    iput-wide p3, p0, Lfov;->a:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfov;->a:J

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 7

    iget-object v0, p0, Lfov;->c:Lacln;

    iget v1, v0, Lacln;->a:I

    if-nez v1, :cond_0

    new-instance p0, Lfoz;

    sget-object p1, Lfpc;->a:Lfpc;

    invoke-direct {p0, p1, p1}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Leto;->ar(Lacln;J)I

    move-result v1

    new-instance v2, Lfpc;

    invoke-virtual {v0, v1}, Lacln;->f(I)J

    move-result-wide v3

    iget-object p0, p0, Lfov;->b:Lacln;

    invoke-virtual {p0, v1}, Lacln;->f(I)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lfpc;-><init>(JJ)V

    iget-wide v3, v2, Lfpc;->b:J

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    iget p1, v0, Lacln;->a:I

    add-int/lit8 p1, p1, -0x1

    if-eq v1, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    new-instance p1, Lfpc;

    invoke-virtual {v0, v1}, Lacln;->f(I)J

    move-result-wide v3

    invoke-virtual {p0, v1}, Lacln;->f(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Lfpc;-><init>(JJ)V

    new-instance p0, Lfoz;

    invoke-direct {p0, v2, p1}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lfoz;

    invoke-direct {p0, v2, v2}, Lfoz;-><init>(Lfpc;Lfpc;)V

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

    iget-object p0, p0, Lfov;->c:Lacln;

    iget p0, p0, Lacln;->a:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
