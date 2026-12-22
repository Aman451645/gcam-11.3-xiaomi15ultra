.class final Lfph;
.super Lfor;
.source "PG"


# instance fields
.field final synthetic a:Lfpb;

.field final synthetic b:Lfpi;


# direct methods
.method public constructor <init>(Lfpi;Lfpb;Lfpb;)V
    .locals 0

    iput-object p3, p0, Lfph;->a:Lfpb;

    iput-object p1, p0, Lfph;->b:Lfpi;

    invoke-direct {p0, p2}, Lfor;-><init>(Lfpb;)V

    return-void
.end method


# virtual methods
.method public final b(J)Lfoz;
    .locals 8

    iget-object v0, p0, Lfph;->a:Lfpb;

    invoke-interface {v0, p1, p2}, Lfpb;->b(J)Lfoz;

    move-result-object p1

    iget-object p2, p1, Lfoz;->a:Lfpc;

    new-instance v0, Lfoz;

    new-instance v1, Lfpc;

    iget-wide v2, p2, Lfpc;->c:J

    iget-wide v4, p2, Lfpc;->b:J

    iget-object p0, p0, Lfph;->b:Lfpi;

    iget-wide v6, p0, Lfpi;->a:J

    add-long/2addr v2, v6

    invoke-direct {v1, v4, v5, v2, v3}, Lfpc;-><init>(JJ)V

    iget-object p0, p1, Lfoz;->b:Lfpc;

    new-instance p1, Lfpc;

    iget-wide v2, p0, Lfpc;->b:J

    iget-wide v4, p0, Lfpc;->c:J

    add-long/2addr v4, v6

    invoke-direct {p1, v2, v3, v4, v5}, Lfpc;-><init>(JJ)V

    invoke-direct {v0, v1, p1}, Lfoz;-><init>(Lfpc;Lfpc;)V

    return-object v0
.end method
