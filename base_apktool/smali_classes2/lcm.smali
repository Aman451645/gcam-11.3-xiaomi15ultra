.class public abstract Llcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzht;)Lrfg;
    .locals 5

    invoke-static {}, Lrfg;->a()Lrff;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Llcm;->f(Lzht;Lrff;)V

    iget v1, p1, Lzht;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p1, Lzht;->b:J

    invoke-virtual {v0, v3, v4}, Lrff;->c(J)V

    :cond_0
    invoke-virtual {p0, p1, v0}, Llcm;->g(Lzht;Lrff;)V

    iget v1, p1, Lzht;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v0}, Llcm;->c(Lzht;Lrff;)V

    :cond_1
    iget v1, p1, Lzht;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v0}, Llcm;->e(Lzht;Lrff;)V

    :cond_2
    iget v1, p1, Lzht;->a:I

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_4

    iget v3, p1, Lzht;->c:I

    invoke-static {v3}, La;->ai(I)I

    move-result v3

    if-eqz v3, :cond_3

    move v2, v3

    :cond_3
    iput v2, v0, Lrff;->c:I

    :cond_4
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_6

    sget-object v1, Lldf;->b:Ljava/util/function/Function;

    iget-object v2, p1, Lzht;->d:Lzhy;

    if-nez v2, :cond_5

    sget-object v2, Lzhy;->DEFAULT_INSTANCE:Lzhy;

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqj;

    invoke-virtual {v0, v1}, Lrff;->i(Ltqj;)V

    :cond_6
    invoke-virtual {p0, p1, v0}, Llcm;->h(Lzht;Lrff;)V

    iget v1, p1, Lzht;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1, v0}, Llcm;->d(Lzht;Lrff;)V

    :cond_7
    invoke-virtual {p0, p1, v0}, Llcm;->b(Lzht;Lrff;)V

    invoke-virtual {v0}, Lrff;->a()Lrfg;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzht;

    invoke-virtual {p0, p1}, Llcm;->a(Lzht;)Lrfg;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Lzht;Lrff;)V
.end method

.method public abstract c(Lzht;Lrff;)V
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public d(Lzht;Lrff;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Lzht;Lrff;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract f(Lzht;Lrff;)V
.end method

.method public abstract g(Lzht;Lrff;)V
.end method

.method public abstract h(Lzht;Lrff;)V
.end method
