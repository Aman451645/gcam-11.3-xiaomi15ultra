.class final Lbda;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Lbdb;

.field final synthetic b:Lcxj;

.field final synthetic c:Ladwy;

.field final synthetic d:Ladwy;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbdb;Lcxj;Ladwy;Ladwy;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbda;->a:Lbdb;

    iput-object p2, p0, Lbda;->b:Lcxj;

    iput-object p3, p0, Lbda;->c:Ladwy;

    iput-object p4, p0, Lbda;->d:Ladwy;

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

    check-cast p0, Lbda;

    invoke-virtual {p0, p1}, Lbda;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lbda;

    iget-object v1, p0, Lbda;->a:Lbdb;

    iget-object v2, p0, Lbda;->b:Lcxj;

    iget-object v3, p0, Lbda;->c:Ladwy;

    iget-object v4, p0, Lbda;->d:Ladwy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbda;-><init>(Lbdb;Lcxj;Ladwy;Ladwy;Ladvm;)V

    iput-object p1, v0, Lbda;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbda;->e:Ljava/lang/Object;

    check-cast v0, Laeck;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v1, Lako;

    iget-object v2, p0, Lbda;->a:Lbdb;

    iget-object v3, p0, Lbda;->b:Lcxj;

    iget-object v4, p0, Lbda;->c:Ladwy;

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-direct/range {v1 .. v6}, Lako;-><init>(Lbdb;Lcxj;Ladwy;Ladvm;I)V

    const/4 p1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, p1, v3, v1, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v1, Lakl;

    iget-object p0, p0, Lbda;->d:Ladwy;

    const/16 v5, 0xe

    invoke-direct {v1, v2, p0, p1, v5}, Lakl;-><init>(Lbdb;Ladwy;Ladvm;I)V

    invoke-static {v0, p1, v3, v1, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    return-object p0
.end method
