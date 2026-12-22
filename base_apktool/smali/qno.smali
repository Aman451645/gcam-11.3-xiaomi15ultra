.class public final synthetic Lqno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqno;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Lqno;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lqno;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lyjg;

    new-instance p0, Lyup;

    iget-object p1, p1, Lyjg;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lyup;-><init>(I)V

    sget-object v0, Lyyo;->a:Lyyo;

    sget-object v0, Lyyn;->a:Lyym;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    instance-of v0, p1, Lyws;

    if-eqz v0, :cond_0

    check-cast p1, Lyws;

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, Ladsy;

    new-instance p0, Ladsy;

    iget-wide v0, p1, Ladsy;->b:D

    iget-wide v2, p1, Ladsy;->a:D

    invoke-direct {p0, v0, v1, v2, v3}, Ladsy;-><init>(DD)V

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/util/Pair;

    new-instance p0, Ladsy;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Ladsy;-><init>(DD)V

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/util/Pair;

    new-instance p0, Ladsy;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Ladsy;-><init>(DD)V

    return-object p0

    :pswitch_3
    check-cast p1, Lspz;

    new-instance p0, Luvk;

    sget-object p1, Lsqb;->a:Lsqb;

    invoke-direct {p0, p1}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    move-object p0, p1

    check-cast p0, Lspz;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-string v0, "%d"

    const-string v1, "%ds"

    invoke-static {p0, p1, v0, v1}, Lqwn;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lvkn;

    invoke-interface {p1}, Lvkn;->k()Lvkq;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lyws;

    invoke-direct {v0, p1}, Lyws;-><init>(Ljava/util/Iterator;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Lyws;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lyws;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyyo;

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lyws;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, p1, Lyws;->b:Z

    if-nez v2, :cond_2

    iget-object v2, p1, Lyws;->a:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p1, Lyws;->c:Ljava/lang/Object;

    iput-boolean v1, p1, Lyws;->b:Z

    :cond_2
    iget-object v2, p1, Lyws;->c:Ljava/lang/Object;

    check-cast v2, Lyyo;

    invoke-virtual {v0, v2}, Lyyo;->l(Lyyo;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Lyyo;->f(Lyyo;)Lyyo;

    move-result-object v3

    invoke-virtual {v3}, Lyyo;->m()Z

    move-result v3

    const-string v4, "Overlapping ranges not permitted but found %s overlapping %s"

    invoke-static {v3, v4, v0, v2}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lyws;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyyo;

    iget-object v3, v0, Lyyo;->b:Lysu;

    iget-object v4, v2, Lyyo;->b:Lysu;

    invoke-virtual {v3, v4}, Lysu;->a(Lysu;)I

    move-result v5

    iget-object v6, v0, Lyyo;->c:Lysu;

    iget-object v7, v2, Lyyo;->c:Lysu;

    invoke-virtual {v6, v7}, Lysu;->a(Lysu;)I

    move-result v8

    if-gtz v5, :cond_3

    if-gez v8, :cond_1

    :cond_3
    if-ltz v5, :cond_4

    if-gtz v8, :cond_4

    move-object v0, v2

    goto :goto_1

    :cond_4
    if-lez v5, :cond_5

    move-object v3, v4

    :cond_5
    if-gez v8, :cond_6

    move-object v6, v7

    :cond_6
    new-instance v0, Lyyo;

    invoke-direct {v0, v3, v6}, Lyyo;-><init>(Lysu;Lysu;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v0}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lyvu;->a:Lyvu;

    goto :goto_2

    :cond_9
    move-object p1, p0

    check-cast p1, Lyyw;

    iget p1, p1, Lyyw;->d:I

    if-ne p1, v1, :cond_a

    invoke-static {p0}, Lzek;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyyo;

    sget-object v0, Lyyo;->a:Lyyo;

    invoke-virtual {p1, v0}, Lyyo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p0, Lyvu;->b:Lyvu;

    goto :goto_2

    :cond_a
    new-instance p1, Lyvu;

    invoke-direct {p1, p0}, Lyvu;-><init>(Lyuu;)V

    move-object p0, p1

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Lqno;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
