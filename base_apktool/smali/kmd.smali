.class public final Lkmd;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lccv;Ladvm;I)V
    .locals 0

    iput p4, p0, Lkmd;->$cid:I

    iput-object p1, p0, Lkmd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkmd;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lccv;Ladvm;I[B)V
    .locals 0

    .line 11
    iput p4, p0, Lkmd;->$cid:I

    iput-object p1, p0, Lkmd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkmd;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lqsq;Lwiu;Ladvm;I)V
    .locals 0

    .line 12
    iput p4, p0, Lkmd;->$cid:I

    iput-object p1, p0, Lkmd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkmd;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lsr;Lou;Ladvm;I)V
    .locals 0

    .line 13
    iput p4, p0, Lkmd;->$cid:I

    iput-object p1, p0, Lkmd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkmd;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkmd;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkmd;

    invoke-virtual {p0, p1}, Lkmd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkmd;

    invoke-virtual {p0, p1}, Lkmd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkmd;

    invoke-virtual {p0, p1}, Lkmd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkmd;

    invoke-virtual {p0, p1}, Lkmd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget p1, p0, Lkmd;->$cid:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lkmd;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    iget-object v3, p0, Lkmd;->b:Ljava/lang/Object;

    new-instance v1, Lkmd;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lkmd;-><init>(Landroid/view/View;Lccv;Ladvm;I[B)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    iget-object p0, p0, Lkmd;->b:Ljava/lang/Object;

    new-instance p1, Lkmd;

    check-cast p0, Lwiu;

    check-cast v0, Lqsq;

    invoke-direct {p1, v0, p0, v4, v1}, Lkmd;-><init>(Lqsq;Lwiu;Ladvm;I)V

    move-object v1, p1

    goto :goto_0

    :cond_1
    move-object v4, p2

    iget-object p1, p0, Lkmd;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkmd;->a:Ljava/lang/Object;

    new-instance v1, Lkmd;

    check-cast p0, Lou;

    check-cast p1, Lsr;

    invoke-direct {v1, p1, p0, v4, v0}, Lkmd;-><init>(Lsr;Lou;Ladvm;I)V

    goto :goto_0

    :cond_2
    move-object v4, p2

    iget-object p1, p0, Lkmd;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkmd;->b:Ljava/lang/Object;

    new-instance v1, Lkmd;

    check-cast p1, Landroid/view/View;

    const/4 p2, 0x0

    invoke-direct {v1, p1, p0, v4, p2}, Lkmd;-><init>(Landroid/view/View;Lccv;Ladvm;I)V

    :goto_0
    return-object v1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkmd;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p1, Lsxt;->a:Lzbb;

    iget-object p1, p0, Lkmd;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lccv;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkmd;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkmd;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkmd;->a:Ljava/lang/Object;

    check-cast p0, Lqsq;

    iget-object p0, p0, Lqsq;->b:Lwiv;

    invoke-virtual {p0, p1}, Lwiv;->e(Ljava/util/List;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkmd;->b:Ljava/lang/Object;

    check-cast p1, Lsr;

    iget-object p1, p1, Lsr;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsq;

    iget-object v1, p0, Lkmd;->a:Ljava/lang/Object;

    check-cast v1, Lou;

    iget v1, v1, Lou;->a:I

    invoke-interface {v0, v1}, Lsq;->b(I)V

    goto :goto_0

    :cond_3
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkmd;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/View;

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    iget-object p0, p0, Lkmd;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_2
    return-object p0
.end method
