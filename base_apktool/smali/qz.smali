.class public final Lqz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field private final b:Laejf;

.field private final c:Laehb;

.field private final d:Laejf;

.field private final e:Laejh;

.field private final f:Laejh;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqz;->a:J

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Laejh;

    invoke-direct {p2, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lqz;->e:Laejh;

    new-instance v0, Laeiq;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Laeiq;-><init>(Laejf;Laedt;)V

    iput-object v0, p0, Lqz;->b:Laejf;

    new-instance v0, Laehk;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p0, v2}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lqz;->c:Laehb;

    new-instance p2, Laejh;

    invoke-direct {p2, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lqz;->f:Laejh;

    new-instance p1, Laeiq;

    invoke-direct {p1, p2, v1}, Laeiq;-><init>(Laejf;Laedt;)V

    iput-object p1, p0, Lqz;->d:Laejf;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lqz;->a:J

    return-wide v0
.end method

.method public final b(J)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lqz;->e:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final c(J)Z
    .locals 4

    iget-object v0, p0, Lqz;->e:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lqz;->a:J

    sub-long/2addr v2, v0

    cmp-long p0, v2, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
