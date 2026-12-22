.class public final Lbfu;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:I

.field synthetic b:J

.field final synthetic c:Laeck;

.field final synthetic d:Lcaw;

.field final synthetic e:Lpjc;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeck;Lcaw;Lpjc;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbfu;->c:Laeck;

    iput-object p2, p0, Lbfu;->d:Lcaw;

    iput-object p3, p0, Lbfu;->e:Lpjc;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lard;

    check-cast p2, Lcnt;

    iget-wide v0, p2, Lcnt;->a:J

    check-cast p3, Ladvm;

    new-instance p2, Lbfu;

    iget-object v2, p0, Lbfu;->c:Laeck;

    iget-object v3, p0, Lbfu;->d:Lcaw;

    iget-object p0, p0, Lbfu;->e:Lpjc;

    invoke-direct {p2, v2, v3, p0, p3}, Lbfu;-><init>(Laeck;Lcaw;Lpjc;Ladvm;)V

    iput-object p1, p2, Lbfu;->f:Ljava/lang/Object;

    iput-wide v0, p2, Lbfu;->b:J

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p2, p0}, Lbfu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lbfu;->f:Ljava/lang/Object;

    iget-wide v3, p0, Lbfu;->b:J

    sget-object v7, Ladvt;->a:Ladvt;

    iget v1, p0, Lbfu;->a:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lbfu;->c:Laeck;

    iget-object v2, p0, Lbfu;->d:Lcaw;

    iget-object v5, p0, Lbfu;->e:Lpjc;

    new-instance v1, Lbfs;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lbfs;-><init>(Lcaw;JLpjc;Ladvm;)V

    invoke-static {p1, v10, v9, v1, v8}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iput-object v10, p0, Lbfu;->f:Ljava/lang/Object;

    iput-wide v3, p0, Lbfu;->b:J

    const/4 p1, 0x1

    iput p1, p0, Lbfu;->a:I

    check-cast v0, Lard;

    invoke-virtual {v0, p0}, Lard;->o(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_1

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lbfu;->c:Laeck;

    iget-object v1, p0, Lbfu;->d:Lcaw;

    iget-object p0, p0, Lbfu;->e:Lpjc;

    new-instance v2, Lbft;

    invoke-direct {v2, v1, p1, p0, v10}, Lbft;-><init>(Lcaw;ZLpjc;Ladvm;)V

    invoke-static {v0, v10, v9, v2, v8}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object v7, Ladtr;->a:Ladtr;

    :cond_1
    return-object v7
.end method
