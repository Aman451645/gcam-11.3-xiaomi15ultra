.class final Llhj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field d:I

.field final synthetic e:Llhr;

.field final synthetic f:Ladxj;

.field final synthetic g:J


# direct methods
.method public constructor <init>(Llhr;Ladxj;JLadvm;)V
    .locals 0

    iput-object p1, p0, Llhj;->e:Llhr;

    iput-object p2, p0, Llhj;->f:Ladxj;

    iput-wide p3, p0, Llhj;->g:J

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

    check-cast p0, Llhj;

    invoke-virtual {p0, p1}, Llhj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Llhj;

    iget-object v1, p0, Llhj;->e:Llhr;

    iget-object v2, p0, Llhj;->f:Ladxj;

    iget-wide v3, p0, Llhj;->g:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llhj;-><init>(Llhr;Ladxj;JLadvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Llhj;->d:I

    if-eqz v1, :cond_0

    iget-wide v0, p0, Llhj;->c:J

    iget-object v2, p0, Llhj;->b:Ljava/lang/Object;

    iget-object p0, p0, Llhj;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llhj;->e:Llhr;

    iget-object v2, p0, Llhj;->f:Ladxj;

    iget-wide v3, p0, Llhj;->g:J

    iget-object p1, p1, Llhr;->w:Laenl;

    iput-object p1, p0, Llhj;->a:Ljava/lang/Object;

    iput-object v2, p0, Llhj;->b:Ljava/lang/Object;

    iput-wide v3, p0, Llhj;->c:J

    const/4 v1, 0x1

    iput v1, p0, Llhj;->d:I

    invoke-virtual {p1, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    move-object p0, p1

    move-wide v0, v3

    :goto_0
    :try_start_0
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :catchall_0
    move-exception p1

    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    throw p1

    :cond_1
    :goto_1
    return-object v0
.end method
