.class final Larn;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lasb;

.field final synthetic c:J

.field final synthetic d:Ladyp;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lasb;JLadyp;Ladvm;)V
    .locals 0

    iput-object p1, p0, Larn;->b:Lasb;

    iput-wide p2, p0, Larn;->c:J

    iput-object p4, p0, Larn;->d:Ladyp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laaas;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Larn;

    invoke-virtual {p0, p1}, Larn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Larn;

    iget-object v1, p0, Larn;->b:Lasb;

    iget-wide v2, p0, Larn;->c:J

    iget-object v4, p0, Larn;->d:Ladyp;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Larn;-><init>(Lasb;JLadyp;Ladvm;)V

    iput-object p1, v0, Larn;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Larn;->e:Ljava/lang/Object;

    check-cast v0, Laaas;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Larn;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget-object p1, p0, Larn;->b:Lasb;

    iget-wide v2, p0, Larn;->c:J

    iget-object v4, p0, Larn;->d:Ladyp;

    invoke-virtual {p1, v2, v3}, Lasb;->b(J)F

    move-result v6

    new-instance v8, Lbhb;

    const/4 v2, 0x1

    invoke-direct {v8, v4, p1, v0, v2}, Lbhb;-><init>(Ladyp;Lasb;Laaas;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Larn;->e:Ljava/lang/Object;

    iput v2, p0, Larn;->a:I

    const/16 v10, 0xc

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lwo;->aA(FFLafv;Ladxn;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_1

    :cond_0
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_1
    return-object v1
.end method
