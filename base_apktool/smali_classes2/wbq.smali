.class public final synthetic Lwbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwbq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, Lwbq;->$cid:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    check-cast p1, Lablm;

    check-cast p2, Lablm;

    invoke-interface {p2}, Lablm;->a()V

    invoke-interface {p1}, Lablm;->a()V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p1, p2}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    move-result v1

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    aget-object p0, p0, v1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Integer;

    aget-object p1, p1, v1

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    goto :goto_0

    :cond_2
    check-cast p1, Lyjg;

    check-cast p2, Lyjg;

    iget-object p0, p1, Lyjg;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :cond_3
    check-cast p1, Lzyd;

    check-cast p2, Lzyd;

    iget-wide p0, p1, Lzyd;->b:J

    iget-wide v0, p2, Lzyd;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    goto :goto_0

    :cond_4
    check-cast p1, Lwda;

    iget-object p0, p1, Lwda;->a:Lvxl;

    check-cast p2, Lwda;

    invoke-static {p0}, Lufz;->dy(Labps;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lwda;->a:Lvxl;

    invoke-static {p1}, Lufz;->dy(Labps;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_5
    check-cast p1, Lvxo;

    check-cast p2, Lvxo;

    invoke-static {p1}, Lufz;->dy(Labps;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lufz;->dy(Labps;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    :goto_0
    return v1
.end method
