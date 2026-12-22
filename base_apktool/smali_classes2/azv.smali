.class public final Lazv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lazv;->$cid:I

    iput-object p1, p0, Lazv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lazv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    iget v0, p0, Lazv;->$cid:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    move v0, v2

    goto/16 :goto_1

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    sget v0, Lywc;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_1
    check-cast p1, Lvpu;

    iget-wide v4, p1, Lvpu;->b:J

    check-cast p2, Lvpu;

    iget-wide v6, p2, Lvpu;->b:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lvpu;->c:Ljava/lang/String;

    iget-object v2, p2, Lvpu;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v0

    return v1

    :cond_1
    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/ArraySet;

    invoke-virtual {p0}, Landroid/util/ArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lvpu;->e:Lvqx;

    invoke-interface {v0}, Lvqx;->i()Lvrf;

    move-result-object v2

    iget-object v2, v2, Lvrf;->d:Ljava/lang/String;

    invoke-static {v2}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p2, Lvpu;->e:Lvqx;

    invoke-interface {v2}, Lvqx;->i()Lvrf;

    move-result-object v2

    iget-object v2, v2, Lvrf;->d:Ljava/lang/String;

    invoke-static {v2}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, p2, Lvpu;->e:Lvqx;

    invoke-interface {v2}, Lvqx;->i()Lvrf;

    move-result-object v2

    iget-object v2, v2, Lvrf;->d:Ljava/lang/String;

    invoke-static {v2}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lvqx;->i()Lvrf;

    move-result-object v0

    iget-object v0, v0, Lvrf;->d:Ljava/lang/String;

    invoke-static {v0}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_3
    iget-object p0, p1, Lvpu;->e:Lvqx;

    invoke-interface {p0}, Lvqx;->i()Lvrf;

    move-result-object p0

    iget-object p0, p0, Lvrf;->d:Ljava/lang/String;

    iget-object v0, p2, Lvpu;->e:Lvqx;

    invoke-interface {v0}, Lvqx;->i()Lvrf;

    move-result-object v0

    iget-object v0, v0, Lvrf;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_9

    iget-wide p0, p1, Lvpu;->a:J

    iget-wide v0, p2, Lvpu;->a:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    return v1

    :pswitch_2
    check-cast p1, Lrpx;

    iget-object v0, p1, Lrpx;->a:Landroid/content/pm/ResolveInfo;

    check-cast p2, Lrpx;

    iget-object v4, p2, Lrpx;->a:Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    check-cast p0, Lrow;

    iget-object p0, p0, Lrow;->a:Lrpp;

    invoke-interface {p0}, Lrpp;->a()Ljava/util/Comparator;

    move-result-object p0

    invoke-interface {p0, v0, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    iget-boolean p0, p1, Lrpx;->c:Z

    iget-boolean p1, p2, Lrpx;->c:Z

    if-eq p0, p1, :cond_8

    if-eq v3, p0, :cond_9

    :cond_4
    move v1, v3

    return v1

    :cond_5
    move v1, p0

    return v1

    :pswitch_3
    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    check-cast p2, Lhgh;

    invoke-static {p2, p0}, Lhgh;->J(Lhgh;Ljava/util/Map;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    check-cast p1, Lhgh;

    invoke-static {p1, p0}, Lhgh;->J(Lhgh;Ljava/util/Map;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2, p0}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_4
    check-cast p2, Llla;

    iget-wide v0, p2, Llla;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqtn;

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget p2, p2, Lqtn;->b:F

    goto :goto_0

    :cond_6
    move p2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    check-cast p1, Llla;

    iget-wide v1, p1, Llla;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqtn;

    if-eqz p0, :cond_7

    iget v0, p0, Lqtn;->b:F

    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2, p0}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_5
    sget v0, Lfhs;->a:I

    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    invoke-interface {p0, p2}, Lfhr;->a(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, Lfhr;->a(Ljava/lang/Object;)I

    move-result p0

    sub-int v1, p2, p0

    return v1

    :pswitch_6
    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_9

    check-cast p1, Ldir;

    iget p0, p1, Ldir;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ldir;

    iget p1, p2, Ldir;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_7
    sget-object v0, Ldja;->a:Ladxn;

    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :pswitch_8
    sget v0, Ldel;->z:I

    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :pswitch_9
    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_a
    check-cast p2, Layn;

    iget-object p2, p2, Layn;->e:Ljava/lang/Object;

    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    check-cast p0, Luce;

    invoke-virtual {p0, p2}, Luce;->d(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Layn;

    iget-object p1, p1, Layn;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Luce;->d(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_b
    check-cast p2, Layn;

    iget-object p2, p2, Layn;->e:Ljava/lang/Object;

    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    check-cast p0, Luce;

    invoke-virtual {p0, p2}, Luce;->d(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Layn;

    iget-object p1, p1, Layn;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Luce;->d(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    goto :goto_2

    :pswitch_c
    check-cast p1, Layn;

    iget-object p1, p1, Layn;->e:Ljava/lang/Object;

    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    check-cast p0, Luce;

    invoke-virtual {p0, p1}, Luce;->d(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Layn;

    iget-object p2, p2, Layn;->e:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Luce;->d(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    goto :goto_2

    :pswitch_d
    check-cast p1, Layn;

    iget-object p1, p1, Layn;->e:Ljava/lang/Object;

    iget-object p0, p0, Lazv;->a:Ljava/lang/Object;

    check-cast p0, Luce;

    invoke-virtual {p0, p1}, Luce;->d(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Layn;

    iget-object p2, p2, Layn;->e:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Luce;->d(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    goto :goto_2

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_8

    iget-object v1, p0, Lazv;->a:Ljava/lang/Object;

    check-cast v1, [Ladxj;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-interface {v1, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-static {v3, v1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    move v1, v2

    :cond_9
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
