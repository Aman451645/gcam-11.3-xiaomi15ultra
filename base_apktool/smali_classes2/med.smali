.class public final synthetic Lmed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lmed;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmed;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lmed;->$cid:I

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    check-cast p1, Lufz;

    iget p0, p0, Lmed;->a:I

    invoke-virtual {p1, p0}, Lufz;->z(I)V

    return-void

    :cond_0
    check-cast p1, Lsph;

    iget p0, p0, Lmed;->a:I

    iput p0, p1, Lsph;->v:I

    return-void

    :cond_1
    iget p0, p0, Lmed;->a:I

    check-cast p1, Lsph;

    const/16 v0, 0x8

    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    packed-switch p0, :pswitch_data_0

    :cond_2
    move v4, v1

    goto :goto_0

    :pswitch_0
    move v4, v0

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x7

    goto :goto_0

    :pswitch_2
    move v4, v5

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x6

    goto :goto_0

    :pswitch_4
    move v4, v3

    goto :goto_0

    :pswitch_5
    move v4, v2

    :goto_0
    :pswitch_6
    iget-object p0, p1, Lsph;->n:Lj$/time/Instant;

    sget-object v6, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    invoke-static {p0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    if-ne v4, v2, :cond_3

    iget-object p0, p1, Lsph;->n:Lj$/time/Instant;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v4

    invoke-static {p0, v4}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, p1, Lsph;->p:Lj$/util/Optional;

    move v4, v2

    :cond_3
    iget-object p0, p1, Lsph;->w:Labok;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Labok;->n()V

    iget-object v6, p0, Labok;->b:Labop;

    check-cast v6, Lzqw;

    sget-object v7, Lzqw;->DEFAULT_INSTANCE:Lzqw;

    add-int/lit8 v7, v4, -0x1

    iput v7, v6, Lzqw;->c:I

    iget v7, v6, Lzqw;->a:I

    or-int/2addr v7, v2

    iput v7, v6, Lzqw;->a:I

    if-ne v4, v2, :cond_5

    iget-object v2, p1, Lsph;->o:Lj$/util/Optional;

    new-instance v4, Lspe;

    invoke-direct {v4, p0, v3}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v1, v3, :cond_4

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v4, Lspe;->a:Ljava/lang/Object;

    check-cast v2, Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Lzqw;

    iget v3, v2, Lzqw;->a:I

    or-int/2addr v3, v5

    iput v3, v2, Lzqw;->a:I

    iput-wide v6, v2, Lzqw;->d:J

    :cond_4
    iget-object v2, p1, Lsph;->p:Lj$/util/Optional;

    new-instance v3, Lspe;

    invoke-direct {v3, p0, v5}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v1, v4, :cond_5

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v3, Lspe;->a:Ljava/lang/Object;

    check-cast v1, Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v3

    check-cast v2, Labok;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v1, v2, Labok;->b:Labop;

    check-cast v1, Lzqw;

    iget v2, v1, Lzqw;->a:I

    or-int/2addr v2, v0

    iput v2, v1, Lzqw;->a:I

    iput-wide v3, v1, Lzqw;->e:J

    :cond_5
    iget-object v0, p1, Lsph;->l:Ljava/util/List;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzqw;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput-object p0, p1, Lsph;->w:Labok;

    goto :goto_2

    :cond_6
    check-cast p1, Lmdn;

    sget-object v0, Lnql;->a:Lyuu;

    iget p0, p0, Lmed;->a:I

    invoke-virtual {p1, p0}, Lmdn;->c(I)V

    goto :goto_2

    :cond_7
    iget p0, p0, Lmed;->a:I

    check-cast p1, Lmhj;

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_9

    if-eq p0, v1, :cond_8

    sget-object p0, Lzpk;->d:Lzpk;

    goto :goto_1

    :cond_8
    sget-object p0, Lzpk;->c:Lzpk;

    goto :goto_1

    :cond_9
    sget-object p0, Lzpk;->b:Lzpk;

    :goto_1
    iget-object p1, p1, Lmhj;->d:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    check-cast p1, Lmdn;

    iget p0, p0, Lmed;->a:I

    invoke-virtual {p1, p0}, Lmdn;->c(I)V

    goto :goto_2

    :cond_c
    check-cast p1, Lnqv;

    iget p0, p0, Lmed;->a:I

    invoke-interface {p1, p0}, Lnqv;->g(I)V

    :cond_d
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    iget v0, p0, Lmed;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
