.class public final Lekw;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/lang/Object;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapw;Ladvm;I)V
    .locals 0

    iput p3, p0, Lekw;->$cid:I

    iput-object p1, p0, Lekw;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lelp;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lekw;->$cid:I

    iput-object p1, p0, Lekw;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lekw;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lekw;

    invoke-virtual {p0, p1}, Lekw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laego;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lekw;

    invoke-virtual {p0, p1}, Lekw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget v0, p0, Lekw;->$cid:I

    iget-object p0, p0, Lekw;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Lekw;

    check-cast p0, Lapw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lekw;-><init>(Lapw;Ladvm;I)V

    iput-object p1, v0, Lekw;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lekw;

    check-cast p0, Lelp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lekw;-><init>(Lelp;Ladvm;I)V

    iput-object p1, v0, Lekw;->e:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lekw;->$cid:I

    iget-object v1, p0, Lekw;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Laeck;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v6, p0, Lekw;->c:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eqz v6, :cond_0

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_3

    if-eq v6, v2, :cond_2

    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    iget-object v6, p0, Lekw;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/CancellationException;

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lekw;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object v6, p0, Lekw;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v6, p0, Lekw;->b:Ljava/lang/Object;

    iget-object v9, p0, Lekw;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {v1}, Laecn;->i(Laeck;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v6, Ladys;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lekw;->d:Ljava/lang/Object;

    check-cast p1, Lapw;

    iget-object p1, p1, Lapw;->g:Laege;

    if-eqz p1, :cond_6

    iput-object v1, p0, Lekw;->e:Ljava/lang/Object;

    iput-object v6, p0, Lekw;->a:Ljava/lang/Object;

    iput-object v6, p0, Lekw;->b:Ljava/lang/Object;

    iput v4, p0, Lekw;->c:I

    invoke-interface {p1, p0}, Laege;->d(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_e

    move-object v9, v6

    :goto_1
    check-cast p1, Lc;

    goto :goto_2

    :cond_6
    move-object p1, v5

    move-object v9, v6

    :goto_2
    check-cast v6, Ladys;

    iput-object p1, v6, Ladys;->a:Ljava/lang/Object;

    move-object p1, v9

    check-cast p1, Ladys;

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    instance-of v6, p1, Lape;

    if-eqz v6, :cond_5

    iget-object v6, p0, Lekw;->d:Ljava/lang/Object;

    check-cast p1, Lape;

    iput-object v1, p0, Lekw;->e:Ljava/lang/Object;

    iput-object v9, p0, Lekw;->a:Ljava/lang/Object;

    iput-object v5, p0, Lekw;->b:Ljava/lang/Object;

    iput v3, p0, Lekw;->c:I

    check-cast v6, Lapw;

    invoke-virtual {v6, p1, p0}, Lapw;->u(Lape;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_e

    move-object v6, v9

    :goto_3
    :try_start_2
    iget-object p1, p0, Lekw;->d:Ljava/lang/Object;

    new-instance v9, Last;

    move-object v10, p1

    check-cast v10, Lapw;

    move-object v11, v6

    check-cast v11, Ladys;

    invoke-direct {v9, v11, v10, v5, v4}, Last;-><init>(Ladys;Lapw;Ladvm;I)V

    iput-object v1, p0, Lekw;->e:Ljava/lang/Object;

    iput-object v6, p0, Lekw;->a:Ljava/lang/Object;

    iput v2, p0, Lekw;->c:I

    check-cast p1, Lapw;

    invoke-virtual {p1, v9, p0}, Lapw;->fr(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_e

    :goto_4
    check-cast v6, Ladys;

    iget-object p1, v6, Ladys;->a:Ljava/lang/Object;

    instance-of v6, p1, Lapf;

    if-eqz v6, :cond_7

    iget-object v6, p0, Lekw;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lapf;

    iput-object v1, p0, Lekw;->e:Ljava/lang/Object;

    iput-object v5, p0, Lekw;->a:Ljava/lang/Object;

    iput v8, p0, Lekw;->c:I

    check-cast v6, Lapw;

    invoke-virtual {v6, p1, p0}, Lapw;->v(Lapf;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_7
    instance-of p1, p1, Lapc;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lekw;->d:Ljava/lang/Object;

    iput-object v1, p0, Lekw;->e:Ljava/lang/Object;

    iput-object v5, p0, Lekw;->a:Ljava/lang/Object;

    iput v7, p0, Lekw;->c:I

    check-cast p1, Lapw;

    invoke-virtual {p1, p0}, Lapw;->r(Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_5

    return-object v0

    :catch_0
    iput-object v1, p0, Lekw;->e:Ljava/lang/Object;

    iput-object v5, p0, Lekw;->a:Ljava/lang/Object;

    iput-object v5, p0, Lekw;->b:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lekw;->c:I

    iget-object p1, p0, Lekw;->d:Ljava/lang/Object;

    check-cast p1, Lapw;

    invoke-virtual {p1, p0}, Lapw;->r(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_8
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_9
    check-cast v1, Laego;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, p0, Lekw;->c:I

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_b

    if-eq v0, v3, :cond_a

    iget-object p0, p0, Lekw;->b:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    iget-object v1, p0, Lekw;->a:Ljava/lang/Object;

    :try_start_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_b
    iget-object v1, p0, Lekw;->a:Ljava/lang/Object;

    :try_start_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v9, v1

    goto :goto_7

    :cond_c
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Lekv;

    invoke-direct {p1, v1}, Lekv;-><init>(Laego;)V

    :try_start_5
    sget-object v0, Laecz;->a:Laech;

    sget-object v0, Laemc;->a:Laeek;

    invoke-virtual {v0}, Laeek;->i()Laeek;

    move-result-object v0

    new-instance v1, Ltd;

    iget-object v7, p0, Lekw;->d:Ljava/lang/Object;

    check-cast v7, Lelp;

    invoke-direct {v1, v7, p1, v5, v2}, Ltd;-><init>(Lelp;Lelr;Ladvm;I)V

    iput-object v5, p0, Lekw;->e:Ljava/lang/Object;

    iput-object p1, p0, Lekw;->a:Ljava/lang/Object;

    iput v4, p0, Lekw;->c:I

    invoke-static {v0, v1, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eq v0, v6, :cond_d

    move-object v1, p1

    :goto_5
    :try_start_6
    iput-object v5, p0, Lekw;->e:Ljava/lang/Object;

    iput-object v1, p0, Lekw;->a:Ljava/lang/Object;

    iput v3, p0, Lekw;->c:I

    invoke-static {p0}, Laecn;->y(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_d

    :goto_6
    new-instance p1, Ladtb;

    invoke-direct {p1}, Ladtb;-><init>()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    move-object v9, p1

    move-object p1, v0

    :goto_7
    sget-object v0, Laecz;->a:Laech;

    sget-object v0, Laemc;->a:Laeek;

    invoke-virtual {v0}, Laeek;->i()Laeek;

    move-result-object v0

    sget-object v1, Laeem;->a:Laeem;

    invoke-virtual {v0, v1}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object v0

    iget-object v1, p0, Lekw;->d:Ljava/lang/Object;

    new-instance v7, Ltd;

    move-object v8, v1

    check-cast v8, Lelp;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Ltd;-><init>(Lelp;Lelr;Ladvm;I[B)V

    iput-object v5, p0, Lekw;->e:Ljava/lang/Object;

    iput-object v5, p0, Lekw;->a:Ljava/lang/Object;

    iput-object p1, p0, Lekw;->b:Ljava/lang/Object;

    iput v2, p0, Lekw;->c:I

    invoke-static {v0, v7, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f

    :cond_d
    move-object v0, v6

    :cond_e
    return-object v0

    :cond_f
    move-object p0, p1

    :goto_8
    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method
