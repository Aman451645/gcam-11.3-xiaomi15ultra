.class final Lkgn;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Lkgw;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Landroid/graphics/Bitmap;

.field final synthetic d:Ladxj;


# direct methods
.method public constructor <init>(Lkgw;Ljava/util/List;Landroid/graphics/Bitmap;Ladxj;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkgn;->a:Lkgw;

    iput-object p2, p0, Lkgn;->b:Ljava/util/List;

    iput-object p3, p0, Lkgn;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lkgn;->d:Ladxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkgn;

    invoke-virtual {p0, p1}, Lkgn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lkgn;

    iget-object v1, p0, Lkgn;->a:Lkgw;

    iget-object v2, p0, Lkgn;->b:Ljava/util/List;

    iget-object v3, p0, Lkgn;->c:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lkgn;->d:Ladxj;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkgn;-><init>(Lkgw;Ljava/util/List;Landroid/graphics/Bitmap;Ladxj;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkgn;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lker;

    new-instance v4, Lkft;

    invoke-direct {v4, v3}, Lkft;-><init>(Lker;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lkgn;->c:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lkgn;->a:Lkgw;

    invoke-static {v0}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lkfp;

    invoke-direct {v4, v2}, Lkfp;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkgw;->h()Lkfw;

    move-result-object v4

    invoke-virtual {v4, v0}, Lkfw;->x(Ljava/util/List;)V

    invoke-virtual {v3}, Lkgw;->i()Lkfw;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v3, Lkgw;->v:Lksv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkfp;

    invoke-direct {v7, v2}, Lkfp;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lker;

    new-instance v9, Lkft;

    invoke-direct {v9, v8}, Lkft;-><init>(Lker;)V

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lkqr;->t:Lkqi;

    invoke-virtual {v6, v9}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v5

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkfu;

    invoke-interface {v10}, Lkfu;->a()Z

    move-result v10

    if-nez v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    move v9, v11

    :cond_3
    if-eq v9, v11, :cond_5

    invoke-interface {v8, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfu;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkfu;

    invoke-interface {v9}, Lkfu;->a()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    rem-int/2addr v10, v4

    if-eqz v10, :cond_8

    invoke-static {v2}, Laarh;->aD(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkfu;

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz v10, :cond_6

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_a

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, p1}, Lkfw;->x(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v3}, Lkgw;->h()Lkfw;

    move-result-object p1

    iget-object p1, p1, Lkfw;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lkft;

    if-eqz v6, :cond_c

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkft;

    iget-object v1, v1, Lkft;->a:Lker;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v0, v3, Lkgw;->n:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/View;

    new-instance v1, Lkgh;

    invoke-direct {v1, v3, p1, v5}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lkgw;->o:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/View;

    new-instance v1, Lkgh;

    invoke-direct {v1, v3, p1, v4}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lkgw;->f()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f130179

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3}, Lkgw;->d()Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lkgn;->d:Ladxj;

    new-instance v0, Ljse;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
