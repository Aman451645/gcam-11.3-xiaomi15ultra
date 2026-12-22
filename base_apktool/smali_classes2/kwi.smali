.class public final Lkwi;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvm;I)V
    .locals 0

    iput p2, p0, Lkwi;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[B)V
    .locals 0

    .line 7
    iput p2, p0, Lkwi;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkwi;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkwi;

    invoke-virtual {p0, p1}, Lkwi;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lxiw;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkwi;

    invoke-virtual {p0, p1}, Lkwi;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget p0, p0, Lkwi;->$cid:I

    if-eqz p0, :cond_0

    new-instance p0, Lkwi;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1}, Lkwi;-><init>(Ladvm;I[B)V

    iput-object p1, p0, Lkwi;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lkwi;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lkwi;-><init>(Ladvm;I)V

    iput-object p1, p0, Lkwi;->b:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkwi;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkwi;->b:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, p0, Lkwi;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v0}, Laeck;->jh()Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->s(Ladvq;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lamn;

    const/4 v3, 0x7

    invoke-direct {p1, v3}, Lamn;-><init>(I)V

    iput-object v0, p0, Lkwi;->b:Ljava/lang/Object;

    iput v1, p0, Lkwi;->a:I

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object v3

    invoke-static {v3}, Ldem;->ac(Ladvq;)Lcao;

    move-result-object v3

    invoke-interface {v3, p1, p0}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_1
    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lkwi;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    iget-object p1, p0, Lkwi;->b:Ljava/lang/Object;

    check-cast p1, Lxiw;

    sget-object v2, Lxic;->DEFAULT_INSTANCE:Lxic;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lxic;

    iget v4, v3, Lxic;->a:I

    or-int/2addr v4, v1

    iput v4, v3, Lxic;->a:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Lxic;->b:Z

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lxic;

    iput v1, p0, Lkwi;->a:I

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v2, v1, p0}, Lxiw;->d(Lxic;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object p1, v0

    :cond_3
    :goto_0
    return-object p1
.end method
