.class public final synthetic Lkml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkml;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lkml;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_17

    sget-object p1, Lpsm;->ag:Lpsm;

    return-object p1

    :pswitch_0
    check-cast p1, Lnbn;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lnbu;->c:Lnbu;

    invoke-virtual {p0}, Lnbu;->ordinal()I

    move-result p0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lnbu;->b:Lnbu;

    goto :goto_0

    :cond_1
    sget-object p0, Lnbu;->a:Lnbu;

    :goto_0
    invoke-virtual {p0}, Lnbu;->ordinal()I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/4 v5, 0x4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lzce;->a:Lzbs;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p0, Lzce;->a:Lzbs;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lmey;

    sget-object p0, Lmey;->d:Lmey;

    invoke-virtual {p1, p0}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Loct;

    if-eqz p1, :cond_6

    iget-object p0, p1, Loct;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, Loct;->e:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, Loct;->i:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, Loct;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, Loct;->c:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/util/List;

    sget-object p0, Llcq;->a:Lzbb;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llde;

    iget-object v2, v0, Llde;->b:[B

    invoke-static {v2}, Llua;->Q([B)Lzht;

    move-result-object v2

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v2

    check-cast v2, Labom;

    iget-wide v3, v0, Llde;->a:J

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labom;->b:Labop;

    check-cast v5, Lzht;

    iget v6, v5, Lzht;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lzht;->a:I

    iput-wide v3, v5, Lzht;->f:J

    iget v3, v0, Llde;->e:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labom;->b:Labop;

    check-cast v4, Lzht;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_7

    iput v5, v4, Lzht;->e:I

    iget v3, v4, Lzht;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lzht;->a:I

    iget-wide v3, v0, Llde;->c:J

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labom;->b:Labop;

    check-cast v5, Lzht;

    iget v6, v5, Lzht;->a:I

    or-int/2addr v6, v1

    iput v6, v5, Lzht;->a:I

    iput-wide v3, v5, Lzht;->b:J

    iget-wide v3, v0, Llde;->d:J

    invoke-virtual {v2}, Labok;->n()V

    iget-object v0, v2, Labom;->b:Labop;

    check-cast v0, Lzht;

    iget v5, v0, Lzht;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v0, Lzht;->a:I

    iput-wide v3, v0, Lzht;->g:J

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzht;

    sget-object v2, Lldf;->a:Lldf;

    invoke-virtual {v2, v0}, Llcm;->a(Lzht;)Lrfg;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    throw p0

    :cond_8
    move-object p1, p0

    return-object p1

    :pswitch_8
    check-cast p1, Lpsm;

    sget-object p0, Lpsm;->aI:Lpsm;

    if-ne p1, p0, :cond_9

    move v0, v1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ltfc;

    sget-object p0, Ltfc;->c:Ltfc;

    if-ne p1, p0, :cond_a

    move v0, v1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_b

    move v0, v1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_c

    move v0, v1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_d

    move v0, v1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_e

    move v0, v1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :pswitch_e
    check-cast p1, Lspy;

    invoke-virtual {p1}, Lspy;->a()Z

    move-result p0

    if-nez p0, :cond_f

    sget-object p0, Lspy;->f:Lspy;

    if-ne p1, p0, :cond_10

    :cond_f
    move v0, v1

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :pswitch_10
    check-cast p1, Limr;

    sget-object p0, Lknd;->a:Lzbb;

    sget-object p0, Limr;->i:Limr;

    if-eq p1, p0, :cond_11

    sget-object p0, Limr;->h:Limr;

    if-ne p1, p0, :cond_12

    :cond_11
    move v0, v1

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :pswitch_11
    check-cast p1, Lspy;

    sget-object p0, Lknd;->a:Lzbb;

    sget-object p0, Lspy;->a:Lspy;

    if-ne p1, p0, :cond_13

    move v0, v1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :pswitch_12
    check-cast p1, Lspy;

    sget-object p0, Lknd;->a:Lzbb;

    sget-object p0, Lspy;->a:Lspy;

    if-ne p1, p0, :cond_14

    move v0, v1

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :pswitch_13
    check-cast p1, Lspy;

    sget-object p0, Lknd;->a:Lzbb;

    invoke-virtual {p1}, Lspy;->a()Z

    move-result p0

    if-nez p0, :cond_15

    sget-object p0, Lspy;->f:Lspy;

    if-ne p1, p0, :cond_16

    :cond_15
    move v0, v1

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_17
    sget-object p1, Lpsm;->ah:Lpsm;

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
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
