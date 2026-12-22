.class final Ladsf;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Ladxj;

.field final synthetic f:Laehb;

.field final synthetic g:Ladey;

.field final synthetic h:Laexm;

.field private synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxj;Laehb;Laexm;Ladey;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ladsf;->e:Ladxj;

    iput-object p2, p0, Ladsf;->f:Laehb;

    iput-object p3, p0, Ladsf;->h:Laexm;

    iput-object p4, p0, Ladsf;->g:Ladey;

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

    check-cast p0, Ladsf;

    invoke-virtual {p0, p1}, Ladsf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Ladsf;

    iget-object v1, p0, Ladsf;->e:Ladxj;

    iget-object v2, p0, Ladsf;->f:Laehb;

    iget-object v3, p0, Ladsf;->h:Laexm;

    iget-object v4, p0, Ladsf;->g:Ladey;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ladsf;-><init>(Ladxj;Laehb;Laexm;Ladey;Ladvm;)V

    iput-object p1, v0, Ladsf;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Ladvt;->a:Ladvt;

    iget v0, p0, Ladsf;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    iget-object v5, p0, Ladsf;->c:Ljava/lang/Object;

    if-eq v0, v4, :cond_0

    iget-object v0, p0, Ladsf;->b:Ljava/lang/Object;

    iget-object v1, p0, Ladsf;->a:Ljava/lang/Object;

    check-cast v1, Laddu;

    iget-object p0, p0, Ladsf;->i:Ljava/lang/Object;

    check-cast p0, Ladfi;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :goto_0
    move-object p1, v0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Ladsf;->b:Ljava/lang/Object;

    iget-object v6, p0, Ladsf;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v7, p0, Ladsf;->i:Ljava/lang/Object;

    check-cast v7, Laenl;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Ladsf;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Ladsf;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Laenl;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ladsf;->i:Ljava/lang/Object;

    check-cast p1, Laeck;

    new-instance v8, Laenl;

    invoke-direct {v8}, Laenl;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object p1, p0, Ladsf;->e:Ladxj;

    iget-object v0, p0, Ladsf;->f:Laehb;

    iget-object v9, p0, Ladsf;->h:Laexm;

    iget-object v10, p0, Ladsf;->g:Ladey;

    :try_start_1
    invoke-interface {p1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v6, Ladse;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ladse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, p0, Ladsf;->i:Ljava/lang/Object;

    iput-object v7, p0, Ladsf;->a:Ljava/lang/Object;

    iput v5, p0, Ladsf;->d:I

    invoke-interface {p1, v6, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v1, :cond_b

    move-object v6, v7

    move-object v7, v8

    :goto_1
    :try_start_2
    sget-object p1, Ladtr;->a:Ladtr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v6, v7

    move-object v7, v8

    :goto_2
    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    move-object v0, v7

    invoke-static {p1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Ladsf;->g:Ladey;

    iput-object v0, p0, Ladsf;->i:Ljava/lang/Object;

    iput-object v2, p0, Ladsf;->a:Ljava/lang/Object;

    iput-object v0, p0, Ladsf;->b:Ljava/lang/Object;

    iput-object v5, p0, Ladsf;->c:Ljava/lang/Object;

    iput v4, p0, Ladsf;->d:I

    invoke-virtual {v0, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_b

    move-object v6, p1

    move-object p1, v0

    move-object v7, p1

    :goto_4
    :try_start_3
    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v5, Ladey;

    invoke-virtual {v5, v0}, Ladey;->b(Laddu;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    check-cast p1, Laenl;

    invoke-virtual {p1}, Laenl;->d()V

    move-object p1, v6

    move-object v0, v7

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p0, v0

    check-cast p1, Laenl;

    invoke-virtual {p1}, Laenl;->d()V

    throw p0

    :cond_3
    :goto_5
    invoke-static {v3, v4}, Lj$/util/Objects;->checkIndex(II)I

    if-nez p1, :cond_4

    sget-object v3, Ladfi;->b:Ladfi;

    goto :goto_6

    :cond_4
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_5

    sget-object v3, Ladfi;->c:Ladfi;

    invoke-virtual {v3, p1}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v3

    goto :goto_6

    :cond_5
    invoke-static {p1}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object v3

    :goto_6
    if-eqz p1, :cond_9

    :goto_7
    if-eqz p1, :cond_8

    instance-of v4, p1, Ladfj;

    if-eqz v4, :cond_6

    check-cast p1, Ladfj;

    iget-object v2, p1, Ladfj;->b:Laddu;

    goto :goto_8

    :cond_6
    instance-of v4, p1, Ladfl;

    if-eqz v4, :cond_7

    check-cast p1, Ladfl;

    iget-object v2, p1, Ladfl;->b:Laddu;

    goto :goto_8

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_7

    :cond_8
    :goto_8
    if-nez v2, :cond_a

    :cond_9
    new-instance p1, Laddu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_a
    move-object p1, v2

    :goto_9
    iget-object v5, p0, Ladsf;->g:Ladey;

    iput-object v3, p0, Ladsf;->i:Ljava/lang/Object;

    iput-object p1, p0, Ladsf;->a:Ljava/lang/Object;

    iput-object v0, p0, Ladsf;->b:Ljava/lang/Object;

    iput-object v5, p0, Ladsf;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Ladsf;->d:I

    invoke-virtual {v0, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_b

    move-object v1, p1

    move-object p0, v3

    goto/16 :goto_0

    :goto_a
    :try_start_4
    check-cast v5, Ladey;

    invoke-virtual {v5, p0, v1}, Ladey;->a(Ladfi;Laddu;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    check-cast p1, Laenl;

    invoke-virtual {p1}, Laenl;->d()V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object p0, v0

    check-cast p1, Laenl;

    invoke-virtual {p1}, Laenl;->d()V

    throw p0

    :cond_b
    :goto_b
    return-object v1
.end method
