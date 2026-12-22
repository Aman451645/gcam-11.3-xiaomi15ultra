.class public final Llpa;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field synthetic a:J

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/util/SortedMap;


# direct methods
.method public constructor <init>(Ljava/util/SortedMap;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llpa;->c:Ljava/util/SortedMap;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Landroid/graphics/Bitmap;

    check-cast p3, Ladvm;

    new-instance p1, Llpa;

    iget-object p0, p0, Llpa;->c:Ljava/util/SortedMap;

    invoke-direct {p1, p0, p3}, Llpa;-><init>(Ljava/util/SortedMap;Ladvm;)V

    iput-wide v0, p1, Llpa;->a:J

    iput-object p2, p1, Llpa;->b:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Llpa;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-wide v0, p0, Llpa;->a:J

    iget-object p1, p0, Llpa;->b:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object p0, p0, Llpa;->c:Ljava/util/SortedMap;

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
