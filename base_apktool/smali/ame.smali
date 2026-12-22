.class public final Lame;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:I

.field final synthetic g:Lamb;

.field final synthetic h:Ladxn;

.field final synthetic i:Ljava/lang/Object;

.field final synthetic j:Lvz;

.field private synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lamb;Lvz;Ladxn;Ljava/lang/Object;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lame;->g:Lamb;

    iput-object p2, p0, Lame;->j:Lvz;

    iput-object p3, p0, Lame;->h:Ladxn;

    iput-object p4, p0, Lame;->i:Ljava/lang/Object;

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

    check-cast p0, Lame;

    invoke-virtual {p0, p1}, Lame;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lame;

    iget-object v1, p0, Lame;->g:Lamb;

    iget-object v2, p0, Lame;->j:Lvz;

    iget-object v3, p0, Lame;->h:Ladxn;

    iget-object v4, p0, Lame;->i:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lame;-><init>(Lamb;Lvz;Ladxn;Ljava/lang/Object;Ladvm;)V

    iput-object p1, v0, Lame;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lame;->k:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lame;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    iget-object v0, p0, Lame;->c:Ljava/lang/Object;

    check-cast v0, Lvz;

    iget-object v1, p0, Lame;->b:Ljava/lang/Object;

    iget-object p0, p0, Lame;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lame;->e:Ljava/lang/Object;

    iget-object v2, p0, Lame;->d:Ljava/lang/Object;

    iget-object v3, p0, Lame;->c:Ljava/lang/Object;

    check-cast v3, Ladxn;

    iget-object v5, p0, Lame;->b:Ljava/lang/Object;

    iget-object v6, p0, Lame;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lame;->g:Lamb;

    new-instance v2, Lvz;

    invoke-interface {v0}, Laeck;->jh()Ladvq;

    move-result-object v0

    sget-object v5, Laedt;->d:Lcan;

    invoke-interface {v0, v5}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Laedt;

    invoke-direct {v2, p1, v0}, Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lame;->j:Lvz;

    invoke-virtual {p1, v2}, Lvz;->L(Lvz;)V

    iget-object v0, p0, Lame;->h:Ladxn;

    iget-object v5, p0, Lame;->i:Ljava/lang/Object;

    iput-object v4, p0, Lame;->k:Ljava/lang/Object;

    iput-object v2, p0, Lame;->a:Ljava/lang/Object;

    iget-object v6, p1, Lvz;->a:Ljava/lang/Object;

    iput-object v6, p0, Lame;->b:Ljava/lang/Object;

    iput-object v0, p0, Lame;->c:Ljava/lang/Object;

    iput-object v5, p0, Lame;->d:Ljava/lang/Object;

    iput-object p1, p0, Lame;->e:Ljava/lang/Object;

    iput v3, p0, Lame;->f:I

    move-object v3, v6

    check-cast v3, Laenl;

    invoke-virtual {v3, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_2

    move-object v3, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v6

    :goto_0
    :try_start_1
    iput-object v4, p0, Lame;->k:Ljava/lang/Object;

    iput-object v2, p0, Lame;->a:Ljava/lang/Object;

    iput-object v5, p0, Lame;->b:Ljava/lang/Object;

    iput-object v0, p0, Lame;->c:Ljava/lang/Object;

    iput-object v4, p0, Lame;->d:Ljava/lang/Object;

    iput-object v4, p0, Lame;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lame;->f:I

    invoke-interface {v3, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v1, :cond_2

    move-object p0, v2

    move-object v1, v5

    :goto_1
    :try_start_2
    check-cast v0, Lvz;

    iget-object v0, v0, Lvz;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0}, La;->I(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    check-cast v1, Laenl;

    invoke-virtual {v1}, Laenl;->d()V

    move-object v1, p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    move-object v1, v5

    :goto_2
    :try_start_3
    check-cast v0, Lvz;

    iget-object v0, v0, Lvz;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0}, La;->I(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    check-cast v1, Laenl;

    invoke-virtual {v1}, Laenl;->d()V

    throw p0

    :cond_2
    :goto_3
    return-object v1
.end method
