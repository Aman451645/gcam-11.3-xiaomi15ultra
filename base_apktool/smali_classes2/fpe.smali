.class public final Lfpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpb;


# virtual methods
.method public final a()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 3

    new-instance p0, Lfoz;

    new-instance v0, Lfpc;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lfpc;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, Lfoz;-><init>(Lfpc;Lfpc;)V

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
