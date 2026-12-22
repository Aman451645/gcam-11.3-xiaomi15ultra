.class final Laqy;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ladwy;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladwy;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laqy;->c:Ladwy;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laqy;

    invoke-virtual {p0, p1}, Laqy;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Laqy;

    iget-object p0, p0, Laqy;->c:Ladwy;

    invoke-direct {v0, p0, p2}, Laqy;-><init>(Ladwy;Ladvm;)V

    iput-object p1, v0, Laqy;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laqy;->d:Ljava/lang/Object;

    check-cast v0, Laeae;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Laqy;->b:I

    if-eqz v2, :cond_0

    iget-object v2, p0, Laqy;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Laqy;->c:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v0, p0, Laqy;->d:Ljava/lang/Object;

    iput-object v2, p0, Laqy;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Laqy;->b:I

    invoke-virtual {v0, v2, p0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-nez v2, :cond_1

    sget-object v1, Ladtr;->a:Ladtr;

    :goto_1
    return-object v1
.end method
