.class public final Lrba;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxr;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lrie;


# direct methods
.method public constructor <init>(Lrie;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lrba;->b:Lrie;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lrba;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrba;->b:Lrie;

    check-cast p1, Lrax;

    invoke-virtual {p0, p1}, Lrie;->c(Lrax;)Lrbb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrax;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Lsqb;

    check-cast p4, Lspy;

    check-cast p5, Ltfc;

    check-cast p6, Ladvm;

    new-instance p2, Lrba;

    iget-object p0, p0, Lrba;->b:Lrie;

    invoke-direct {p2, p0, p6}, Lrba;-><init>(Lrie;Ladvm;)V

    iput-object p1, p2, Lrba;->a:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p2, p0}, Lrba;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
