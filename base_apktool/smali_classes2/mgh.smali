.class public final synthetic Lmgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/util/Set;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lmgh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmgh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmgh;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;Lrng;Ljava/lang/Runnable;I)V
    .locals 0

    .line 12
    iput p4, p0, Lmgh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmgh;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmgh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lmgh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmgh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmgh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lmgh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmgh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmgh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, Lmgh;->$cid:I

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v5, 0x5

    if-eq v0, v2, :cond_2

    const/4 v6, 0x4

    if-eq v0, v6, :cond_1

    iget-object p1, p0, Lmgh;->c:Ljava/lang/Object;

    if-eq v0, v5, :cond_0

    iget-object v0, p0, Lmgh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmgh;->a:Ljava/lang/Object;

    check-cast p0, Lslw;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lslw;->c(Landroid/content/Context;Ljava/util/ListIterator;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    iget-object v0, p0, Lmgh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmgh;->a:Ljava/lang/Object;

    check-cast p0, Lslw;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lslw;->c(Landroid/content/Context;Ljava/util/ListIterator;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmgh;->a:Ljava/lang/Object;

    check-cast p1, Lsky;

    iget-object v0, p1, Lsky;->b:Landroid/content/Context;

    iget-object v7, p0, Lmgh;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/Intent;

    invoke-virtual {v0, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x5b

    invoke-static {v7, v0}, Lykl;->l(ILabok;)V

    sget-object v7, Lzjp;->DEFAULT_INSTANCE:Lzjp;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmgh;->c:Ljava/lang/Object;

    check-cast p0, Lxjh;

    invoke-virtual {p0}, Lxjh;->ordinal()I

    move-result p0

    const/16 v8, 0x20

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :pswitch_0
    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_1
    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_2
    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_3
    move v1, v8

    goto/16 :goto_0

    :pswitch_4
    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_5
    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_6
    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_7
    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_8
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_b
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_c
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_d
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_e
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_f
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_14
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_15
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_16
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_17
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_18
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_19
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_1c
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_1d
    move v1, v5

    goto :goto_0

    :pswitch_1e
    move v1, v6

    goto :goto_0

    :pswitch_1f
    move v1, v2

    goto :goto_0

    :pswitch_20
    move v1, v4

    :goto_0
    :pswitch_21
    iget-object p0, p1, Lsky;->n:Lrtd;

    invoke-virtual {v7}, Labok;->n()V

    iget-object p1, v7, Labok;->b:Labop;

    check-cast p1, Lzjp;

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lzjp;->b:I

    iget v1, p1, Lzjp;->a:I

    or-int/2addr v1, v3

    iput v1, p1, Lzjp;->a:I

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzjp;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iput-object p1, v1, Lzjl;->aG:Lzjp;

    iget p1, v1, Lzjl;->d:I

    or-int/2addr p1, v8

    iput p1, v1, Lzjl;->d:I

    invoke-static {v0}, Lykl;->h(Labok;)Lzjl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrtd;->b(Lzjl;)V

    return-void

    :cond_2
    iget-object p1, p0, Lmgh;->a:Ljava/lang/Object;

    check-cast p1, Lrng;

    invoke-virtual {p1, v5}, Lrng;->u(I)V

    iget-object p1, p0, Lmgh;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lmgh;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    iget-boolean p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->d:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b()V

    return-void

    :cond_3
    iget-object p1, p0, Lmgh;->b:Ljava/lang/Object;

    iget-object v0, p0, Lmgh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmgh;->a:Ljava/lang/Object;

    check-cast p0, Lnqu;

    check-cast v0, Lnqz;

    check-cast p1, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    invoke-virtual {p0, v0, p1}, Lnqu;->o(Lnqz;Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;)V

    return-void

    :cond_4
    iget-object p1, p0, Lmgh;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    iget-object v0, p0, Lmgh;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmgh;->c:Ljava/lang/Object;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object p1, p0, Lmgh;->b:Ljava/lang/Object;

    check-cast p1, Lmgd;

    iget p1, p1, Lmgd;->h:I

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    if-eq p1, v2, :cond_a

    iget-object p1, p0, Lmgh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmgh;->a:Ljava/lang/Object;

    check-cast p0, Lld;

    invoke-virtual {p0}, Lld;->c()I

    move-result p0

    check-cast p1, Ltpw;

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Lmgu;

    iget-object v2, p1, Lmgu;->c:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lmgu;->x:Lpyo;

    invoke-virtual {v4, v2}, Lpyo;->a(Lrfe;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lmgd;

    iget-object v4, v4, Lmgd;->e:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, p1, Lmgu;->h:Lmhi;

    iget-object v4, v4, Lmhi;->d:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v3, v5, :cond_7

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmhj;

    iput-boolean v3, v4, Lmhj;->b:Z

    :cond_7
    iget-object p1, p1, Lmgu;->d:Lacse;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmbr;

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lmgd;

    iget-object v5, v5, Lmgd;->e:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lmgd;

    iget v2, v2, Lmgd;->h:I

    if-eq v2, v3, :cond_8

    const/4 v3, 0x0

    :cond_8
    if-eqz v2, :cond_9

    new-instance v0, Lmhf;

    check-cast v5, Landroid/net/Uri;

    invoke-direct {v0, v4, p0, v5, v3}, Lmhf;-><init>(Landroid/graphics/Bitmap;ILandroid/net/Uri;Z)V

    new-instance p0, Liqe;

    invoke-direct {p0, v1}, Liqe;-><init>(I)V

    iget-object v1, p1, Lmbr;->a:Ljava/util/Set;

    invoke-static {v1, p0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iget-object p1, p1, Lmbr;->b:Lmbw;

    invoke-virtual {p1, p0}, Lmbw;->b(Lj$/util/Optional;)V

    goto :goto_1

    :cond_9
    throw v0

    :cond_a
    :goto_1
    return-void

    :cond_b
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_21
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
