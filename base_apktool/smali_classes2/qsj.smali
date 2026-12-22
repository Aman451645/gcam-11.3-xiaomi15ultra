.class final Lqsj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Z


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

    check-cast p1, Lqsc;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ladvm;

    new-instance p2, Lqsj;

    invoke-direct {p2, p3}, Lqsj;-><init>(Ladvm;)V

    iput-object p1, p2, Lqsj;->a:Ljava/lang/Object;

    iput-boolean p0, p2, Lqsj;->b:Z

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p2, p0}, Lqsj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lqsj;->a:Ljava/lang/Object;

    iget-boolean p0, p0, Lqsj;->b:Z

    check-cast p1, Lqsc;

    invoke-virtual {p1}, Lqsc;->a()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    iget-boolean p1, p1, Lqsc;->d:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
