.class public final synthetic Lius;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lius;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lius;->b:Ljava/lang/Object;

    iput-object p2, p0, Lius;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lius;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lius;->a:Ljava/lang/Object;

    iput-object p2, p0, Lius;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    iget v0, p0, Lius;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lius;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lius;->b:Ljava/lang/Object;

    check-cast v0, Lvxo;

    iget-object v0, v0, Lvxo;->d:Ljava/lang/String;

    iget-object p0, p0, Lius;->a:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_0
    check-cast p1, Ltqf;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltqf;->close()V

    :cond_1
    iget-object p1, p0, Lius;->b:Ljava/lang/Object;

    iget-object p0, p0, Lius;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ltkl;->a()Lwoa;

    move-result-object p1

    check-cast p0, Ltqg;

    iget-object p0, p0, Ltqg;->a:Limm;

    invoke-virtual {p0, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p1

    move-object p0, p1

    check-cast p0, Ltqf;

    iput-boolean v3, p0, Ltqf;->a:Z

    return-object p1

    :cond_2
    check-cast p1, Lqmz;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lqmz;->close()V

    :cond_3
    iget-object p1, p0, Lius;->a:Ljava/lang/Object;

    iget-object p0, p0, Lius;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ltkl;->a()Lwoa;

    move-result-object v3

    check-cast p0, Lqnb;

    iget-object p1, p0, Lqnb;->k:Ltdq;

    iget-object v0, p1, Ltdq;->a:Ljava/lang/Object;

    iget-object p1, p1, Ltdq;->b:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lqmz;

    new-instance v4, Lqnd;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-direct {v4, v2, v3}, Lqnd;-><init>(Landroid/content/Context;Lwoa;)V

    new-instance v5, Lwqg;

    invoke-direct {v5, v3}, Lwqg;-><init>(Lwoa;)V

    check-cast v1, Lksv;

    invoke-direct/range {v0 .. v5}, Lqmz;-><init>(Lksv;Landroid/content/Context;Lwoa;Lqnd;Lwqg;)V

    iget-boolean p1, p0, Lqnb;->e:Z

    iput-boolean p1, v0, Lqmz;->e:Z

    iget-object p1, p0, Lqnb;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, p1}, Lqmz;->e(Landroid/graphics/PointF;)V

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, v0, Lqmz;->f:F

    iget p1, p0, Lqnb;->f:F

    iput p1, v0, Lqmz;->b:F

    iget p1, p0, Lqnb;->g:F

    iput p1, v0, Lqmz;->c:F

    iget-object p1, p0, Lqnb;->d:Lval;

    iput-object p1, v0, Lqmz;->a:Lval;

    iget p1, p0, Lqnb;->h:I

    iput p1, v0, Lqmz;->d:I

    iget-object p0, p0, Lqnb;->j:Lpvo;

    invoke-virtual {v0, p0}, Lqmz;->f(Lpvo;)V

    move-object p1, v0

    return-object p1

    :cond_4
    check-cast p1, Lipq;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lipq;->close()V

    :cond_5
    iget-object p1, p0, Lius;->a:Ljava/lang/Object;

    iget-object p0, p0, Lius;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ltkl;->a()Lwoa;

    move-result-object p1

    check-cast p0, Lipr;

    iget-object p0, p0, Lipr;->a:Limm;

    invoke-virtual {p0, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v0, p0, Lius;->a:Ljava/lang/Object;

    check-cast v0, Liut;

    iget-object v4, v0, Liut;->c:Liux;

    check-cast p1, Liuh;

    iget-object p0, p0, Lius;->b:Ljava/lang/Object;

    check-cast p0, Litt;

    invoke-interface {v4, p0}, Liux;->c(Litt;)V

    iget-object v5, v0, Liut;->d:Liux;

    invoke-interface {v5, p0}, Liux;->c(Litt;)V

    invoke-virtual {p0}, Litt;->f()Litq;

    move-result-object v6

    invoke-virtual {v6}, Litq;->gF()Litb;

    move-result-object v6

    sget-object v7, Litb;->a:Litb;

    if-eq v6, v7, :cond_7

    iget-object v6, v0, Liut;->e:Lzta;

    invoke-interface {v6}, Lzta;->a()Lj$/time/Instant;

    move-result-object v6

    iput-object v6, v0, Liut;->i:Lj$/time/Instant;

    :cond_7
    invoke-interface {v4}, Liux;->a()Liuw;

    move-result-object v4

    iget-object v6, v0, Liut;->e:Lzta;

    invoke-interface {v6}, Lzta;->a()Lj$/time/Instant;

    move-result-object v8

    iget-object v9, v0, Liut;->i:Lj$/time/Instant;

    sget-object v10, Liut;->a:Lj$/time/Duration;

    invoke-virtual {v9, v10}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v9

    invoke-virtual {v8, v9}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result v8

    sget-object v9, Liuw;->a:Liuw;

    if-ne v4, v9, :cond_8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Liux;->a()Liuw;

    move-result-object v4

    :cond_8
    invoke-virtual {p0}, Litt;->f()Litq;

    move-result-object p0

    invoke-virtual {p0}, Litq;->gF()Litb;

    move-result-object v5

    const/4 v8, 0x0

    if-ne v5, v7, :cond_d

    invoke-virtual {v4}, Liuw;->ordinal()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v3, :cond_b

    if-eq p0, v2, :cond_a

    if-ne p0, v1, :cond_9

    sget-object p0, Liuh;->h:Liuh;

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v8, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_a
    sget-object p0, Liuh;->g:Liuh;

    goto :goto_0

    :cond_b
    sget-object p0, Liuh;->f:Liuh;

    goto :goto_0

    :cond_c
    sget-object p0, Liuh;->j:Liuh;

    goto :goto_0

    :cond_d
    new-instance v4, Lion;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lita;

    invoke-virtual {p0}, Lita;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v3, :cond_11

    if-eq p0, v2, :cond_10

    if-eq p0, v1, :cond_f

    const/4 v1, 0x4

    if-eq p0, v1, :cond_e

    const/4 v1, 0x5

    if-eq p0, v1, :cond_11

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v8, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_e
    sget-object p0, Liuh;->c:Liuh;

    goto :goto_0

    :cond_f
    sget-object p0, Liuh;->b:Liuh;

    goto :goto_0

    :cond_10
    sget-object p0, Liuh;->d:Liuh;

    goto :goto_0

    :cond_11
    sget-object p0, Liuh;->a:Liuh;

    goto :goto_0

    :cond_12
    sget-object p0, Liuh;->e:Liuh;

    :goto_0
    sget-object v1, Liuh;->f:Liuh;

    if-eq p0, v1, :cond_13

    sget-object v1, Liuh;->g:Liuh;

    if-eq p0, v1, :cond_13

    sget-object v1, Liuh;->h:Liuh;

    if-ne p0, v1, :cond_16

    :cond_13
    sget-object v1, Liuh;->j:Liuh;

    if-ne p1, v1, :cond_14

    move-object p1, v1

    goto :goto_1

    :cond_14
    iget-object p1, v0, Liut;->i:Lj$/time/Instant;

    invoke-interface {v6}, Lzta;->a()Lj$/time/Instant;

    move-result-object v1

    invoke-static {p1, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    iget-object v1, v0, Liut;->g:Lj$/time/Duration;

    invoke-virtual {p1, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result p1

    if-lez p1, :cond_15

    sget-object p1, Liuh;->i:Liuh;

    goto :goto_1

    :cond_15
    iget-object p1, v0, Liut;->i:Lj$/time/Instant;

    invoke-interface {v6}, Lzta;->a()Lj$/time/Instant;

    move-result-object v1

    invoke-static {p1, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    iget-object v0, v0, Liut;->f:Lj$/time/Duration;

    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result p1

    if-gtz p1, :cond_16

    sget-object p1, Liuh;->e:Liuh;

    goto :goto_1

    :cond_16
    move-object p1, p0

    :goto_1
    return-object p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    iget v0, p0, Lius;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method
