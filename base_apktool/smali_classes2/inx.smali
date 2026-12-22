.class public final synthetic Linx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lioa;

.field public final synthetic b:Z

.field public final synthetic c:Lzlf;

.field public final synthetic d:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lioa;ZLzlf;Lj$/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linx;->a:Lioa;

    iput-boolean p2, p0, Linx;->b:Z

    iput-object p3, p0, Linx;->c:Lzlf;

    iput-object p4, p0, Linx;->d:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Liot;

    new-instance v0, Lios;

    invoke-direct {v0, p1}, Lios;-><init>(Liot;)V

    iget-boolean p1, p0, Linx;->b:Z

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lios;->c(Z)V

    iget-object p1, p0, Linx;->c:Lzlf;

    invoke-static {p1}, Lfvt;->cR(Lzlf;)I

    move-result p1

    iget-object v2, p0, Linx;->a:Lioa;

    const/4 v3, 0x5

    invoke-virtual {v2, v3, p1}, Lioa;->k(II)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, v0, Lios;->f:Lj$/util/Optional;

    new-instance p1, Liny;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Liny;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Linx;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Liny;->a:Ljava/lang/Object;

    check-cast p1, Lios;

    check-cast p0, Lmkb;

    invoke-virtual {p1, p0}, Lios;->e(Lmkb;)V

    :cond_0
    invoke-virtual {v0}, Lios;->a()Liot;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
