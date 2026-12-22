.class public final Lely;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lelc;

.field final synthetic c:Lelb;

.field final synthetic d:Ladxn;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lelc;Lelb;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lely;->b:Lelc;

    iput-object p2, p0, Lely;->c:Lelb;

    iput-object p3, p0, Lely;->d:Ladxn;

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

    check-cast p0, Lely;

    invoke-virtual {p0, p1}, Lely;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lely;

    iget-object v1, p0, Lely;->b:Lelc;

    iget-object v2, p0, Lely;->c:Lelb;

    iget-object p0, p0, Lely;->d:Ladxn;

    invoke-direct {v0, v1, v2, p0, p2}, Lely;-><init>(Lelc;Lelb;Ladxn;Ladvm;)V

    iput-object p1, v0, Lely;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lely;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Laeck;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, p0, Lely;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object p1, Laecz;->a:Laech;

    sget-object p1, Laemc;->a:Laeek;

    invoke-virtual {p1}, Laeek;->i()Laeek;

    move-result-object p1

    iget-object v1, p0, Lely;->b:Lelc;

    iget-object v2, p0, Lely;->c:Lelb;

    iget-object v4, p0, Lely;->d:Ladxn;

    new-instance v0, Lelx;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lelx;-><init>(Lelc;Lelb;Laeck;Ladxn;Ladvm;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lely;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lely;->a:I

    invoke-static {p1, v0, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_1

    :cond_0
    sget-object v6, Ladtr;->a:Ladtr;

    :cond_1
    return-object v6
.end method
