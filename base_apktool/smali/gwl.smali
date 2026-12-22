.class public final Lgwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgwl;->$cid:I

    iput-object p1, p0, Lgwl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lgwl;->$cid:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Lgwl;->a:Ljava/lang/Object;

    check-cast p2, Ladys;

    iput-object p1, p2, Ladys;->a:Ljava/lang/Object;

    new-instance p1, Laejm;

    invoke-direct {p1, p0}, Laejm;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    if-nez p1, :cond_0

    sget-object p1, Laeki;->a:Laemi;

    :cond_0
    iget-object p0, p0, Lgwl;->a:Ljava/lang/Object;

    check-cast p0, Laegf;

    invoke-virtual {p0, p1, p2}, Laegf;->h(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_10

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lgwl;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvay;->a(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Lkkb;

    iget-boolean p1, p1, Lkkb;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lgwl;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_10

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Lkkb;

    iget-boolean p1, p1, Lkkb;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lgwl;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_10

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Lkjf;

    iget-object p1, p1, Lkjf;->a:Lkkb;

    iget-object p0, p0, Lgwl;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_10

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Lkjd;

    if-eqz p1, :cond_1

    move v2, v4

    :cond_1
    iget-object p0, p0, Lgwl;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_10

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Lkjd;

    invoke-virtual {v0}, Lkjd;->ordinal()I

    move-result v0

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkjd;

    invoke-virtual {v2}, Lkjd;->ordinal()I

    move-result v2

    if-ge v0, v2, :cond_3

    move-object v5, v1

    move v0, v2

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_4
    iget-object p0, p0, Lgwl;->a:Ljava/lang/Object;

    invoke-interface {p0, v5, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_10

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkdl;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkdl;->a()Z

    move-result v2

    :cond_5
    iget-object p0, p0, Lgwl;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_10

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    instance-of v0, p2, Lbnb;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lbnb;

    iget v2, v0, Lbnb;->b:I

    and-int v6, v2, v3

    if-eqz v6, :cond_6

    sub-int/2addr v2, v3

    iput v2, v0, Lbnb;->b:I

    goto :goto_0

    :cond_6
    new-instance v0, Lbnb;

    invoke-direct {v0, p0, p2}, Lbnb;-><init>(Lgwl;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lbnb;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lbnb;->b:I

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_7

    iget-object p0, v0, Lbnb;->f:Ljava/lang/Object;

    iget-object p0, v0, Lbnb;->e:Ljava/lang/Object;

    iget-object p0, v0, Lbnb;->d:Ljava/lang/Object;

    iget-object p0, v0, Lbnb;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lgwl;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    iput-object v5, v0, Lbnb;->c:Ljava/lang/Object;

    iput-object v5, v0, Lbnb;->d:Ljava/lang/Object;

    iput-object v5, v0, Lbnb;->e:Ljava/lang/Object;

    iput-object v5, v0, Lbnb;->f:Ljava/lang/Object;

    iput v4, v0, Lbnb;->b:I

    invoke-interface {p0, p1, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_e

    :cond_9
    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_5

    :pswitch_9
    instance-of v0, p2, Lgwk;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lgwk;

    iget v2, v0, Lgwk;->b:I

    and-int v6, v2, v3

    if-eqz v6, :cond_a

    sub-int/2addr v2, v3

    iput v2, v0, Lgwk;->b:I

    goto :goto_2

    :cond_a
    new-instance v0, Lgwk;

    invoke-direct {v0, p0, p2}, Lgwk;-><init>(Lgwl;Ladvm;)V

    :goto_2
    iget-object p2, v0, Lgwk;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lgwk;->b:I

    if-eqz v3, :cond_c

    if-ne v3, v4, :cond_b

    iget-object p0, v0, Lgwk;->g:Ljava/lang/Object;

    iget-object p0, v0, Lgwk;->f:Ljava/lang/Object;

    iget-object p0, v0, Lgwk;->e:Ljava/lang/Object;

    iget-object p0, v0, Lgwk;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lgwl;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgwg;

    invoke-virtual {v1}, Lgwg;->a()Lgro;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iput-object v5, v0, Lgwk;->c:Ljava/lang/Object;

    iput-object v5, v0, Lgwk;->e:Ljava/lang/Object;

    iput-object v5, v0, Lgwk;->f:Ljava/lang/Object;

    iput-object v5, v0, Lgwk;->g:Ljava/lang/Object;

    iput v4, v0, Lgwk;->b:I

    invoke-interface {p0, p2, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_f

    :cond_e
    move-object p0, v2

    goto :goto_5

    :cond_f
    :goto_4
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_10
    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
