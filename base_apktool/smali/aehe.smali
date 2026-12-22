.class public final Laehe;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laehc;Ladys;Ladvm;I)V
    .locals 0

    iput p4, p0, Laehe;->$cid:I

    iput-object p1, p0, Laehe;->b:Ljava/lang/Object;

    iput-object p2, p0, Laehe;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lnsn;Lnsx;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Laehe;->$cid:I

    iput-object p1, p0, Laehe;->c:Ljava/lang/Object;

    iput-object p2, p0, Laehe;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laehe;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ladvm;

    iget-object v0, p0, Laehe;->c:Ljava/lang/Object;

    iget-object p0, p0, Laehe;->b:Ljava/lang/Object;

    new-instance v1, Laehe;

    check-cast p0, Lnsx;

    check-cast v0, Lnsn;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, p1, v2}, Laehe;-><init>(Lnsn;Lnsx;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v1, p0}, Laehe;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ladvm;

    new-instance v0, Laehe;

    iget-object v1, p0, Laehe;->b:Ljava/lang/Object;

    iget-object p0, p0, Laehe;->c:Ljava/lang/Object;

    check-cast p0, Ladys;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Laehe;-><init>(Laehc;Ladys;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Laehe;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Laehe;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Laehe;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    iget-object p1, p0, Laehe;->c:Ljava/lang/Object;

    iget-object v2, p0, Laehe;->b:Ljava/lang/Object;

    iput v1, p0, Laehe;->a:I

    check-cast v2, Lnsx;

    check-cast p1, Lnsn;

    invoke-virtual {p1, v2, p0}, Lnsn;->b(Lnsx;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_0
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Laehe;->a:I

    const/4 v3, 0x0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    iget-object p1, p0, Laehe;->b:Ljava/lang/Object;

    iget-object v2, p0, Laehe;->c:Ljava/lang/Object;

    sget-object v4, Laeki;->a:Laemi;

    check-cast v2, Ladys;

    iget-object v2, v2, Ladys;->a:Ljava/lang/Object;

    if-ne v2, v4, :cond_1

    move-object v2, v3

    :cond_1
    iput v1, p0, Laehe;->a:I

    invoke-interface {p1, v2, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Laehe;->c:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object v3, p0, Ladys;->a:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    :cond_3
    :goto_1
    return-object p1
.end method
