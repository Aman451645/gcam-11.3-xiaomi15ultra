.class final Ladse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ladse;->$cid:I

    iput-object p1, p0, Ladse;->a:Ljava/lang/Object;

    iput-object p2, p0, Ladse;->d:Ljava/lang/Object;

    iput-object p3, p0, Ladse;->b:Ljava/lang/Object;

    iput-object p4, p0, Ladse;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ladse;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladse;->a:Ljava/lang/Object;

    check-cast v0, Ladyo;

    iget-boolean v3, v0, Ladyo;->a:Z

    if-nez v3, :cond_0

    iput-boolean v2, v0, Ladyo;->a:Z

    iget-object p0, p0, Ladse;->d:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_a

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    iget-object p1, p0, Ladse;->b:Ljava/lang/Object;

    iget-object p0, p0, Ladse;->c:Ljava/lang/Object;

    new-instance p2, Ladfj;

    sget-object v0, Ladfi;->k:Ladfi;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected one "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " but received two"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    invoke-direct {p2, p0, v1}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw p2

    :cond_1
    instance-of v0, p2, Ladsd;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ladsd;

    iget v3, v0, Ladsd;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_2

    sub-int/2addr v3, v4

    iput v3, v0, Ladsd;->d:I

    goto :goto_0

    :cond_2
    new-instance v0, Ladsd;

    invoke-direct {v0, p0, p2}, Ladsd;-><init>(Ladse;Ladvm;)V

    :goto_0
    iget-object p2, v0, Ladsd;->b:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v0, Ladsd;->d:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_5

    if-eq v4, v6, :cond_4

    if-ne v4, v5, :cond_3

    iget-object p0, v0, Ladsd;->f:Ladqa;

    iget-object p1, v0, Ladsd;->e:Laenl;

    iget-object v0, v0, Ladsd;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p1, v0, Ladsd;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, v0, Ladsd;->f:Ladqa;

    iget-object v2, v0, Ladsd;->e:Laenl;

    iget-object v4, v0, Ladsd;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Ladse;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {p2, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Ladse;->d:Ljava/lang/Object;

    iget-object v4, p0, Ladse;->c:Ljava/lang/Object;

    iput-object p1, v0, Ladsd;->a:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Laenl;

    iput-object v7, v0, Ladsd;->e:Laenl;

    move-object v8, v4

    check-cast v8, Ladqa;

    iput-object v8, v0, Ladsd;->f:Ladqa;

    iput v2, v0, Ladsd;->d:I

    invoke-virtual {v7, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_8

    move-object v2, v4

    move-object v4, p1

    move-object p1, v2

    move-object v2, p2

    :goto_1
    :try_start_0
    new-instance p2, Laddu;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ladey;

    invoke-virtual {p1, p2}, Ladey;->b(Laddu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Laenl;

    invoke-virtual {v2}, Laenl;->d()V

    move-object p1, v4

    goto :goto_2

    :catchall_0
    move-exception p0

    check-cast v2, Laenl;

    invoke-virtual {v2}, Laenl;->d()V

    throw p0

    :cond_7
    :goto_2
    iget-object p2, p0, Ladse;->b:Ljava/lang/Object;

    iput-object p1, v0, Ladsd;->a:Ljava/lang/Object;

    iput-object v1, v0, Ladsd;->e:Laenl;

    iput-object v1, v0, Ladsd;->f:Ladqa;

    iput v6, v0, Ladsd;->d:I

    check-cast p2, Laexm;

    invoke-virtual {p2, v0}, Laexm;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_8

    :goto_3
    iget-object p2, p0, Ladse;->d:Ljava/lang/Object;

    iget-object p0, p0, Ladse;->c:Ljava/lang/Object;

    iput-object p1, v0, Ladsd;->a:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Laenl;

    iput-object v1, v0, Ladsd;->e:Laenl;

    move-object v2, p0

    check-cast v2, Ladqa;

    iput-object v2, v0, Ladsd;->f:Ladqa;

    iput v5, v0, Ladsd;->d:I

    invoke-virtual {v1, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :cond_8
    move-object p0, v3

    goto :goto_5

    :cond_9
    move-object v0, p1

    move-object p1, p2

    :goto_4
    :try_start_1
    sget p2, Ladsu;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    check-cast p0, Ladqa;

    invoke-virtual {p0, v0}, Ladqa;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast p1, Laenl;

    invoke-virtual {p1}, Laenl;->d()V

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_a
    :goto_5
    return-object p0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    check-cast p1, Laenl;

    invoke-virtual {p1}, Laenl;->d()V

    throw p0
.end method
