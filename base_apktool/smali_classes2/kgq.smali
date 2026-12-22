.class final Lkgq;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lkgw;

.field final synthetic c:Laecq;

.field final synthetic d:Ladys;

.field final synthetic e:Laeck;

.field final synthetic f:Ladxj;

.field final synthetic g:Laebz;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkgq;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lkgq;->b:Lkgw;

    iput-object p3, p0, Lkgq;->c:Laecq;

    iput-object p4, p0, Lkgq;->d:Ladys;

    iput-object p5, p0, Lkgq;->e:Laeck;

    iput-object p6, p0, Lkgq;->g:Laebz;

    iput-object p7, p0, Lkgq;->f:Ladxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lkgq;

    invoke-virtual {p0, p1}, Lkgq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 9

    new-instance v0, Lkgq;

    iget-object v1, p0, Lkgq;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lkgq;->b:Lkgw;

    iget-object v3, p0, Lkgq;->c:Laecq;

    iget-object v4, p0, Lkgq;->d:Ladys;

    iget-object v5, p0, Lkgq;->e:Laeck;

    iget-object v6, p0, Lkgq;->g:Laebz;

    iget-object v7, p0, Lkgq;->f:Ladxj;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lkgq;-><init>(Landroid/graphics/Bitmap;Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    sget-object v4, Lkfr;->a:Lkfr;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v10, p0, Lkgq;->a:Landroid/graphics/Bitmap;

    new-instance v1, Lkfs;

    invoke-direct {v1, v10}, Lkfs;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lkgq;->b:Lkgw;

    iget-object v5, p0, Lkgq;->c:Laecq;

    iget-object v6, p0, Lkgq;->d:Ladys;

    iget-object v7, p0, Lkgq;->e:Laeck;

    iget-object v8, p0, Lkgq;->g:Laebz;

    iget-object v9, p0, Lkgq;->f:Ladxj;

    new-instance p0, Lkfw;

    new-instance v3, Lkgp;

    const/4 v11, 0x1

    invoke-direct/range {v3 .. v11}, Lkgp;-><init>(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;I)V

    iget-object v0, v4, Lkgw;->v:Lksv;

    invoke-direct {p0, p1, v0, v2, v3}, Lkfw;-><init>(Ljava/util/List;Lksv;ZLadxj;)V

    invoke-virtual {v4}, Lkgw;->a()Landroid/support/v7/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/support/v7/widget/RecyclerView;->X(Lkf;)V

    const/4 p0, 0x5

    invoke-virtual {v4, p0}, Lkgw;->o(I)V

    invoke-virtual {v4}, Lkgw;->f()Landroid/widget/TextView;

    move-result-object p0

    const v1, 0x7f13016e

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4}, Lkgw;->d()Landroid/view/View;

    move-result-object p0

    new-instance v3, Lkgo;

    invoke-direct/range {v3 .. v10}, Lkgo;-><init>(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v4, Lkgw;->p:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/View;

    new-instance v1, Ljse;

    const/16 v2, 0x10

    invoke-direct {v1, v4, v2}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lkqr;->s:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v4, Lkgw;->r:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_1

    new-instance v1, Lkfw;

    invoke-static {p1}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v3, Lkgp;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lkgp;-><init>(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;I)V

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2, v3}, Lkfw;-><init>(Ljava/util/List;Lksv;ZLadxj;)V

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->X(Lkf;)V

    :cond_1
    invoke-virtual {v4}, Lkgw;->c()Landroid/view/View;

    move-result-object p0

    new-instance p1, Ljse;

    const/16 v0, 0x14

    invoke-direct {p1, v4, v0}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v4}, Lkgw;->m()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
