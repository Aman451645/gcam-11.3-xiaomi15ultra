.class public final Lelu;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxn;Ladvm;I)V
    .locals 0

    iput p3, p0, Lelu;->$cid:I

    iput-object p1, p0, Lelu;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladxn;Ladvm;I[B)V
    .locals 0

    .line 9
    iput p3, p0, Lelu;->$cid:I

    iput-object p1, p0, Lelu;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladxn;Ladvm;I[C)V
    .locals 0

    .line 10
    iput p3, p0, Lelu;->$cid:I

    iput-object p1, p0, Lelu;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laehb;Ladvm;I)V
    .locals 0

    .line 11
    iput p3, p0, Lelu;->$cid:I

    iput-object p1, p0, Lelu;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laejr;Ladvm;I)V
    .locals 0

    .line 12
    iput p3, p0, Lelu;->$cid:I

    iput-object p1, p0, Lelu;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ladvm;I)V
    .locals 0

    .line 13
    iput p3, p0, Lelu;->$cid:I

    iput-object p1, p0, Lelu;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lelu;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    check-cast p1, Laego;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lelu;

    invoke-virtual {p0, p1}, Lelu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laego;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lelu;

    invoke-virtual {p0, p1}, Lelu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lelu;

    invoke-virtual {p0, p1}, Lelu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lelu;

    invoke-virtual {p0, p1}, Lelu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Lecg;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lelu;

    invoke-virtual {p0, p1}, Lelu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lelu;

    invoke-virtual {p0, p1}, Lelu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    iget v0, p0, Lelu;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lelu;->b:Ljava/lang/Object;

    new-instance v0, Lelu;

    check-cast p0, Laejr;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lelu;-><init>(Laejr;Ladvm;I)V

    iput-object p1, v0, Lelu;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lelu;

    iget-object p0, p0, Lelu;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, p2, v1}, Lelu;-><init>(Laehb;Ladvm;I)V

    iput-object p1, v0, Lelu;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lelu;

    iget-object p0, p0, Lelu;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, p2, v2, v1}, Lelu;-><init>(Ladxn;Ladvm;I[C)V

    iput-object p1, v0, Lelu;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lelu;

    iget-object p0, p0, Lelu;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, p2, v2, v1}, Lelu;-><init>(Ladxn;Ladvm;I[B)V

    iput-object p1, v0, Lelu;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, Lelu;

    iget-object p0, p0, Lelu;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, p2, v1}, Lelu;-><init>(Ljava/util/List;Ladvm;I)V

    iput-object p1, v0, Lelu;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v0, Lelu;

    iget-object p0, p0, Lelu;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lelu;-><init>(Ladxn;Ladvm;I)V

    iput-object p1, v0, Lelu;->c:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lelu;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lelu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lelu;->c:Ljava/lang/Object;

    check-cast p1, Laego;

    iget-object v1, p0, Lelu;->b:Ljava/lang/Object;

    iput v2, p0, Lelu;->a:I

    check-cast v1, Laejr;

    invoke-virtual {v1, p1, p0}, Laejr;->b(Laego;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_c

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lelu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    iget-object p1, p0, Lelu;->c:Ljava/lang/Object;

    check-cast p1, Laego;

    iget-object v1, p0, Lelu;->b:Ljava/lang/Object;

    new-instance v3, Lgwl;

    const/16 v4, 0x9

    invoke-direct {v3, p1, v4}, Lgwl;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lelu;->a:I

    invoke-interface {v1, v3, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_c

    :cond_2
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_3
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lelu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    iget-object p1, p0, Lelu;->c:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-object v1, p0, Lelu;->b:Ljava/lang/Object;

    iput v2, p0, Lelu;->a:I

    invoke-interface {v1, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_c

    :cond_4
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_5
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lelu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_6

    iget-object p1, p0, Lelu;->c:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-object v1, p0, Lelu;->b:Ljava/lang/Object;

    iput v2, p0, Lelu;->a:I

    invoke-interface {v1, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_c

    :cond_6
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lelu;->c:Ljava/lang/Object;

    check-cast v0, Lecg;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, p0, Lelu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_8

    iget-object p1, p0, Lelu;->b:Ljava/lang/Object;

    sget-object v4, Lecb;->a:Ldyz;

    iput-object v1, p0, Lelu;->c:Ljava/lang/Object;

    iput v2, p0, Lelu;->a:I

    invoke-virtual {v4, p1, v0, p0}, Ldyz;->d(Ljava/util/List;Lecg;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_a

    :cond_8
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lelu;->c:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, p0, Lelu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_b

    iget-object p1, p0, Lelu;->b:Ljava/lang/Object;

    iput-object v1, p0, Lelu;->c:Ljava/lang/Object;

    iput v2, p0, Lelu;->a:I

    invoke-interface {p1, v0, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    :cond_a
    move-object v0, v3

    goto :goto_0

    :cond_b
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_c
    :goto_0
    return-object v0
.end method
