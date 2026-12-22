.class public final Lkms;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxq;


# instance fields
.field synthetic a:Ljava/lang/Object;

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

    check-cast p1, Lkou;

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    check-cast p4, Lkou;

    check-cast p5, Ladvm;

    new-instance p0, Lkms;

    invoke-direct {p0, p5}, Lkms;-><init>(Ladvm;)V

    iput-object p1, p0, Lkms;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkms;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkms;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkms;->d:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lkms;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkms;->a:Ljava/lang/Object;

    iget-object v0, p0, Lkms;->b:Ljava/lang/Object;

    iget-object v1, p0, Lkms;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkms;->d:Ljava/lang/Object;

    new-instance v2, Lkmx;

    check-cast p0, Lkou;

    check-cast v1, Ljava/lang/Float;

    check-cast v0, Ljava/lang/Float;

    check-cast p1, Lkou;

    invoke-direct {v2, p1, v0, v1, p0}, Lkmx;-><init>(Lkou;Ljava/lang/Float;Ljava/lang/Float;Lkou;)V

    return-object v2
.end method
