.class public final synthetic Lyrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyrt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 2

    iget v0, p0, Lyrt;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lyrt;->$cid:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    check-cast p1, Lyxo;

    check-cast p2, Lyxo;

    iget-object p0, p1, Lyxo;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lyxo;->a:Ljava/lang/Object;

    if-eqz p0, :cond_6

    iget-object p0, p1, Lyxo;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p1, Lyxo;->b:Ljava/lang/Object;

    :cond_1
    iget-object p0, p1, Lyxo;->b:Ljava/lang/Object;

    iget-object v1, p2, Lyxo;->a:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lyxo;->b:Ljava/lang/Object;

    iget-object p2, p2, Lyxo;->b:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p1, Lyxo;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x4

    if-le p0, p2, :cond_6

    iget-object p0, p1, Lyxo;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-virtual {p1, v0}, Lyxo;->a(Z)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    check-cast p1, Lywd;

    check-cast p2, Lywd;

    invoke-virtual {p1, p2}, Lywd;->o(Lyvv;)V

    goto :goto_0

    :cond_3
    check-cast p1, Lyux;

    check-cast p2, Lyux;

    invoke-virtual {p1, p2}, Lyux;->h(Lyux;)V

    goto :goto_0

    :cond_4
    check-cast p1, Lyup;

    check-cast p2, Lyup;

    iget-object p0, p2, Lyup;->a:[Ljava/lang/Object;

    iget p2, p2, Lyup;->b:I

    invoke-virtual {p1, p0, p2}, Lyui;->a([Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    check-cast p1, Lyvv;

    check-cast p2, Lyvv;

    invoke-virtual {p1, p2}, Lyvv;->k(Lyvv;)V

    :cond_6
    :goto_0
    return-object p1
.end method
