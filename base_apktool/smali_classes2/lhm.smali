.class final Llhm;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:J

.field b:I

.field final synthetic c:Llhr;


# direct methods
.method public constructor <init>(Llhr;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llhm;->c:Llhr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Llhm;

    invoke-virtual {p0, p1}, Llhm;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Llhm;

    iget-object p0, p0, Llhm;->c:Llhr;

    invoke-direct {p1, p0, p2}, Llhm;-><init>(Llhr;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Llhm;->b:I

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    iget-wide v5, p0, Llhm;->a:J

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llhm;->c:Llhr;

    iget-object p1, p1, Llhr;->h:Llfe;

    invoke-interface {p1}, Llfe;->t()J

    move-result-wide v5

    invoke-interface {p1}, Llfe;->w()J

    move-result-wide v7

    invoke-static {v7, v8}, Laeat;->k(J)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Laeat;->i(JJ)J

    move-result-wide v5

    iput v4, p0, Llhm;->b:I

    invoke-static {v5, v6, p0}, Laecn;->A(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    iget-object p1, p0, Llhm;->c:Llhr;

    iget-object p1, p1, Llhr;->h:Llfe;

    invoke-interface {p1}, Llfe;->w()J

    move-result-wide v5

    invoke-static {v5, v6}, Laeat;->h(J)J

    move-result-wide v5

    :goto_1
    cmp-long p1, v5, v2

    if-lez p1, :cond_2

    iget-object p1, p0, Llhm;->c:Llhr;

    long-to-int v1, v5

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p1, Llhr;->s:Laejh;

    invoke-virtual {p1, v7}, Laejh;->e(Ljava/lang/Object;)V

    sget-wide v7, Laeat;->a:J

    sget-object p1, Laeav;->d:Laeav;

    invoke-static {v4, p1}, Ladyi;->y(ILaeav;)J

    move-result-wide v7

    iput-wide v5, p0, Llhm;->a:J

    const/4 p1, 0x2

    iput p1, p0, Llhm;->b:I

    invoke-static {v7, v8, p0}, Laecn;->A(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_2
    add-long/2addr v5, v2

    goto :goto_1

    :cond_2
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_3
    return-object v0
.end method
