.class public final Lyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget p0, p0, Lyf;->$cid:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_0
    invoke-static {p1}, Lzeq;->a(Ljava/lang/Object;)Lzeq;

    move-result-object p0

    invoke-static {p2}, Lzeq;->a(Ljava/lang/Object;)Lzeq;

    move-result-object v0

    if-ne p0, v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result v0

    return v0

    :cond_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0, v0}, Lzeq;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, Lxpi;

    check-cast p2, Lxpi;

    sget-object p0, Lxpf;->a:Laech;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lxpi;->a()I

    move-result p0

    invoke-interface {p1}, Lxpi;->a()I

    move-result v2

    if-gt v2, p0, :cond_12

    invoke-interface {p1}, Lxpi;->a()I

    move-result p0

    invoke-interface {p2}, Lxpi;->a()I

    move-result v0

    if-lt p0, v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_2
    check-cast p1, Lvfn;

    check-cast p2, Lvfn;

    invoke-virtual {p1}, Lvfn;->s()Lvgo;

    move-result-object p0

    iget-object p0, p0, Lvgo;->c:Lyvx;

    invoke-virtual {p0}, Lyvx;->size()I

    move-result p0

    invoke-virtual {p2}, Lvfn;->s()Lvgo;

    move-result-object p1

    iget-object p1, p1, Lvgo;->c:Lyvx;

    invoke-virtual {p1}, Lyvx;->size()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_4
    check-cast p2, Lnnj;

    iget-wide v0, p2, Lnnj;->a:J

    iget-wide v2, p2, Lnnj;->b:J

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lnnj;

    iget-wide v0, p1, Lnnj;->a:J

    iget-wide p1, p1, Lnnj;->b:J

    mul-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    check-cast p1, Lwii;

    iget-object p0, p1, Lwii;->b:Lj$/time/Instant;

    check-cast p2, Lwii;

    iget-object p1, p2, Lwii;->b:Lj$/time/Instant;

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p1, p2}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    move-result v0

    return v0

    :pswitch_7
    check-cast p1, Lnsj;

    check-cast p2, Lnsj;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-interface {p1}, Lnsj;->a()I

    move-result p0

    invoke-interface {p2}, Lnsj;->a()I

    move-result p1

    add-int/lit8 p0, p0, -0x2

    add-int/lit8 p1, p1, -0x2

    if-gt p0, p1, :cond_12

    :cond_6
    move v0, v1

    return v0

    :pswitch_8
    check-cast p1, Lmao;

    iget-object p0, p1, Lmao;->a:Llzw;

    check-cast p2, Lmao;

    invoke-interface {p0}, Llzw;->g()Llzx;

    move-result-object p0

    invoke-virtual {p0}, Llzx;->a()I

    move-result p0

    iget-object p1, p2, Lmao;->a:Llzw;

    invoke-interface {p1}, Llzw;->g()Llzx;

    move-result-object p1

    invoke-virtual {p1}, Llzx;->a()I

    move-result p1

    goto :goto_0

    :pswitch_9
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, Ladzn;

    iget p0, p1, Ladzl;->b:I

    iget p1, p1, Ladzl;->a:I

    sub-int/2addr p0, p1

    check-cast p2, Ladzn;

    iget p1, p2, Ladzl;->b:I

    iget p2, p2, Ladzl;->a:I

    sub-int/2addr p1, p2

    :goto_0
    sub-int v0, p0, p1

    return v0

    :pswitch_b
    check-cast p1, Ldbp;

    check-cast p2, Ldbp;

    invoke-virtual {p1}, Ldbp;->d()F

    move-result p0

    invoke-virtual {p2}, Ldbp;->d()F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Ldbp;->f()I

    move-result p0

    invoke-virtual {p2}, Ldbp;->f()I

    move-result p1

    invoke-static {p0, p1}, Ladyi;->a(II)I

    move-result v0

    return v0

    :cond_7
    invoke-virtual {p1}, Ldbp;->d()F

    move-result p0

    invoke-virtual {p2}, Ldbp;->d()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p1, Layn;

    iget p0, p1, Layn;->a:I

    check-cast p2, Layn;

    iget p1, p2, Layn;->a:I

    invoke-static {p0, p1}, Ladyi;->a(II)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p1, Laclr;

    check-cast p2, Laclr;

    iget p0, p2, Laclr;->a:I

    iget p1, p1, Laclr;->a:I

    sget-wide v0, Layu;->a:J

    invoke-static {p0, p1}, Ladyi;->a(II)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p1, Lajn;

    iget p0, p1, Lajn;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lajn;

    iget p1, p2, Lajn;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_f
    check-cast p1, Lake;

    iget p0, p1, Lake;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lake;

    iget p1, p2, Lake;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    check-cast p1, Lqc;

    iget-object p0, p1, Lqc;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    iget p1, p1, Lye;->c:I

    sget-object v0, Lyg;->f:Ljava/util/List;

    new-instance v1, Lrv;

    invoke-direct {v1, p1}, Lrv;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye;

    iget v1, v1, Lye;->c:I

    new-instance v2, Lrv;

    invoke-direct {v2, v1}, Lrv;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_8

    move-object p1, v1

    goto :goto_1

    :cond_9
    check-cast p2, Lqc;

    iget-object p0, p2, Lqc;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lye;

    iget p2, p2, Lye;->c:I

    new-instance v1, Lrv;

    invoke-direct {v1, p2}, Lrv;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_a
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye;

    iget v1, v1, Lye;->c:I

    new-instance v2, Lrv;

    invoke-direct {v2, v1}, Lrv;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_a

    move-object p2, v1

    goto :goto_2

    :cond_b
    invoke-static {p1, p2}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_c
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_11
    check-cast p1, Ladtf;

    iget-object p0, p1, Ladtf;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p2, Ladtf;

    iget-object p1, p2, Ladtf;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_12
    check-cast p1, Lqc;

    iget-object p0, p1, Lqc;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    iget-object p1, p1, Lye;->i:Lri;

    sget-object v0, Lyg;->e:Ljava/util/List;

    invoke-static {v0, p1}, Laarh;->aE(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_d
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye;

    iget-object v1, v1, Lye;->i:Lri;

    invoke-static {v0, v1}, Laarh;->aE(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_d

    move-object p1, v1

    goto :goto_3

    :cond_e
    check-cast p2, Lqc;

    iget-object p0, p2, Lqc;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lye;

    iget-object p2, p2, Lye;->i:Lri;

    invoke-static {v0, p2}, Laarh;->aE(Ljava/util/List;Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_f
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye;

    iget-object v1, v1, Lye;->i:Lri;

    invoke-static {v0, v1}, Laarh;->aE(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_f

    move-object p2, v1

    goto :goto_4

    :cond_10
    invoke-static {p1, p2}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_5

    :cond_11
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_12
    :goto_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
