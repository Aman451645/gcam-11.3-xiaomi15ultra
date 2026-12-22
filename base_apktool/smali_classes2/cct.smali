.class public final Lcct;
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

    iput p2, p0, Lcct;->$cid:I

    iput-object p1, p0, Lcct;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcct;->$cid:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-ne p0, p1, :cond_0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iget-object p2, p0, Ladys;->a:Ljava/lang/Object;

    sget-object v0, Laeki;->a:Laemi;

    if-ne p2, v0, :cond_1

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Flow has more than one element"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object p2, p0, Lcct;->a:Ljava/lang/Object;

    check-cast p2, Ladys;

    iput-object p1, p2, Ladys;->a:Ljava/lang/Object;

    new-instance p1, Laejm;

    invoke-direct {p1, p0}, Laejm;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_2
    check-cast p1, Lqup;

    iget-boolean v0, p1, Lqup;->c:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, Lqup;->a:Lyuu;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqum;

    iget-object v1, v1, Lqum;->a:Locx;

    sget-object v3, Locx;->e:Locx;

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lqup;->b:Lyuu;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqum;

    iget-object v0, v0, Lqum;->a:Locx;

    sget-object v1, Locx;->e:Locx;

    if-ne v0, v1, :cond_4

    :goto_0
    move v2, v4

    :cond_5
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_21

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Lqup;

    iget-boolean v0, p1, Lqup;->c:Z

    if-eqz v0, :cond_b

    iget-object v0, p1, Lqup;->l:Lspy;

    sget-object v1, Lspy;->d:Lspy;

    if-eq v0, v1, :cond_b

    iget-object v0, p1, Lqup;->e:Locx;

    if-eqz v0, :cond_6

    sget-object v5, Lquh;->a:Lquh;

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lqup;->a:Lyuu;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqum;

    iget v1, v1, Lqum;->j:I

    if-eq v1, v4, :cond_7

    goto :goto_1

    :cond_8
    iget-object p1, p1, Lqup;->b:Lyuu;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqum;

    iget v0, v0, Lqum;->j:I

    if-eq v0, v4, :cond_9

    goto :goto_1

    :cond_a
    sget-object v5, Lquh;->b:Lquh;

    :cond_b
    :goto_1
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-interface {p0, v5, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_21

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_21

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    move-object v0, p1

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_21

    :cond_c
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lglz;

    if-eqz p1, :cond_d

    sget-object v0, Lgma;->b:Lgma;

    invoke-virtual {p1, v0}, Lglz;->a(Lgma;)Lgmc;

    move-result-object p1

    iget-object p1, p1, Lgmc;->a:Lgmb;

    goto :goto_2

    :cond_d
    sget-object p1, Lgmb;->b:Lgmb;

    :goto_2
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_21

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Lglz;

    if-eqz p1, :cond_e

    sget-object v0, Lgma;->a:Lgma;

    invoke-virtual {p1, v0}, Lglz;->a(Lgma;)Lgmc;

    move-result-object p1

    iget-object p1, p1, Lgmc;->a:Lgmb;

    goto :goto_3

    :cond_e
    sget-object p1, Lgmb;->b:Lgmb;

    :goto_3
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_21

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Ldon;

    invoke-virtual {p1}, Ldon;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_f

    move v2, v4

    :cond_f
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_21

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Lkkg;

    iget-object p1, p1, Lkkg;->a:Lkkb;

    iget-boolean p1, p1, Lkkb;->e:Z

    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_21

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    instance-of v0, p2, Lgyi;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lgyi;

    iget v2, v0, Lgyi;->b:I

    and-int v6, v2, v3

    if-eqz v6, :cond_10

    sub-int/2addr v2, v3

    iput v2, v0, Lgyi;->b:I

    goto :goto_4

    :cond_10
    new-instance v0, Lgyi;

    invoke-direct {v0, p0, p2}, Lgyi;-><init>(Lcct;Ladvm;)V

    :goto_4
    iget-object p2, v0, Lgyi;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lgyi;->b:I

    if-eqz v3, :cond_12

    if-ne v3, v4, :cond_11

    iget-object p0, v0, Lgyi;->f:Ljava/lang/Object;

    iget-object p0, v0, Lgyi;->e:Ljava/lang/Object;

    iget-object p0, v0, Lgyi;->d:Ljava/lang/Object;

    iget-object p0, v0, Lgyi;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    instance-of p2, p1, Lguf;

    if-eqz p2, :cond_13

    iput-object v5, v0, Lgyi;->c:Ljava/lang/Object;

    iput-object v5, v0, Lgyi;->d:Ljava/lang/Object;

    iput-object v5, v0, Lgyi;->e:Ljava/lang/Object;

    iput-object v5, v0, Lgyi;->f:Ljava/lang/Object;

    iput v4, v0, Lgyi;->b:I

    invoke-interface {p0, p1, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_1f

    :cond_13
    :goto_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ldxp;->accept(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    check-cast p0, Laegf;

    invoke-virtual {p0, p1, p2}, Laegf;->h(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_21

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    instance-of v0, p2, Lecl;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lecl;

    iget v2, v0, Lecl;->b:I

    and-int v6, v2, v3

    if-eqz v6, :cond_14

    sub-int/2addr v2, v3

    iput v2, v0, Lecl;->b:I

    goto :goto_6

    :cond_14
    new-instance v0, Lecl;

    invoke-direct {v0, p0, p2}, Lecl;-><init>(Lcct;Ladvm;)V

    :goto_6
    iget-object p2, v0, Lecl;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lecl;->b:I

    if-eqz v3, :cond_16

    if-ne v3, v4, :cond_15

    iget-object p0, v0, Lecl;->f:Ljava/lang/Object;

    iget-object p0, v0, Lecl;->e:Ljava/lang/Object;

    iget-object p0, v0, Lecl;->d:Ljava/lang/Object;

    iget-object p0, v0, Lecl;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    check-cast p1, Leec;

    instance-of p2, p1, Ledv;

    if-nez p2, :cond_19

    instance-of p2, p1, Lebx;

    if-eqz p2, :cond_17

    check-cast p1, Lebx;

    iget-object p1, p1, Lebx;->a:Ljava/lang/Object;

    iput-object v5, v0, Lecl;->c:Ljava/lang/Object;

    iput-object v5, v0, Lecl;->d:Ljava/lang/Object;

    iput-object v5, v0, Lecl;->e:Ljava/lang/Object;

    iput-object v5, v0, Lecl;->f:Ljava/lang/Object;

    iput v4, v0, Lecl;->b:I

    invoke-interface {p0, p1, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_1f

    :goto_7
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_17
    instance-of p0, p1, Leds;

    if-nez p0, :cond_18

    instance-of p0, p1, Leef;

    if-nez p0, :cond_18

    instance-of p0, p1, Ledt;

    if-nez p0, :cond_18

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    check-cast p1, Ledv;

    iget-object p0, p1, Ledv;->a:Ljava/lang/Throwable;

    throw p0

    :pswitch_10
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_b

    :pswitch_11
    instance-of v0, p2, Lbvp;

    if-eqz v0, :cond_1a

    move-object v0, p2

    check-cast v0, Lbvp;

    iget v2, v0, Lbvp;->b:I

    and-int v6, v2, v3

    if-eqz v6, :cond_1a

    sub-int/2addr v2, v3

    iput v2, v0, Lbvp;->b:I

    goto :goto_8

    :cond_1a
    new-instance v0, Lbvp;

    invoke-direct {v0, p0, p2}, Lbvp;-><init>(Lcct;Ladvm;)V

    :goto_8
    iget-object p2, v0, Lbvp;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lbvp;->b:I

    if-eqz v3, :cond_1c

    if-ne v3, v4, :cond_1b

    iget-object p0, v0, Lbvp;->f:Ljava/lang/Object;

    iget-object p0, v0, Lbvp;->e:Ljava/lang/Object;

    iget-object p0, v0, Lbvp;->d:Ljava/lang/Object;

    iget-object p0, v0, Lbvp;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    check-cast p1, Lgpb;

    iget-object p1, p1, Lgpb;->a:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lgou;

    if-eqz v3, :cond_1d

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    iput-object v5, v0, Lbvp;->c:Ljava/lang/Object;

    iput-object v5, v0, Lbvp;->d:Ljava/lang/Object;

    iput-object v5, v0, Lbvp;->e:Ljava/lang/Object;

    iput-object v5, v0, Lbvp;->f:Ljava/lang/Object;

    iput v4, v0, Lbvp;->b:I

    invoke-interface {p0, p2, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_20

    :cond_1f
    move-object p0, v2

    goto :goto_b

    :cond_20
    :goto_a
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_b

    :pswitch_12
    iget-object p0, p0, Lcct;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_21
    :goto_b
    return-object p0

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
