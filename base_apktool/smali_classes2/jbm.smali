.class final Ljbm;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxq;


# instance fields
.field synthetic a:Z

.field synthetic b:Z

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

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ladvm;

    new-instance p2, Ljbm;

    invoke-direct {p2, p5}, Ljbm;-><init>(Ladvm;)V

    iput-boolean p0, p2, Ljbm;->a:Z

    iput-boolean p1, p2, Ljbm;->b:Z

    iput-object p3, p2, Ljbm;->c:Ljava/lang/Object;

    iput-object p4, p2, Ljbm;->d:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p2, p0}, Ljbm;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ljbm;->a:Z

    iget-boolean v0, p0, Ljbm;->b:Z

    iget-object v1, p0, Ljbm;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljbm;->d:Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1
.end method
