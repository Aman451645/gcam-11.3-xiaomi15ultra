.class public final Lthe;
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

    check-cast p1, Lthd;

    check-cast p3, Ladvm;

    new-instance p0, Lthe;

    invoke-direct {p0, p3}, Lthe;-><init>(Ladvm;)V

    iput-object p1, p0, Lthe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lthe;->b:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lthe;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lthe;->a:Ljava/lang/Object;

    check-cast p1, Lthd;

    iget-object p1, p1, Lthd;->b:Ljava/lang/Object;

    iget-object p0, p0, Lthe;->b:Ljava/lang/Object;

    new-instance v0, Lthd;

    invoke-direct {v0, p1, p0}, Lthd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
