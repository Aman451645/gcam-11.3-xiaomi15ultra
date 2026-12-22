.class final Lvuy;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lvuz;

.field final synthetic c:J

.field final synthetic d:J


# direct methods
.method public constructor <init>(Lvuz;JJLadvm;)V
    .locals 0

    iput-object p1, p0, Lvuy;->b:Lvuz;

    iput-wide p2, p0, Lvuy;->c:J

    iput-wide p4, p0, Lvuy;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lvuy;

    invoke-virtual {p0, p1}, Lvuy;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Lvuy;

    iget-object v1, p0, Lvuy;->b:Lvuz;

    iget-wide v2, p0, Lvuy;->c:J

    iget-wide v4, p0, Lvuy;->d:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvuy;-><init>(Lvuz;JJLadvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, p0, Lvuy;->a:I

    const/4 v1, 0x1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v8, p0, Lvuy;->b:Lvuz;

    iget-object v0, v8, Lvuz;->i:Lccm;

    invoke-virtual {v0}, Lccm;->b()I

    move-result v0

    invoke-static {v0}, Lcdh;->O(I)J

    move-result-wide v9

    iget-wide v11, p0, Lvuy;->c:J

    sget-object v2, Lvvb;->a:Lahn;

    new-instance v3, Lvux;

    const/4 v13, 0x1

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lvux;-><init>(Lvuz;JJI)V

    iput v1, p0, Lvuy;->a:I

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lwo;->aA(FFLafv;Ladxn;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    :cond_1
    iget-object v8, p0, Lvuy;->b:Lvuz;

    iget-object v0, v8, Lvuz;->j:Lccm;

    invoke-virtual {v0}, Lccm;->b()I

    move-result v0

    invoke-static {v0}, Lcdh;->O(I)J

    move-result-wide v9

    iget-wide v11, p0, Lvuy;->d:J

    sget-object v2, Lvvb;->a:Lahn;

    new-instance v3, Lvux;

    const/4 v13, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lvux;-><init>(Lvuz;JJI)V

    const/4 v0, 0x2

    iput v0, p0, Lvuy;->a:I

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lwo;->aA(FFLafv;Ladxn;Ladvm;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    :goto_0
    sget-object v6, Ladtr;->a:Ladtr;

    :cond_2
    return-object v6
.end method
