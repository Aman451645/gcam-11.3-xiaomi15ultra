.class final Lakn;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Laedt;

.field final synthetic d:J

.field final synthetic e:Lpjc;


# direct methods
.method public constructor <init>(Laedt;JLpjc;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lakn;->c:Laedt;

    iput-wide p2, p0, Lakn;->d:J

    iput-object p4, p0, Lakn;->e:Lpjc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lakn;

    invoke-virtual {p0, p1}, Lakn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lakn;

    iget-object v1, p0, Lakn;->c:Laedt;

    iget-wide v2, p0, Lakn;->d:J

    iget-object v4, p0, Lakn;->e:Lpjc;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lakn;-><init>(Laedt;JLpjc;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lakn;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lakn;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lakn;->c:Laedt;

    iput v3, p0, Lakn;->b:I

    invoke-interface {p1, p0}, Laedt;->m(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    iget-wide v3, p0, Lakn;->d:J

    new-instance p1, Latw;

    invoke-direct {p1, v3, v4}, Latw;-><init>(J)V

    new-instance v1, Latx;

    invoke-direct {v1, p1}, Latx;-><init>(Latw;)V

    iget-object v3, p0, Lakn;->e:Lpjc;

    iput-object v1, p0, Lakn;->a:Ljava/lang/Object;

    iput v2, p0, Lakn;->b:I

    invoke-virtual {v3, p1, p0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_1
    iget-object p1, p0, Lakn;->e:Lpjc;

    const/4 v2, 0x0

    iput-object v2, p0, Lakn;->a:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lakn;->b:I

    invoke-virtual {p1, v1, p0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_3

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_3
    return-object v0
.end method
