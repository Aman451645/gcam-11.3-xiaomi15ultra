.class final Laejd;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:I

.field synthetic b:I

.field final synthetic c:Laeje;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeje;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laejd;->c:Laeje;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laehc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ladvm;

    new-instance v0, Laejd;

    iget-object p0, p0, Laejd;->c:Laeje;

    invoke-direct {v0, p0, p3}, Laejd;-><init>(Laeje;Ladvm;)V

    iput-object p1, v0, Laejd;->d:Ljava/lang/Object;

    iput p2, v0, Laejd;->b:I

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Laejd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Laejd;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Laejd;->d:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Laejd;->d:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Laejd;->d:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Laejd;->d:Ljava/lang/Object;

    iget v1, p0, Laejd;->b:I

    if-lez v1, :cond_4

    sget-object v1, Laeix;->a:Laeix;

    iput v5, p0, Laejd;->a:I

    invoke-interface {p1, v1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_4

    :cond_4
    iget-object v1, p0, Laejd;->c:Laeje;

    iput v4, p0, Laejd;->a:I

    iget-wide v4, v1, Laeje;->a:J

    invoke-static {v4, v5, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_7

    move-object v1, p1

    :goto_0
    iget-object p1, p0, Laejd;->c:Laeje;

    iget-wide v4, p1, Laeje;->b:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_5

    sget-object p1, Laeix;->b:Laeix;

    iput-object v1, p0, Laejd;->d:Ljava/lang/Object;

    iput v3, p0, Laejd;->a:I

    invoke-interface {v1, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_1
    iget-object p1, p0, Laejd;->c:Laeje;

    iput-object v1, p0, Laejd;->d:Ljava/lang/Object;

    iput v2, p0, Laejd;->a:I

    iget-wide v2, p1, Laeje;->b:J

    invoke-static {v2, v3, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :cond_5
    :goto_2
    sget-object p1, Laeix;->c:Laeix;

    const/4 v2, 0x0

    iput-object v2, p0, Laejd;->d:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Laejd;->a:I

    invoke-interface {v1, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_7

    :cond_6
    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_7
    :goto_4
    return-object v0
.end method
