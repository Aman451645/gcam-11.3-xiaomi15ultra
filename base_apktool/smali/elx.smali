.class final Lelx;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lelc;

.field final synthetic e:Lelb;

.field final synthetic f:Laeck;

.field final synthetic g:Ladxn;


# direct methods
.method public constructor <init>(Lelc;Lelb;Laeck;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lelx;->d:Lelc;

    iput-object p2, p0, Lelx;->e:Lelb;

    iput-object p3, p0, Lelx;->f:Laeck;

    iput-object p4, p0, Lelx;->g:Ladxn;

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

    check-cast p0, Lelx;

    invoke-virtual {p0, p1}, Lelx;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lelx;

    iget-object v1, p0, Lelx;->d:Lelc;

    iget-object v2, p0, Lelx;->e:Lelb;

    iget-object v3, p0, Lelx;->f:Laeck;

    iget-object v4, p0, Lelx;->g:Ladxn;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lelx;-><init>(Lelc;Lelb;Laeck;Ladxn;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lelx;->c:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lelx;->b:Ljava/lang/Object;

    iget-object v3, p0, Lelx;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lelx;->d:Lelc;

    iget-object v1, p1, Lelc;->c:Lelb;

    sget-object v3, Lelb;->a:Lelb;

    if-eq v1, v3, :cond_8

    new-instance v5, Ladys;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ladys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v3, p0, Lelx;->e:Lelb;

    iget-object v6, p0, Lelx;->f:Laeck;

    iget-object v10, p0, Lelx;->g:Ladxn;

    iput-object v5, p0, Lelx;->a:Ljava/lang/Object;

    iput-object v1, p0, Lelx;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Lelx;->c:I

    new-instance v8, Laebt;

    invoke-static {p0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v7

    invoke-direct {v8, v7, v4}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v8}, Laebt;->z()V

    sget-object v7, Lela;->Companion:Lekz;

    invoke-virtual {v3}, Lelb;->ordinal()I

    move-result v7

    if-eqz v7, :cond_4

    if-eq v7, v4, :cond_4

    const/4 v4, 0x2

    if-eq v7, v4, :cond_3

    const/4 v4, 0x3

    if-eq v7, v4, :cond_2

    const/4 v4, 0x4

    if-ne v7, v4, :cond_1

    sget-object v4, Lela;->ON_RESUME:Lela;

    goto :goto_0

    :cond_1
    new-instance p1, Ladtd;

    invoke-direct {p1}, Ladtd;-><init>()V

    throw p1

    :cond_2
    sget-object v4, Lela;->ON_START:Lela;

    goto :goto_0

    :cond_3
    sget-object v4, Lela;->ON_CREATE:Lela;

    goto :goto_0

    :cond_4
    move-object v4, v2

    :goto_0
    invoke-static {v3}, Lekz;->a(Lelb;)Lela;

    move-result-object v7

    new-instance v9, Laenl;

    invoke-direct {v9}, Laenl;-><init>()V

    new-instance v3, Lelw;

    invoke-direct/range {v3 .. v10}, Lelw;-><init>(Lela;Ladys;Laeck;Lela;Laebs;Laenl;Ladxn;)V

    iput-object v3, v1, Ladys;->a:Ljava/lang/Object;

    iget-object v3, v1, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lelf;

    invoke-virtual {p1, v3}, Lelc;->b(Lelg;)V

    invoke-virtual {v8}, Laebt;->k()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v0, :cond_9

    move-object v3, v5

    :goto_1
    check-cast v3, Ladys;

    iget-object p1, v3, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Laedt;

    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    check-cast v1, Ladys;

    iget-object p1, v1, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Lelf;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lelx;->d:Lelc;

    invoke-virtual {p0, p1}, Lelc;->d(Lelg;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, v5

    :goto_2
    check-cast v3, Ladys;

    iget-object v0, v3, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Laedt;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    check-cast v1, Ladys;

    iget-object v0, v1, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Lelf;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lelx;->d:Lelc;

    invoke-virtual {p0, v0}, Lelc;->d(Lelg;)V

    :cond_7
    throw p1

    :cond_8
    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_9
    return-object v0
.end method
