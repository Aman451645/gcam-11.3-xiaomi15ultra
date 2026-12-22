.class public Laagg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Laafv;

.field public b:Laahu;

.field public c:Lyuu;

.field private final e:Labqp;

.field private final f:Laaeb;

.field private g:Labok;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "aagg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Laagg;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Laafv;Laaeb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzxp;->DEFAULT_INSTANCE:Lzxp;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iput-object v0, p0, Laagg;->g:Labok;

    invoke-static {}, Labrk;->e()Labqp;

    move-result-object v0

    iput-object v0, p0, Laagg;->e:Labqp;

    iput-object p1, p0, Laagg;->a:Laafv;

    sget-object p1, Lyyw;->a:Lyuu;

    iput-object p1, p0, Laagg;->c:Lyuu;

    iput-object p2, p0, Laagg;->f:Laaeb;

    return-void
.end method


# virtual methods
.method public final a()Lzxp;
    .locals 3

    iget-object v0, p0, Laagg;->b:Laahu;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laagg;->g:Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzxp;

    sget-object v2, Lzxp;->DEFAULT_INSTANCE:Lzxp;

    iput-object v0, v1, Lzxp;->k:Laahu;

    iget v0, v1, Lzxp;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lzxp;->a:I

    :cond_0
    iget-object v0, p0, Laagg;->g:Labok;

    iget-object v1, p0, Laagg;->e:Labqp;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzxp;

    sget-object v2, Lzxp;->DEFAULT_INSTANCE:Lzxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzxp;->j:Labqp;

    iget v1, v0, Lzxp;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lzxp;->a:I

    iget-object p0, p0, Laagg;->g:Labok;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzxp;

    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 0

    iget-object p0, p0, Laagg;->a:Laafv;

    invoke-virtual {p0}, Laafv;->c()Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Laagg;->g:Labok;

    sget-object v1, Lzxp;->DEFAULT_INSTANCE:Lzxp;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget-object v2, p0, Laagg;->a:Laafv;

    iget-object v3, v2, Laafv;->e:Lito;

    invoke-static {v3}, Laakh;->j(Lito;)Lzxu;

    move-result-object v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzxp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lzxp;->d:Lzxu;

    iget v3, v4, Lzxp;->a:I

    const/4 v5, 0x4

    or-int/2addr v3, v5

    iput v3, v4, Lzxp;->a:I

    iget-object v3, v2, Laafv;->f:Lito;

    invoke-static {v3}, Laakh;->j(Lito;)Lzxu;

    move-result-object v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzxp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lzxp;->e:Lzxu;

    iget v3, v4, Lzxp;->a:I

    const/16 v6, 0x8

    or-int/2addr v3, v6

    iput v3, v4, Lzxp;->a:I

    invoke-virtual {v2}, Laafv;->d()Lj$/util/Optional;

    move-result-object v3

    new-instance v4, Lwgw;

    invoke-direct {v4, v1, v6}, Lwgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v8, v7, :cond_1

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v4, Lwgw;->a:Ljava/lang/Object;

    check-cast v3, Labzo;

    invoke-static {v3}, Laakh;->i(Labzo;)Ljava/util/List;

    move-result-object v3

    check-cast v4, Labok;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v4, v4, Labok;->b:Labop;

    check-cast v4, Lzxp;

    iget-object v7, v4, Lzxp;->f:Labou;

    invoke-interface {v7}, Labou;->c()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v7}, Labop;->D(Labou;)Labou;

    move-result-object v7

    iput-object v7, v4, Lzxp;->f:Labou;

    :cond_0
    iget-object v4, v4, Lzxp;->f:Labou;

    invoke-static {v3, v4}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v2}, Laafv;->e()Lj$/util/Optional;

    move-result-object v3

    new-instance v4, Lwgw;

    const/16 v7, 0x9

    invoke-direct {v4, v1, v7}, Lwgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-ne v8, v9, :cond_3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v4, Lwgw;->a:Ljava/lang/Object;

    check-cast v3, Labzo;

    invoke-static {v3}, Laakh;->i(Labzo;)Ljava/util/List;

    move-result-object v3

    check-cast v4, Labok;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v4, v4, Labok;->b:Labop;

    check-cast v4, Lzxp;

    iget-object v9, v4, Lzxp;->g:Labou;

    invoke-interface {v9}, Labou;->c()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v9}, Labop;->D(Labou;)Labou;

    move-result-object v9

    iput-object v9, v4, Lzxp;->g:Labou;

    :cond_2
    iget-object v4, v4, Lzxp;->g:Labou;

    invoke-static {v3, v4}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_3
    iget-object v3, v2, Laafv;->b:Labzo;

    invoke-static {v3}, Laakh;->i(Labzo;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzxp;

    iget-object v9, v4, Lzxp;->h:Labou;

    invoke-interface {v9}, Labou;->c()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {v9}, Labop;->D(Labou;)Labou;

    move-result-object v9

    iput-object v9, v4, Lzxp;->h:Labou;

    :cond_4
    iget-object v4, v4, Lzxp;->h:Labou;

    invoke-static {v3, v4}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v2}, Laafv;->b()Lzxo;

    move-result-object v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzxp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lzxp;->i:Lzxo;

    iget v3, v4, Lzxp;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v4, Lzxp;->a:I

    invoke-virtual {v2}, Laafv;->a()Lzxm;

    move-result-object v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzxp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lzxp;->l:Lzxm;

    iget v3, v4, Lzxp;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v4, Lzxp;->a:I

    iget-object v2, v2, Laafv;->d:Liuh;

    invoke-virtual {v2}, Liuh;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    move v5, v6

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x7

    goto :goto_0

    :pswitch_2
    const/16 v5, 0xb

    goto :goto_0

    :pswitch_3
    const/16 v5, 0xa

    goto :goto_0

    :pswitch_4
    move v5, v7

    goto :goto_0

    :pswitch_5
    const/4 v5, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v5, 0x3

    goto :goto_0

    :pswitch_7
    const/4 v5, 0x2

    goto :goto_0

    :pswitch_8
    move v5, v8

    :goto_0
    :pswitch_9
    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzxp;

    add-int/lit8 v5, v5, -0x1

    iput v5, v2, Lzxp;->n:I

    iget v3, v2, Lzxp;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v2, Lzxp;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzxp;

    invoke-virtual {v0, v1}, Labok;->s(Labop;)V

    iput-object v0, p0, Laagg;->g:Labok;

    iget-object p0, p0, Laagg;->c:Lyuu;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lwyo;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lwyo;-><init>(I)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzxp;

    iget-object v1, v0, Lzxp;->m:Labpe;

    invoke-interface {v1}, Labpe;->c()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Labop;->G(Labpe;)Labpe;

    move-result-object v1

    iput-object v1, v0, Lzxp;->m:Labpe;

    :cond_5
    iget-object v0, v0, Lzxp;->m:Labpe;

    invoke-static {p0, v0}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Laagg;->c:Lyuu;

    new-instance v1, Lpue;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lpue;-><init>(I)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object p0, p0, Laagg;->a:Laafv;

    invoke-virtual {p0}, Laafv;->close()V

    return-void
.end method
