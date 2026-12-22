.class final Lbxo;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lbxr;

.field final synthetic c:F

.field final synthetic d:Lafv;


# direct methods
.method public constructor <init>(Lbxr;FLafv;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbxo;->b:Lbxr;

    iput p2, p0, Lbxo;->c:F

    iput-object p3, p0, Lbxo;->d:Lafv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lbxo;

    invoke-virtual {p0, p1}, Lbxo;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance p1, Lbxo;

    iget-object v0, p0, Lbxo;->b:Lbxr;

    iget v1, p0, Lbxo;->c:F

    iget-object p0, p0, Lbxo;->d:Lafv;

    invoke-direct {p1, v0, v1, p0, p2}, Lbxo;-><init>(Lbxr;FLafv;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbxo;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lbxo;->b:Lbxr;

    iget v1, p0, Lbxo;->c:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v4, p0, Lbxo;->d:Lafv;

    const/4 v1, 0x1

    iput v1, p0, Lbxo;->a:I

    iget-object v2, p1, Lbxr;->e:Lafo;

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    move-object v7, p0

    invoke-static/range {v2 .. v8}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1
    return-object v0
.end method
