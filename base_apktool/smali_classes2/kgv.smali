.class public final Lkgv;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lmnp;ILadvm;I)V
    .locals 0

    iput p5, p0, Lkgv;->$cid:I

    iput-object p1, p0, Lkgv;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkgv;->b:Ljava/lang/Object;

    iput p3, p0, Lkgv;->a:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lkgw;ILadxj;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Lkgv;->$cid:I

    iput-object p1, p0, Lkgv;->b:Ljava/lang/Object;

    iput p2, p0, Lkgv;->a:I

    iput-object p3, p0, Lkgv;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lkgw;ILaebz;Ladvm;I)V
    .locals 0

    .line 14
    iput p5, p0, Lkgv;->$cid:I

    iput-object p1, p0, Lkgv;->b:Ljava/lang/Object;

    iput p2, p0, Lkgv;->a:I

    iput-object p3, p0, Lkgv;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkgv;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkgv;

    invoke-virtual {p0, p1}, Lkgv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkgv;

    invoke-virtual {p0, p1}, Lkgv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkgv;

    invoke-virtual {p0, p1}, Lkgv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget p1, p0, Lkgv;->$cid:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lkgv;->c:Ljava/lang/Object;

    iget-object v0, p0, Lkgv;->b:Ljava/lang/Object;

    iget v4, p0, Lkgv;->a:I

    new-instance v1, Lkgv;

    move-object v3, v0

    check-cast v3, Lmnp;

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    const/4 v6, 0x2

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lkgv;-><init>(Ljava/lang/Integer;Lmnp;ILadvm;I)V

    goto :goto_1

    :cond_0
    move-object v4, p2

    iget-object p1, p0, Lkgv;->b:Ljava/lang/Object;

    iget v2, p0, Lkgv;->a:I

    iget-object v3, p0, Lkgv;->c:Ljava/lang/Object;

    new-instance v0, Lkgv;

    move-object v1, p1

    check-cast v1, Lkgw;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkgv;-><init>(Lkgw;ILadxj;Ladvm;I)V

    goto :goto_0

    :cond_1
    move-object v4, p2

    iget-object p1, p0, Lkgv;->b:Ljava/lang/Object;

    iget v2, p0, Lkgv;->a:I

    iget-object p0, p0, Lkgv;->c:Ljava/lang/Object;

    new-instance v0, Lkgv;

    move-object v3, p0

    check-cast v3, Laebz;

    move-object v1, p1

    check-cast v1, Lkgw;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkgv;-><init>(Lkgw;ILaebz;Ladvm;I)V

    :goto_0
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkgv;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkgv;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lkgv;->b:Ljava/lang/Object;

    check-cast v0, Lmnp;

    iget-object v2, v0, Lmnp;->y:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lmnp;->o:Ljcu;

    iget p0, p0, Lkgv;->a:I

    if-gtz p0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1, v1}, Ljcu;->B(Z)V

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkgv;->b:Ljava/lang/Object;

    check-cast p1, Lkgw;

    invoke-virtual {p1}, Lkgw;->l()V

    iget v0, p0, Lkgv;->a:I

    invoke-virtual {p1, v0}, Lkgw;->o(I)V

    invoke-virtual {p1}, Lkgw;->d()Landroid/view/View;

    move-result-object p1

    new-instance v0, Ljse;

    iget-object p0, p0, Lkgv;->c:Ljava/lang/Object;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget p1, p0, Lkgv;->a:I

    iget-object v0, p0, Lkgv;->b:Ljava/lang/Object;

    check-cast v0, Lkgw;

    invoke-virtual {v0, p1}, Lkgw;->o(I)V

    invoke-virtual {v0}, Lkgw;->m()V

    invoke-virtual {v0}, Lkgw;->d()Landroid/view/View;

    move-result-object p1

    new-instance v0, Llwf;

    iget-object p0, p0, Lkgv;->c:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
