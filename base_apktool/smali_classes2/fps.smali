.class final Lfps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpb;


# instance fields
.field final synthetic a:Lfpt;

.field private final b:J


# direct methods
.method public constructor <init>(Lfpt;J)V
    .locals 0

    iput-object p1, p0, Lfps;->a:Lfpt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lfps;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfps;->b:J

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 7

    iget-object p0, p0, Lfps;->a:Lfpt;

    iget-object v0, p0, Lfpt;->a:[Lfpw;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Lfpw;->b(J)Lfoz;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lfpt;->a:[Lfpw;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lfpw;->b(J)Lfoz;

    move-result-object v2

    iget-object v3, v2, Lfoz;->a:Lfpc;

    iget-object v4, v0, Lfoz;->a:Lfpc;

    iget-wide v5, v3, Lfpc;->c:J

    iget-wide v3, v4, Lfpc;->c:J

    cmp-long v3, v5, v3

    if-gez v3, :cond_0

    move-object v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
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
