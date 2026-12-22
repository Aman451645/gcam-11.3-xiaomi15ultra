.class final Lghf;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:I

.field final synthetic b:Lghg;

.field final synthetic c:Lggm;

.field final synthetic d:Ladxn;


# direct methods
.method public constructor <init>(Lghg;Lggm;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lghf;->b:Lghg;

    iput-object p2, p0, Lghf;->c:Lggm;

    iput-object p3, p0, Lghf;->d:Ladxn;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ladvm;

    new-instance v0, Lghf;

    iget-object v1, p0, Lghf;->b:Lghg;

    iget-object v2, p0, Lghf;->c:Lggm;

    iget-object p0, p0, Lghf;->d:Ladxn;

    invoke-direct {v0, v1, v2, p0, p1}, Lghf;-><init>(Lghg;Lggm;Ladxn;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lghf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lghf;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lghf;->b:Lghg;

    iget-object v1, p0, Lghf;->c:Lggm;

    iget-object v2, p0, Lghf;->d:Ladxn;

    const/4 v3, 0x1

    iput v3, p0, Lghf;->a:I

    invoke-virtual {p1, v1, v2, p0}, Lghg;->c(Lggm;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method
