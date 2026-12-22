.class public final Lfpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpb;
.implements Lfsn;


# instance fields
.field private final a:J

.field private final b:Lfoz;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfpa;->a:J

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    new-instance v1, Lfoz;

    if-nez v0, :cond_0

    sget-object p1, Lfpc;->a:Lfpc;

    goto :goto_0

    :cond_0
    new-instance v0, Lfpc;

    invoke-direct {v0, p1, p2, p3, p4}, Lfpc;-><init>(JJ)V

    move-object p1, v0

    :goto_0
    invoke-direct {v1, p1, p1}, Lfoz;-><init>(Lfpc;Lfpc;)V

    iput-object v1, p0, Lfpa;->b:Lfoz;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfpa;->a:J

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 0

    iget-object p0, p0, Lfpa;->b:Lfoz;

    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    const p0, -0x7fffffff

    return p0
.end method

.method public final f()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final g(J)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method
