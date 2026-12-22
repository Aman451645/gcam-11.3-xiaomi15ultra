.class public final Laeil;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ladxp;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvm;Ladxp;)V
    .locals 0

    iput-object p2, p0, Laeil;->c:Ladxp;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laehc;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Ladvm;

    iget-object p0, p0, Laeil;->c:Ladxp;

    new-instance v0, Laeil;

    invoke-direct {v0, p3, p0}, Laeil;-><init>(Ladvm;Ladxp;)V

    iput-object p1, v0, Laeil;->d:Ljava/lang/Object;

    iput-object p2, v0, Laeil;->b:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Laeil;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Laeil;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Laeil;->d:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, p0, Laeil;->d:Ljava/lang/Object;

    iget-object p1, p0, Laeil;->b:Ljava/lang/Object;

    iget-object v4, p0, Laeil;->c:Ladxp;

    check-cast p1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v5, p1, v5

    aget-object v6, p1, v3

    aget-object p1, p1, v2

    iput v3, p0, Laeil;->a:I

    invoke-interface {v4, v5, v6, p1, p0}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Laeil;->d:Ljava/lang/Object;

    iput v2, p0, Laeil;->a:I

    invoke-interface {v1, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_2
    return-object v0
.end method
