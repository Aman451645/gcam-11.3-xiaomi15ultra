.class public final Lpqb;
.super Luwi;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lphq;Lppf;Luvs;Luvs;Luvs;Luvs;Luvs;)V
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    const/4 p3, 0x2

    aput-object p4, v0, p3

    const/4 p3, 0x3

    aput-object p5, v0, p3

    const/4 p3, 0x4

    aput-object p6, v0, p3

    const/4 p3, 0x5

    aput-object p7, v0, p3

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object p3

    invoke-direct {p0, p3}, Luwi;-><init>(Luvs;)V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lpqb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Lvkz;->N()Z

    move-result p3

    iput-boolean p3, p0, Lpqb;->a:Z

    invoke-virtual {p1}, Lvkz;->m()Lvky;

    move-result-object p1

    sget-object p3, Lvky;->a:Lvky;

    if-ne p1, p3, :cond_0

    move v1, p2

    :cond_0
    iput-boolean v1, p0, Lpqb;->b:Z

    return-void
.end method

.method private static a(Lppl;Z)Lpiz;
    .locals 1

    iget-boolean v0, p0, Lppl;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lppl;->b:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lppl;->d:Z

    if-eqz p0, :cond_1

    sget-object p0, Lpiz;->d:Lpiz;

    goto :goto_0

    :cond_1
    sget-object p0, Lpiz;->b:Lpiz;

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lppl;->d:Z

    if-eqz p0, :cond_3

    sget-object p0, Lpiz;->c:Lpiz;

    goto :goto_0

    :cond_3
    sget-object p0, Lpiz;->a:Lpiz;

    :goto_0
    return-object p0
.end method


# virtual methods
.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lppg;

    iget v4, v1, Lppg;->e:I

    const/4 v8, 0x1

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lppj;

    iget v5, v1, Lppj;->e:I

    const/4 v9, 0x2

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v10, 0x3

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v1, Lppl;

    iget-boolean v2, p0, Lpqb;->a:Z

    iget-boolean v3, p0, Lpqb;->b:Z

    invoke-direct/range {v1 .. v7}, Lppl;-><init>(ZZIIZZ)V

    const/4 v2, 0x4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmup;

    const/4 v3, 0x5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v2}, Lmup;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v9, :cond_0

    iget-boolean v0, v1, Lppl;->c:Z

    invoke-static {v1, v0}, Lpqb;->a(Lppl;Z)Lpiz;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    invoke-static {v1, v0}, Lpqb;->a(Lppl;Z)Lpiz;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1, v8}, Lpqb;->a(Lppl;Z)Lpiz;

    move-result-object v0

    :goto_0
    sget-object v2, Lpiz;->b:Lpiz;

    if-ne v0, v2, :cond_3

    iget-boolean v3, v1, Lppl;->a:Z

    if-nez v3, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    sget-object v3, Lpiz;->c:Lpiz;

    if-eq v0, v3, :cond_4

    sget-object v3, Lpiz;->e:Lpiz;

    if-eq v0, v3, :cond_4

    sget-object v3, Lpiz;->d:Lpiz;

    if-ne v0, v3, :cond_5

    :cond_4
    iget-boolean v3, v1, Lppl;->d:Z

    if-eqz v3, :cond_15

    :cond_5
    sget-object v3, Lpiz;->e:Lpiz;

    if-eq v0, v3, :cond_14

    iget v4, v1, Lppl;->e:I

    if-ne v4, v8, :cond_8

    iget v0, v1, Lppl;->f:I

    if-ne v0, v8, :cond_6

    sget-object v0, Lpiz;->a:Lpiz;

    goto :goto_3

    :cond_6
    if-ne v0, v10, :cond_7

    sget-object v0, Lpiz;->c:Lpiz;

    goto :goto_3

    :cond_7
    iget-boolean v0, v1, Lppl;->d:Z

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_8
    if-ne v4, v10, :cond_9

    iget v0, v1, Lppl;->f:I

    if-eq v0, v8, :cond_a

    if-eq v0, v10, :cond_d

    iget-boolean v0, v1, Lppl;->d:Z

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_9
    if-ne v4, v9, :cond_13

    iget v4, v1, Lppl;->f:I

    if-ne v4, v8, :cond_c

    iget-boolean v0, v1, Lppl;->a:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lppl;->c:Z

    if-eqz v0, :cond_b

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    sget-object v0, Lpiz;->a:Lpiz;

    goto :goto_3

    :cond_c
    if-ne v4, v10, :cond_e

    sget-object v1, Lpiz;->c:Lpiz;

    if-eq v0, v1, :cond_10

    sget-object v2, Lpiz;->a:Lpiz;

    if-eq v0, v2, :cond_10

    :cond_d
    :goto_1
    sget-object v0, Lpiz;->d:Lpiz;

    goto :goto_3

    :cond_e
    iget-boolean v1, v1, Lppl;->d:Z

    if-eqz v1, :cond_11

    sget-object v1, Lpiz;->d:Lpiz;

    if-eq v0, v1, :cond_10

    if-eq v0, v2, :cond_10

    sget-object v1, Lpiz;->c:Lpiz;

    if-eq v0, v1, :cond_f

    sget-object v1, Lpiz;->a:Lpiz;

    if-ne v0, v1, :cond_13

    :cond_f
    :goto_2
    move-object v0, v3

    goto :goto_3

    :cond_10
    move-object v0, v1

    :cond_11
    :goto_3
    if-eqz p1, :cond_12

    sget-object v0, Lpiz;->c:Lpiz;

    :cond_12
    iget-object p0, p0, Lpqb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown flash setting, or impossible combination!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
