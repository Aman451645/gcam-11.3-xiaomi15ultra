.class public final Lkcw;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxj;Ladvm;I)V
    .locals 0

    iput p3, p0, Lkcw;->$cid:I

    iput-object p1, p0, Lkcw;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lkcw;->$cid:I

    iput-object p1, p0, Lkcw;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ladvm;I)V
    .locals 0

    .line 10
    iput p3, p0, Lkcw;->$cid:I

    iput-object p1, p0, Lkcw;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkcw;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Leer;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkcw;

    invoke-virtual {p0, p1}, Lkcw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkcw;

    invoke-virtual {p0, p1}, Lkcw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lkct;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkcw;

    invoke-virtual {p0, p1}, Lkcw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget v0, p0, Lkcw;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lkcw;->b:Ljava/lang/Object;

    new-instance v0, Lkcw;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lkcw;-><init>(Ljava/lang/String;Ladvm;I)V

    iput-object p1, v0, Lkcw;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lkcw;

    iget-object p0, p0, Lkcw;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, p2, v1}, Lkcw;-><init>(Ladxj;Ladvm;I)V

    iput-object p1, v0, Lkcw;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lkcw;

    iget-object p0, p0, Lkcw;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lkcw;-><init>(Ljava/util/Set;Ladvm;I)V

    iput-object p1, v0, Lkcw;->a:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkcw;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkcw;->a:Ljava/lang/Object;

    check-cast p1, Leer;

    iget-object p0, p0, Lkcw;->b:Ljava/lang/Object;

    sget-object v0, Lkvw;->a:Leeq;

    invoke-virtual {p1, v0, p0}, Leer;->d(Leeq;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkcw;->a:Ljava/lang/Object;

    check-cast v0, Laeck;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lkcw;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkcw;->a:Ljava/lang/Object;

    check-cast p1, Lkct;

    iget-object p0, p0, Lkcw;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laebz;

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-virtual {v0, v1}, Laeeg;->S(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_1
    return-object p0
.end method
