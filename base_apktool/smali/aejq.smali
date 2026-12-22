.class public final Laejq;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxo;Laehc;Ladvm;I)V
    .locals 0

    iput p4, p0, Laejq;->$cid:I

    iput-object p1, p0, Laejq;->b:Ljava/lang/Object;

    iput-object p2, p0, Laejq;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laebz;Ladxn;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Laejq;->$cid:I

    iput-object p1, p0, Laejq;->c:Ljava/lang/Object;

    iput-object p2, p0, Laejq;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laehc;Laejr;Ladvm;I)V
    .locals 0

    .line 12
    iput p4, p0, Laejq;->$cid:I

    iput-object p1, p0, Laejq;->b:Ljava/lang/Object;

    iput-object p2, p0, Laejq;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laejw;Laehc;Ladvm;I)V
    .locals 0

    .line 13
    iput p4, p0, Laejq;->$cid:I

    iput-object p1, p0, Laejq;->c:Ljava/lang/Object;

    iput-object p2, p0, Laejq;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laejq;->$cid:I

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

    check-cast p0, Laejq;

    invoke-virtual {p0, p1}, Laejq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laejq;

    invoke-virtual {p0, p1}, Laejq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laejq;

    invoke-virtual {p0, p1}, Laejq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laejq;

    invoke-virtual {p0, p1}, Laejq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    iget v0, p0, Laejq;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance v0, Laejq;

    iget-object v1, p0, Laejq;->b:Ljava/lang/Object;

    iget-object p0, p0, Laejq;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, p2, v2}, Laejq;-><init>(Ladxo;Laehc;Ladvm;I)V

    iput-object p1, v0, Laejq;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Laejq;->c:Ljava/lang/Object;

    iget-object p0, p0, Laejq;->b:Ljava/lang/Object;

    new-instance v2, Laejq;

    check-cast v0, Laejw;

    invoke-direct {v2, v0, p0, p2, v1}, Laejq;-><init>(Laejw;Laehc;Ladvm;I)V

    iput-object p1, v2, Laejq;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laejq;->c:Ljava/lang/Object;

    iget-object p0, p0, Laejq;->b:Ljava/lang/Object;

    new-instance v2, Laejq;

    check-cast v0, Laebz;

    invoke-direct {v2, v0, p0, p2, v1}, Laejq;-><init>(Laebz;Ladxn;Ladvm;I)V

    iput-object p1, v2, Laejq;->d:Ljava/lang/Object;

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_2
    new-instance v0, Laejq;

    iget-object v1, p0, Laejq;->b:Ljava/lang/Object;

    iget-object p0, p0, Laejq;->c:Ljava/lang/Object;

    check-cast p0, Laejr;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Laejq;-><init>(Laehc;Laejr;Ladvm;I)V

    iput-object p1, v0, Laejq;->d:Ljava/lang/Object;

    :goto_1
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laejq;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Laejq;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget-object p1, p0, Laejq;->d:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-object v2, p0, Laejq;->b:Ljava/lang/Object;

    iget-object v3, p0, Laejq;->c:Ljava/lang/Object;

    iput v1, p0, Laejq;->a:I

    invoke-interface {v2, p1, v3, p0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_8

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Laejq;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    iget-object p1, p0, Laejq;->d:Ljava/lang/Object;

    check-cast p1, Laeck;

    new-instance v2, Ladys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Laejq;->c:Ljava/lang/Object;

    iget-object v4, p0, Laejq;->b:Ljava/lang/Object;

    new-instance v5, Laejv;

    check-cast v3, Laejw;

    invoke-direct {v5, v2, p1, v3, v4}, Laejv;-><init>(Ladys;Laeck;Laejw;Laehc;)V

    iput v1, p0, Laejq;->a:I

    iget-object p1, v3, Laejw;->d:Laehb;

    invoke-interface {p1, v5, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_8

    :cond_2
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_3
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Laejq;->a:I

    if-eqz v2, :cond_4

    iget-object p0, p0, Laejq;->d:Ljava/lang/Object;

    check-cast p0, Laebz;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Laejq;->d:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-object v2, p0, Laejq;->c:Ljava/lang/Object;

    iget-object v3, p0, Laejq;->b:Ljava/lang/Object;

    :try_start_1
    iput-object v2, p0, Laejq;->d:Ljava/lang/Object;

    iput v1, p0, Laejq;->a:I

    invoke-interface {v3, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v0, :cond_8

    move-object p0, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_0
    new-instance v0, Ladtg;

    invoke-direct {v0, p1}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    check-cast p0, Laebz;

    invoke-static {p0, p1}, Ladyu;->R(Laebz;Ljava/lang/Object;)Z

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_5
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Laejq;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_7

    iget-object p1, p0, Laejq;->d:Ljava/lang/Object;

    check-cast p1, Laeck;

    iget-object v2, p0, Laejq;->b:Ljava/lang/Object;

    iget-object v3, p0, Laejq;->c:Ljava/lang/Object;

    check-cast v3, Laejr;

    invoke-virtual {v3, p1}, Laejr;->e(Laeck;)Laegq;

    move-result-object p1

    iput v1, p0, Laejq;->a:I

    invoke-static {v2, p1, v1, p0}, Ladyd;->z(Laehc;Laegq;ZLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_6

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_6
    if-eq p0, v0, :cond_8

    :cond_7
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_8
    :goto_2
    return-object v0
.end method
