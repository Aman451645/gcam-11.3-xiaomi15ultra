.class final Lyfh;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:J


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laehc;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p4, Ladvm;

    new-instance p3, Lyfh;

    invoke-direct {p3, p4}, Lyfh;-><init>(Ladvm;)V

    iput-object p2, p3, Lyfh;->b:Ljava/lang/Object;

    iput-wide p0, p3, Lyfh;->c:J

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p3, p0}, Lyfh;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lyfh;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object p1, p0, Lyfh;->b:Ljava/lang/Object;

    iget-wide v3, p0, Lyfh;->c:J

    instance-of p1, p1, Lyfl;

    if-eqz p1, :cond_0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    long-to-double v3, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    double-to-long v3, v3

    const-wide/32 v5, 0xea60

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sget-object p1, Lyfk;->d:Lyjg;

    iput v2, p0, Lyfh;->a:I

    invoke-static {v3, v4, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    return-object v0
.end method
