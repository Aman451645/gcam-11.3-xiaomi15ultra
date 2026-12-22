.class public final Lyfj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lyfk;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvm;Lyfk;)V
    .locals 0

    iput-object p2, p0, Lyfj;->c:Lyfk;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laehc;

    check-cast p3, Ladvm;

    iget-object p0, p0, Lyfj;->c:Lyfk;

    new-instance v0, Lyfj;

    invoke-direct {v0, p3, p0}, Lyfj;-><init>(Ladvm;Lyfk;)V

    iput-object p1, v0, Lyfj;->d:Ljava/lang/Object;

    iput-object p2, v0, Lyfj;->b:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lyfj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lyfj;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lyfj;->d:Ljava/lang/Object;

    iget-object v1, p0, Lyfj;->b:Ljava/lang/Object;

    check-cast v1, Lyef;

    new-instance v2, Lbxq;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v2, v1, v3, v4}, Lbxq;-><init>(Lyef;Ladvm;I)V

    new-instance v1, Laegw;

    invoke-direct {v1, v2}, Laegw;-><init>(Ladxn;)V

    const/4 v2, 0x1

    iput v2, p0, Lyfj;->a:I

    invoke-static {p1, v1, p0}, Ladyi;->P(Laehc;Laehb;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1
    return-object v0
.end method
