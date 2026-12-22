.class public final synthetic Lrsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrsj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lrsj;->$cid:I

    const/16 v1, 0xb

    const-string v2, "no intention in success result"

    const/16 v3, 0x1ba2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const v6, 0x7f13037a

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsnv;

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lspn;

    invoke-virtual {p0, p1}, Lspn;->c(Lsnv;)V

    return-void

    :pswitch_0
    check-cast p1, Lrhp;

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lrhp;->c(Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Runnable;

    sget-object v0, Lsmo;->a:Lzbb;

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object p0, p0, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p1, Lsop;

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lsmk;

    invoke-virtual {p0}, Lsmk;->a()V

    return-void

    :pswitch_3
    check-cast p1, Lrhp;

    iget-object p1, p1, Lrhp;->a:Ljava/lang/Object;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Lsos;

    iget-object p1, p1, Lsos;->a:Lsor;

    sget-object v0, Lsor;->g:Lsor;

    invoke-virtual {p1, v0}, Lsor;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    if-nez p1, :cond_8

    move-object p1, p0

    check-cast p1, Lsmo;

    iget-object v0, p1, Lsmo;->A:Lsov;

    invoke-virtual {v0}, Lsov;->d()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lsmo;->aA:Lvqi;

    iget-object v0, v0, Lvqi;->b:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    new-instance v12, Lrsj;

    const/16 v13, 0xe

    invoke-direct {v12, p0, v13}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v10, p0, :cond_7

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v12, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lrhp;

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object v12, p0, Luvk;->c:Ljava/lang/Object;

    check-cast v12, Lsos;

    iget v13, v12, Lsos;->c:I

    iget-object v12, v12, Lsos;->a:Lsor;

    if-eqz v13, :cond_6

    if-ne v13, v5, :cond_7

    sget-object v5, Llxi;->a:Llxi;

    sget-object v5, Lsnc;->a:Lsnc;

    invoke-virtual {v12}, Lsor;->ordinal()I

    move-result v5

    if-eq v5, v9, :cond_0

    if-ne v5, v4, :cond_7

    check-cast v0, Lsmo;

    iget-object p0, v0, Lsmo;->z:Lspg;

    invoke-virtual {p0, v7}, Lspg;->k(I)V

    invoke-virtual {v0, v6}, Lsmo;->o(I)V

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lsos;

    iget-object p0, p0, Lsos;->b:Lyuu;

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object p0, Lsmo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, v2}, Lzaz;->s(Ljava/lang/String;)V

    check-cast v0, Lsmo;

    iget-object p0, v0, Lsmo;->z:Lspg;

    invoke-virtual {p0, v7}, Lspg;->k(I)V

    invoke-virtual {v0, v6}, Lsmo;->o(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyuu;->size()I

    move-result v2

    if-ne v2, v10, :cond_2

    invoke-virtual {p0, v11}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsop;

    check-cast v0, Lsmo;

    invoke-virtual {v0, p0}, Lsmo;->e(Lsop;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    check-cast v2, Lsmo;

    iget-object v3, v2, Lsmo;->ap:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v10, v4, :cond_3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ltlj;->b:Ltlj;

    check-cast v3, Ltlj;

    invoke-virtual {v3, v4}, Ltlj;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    :cond_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lsmo;->at:Lrgt;

    sget-object v4, Lrgo;->w:Lrhc;

    invoke-virtual {v3, v4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    move v10, v11

    :cond_5
    iget-object v2, v2, Lsmo;->A:Lsov;

    new-instance v3, Ltpw;

    invoke-direct {v3, v0, v8}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object v3, v2, Lsov;->n:Ltpw;

    iput-boolean v11, v2, Lsov;->k:Z

    iget-object v0, v2, Lsov;->c:Luun;

    new-instance v3, Lhik;

    invoke-direct {v3, v2, p0, v10, v1}, Lhik;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v3}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    throw v8

    :cond_7
    :goto_0
    iget-object p0, p1, Lsmo;->ah:Lsot;

    invoke-virtual {p0}, Lsot;->b()V

    return-void

    :cond_8
    sget-object p1, Lsmo;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1b99

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "maybeShowIntentionSelectorUi no-network"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    check-cast p0, Lsmo;

    const p1, 0x7f130376

    invoke-virtual {p0, p1}, Lsmo;->o(I)V

    iget-object p0, p0, Lsmo;->ah:Lsot;

    invoke-virtual {p0}, Lsot;->b()V

    return-void

    :pswitch_4
    check-cast p1, Lsop;

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object p1, p0, Lsmo;->z:Lspg;

    invoke-virtual {p1, v9}, Lspg;->k(I)V

    invoke-virtual {p0, v11}, Lsmo;->o(I)V

    return-void

    :pswitch_5
    check-cast p1, Lrhp;

    iget-object p1, p1, Lrhp;->a:Ljava/lang/Object;

    check-cast p1, Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lsos;

    iget v12, v0, Lsos;->c:I

    iget-object v0, v0, Lsos;->a:Lsor;

    if-eqz v12, :cond_f

    if-ne v12, v5, :cond_10

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    sget-object v5, Llxi;->a:Llxi;

    sget-object v5, Lsnc;->a:Lsnc;

    invoke-virtual {v0}, Lsor;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_9

    if-ne v0, v4, :cond_10

    check-cast p0, Lsmo;

    iget-object p1, p0, Lsmo;->z:Lspg;

    invoke-virtual {p1, v7}, Lspg;->k(I)V

    invoke-virtual {p0, v6}, Lsmo;->o(I)V

    return-void

    :cond_9
    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Lsos;

    iget-object p1, p1, Lsos;->b:Lyuu;

    invoke-virtual {p1}, Lyuu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lsmo;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    invoke-interface {p1, v2}, Lzaz;->s(Ljava/lang/String;)V

    check-cast p0, Lsmo;

    iget-object p1, p0, Lsmo;->z:Lspg;

    invoke-virtual {p1, v7}, Lspg;->k(I)V

    invoke-virtual {p0, v6}, Lsmo;->o(I)V

    return-void

    :cond_a
    invoke-virtual {p1}, Lyuu;->size()I

    move-result v0

    if-ne v0, v10, :cond_b

    invoke-virtual {p1, v11}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsop;

    check-cast p0, Lsmo;

    invoke-virtual {p0, p1}, Lsmo;->e(Lsop;)V

    return-void

    :cond_b
    move-object v0, p0

    check-cast v0, Lsmo;

    iget-object v2, v0, Lsmo;->ap:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v10, v3, :cond_c

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ltlj;->b:Ltlj;

    check-cast v2, Ltlj;

    invoke-virtual {v2, v3}, Ltlj;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lsmo;->at:Lrgt;

    sget-object v3, Lrgo;->w:Lrhc;

    invoke-virtual {v2, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    move v10, v11

    :cond_e
    iget-object v0, v0, Lsmo;->A:Lsov;

    new-instance v2, Ltpw;

    invoke-direct {v2, p0, v8}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object v2, v0, Lsov;->n:Ltpw;

    iput-boolean v11, v0, Lsov;->k:Z

    iget-object p0, v0, Lsov;->c:Luun;

    new-instance v2, Lhik;

    invoke-direct {v2, v0, p1, v10, v1}, Lhik;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v2}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    throw v8

    :pswitch_6
    check-cast p1, Lskd;

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lskd;->d(Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, Lskd;

    sget v0, Lskk;->i:I

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lskd;->d(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, Lskd;

    sget v0, Lskk;->i:I

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lskh;

    invoke-interface {p1, p0}, Lskd;->b(Lskh;)V

    return-void

    :pswitch_9
    check-cast p1, Lskd;

    sget v0, Lskk;->i:I

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lskd;->d(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpn;

    sget-object v0, Lzpn;->DEFAULT_INSTANCE:Lzpn;

    iget v0, p0, Lzpn;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lzpn;->a:I

    iput p1, p0, Lzpn;->h:F

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpn;

    sget-object v0, Lzpn;->DEFAULT_INSTANCE:Lzpn;

    iget v0, p0, Lzpn;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lzpn;->a:I

    iput p1, p0, Lzpn;->g:F

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpn;

    sget-object v0, Lzpn;->DEFAULT_INSTANCE:Lzpn;

    iget v0, p0, Lzpn;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lzpn;->a:I

    iput p1, p0, Lzpn;->f:F

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpn;

    sget-object v0, Lzpn;->DEFAULT_INSTANCE:Lzpn;

    iget v0, p0, Lzpn;->a:I

    or-int/2addr v0, v5

    iput v0, p0, Lzpn;->a:I

    iput p1, p0, Lzpn;->d:F

    goto :goto_1

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpn;

    sget-object v0, Lzpn;->DEFAULT_INSTANCE:Lzpn;

    iget v0, p0, Lzpn;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lzpn;->a:I

    iput p1, p0, Lzpn;->e:F

    goto :goto_1

    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpn;

    sget-object v0, Lzpn;->DEFAULT_INSTANCE:Lzpn;

    iget v0, p0, Lzpn;->a:I

    or-int/2addr v0, v9

    iput v0, p0, Lzpn;->a:I

    iput p1, p0, Lzpn;->c:F

    goto :goto_1

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpn;

    sget-object v0, Lzpn;->DEFAULT_INSTANCE:Lzpn;

    iget v0, p0, Lzpn;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lzpn;->a:I

    iput p1, p0, Lzpn;->k:F

    goto :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpn;

    sget-object v0, Lzpn;->DEFAULT_INSTANCE:Lzpn;

    iget v0, p0, Lzpn;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lzpn;->a:I

    iput p1, p0, Lzpn;->j:F

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lrsj;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_1
    return-void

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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lrsj;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0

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
