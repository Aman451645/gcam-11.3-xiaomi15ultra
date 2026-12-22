.class final Lgst;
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

    new-instance p3, Lgst;

    invoke-direct {p3, p4}, Lgst;-><init>(Ladvm;)V

    iput-object p2, p3, Lgst;->b:Ljava/lang/Object;

    iput-wide p0, p3, Lgst;->c:J

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p3, p0}, Lgst;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lgst;->b:Ljava/lang/Object;

    iget-wide v1, p0, Lgst;->c:J

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, p0, Lgst;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    invoke-static {}, Lgra;->b()V

    sget-object p1, Lgsu;->a:Ljava/lang/String;

    const-string v4, "Cannot check for unfinished work"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v4, 0x7530

    mul-long/2addr v4, v1

    sget-wide v6, Lgsu;->b:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const/4 p1, 0x0

    iput-object p1, p0, Lgst;->b:Ljava/lang/Object;

    iput-wide v1, p0, Lgst;->c:J

    const/4 p1, 0x1

    iput p1, p0, Lgst;->a:I

    invoke-static {v4, v5, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_1

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    return-object v3
.end method
