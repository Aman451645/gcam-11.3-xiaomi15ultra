.class public final Ljgk;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:I

.field final synthetic c:Ljgm;

.field final synthetic d:Lnie;


# direct methods
.method public constructor <init>(ILjgm;Lnie;Ladvm;)V
    .locals 0

    iput p1, p0, Ljgk;->b:I

    iput-object p2, p0, Ljgk;->c:Ljgm;

    iput-object p3, p0, Ljgk;->d:Lnie;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltrn;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ljgk;

    invoke-virtual {p0, p1}, Ljgk;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Ljgk;

    iget v1, p0, Ljgk;->b:I

    iget-object v2, p0, Ljgk;->c:Ljgm;

    iget-object p0, p0, Ljgk;->d:Lnie;

    invoke-direct {v0, v1, v2, p0, p2}, Ljgk;-><init>(ILjgm;Lnie;Ladvm;)V

    iput-object p1, v0, Ljgk;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ljgk;->a:Ljava/lang/Object;

    check-cast p1, Ltrn;

    iget v0, p0, Ljgk;->b:I

    iget-object v1, p0, Ljgk;->c:Ljgm;

    iget v2, v1, Ljgm;->q:I

    if-ne v0, v2, :cond_14

    iget-object p0, p0, Ljgk;->d:Lnie;

    iget v2, p1, Ltrn;->a:I

    invoke-static {v2}, Ltrj;->a(I)Ltrj;

    move-result-object v2

    invoke-virtual {v2}, Ltrj;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    const/4 v4, 0x0

    if-eq v2, v3, :cond_10

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eq v2, v5, :cond_6

    if-eq v2, v7, :cond_0

    sget-object p0, Ljgm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x2b2

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    iget p1, p1, Ltrn;->a:I

    invoke-static {p1}, Ltrj;->a(I)Ltrj;

    move-result-object p1

    const-string v0, "Unknown Nixie response type: %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    iget-object v0, v1, Ljgm;->o:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvbt;->a()V

    :cond_1
    iget v0, p1, Ltrn;->a:I

    if-ne v0, v6, :cond_2

    iget-object v0, p1, Ltrn;->b:Ljava/lang/Object;

    check-cast v0, Ltrc;

    goto :goto_0

    :cond_2
    sget-object v0, Ltrc;->DEFAULT_INSTANCE:Ltrc;

    :goto_0
    iget-object v0, v0, Ltrc;->b:Labns;

    invoke-virtual {v0}, Labns;->B()[B

    move-result-object v0

    iget v2, p1, Ltrn;->a:I

    if-ne v2, v6, :cond_3

    iget-object p1, p1, Ltrn;->b:Ljava/lang/Object;

    check-cast p1, Ltrc;

    goto :goto_1

    :cond_3
    sget-object p1, Ltrc;->DEFAULT_INSTANCE:Ltrc;

    :goto_1
    array-length v2, v0

    iget-object v4, p0, Lnie;->f:Ljava/lang/Object;

    iget-wide v5, p1, Ltrc;->c:J

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnie;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long p1, v7, v9

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnie;->d:Ljava/lang/Object;

    iget-object v4, p0, Lnie;->g:Ljava/lang/Object;

    invoke-interface {v4}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v7

    check-cast p1, Lmns;

    iget-object p1, p1, Lmns;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v7, -0x1

    invoke-virtual {p1, v7, v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_4
    iget-object p1, p0, Lnie;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lnie;->b(I)J

    move-result-wide v7

    check-cast p1, Lmns;

    iget-object p1, p1, Lmns;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object p1, p0, Lnie;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lnie;->a(I)J

    move-result-wide v7

    add-long/2addr v7, v5

    new-instance v2, Lluj;

    invoke-direct {v2, v3}, Lluj;-><init>(I)V

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1, v7, v8, v2}, Lj$/util/concurrent/atomic/DesugarAtomicLong;->accumulateAndGet(Ljava/util/concurrent/atomic/AtomicLong;JLjava/util/function/LongBinaryOperator;)J

    invoke-virtual {p0}, Lnie;->c()V

    iget-object p0, v1, Ljgm;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    check-cast p1, Ltpw;

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    :try_start_0
    new-instance v2, Lhos;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance v4, Lwqq;

    invoke-direct {v4, v3, v1, v5, v6}, Lwqq;-><init>(Ljava/nio/ByteBuffer;IJ)V

    invoke-direct {v2, v4}, Lhos;-><init>(Ljava/lang/Object;)V

    check-cast p1, Ljgo;

    iget-object p1, p1, Ljgo;->b:Ltpw;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Ltpw;->A(Lhos;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v1, Ljgo;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v1, 0x2bc

    invoke-interface {p1, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Failed to write processed audio to pipe"

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v2, v1, Ljgm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbt;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lvbt;->a()V

    :cond_7
    iget v2, p1, Ltrn;->a:I

    if-ne v2, v7, :cond_8

    iget-object v2, p1, Ltrn;->b:Ljava/lang/Object;

    check-cast v2, Ltrm;

    goto :goto_3

    :cond_8
    sget-object v2, Ltrm;->DEFAULT_INSTANCE:Ltrm;

    :goto_3
    iget v2, v2, Ltrm;->a:I

    iget v2, p1, Ltrn;->a:I

    if-ne v2, v7, :cond_9

    iget-object p1, p1, Ltrn;->b:Ljava/lang/Object;

    check-cast p1, Ltrm;

    goto :goto_4

    :cond_9
    sget-object p1, Ltrm;->DEFAULT_INSTANCE:Ltrm;

    :goto_4
    iget p1, p1, Ltrm;->a:I

    invoke-static {p1}, La;->ao(I)I

    move-result p1

    if-nez p1, :cond_a

    move p1, v3

    :cond_a
    sget-object v2, Ladff;->a:Ladff;

    add-int/lit8 p1, p1, -0x2

    if-eq p1, v3, :cond_e

    if-eq p1, v5, :cond_d

    if-eq p1, v7, :cond_c

    if-eq p1, v6, :cond_b

    const/16 p1, 0xb

    goto :goto_5

    :cond_b
    const/16 p1, 0x9

    goto :goto_5

    :cond_c
    const/16 p1, 0xa

    goto :goto_5

    :cond_d
    const/16 p1, 0x8

    goto :goto_5

    :cond_e
    const/4 p1, 0x7

    :goto_5
    invoke-virtual {p0, p1}, Lnie;->d(I)V

    iget-object p0, v1, Ljgm;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltpw;

    goto :goto_6

    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljgm;->e(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_10
    iget-object p0, v1, Ljgm;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbt;

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lvbt;->a()V

    goto :goto_8

    :cond_11
    iget v0, p1, Ltrn;->a:I

    if-ne v0, v3, :cond_12

    iget-object p1, p1, Ltrn;->b:Ljava/lang/Object;

    check-cast p1, Ltrk;

    goto :goto_7

    :cond_12
    sget-object p1, Ltrk;->DEFAULT_INSTANCE:Ltrk;

    :goto_7
    iget-object p1, p1, Ltrk;->a:Ltrq;

    if-nez p1, :cond_13

    sget-object p1, Ltrq;->DEFAULT_INSTANCE:Ltrq;

    :cond_13
    iget-object p1, p1, Ltrq;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object p0, p0, Lnie;->d:Ljava/lang/Object;

    check-cast p0, Lmns;

    iget-object p0, p0, Lmns;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_14
    :goto_8
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
