.class final Lkjj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxq;


# instance fields
.field synthetic a:Z

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ltfc;

    check-cast p3, Lkka;

    check-cast p4, Lkje;

    check-cast p5, Ladvm;

    new-instance p1, Lkjj;

    invoke-direct {p1, p5}, Lkjj;-><init>(Ladvm;)V

    iput-boolean p0, p1, Lkjj;->a:Z

    iput-object p2, p1, Lkjj;->b:Ljava/lang/Object;

    iput-object p3, p1, Lkjj;->c:Ljava/lang/Object;

    iput-object p4, p1, Lkjj;->d:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Lkjj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkjj;->a:Z

    iget-object v0, p0, Lkjj;->b:Ljava/lang/Object;

    iget-object v1, p0, Lkjj;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkjj;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lkje;->c:Lkje;

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    sget-object p0, Ltfc;->b:Ltfc;

    if-ne v0, p0, :cond_1

    sget-object p0, Lkka;->a:Lkka;

    if-ne v1, p0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
