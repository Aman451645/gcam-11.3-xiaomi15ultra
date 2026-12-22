.class public final Lfnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpb;


# instance fields
.field public final a:Lfnx;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field private final f:J


# direct methods
.method public constructor <init>(Lfnx;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnu;->a:Lfnx;

    iput-wide p2, p0, Lfnu;->f:J

    iput-wide p4, p0, Lfnu;->b:J

    iput-wide p6, p0, Lfnu;->c:J

    iput-wide p8, p0, Lfnu;->d:J

    iput-wide p10, p0, Lfnu;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfnu;->f:J

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 12

    iget-object v0, p0, Lfnu;->a:Lfnx;

    invoke-interface {v0, p1, p2}, Lfnx;->a(J)J

    move-result-wide v0

    iget-wide v4, p0, Lfnu;->b:J

    iget-wide v6, p0, Lfnu;->c:J

    iget-wide v8, p0, Lfnu;->d:J

    iget-wide v10, p0, Lfnu;->e:J

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v11}, Lfnw;->a(JJJJJJ)J

    move-result-wide v0

    new-instance p0, Lfoz;

    new-instance v2, Lfpc;

    invoke-direct {v2, p1, p2, v0, v1}, Lfpc;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lfoz;-><init>(Lfpc;Lfpc;)V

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
