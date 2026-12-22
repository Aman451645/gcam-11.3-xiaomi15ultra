.class public final Lus;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field final synthetic a:Ladys;


# direct methods
.method public constructor <init>(Ladys;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lus;->a:Ladys;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ladvm;

    new-instance v0, Lus;

    iget-object p0, p0, Lus;->a:Ladys;

    invoke-direct {v0, p0, p1}, Lus;-><init>(Ladys;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lus;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lus;->a:Ladys;

    const/4 p1, 0x0

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    new-instance p0, Lvk;

    new-instance v0, Lpi;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lpi;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lvk;-><init>(Lsh;Lpi;)V

    return-object p0
.end method
