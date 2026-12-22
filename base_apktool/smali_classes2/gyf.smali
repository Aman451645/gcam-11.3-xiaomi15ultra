.class public final Lgyf;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lgqz;

.field final synthetic f:Lgwh;

.field final synthetic g:Lemc;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgqz;Lemc;Lgwh;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lgyf;->e:Lgqz;

    iput-object p2, p0, Lgyf;->g:Lemc;

    iput-object p3, p0, Lgyf;->f:Lgwh;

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

    check-cast p0, Lgyf;

    invoke-virtual {p0, p1}, Lgyf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lgyf;

    iget-object v1, p0, Lgyf;->e:Lgqz;

    iget-object v2, p0, Lgyf;->g:Lemc;

    iget-object p0, p0, Lgyf;->f:Lgwh;

    invoke-direct {v0, v1, v2, p0, p2}, Lgyf;-><init>(Lgqz;Lemc;Lgwh;Ladvm;)V

    iput-object p1, v0, Lgyf;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lgyf;->h:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lgyf;->d:I

    const/16 v3, -0x100

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lgyf;->c:Ljava/lang/Object;

    iget-object v2, p0, Lgyf;->b:Ljava/lang/Object;

    iget-object v5, p0, Lgyf;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object p1, p0, Lgyf;->e:Lgqz;

    iget-object v6, p0, Lgyf;->g:Lemc;

    iget-object v7, p0, Lgyf;->f:Lgwh;

    invoke-virtual {p1}, Lgqz;->b()Lzvp;

    move-result-object v9

    new-instance v5, Lagj;

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lagj;-><init>(Lemc;Lgwh;Ljava/util/concurrent/atomic/AtomicInteger;Lzvp;Ladvm;I)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v4, v2, v5, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    :try_start_1
    iput-object v4, p0, Lgyf;->h:Ljava/lang/Object;

    iput-object v8, p0, Lgyf;->a:Ljava/lang/Object;

    iput-object v9, p0, Lgyf;->b:Ljava/lang/Object;

    iput-object p1, p0, Lgyf;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lgyf;->d:I

    invoke-static {v9, p0}, Ldqf;->j(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v1, :cond_1

    move-object v1, p1

    move-object p1, v0

    move-object v5, v8

    move-object v2, v9

    :goto_0
    :try_start_2
    check-cast p1, Lgqy;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    move-object v1, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    :goto_1
    return-object v1

    :catchall_1
    move-exception v0

    move-object v1, p1

    :goto_2
    move-object p1, v0

    :try_start_3
    sget-object v0, Lgyk;->a:Ljava/lang/String;

    iget-object p0, p0, Lgyf;->e:Lgqz;

    invoke-static {}, Lgra;->b()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    throw p1

    :catch_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    move-object v5, v8

    move-object v2, v9

    :goto_3
    sget-object v0, Lgyk;->a:Ljava/lang/String;

    iget-object p0, p0, Lgyf;->e:Lgqz;

    invoke-static {}, Lgra;->b()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object p0, v5

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-interface {v2}, Lzvp;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq p0, v3, :cond_2

    new-instance p0, Lgyd;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p0, p1}, Lgyd;-><init>(I)V

    throw p0

    :cond_2
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-interface {v1, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    throw p0
.end method
