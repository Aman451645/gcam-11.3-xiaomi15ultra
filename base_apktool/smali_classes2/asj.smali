.class final Lasj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladwy;Ladxn;Ladvm;I)V
    .locals 0

    iput p4, p0, Lasj;->$cid:I

    iput-object p1, p0, Lasj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lasj;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laedt;Ladxn;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Lasj;->$cid:I

    iput-object p1, p0, Lasj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lasj;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lasj;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lasj;

    invoke-virtual {p0, p1}, Lasj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lasj;

    invoke-virtual {p0, p1}, Lasj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    iget v0, p0, Lasj;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Lasj;

    iget-object v1, p0, Lasj;->c:Ljava/lang/Object;

    iget-object p0, p0, Lasj;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, p2, v2}, Lasj;-><init>(Ladwy;Ladxn;Ladvm;I)V

    iput-object p1, v0, Lasj;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lasj;

    iget-object v1, p0, Lasj;->b:Ljava/lang/Object;

    iget-object p0, p0, Lasj;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Lasj;-><init>(Laedt;Ladxn;Ladvm;I)V

    iput-object p1, v0, Lasj;->d:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lasj;->$cid:I

    iget-object v1, p0, Lasj;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v1, Laeck;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lasj;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    new-instance p1, Ladys;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lasj;->c:Ljava/lang/Object;

    new-instance v5, Lccu;

    invoke-direct {v5, v4, v2}, Lccu;-><init>(Ladwy;Ladvm;)V

    new-instance v4, Laegu;

    invoke-direct {v4, v5}, Laegu;-><init>(Ladxn;)V

    iget-object v5, p0, Lasj;->b:Ljava/lang/Object;

    new-instance v6, Laeik;

    invoke-direct {v6, p1, v1, v5, v3}, Laeik;-><init>(Ladys;Laeck;Ladxn;I)V

    iput-object v2, p0, Lasj;->d:Ljava/lang/Object;

    iput v3, p0, Lasj;->a:I

    invoke-interface {v4, v6, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_1
    check-cast v1, Laeck;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lasj;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_3

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lasj;->b:Ljava/lang/Object;

    iput-object v1, p0, Lasj;->d:Ljava/lang/Object;

    iput v3, p0, Lasj;->a:I

    invoke-interface {p1, p0}, Laedt;->m(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :cond_3
    iget-object p1, p0, Lasj;->c:Ljava/lang/Object;

    iput-object v2, p0, Lasj;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lasj;->a:I

    invoke-interface {p1, v1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_4
    :goto_1
    return-object v0
.end method
