.class public final Lafn;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafo;Ladvm;I)V
    .locals 0

    iput p3, p0, Lafn;->$cid:I

    iput-object p1, p0, Lafn;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbmd;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lafn;->$cid:I

    iput-object p1, p0, Lafn;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbmd;Ladvm;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lafn;->$cid:I

    iput-object p1, p0, Lafn;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbmd;Ladvm;I[C)V
    .locals 0

    .line 11
    iput p3, p0, Lafn;->$cid:I

    iput-object p1, p0, Lafn;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbmd;Ladvm;I[S)V
    .locals 0

    .line 12
    iput p3, p0, Lafn;->$cid:I

    iput-object p1, p0, Lafn;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lvf;Ladvm;I)V
    .locals 0

    .line 13
    iput p3, p0, Lafn;->$cid:I

    iput-object p1, p0, Lafn;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lafn;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    check-cast p1, Ladvm;

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    new-instance v0, Lafn;

    check-cast p0, Lbmd;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1, v2}, Lafn;-><init>(Lbmd;Ladvm;I[S)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lafn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ladvm;

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    new-instance v0, Lafn;

    check-cast p0, Lbmd;

    invoke-direct {v0, p0, p1, v1, v2}, Lafn;-><init>(Lbmd;Ladvm;I[C)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lafn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Ladvm;

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    new-instance v0, Lafn;

    check-cast p0, Lbmd;

    invoke-direct {v0, p0, p1, v1, v2}, Lafn;-><init>(Lbmd;Ladvm;I[B)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lafn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Ladvm;

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    new-instance v0, Lafn;

    check-cast p0, Lbmd;

    invoke-direct {v0, p0, p1, v1}, Lafn;-><init>(Lbmd;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lafn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Ladvm;

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    new-instance v0, Lafn;

    check-cast p0, Lvf;

    invoke-direct {v0, p0, p1, v1}, Lafn;-><init>(Lvf;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lafn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p1, Ladvm;

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    new-instance v0, Lafn;

    check-cast p0, Lafo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lafn;-><init>(Lafo;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lafn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lafn;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    check-cast p0, Lbmd;

    invoke-virtual {p0}, Lbmd;->z()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    check-cast p0, Lbmd;

    iget-boolean p1, p0, Lbmd;->s:Z

    invoke-virtual {p0, p1}, Lbmd;->x(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    check-cast p0, Lbmd;

    invoke-virtual {p0}, Lbmd;->y()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    check-cast p0, Lbmd;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbmd;->s:Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    check-cast p0, Lvf;

    iget-object p0, p0, Lvf;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lafn;->a:Ljava/lang/Object;

    check-cast p0, Lafo;

    invoke-virtual {p0}, Lafo;->h()V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
