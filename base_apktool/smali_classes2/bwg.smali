.class public final Lbwg;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Laeck;

.field final synthetic d:Lvsw;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeck;Lvsw;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbwg;->c:Laeck;

    iput-object p2, p0, Lbwg;->d:Lvsw;

    invoke-direct {p0, p3}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbwg;

    invoke-virtual {p0, p1}, Lbwg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Lbwg;

    iget-object v1, p0, Lbwg;->c:Laeck;

    iget-object p0, p0, Lbwg;->d:Lvsw;

    invoke-direct {v0, v1, p0, p2}, Lbwg;-><init>(Laeck;Lvsw;Ladvm;)V

    iput-object p1, v0, Lbwg;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lbwg;->e:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lbwg;->b:I

    if-eqz v2, :cond_0

    iget-object v2, p0, Lbwg;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p1, Lcve;->b:Lcve;

    move-object v2, p1

    :cond_1
    :goto_0
    iput-object v0, p0, Lbwg;->e:Ljava/lang/Object;

    iput-object v2, p0, Lbwg;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lbwg;->b:I

    move-object p1, v2

    check-cast p1, Lcve;

    invoke-virtual {v0, p1, p0}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    check-cast p1, Lcvd;

    iget-object v3, p1, Lcvd;->a:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvl;

    iget v3, v3, Lcvl;->i:I

    const/4 v5, 0x2

    invoke-static {v3, v5}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget p1, p1, Lcvd;->e:I

    const/4 v3, 0x4

    invoke-static {p1, v3}, La;->S(II)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, p0, Lbwg;->c:Laeck;

    iget-object v3, p0, Lbwg;->d:Lvsw;

    new-instance v5, Lbpi;

    const/16 v6, 0xa

    const/4 v7, 0x0

    invoke-direct {v5, v3, v7, v6, v7}, Lbpi;-><init>(Lvsw;Ladvm;I[B)V

    const/4 v3, 0x3

    invoke-static {p1, v7, v4, v5, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    invoke-static {p1, v3}, La;->S(II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbwg;->d:Lvsw;

    invoke-virtual {p1}, Lvsw;->q()V

    goto :goto_0
.end method
