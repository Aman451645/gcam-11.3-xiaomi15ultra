.class final Lkjh;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkje;

    check-cast p2, Lkka;

    check-cast p3, Ladvm;

    new-instance p0, Lkjh;

    invoke-direct {p0, p3}, Lkjh;-><init>(Ladvm;)V

    iput-object p1, p0, Lkjh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkjh;->b:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lkjh;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkjh;->a:Ljava/lang/Object;

    check-cast p1, Lkje;

    iget-boolean p1, p1, Lkje;->d:Z

    iget-object p0, p0, Lkjh;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lkka;->d:Lkka;

    if-eq p0, p1, :cond_0

    sget-object p1, Lkka;->c:Lkka;

    if-eq p0, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
