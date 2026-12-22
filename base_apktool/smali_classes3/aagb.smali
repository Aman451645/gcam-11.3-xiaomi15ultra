.class public final synthetic Laagb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laage;

.field public final synthetic b:Laagg;

.field public final synthetic c:Laafx;

.field public final synthetic d:Laahl;

.field public final synthetic e:Litt;


# direct methods
.method public synthetic constructor <init>(Laage;Litt;Laagg;Laafx;Laahl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagb;->a:Laage;

    iput-object p2, p0, Laagb;->e:Litt;

    iput-object p3, p0, Laagb;->b:Laagg;

    iput-object p4, p0, Laagb;->c:Laafx;

    iput-object p5, p0, Laagb;->d:Laahl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lisx;

    iget-object p1, p0, Laagb;->c:Laafx;

    iget-object v1, p0, Laagb;->e:Litt;

    iget-object v2, p0, Laagb;->b:Laagg;

    invoke-virtual {p1}, Laafx;->c()Lj$/util/Optional;

    move-result-object v3

    iget v4, p1, Laafx;->h:I

    iget-object v5, p1, Laafx;->g:Lj$/util/Optional;

    iget-object v0, p0, Laagb;->a:Laage;

    iget-object v0, v0, Laage;->d:Laahj;

    invoke-virtual/range {v0 .. v5}, Laahj;->b(Litt;Laagg;Lj$/util/Optional;ILj$/util/Optional;)Laahb;

    move-result-object v0

    iget v1, p1, Laafx;->h:I

    add-int/lit8 v3, v1, -0x2

    if-eqz v1, :cond_6

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x4

    if-eq v3, v5, :cond_2

    if-eq v3, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    move v1, v5

    :cond_2
    :goto_0
    iget-object p0, p0, Laagb;->d:Laahl;

    iput v1, p0, Laahl;->b:I

    iget-object v1, v2, Laagg;->c:Lyuu;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Laahi;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Laahi;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lwyo;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lwyo;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyuu;

    invoke-virtual {p0, v1}, Laahl;->d(Lyuu;)V

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Laahl;->a:Lj$/util/Optional;

    iget-boolean v1, p1, Laafx;->d:Z

    invoke-virtual {p0, v1}, Laahl;->b(Z)V

    invoke-virtual {p1}, Laafx;->c()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v4, v2, :cond_4

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laago;

    iget-object v2, v1, Laago;->c:Lito;

    invoke-virtual {v2}, Litq;->gF()Litb;

    move-result-object v3

    sget-object v5, Litb;->a:Litb;

    if-eq v3, v5, :cond_3

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Laahj;->a(Lito;)Labzo;

    move-result-object v2

    iget-object v2, v2, Labzo;->b:[F

    iget v3, v1, Laago;->a:F

    iget v1, v1, Laago;->b:F

    new-instance v5, Laahh;

    invoke-virtual {v2}, [F->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-direct {v5, v2, v3, v1}, Laahh;-><init>([FFF)V

    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_4
    :goto_1
    new-instance v2, Lwgw;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lwgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v4, p0, :cond_5

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v1, v2, Lwgw;->a:Ljava/lang/Object;

    check-cast v1, Laahl;

    check-cast p0, Laahh;

    invoke-virtual {v1, p0}, Laahl;->c(Laahh;)V

    :cond_5
    iget-object p0, v0, Laahb;->a:Laaha;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, p1, Laafx;->g:Lj$/util/Optional;

    return-void

    :cond_6
    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
