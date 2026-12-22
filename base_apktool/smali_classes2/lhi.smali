.class final Llhi;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:J

.field e:I

.field final synthetic f:Llhr;

.field final synthetic g:Ladxn;

.field final synthetic h:Ladys;

.field final synthetic i:J


# direct methods
.method public constructor <init>(Llhr;Ladxn;Ladys;JLadvm;)V
    .locals 0

    iput-object p1, p0, Llhi;->f:Llhr;

    iput-object p2, p0, Llhi;->g:Ladxn;

    iput-object p3, p0, Llhi;->h:Ladys;

    iput-wide p4, p0, Llhi;->i:J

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

    check-cast p0, Llhi;

    invoke-virtual {p0, p1}, Llhi;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Llhi;

    iget-object v1, p0, Llhi;->f:Llhr;

    iget-object v2, p0, Llhi;->g:Ladxn;

    iget-object v3, p0, Llhi;->h:Ladys;

    iget-wide v4, p0, Llhi;->i:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Llhi;-><init>(Llhr;Ladxn;Ladys;JLadvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Llhi;->e:I

    if-eqz v1, :cond_0

    iget-wide v0, p0, Llhi;->d:J

    iget-object v2, p0, Llhi;->c:Ljava/lang/Object;

    iget-object v3, p0, Llhi;->b:Ljava/lang/Object;

    iget-object p0, p0, Llhi;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llhi;->f:Llhr;

    iget-object v3, p0, Llhi;->g:Ladxn;

    iget-object v2, p0, Llhi;->h:Ladys;

    iget-wide v4, p0, Llhi;->i:J

    iget-object p1, p1, Llhr;->w:Laenl;

    iput-object p1, p0, Llhi;->a:Ljava/lang/Object;

    iput-object v3, p0, Llhi;->b:Ljava/lang/Object;

    iput-object v2, p0, Llhi;->c:Ljava/lang/Object;

    iput-wide v4, p0, Llhi;->d:J

    const/4 v1, 0x1

    iput v1, p0, Llhi;->e:I

    invoke-virtual {p1, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    move-object p0, p1

    move-wide v0, v4

    :goto_0
    :try_start_0
    check-cast v2, Ladys;

    iget-object p1, v2, Ladys;->a:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, p1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
