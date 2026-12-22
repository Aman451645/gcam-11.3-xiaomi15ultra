.class final Llhp;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Llhr;

.field final synthetic g:Lzkw;

.field final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Llhr;Lzkw;Ljava/util/List;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llhp;->f:Llhr;

    iput-object p2, p0, Llhp;->g:Lzkw;

    iput-object p3, p0, Llhp;->h:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Llhp;

    invoke-virtual {p0, p1}, Llhp;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance p1, Llhp;

    iget-object v0, p0, Llhp;->f:Llhr;

    iget-object v1, p0, Llhp;->g:Lzkw;

    iget-object p0, p0, Llhp;->h:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Llhp;-><init>(Llhr;Lzkw;Ljava/util/List;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Llhp;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Llhp;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Llhp;->d:Ljava/lang/Object;

    iget-object v2, p0, Llhp;->c:Ljava/lang/Object;

    iget-object v3, p0, Llhp;->b:Ljava/lang/Object;

    iget-object v4, p0, Llhp;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v3, p0, Llhp;->f:Llhr;

    iget-object p1, p0, Llhp;->g:Lzkw;

    iget-object v1, p0, Llhp;->h:Ljava/util/List;

    iget-object v4, v3, Llhr;->v:Laenl;

    iput-object v4, p0, Llhp;->a:Ljava/lang/Object;

    iput-object v3, p0, Llhp;->b:Ljava/lang/Object;

    iput-object p1, p0, Llhp;->c:Ljava/lang/Object;

    iput-object v1, p0, Llhp;->d:Ljava/lang/Object;

    iput v2, p0, Llhp;->e:I

    invoke-virtual {v4, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2

    move-object v2, p1

    :goto_0
    :try_start_1
    iput-object v4, p0, Llhp;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Llhp;->b:Ljava/lang/Object;

    iput-object p1, p0, Llhp;->c:Ljava/lang/Object;

    iput-object p1, p0, Llhp;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Llhp;->e:I

    check-cast v3, Llhr;

    check-cast v2, Lzkw;

    invoke-virtual {v3, v2, v1, p0}, Llhr;->b(Lzkw;Ljava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v0, :cond_2

    move-object p0, v4

    :goto_1
    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, v4

    :goto_2
    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    throw p1

    :cond_2
    :goto_3
    return-object v0
.end method
