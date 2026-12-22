.class public Lcqg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcqb;

.field private final b:Lcqb;

.field private final c:Lcqb;


# direct methods
.method public constructor <init>(Lcqb;Lcqb;)V
    .locals 4

    iget-wide v0, p1, Lcqb;->b:J

    const-wide v2, 0x300000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Lcqj;->a:Lcqs;

    sget-object v0, Lcqj;->b:Lcqs;

    sget-object v1, Lcpz;->b:Lcpz;

    invoke-static {p1, v0, v1}, Lcdh;->u(Lcqb;Lcqs;Lcpz;)Lcqb;

    move-result-object p1

    :cond_0
    iget-wide v0, p2, Lcqb;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    sget-object v0, Lcqj;->a:Lcqs;

    sget-object v0, Lcqj;->b:Lcqs;

    sget-object v1, Lcpz;->b:Lcpz;

    invoke-static {p2, v0, v1}, Lcdh;->u(Lcqb;Lcqs;Lcpz;)Lcqb;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p2, p1, v0}, Lcqg;-><init>(Lcqb;Lcqb;Lcqb;)V

    return-void
.end method

.method public constructor <init>(Lcqb;Lcqb;Lcqb;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqg;->a:Lcqb;

    iput-object p2, p0, Lcqg;->b:Lcqb;

    iput-object p3, p0, Lcqg;->c:Lcqb;

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 11

    iget-object v0, p0, Lcqg;->b:Lcqb;

    invoke-static {p1, p2}, Lcon;->d(J)F

    move-result v1

    invoke-static {p1, p2}, Lcon;->c(J)F

    move-result v2

    invoke-static {p1, p2}, Lcon;->b(J)F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcqb;->d(FFF)J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long v6, v4, v6

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v0, v1, v2, v3}, Lcqb;->c(FFF)F

    move-result v8

    invoke-static {p1, p2}, Lcon;->a(J)F

    move-result v9

    iget-object v10, p0, Lcqg;->a:Lcqb;

    iget-object v5, p0, Lcqg;->c:Lcqb;

    invoke-virtual/range {v5 .. v10}, Lcqb;->e(FFFFLcqb;)J

    move-result-wide p0

    return-wide p0
.end method
