.class public final Luzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final i:Lzbb;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Laedl;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Set;

.field public g:Luyb;

.field public h:Ljly;

.field private final j:Lzvr;

.field private final k:Ljava/util/List;

.field private final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "uzm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Luzm;->i:Lzbb;

    return-void
.end method

.method public constructor <init>(Lzvr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzm;->j:Lzvr;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Luzd;->a:Luzd;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Laedm;

    invoke-direct {v0, p1}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Luzm;->b:Laedl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luzm;->k:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luzm;->c:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luzm;->l:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luzm;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luzm;->e:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Luzm;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Luxy;
    .locals 3

    iget-object p0, p0, Luzm;->l:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luzb;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luzb;

    iget-object v2, v2, Luzb;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    move-object p0, v1

    check-cast p0, Luzb;

    if-eqz p0, :cond_3

    :goto_1
    iget-object v0, p0, Luzb;->b:Luxy;

    :cond_3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Luya;
    .locals 3

    iget-object p0, p0, Luzm;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luzc;

    iget-object v2, v2, Luzc;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Luzc;

    if-eqz v0, :cond_2

    iget-object v1, v0, Luzc;->b:Luya;

    :cond_2
    return-object v1
.end method

.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 11

    instance-of v2, p1, Luzf;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Luzf;

    iget v3, v2, Luzf;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luzf;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Luzf;

    invoke-direct {v2, p0, p1}, Luzf;-><init>(Luzm;Ladvm;)V

    :goto_0
    move-object v6, v2

    iget-object v0, v6, Luzf;->b:Ljava/lang/Object;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v2, v6, Luzf;->d:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v6, Luzf;->a:J

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, p0, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Luzd;->b:Luzd;

    sget-object v3, Luzd;->c:Luzd;

    invoke-static {v0, v2, v3}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iget-object v10, p0, Luzm;->b:Laedl;

    new-instance v0, Luzg;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Luzg;-><init>(Luzm;JLadvm;I)V

    iput-wide v2, v6, Luzf;->a:J

    iput v9, v6, Luzf;->d:I

    invoke-static {v10, v0, v6}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    :goto_1
    new-instance v0, Laqc;

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Laqc;-><init>(Luzm;JLadvm;I)V

    iput v8, v6, Luzf;->d:I

    invoke-static {v0, v6}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    :goto_2
    sget-object v7, Ladtr;->a:Ladtr;

    :cond_4
    return-object v7

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Luzm;->i:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1f3b

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Cannot pause in state "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "%s"

    invoke-interface {v1, v2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 8

    iget-object v0, p0, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Luzd;->e:Luzd;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzd;

    if-ne v0, v1, :cond_0

    sget-object p0, Luzm;->i:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1f39

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Already closed"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Luzm;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luxr;

    iget-object v4, p0, Luzm;->j:Lzvr;

    new-instance v5, Luve;

    const/16 v6, 0xc

    invoke-direct {v5, v3, v6}, Luve;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Lzvr;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Luzm;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luzc;

    iget-object v5, p0, Luzm;->j:Lzvr;

    new-instance v6, Luve;

    const/16 v7, 0xd

    invoke-direct {v6, v4, v7}, Luve;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Lzvr;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1, v3}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Luzm;->f:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luyp;

    iget-object v4, p0, Luzm;->j:Lzvr;

    new-instance v5, Luve;

    const/16 v6, 0xe

    invoke-direct {v5, v2, v6}, Luve;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Lzvr;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v0, v3}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lzvp;

    invoke-interface {v1}, Lzvp;->get()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object p0, p0, Luzm;->h:Ljly;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljly;->close()V

    :cond_5
    return-void
.end method

.method public final d(Ladvm;)Ljava/lang/Object;
    .locals 12

    instance-of v2, p1, Luzh;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Luzh;

    iget v3, v2, Luzh;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luzh;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Luzh;

    invoke-direct {v2, p0, p1}, Luzh;-><init>(Luzm;Ladvm;)V

    :goto_0
    move-object v7, v2

    iget-object v0, v7, Luzh;->b:Ljava/lang/Object;

    sget-object v8, Ladvt;->a:Ladvt;

    iget v2, v7, Luzh;->d:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v7, Luzh;->a:J

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, p0, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Luzd;->c:Luzd;

    sget-object v3, Luzd;->b:Luzd;

    invoke-static {v0, v2, v3}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iget-object v11, p0, Luzm;->b:Laedl;

    new-instance v0, Luzg;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Luzg;-><init>(Luzm;JLadvm;I[B)V

    iput-wide v2, v7, Luzh;->a:J

    iput v10, v7, Luzh;->d:I

    invoke-static {v11, v0, v7}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4

    :goto_1
    new-instance v0, Laqc;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Laqc;-><init>(Luzm;JLadvm;I[B)V

    iput v9, v7, Luzh;->d:I

    invoke-static {v0, v7}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4

    :goto_2
    sget-object v8, Ladtr;->a:Ladtr;

    :cond_4
    return-object v8

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Luzm;->i:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1f3d

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Cannot resume in state "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "%s"

    invoke-interface {v1, v2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Luyb;Ladvm;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Luzi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luzi;

    iget v1, v0, Luzi;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luzi;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Luzi;

    invoke-direct {v0, p0, p2}, Luzi;-><init>(Luzm;Ladvm;)V

    :goto_0
    iget-object p2, v0, Luzi;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Luzi;->c:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Luzd;->a:Luzd;

    sget-object v7, Luzd;->b:Luzd;

    invoke-static {p2, v2, v7}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iput-object p1, p0, Luzm;->g:Luyb;

    iget-object p2, p0, Luzm;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzc;

    iget-object v2, v2, Luzc;->b:Luya;

    invoke-interface {v2, p1}, Luya;->d(Luyb;)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Luzm;->f:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luyp;

    invoke-virtual {v2, p1}, Luyp;->b(Luxt;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lbxq;

    invoke-direct {p1, p0, v4, v3}, Lbxq;-><init>(Luzm;Ladvm;I)V

    iput v6, v0, Luzi;->c:I

    invoke-static {p1, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_3
    iget-object p1, p0, Luzm;->b:Laedl;

    new-instance p2, Llho;

    invoke-direct {p2, p0, v4, v3}, Llho;-><init>(Luzm;Ladvm;I)V

    iput v5, v0, Luzi;->c:I

    invoke-static {p1, p2, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_6

    :goto_4
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_6
    return-object v1

    :cond_7
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Luzm;->i:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x1f3f

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Cannot start in state "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "%s"

    invoke-interface {p1, p2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ladvm;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Luzm;->g(ZLadvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final g(ZLadvm;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Luzj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luzj;

    iget v1, v0, Luzj;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luzj;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Luzj;

    invoke-direct {v0, p0, p2}, Luzj;-><init>(Luzm;Ladvm;)V

    :goto_0
    iget-object p2, v0, Luzj;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Luzj;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v0, Luzj;->a:Z

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :goto_1
    move v9, p1

    goto :goto_2

    :cond_4
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzd;

    sget-object v7, Luzd;->b:Luzd;

    const-string v8, "%s"

    if-eq v2, v7, :cond_5

    sget-object v7, Luzd;->c:Luzd;

    if-eq v2, v7, :cond_5

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Luzm;->i:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x1f42

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Cannot stop in state "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v8, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object v7, Luzd;->d:Luzd;

    invoke-static {p2, v2, v7}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Luzm;->b:Laedl;

    new-instance v2, Llho;

    const/16 v7, 0xb

    invoke-direct {v2, p0, v6, v7, v6}, Llho;-><init>(Luzm;Ladvm;I[B)V

    iput-boolean p1, v0, Luzj;->a:Z

    iput v5, v0, Luzj;->d:I

    invoke-static {p2, v2, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    goto :goto_1

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v7, 0x3e8

    mul-long v10, p1, v7

    new-instance v7, Luzl;

    const/4 v12, 0x0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Luzl;-><init>(Luzm;ZJLadvm;)V

    iput v4, v0, Luzj;->d:I

    invoke-static {v7, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_6

    :goto_3
    iget-object p0, v8, Luzm;->b:Laedl;

    new-instance p1, Llho;

    const/16 p2, 0xc

    invoke-direct {p1, v8, v6, p2, v6}, Llho;-><init>(Luzm;Ladvm;I[C)V

    iput v3, v0, Luzj;->d:I

    invoke-static {p0, p1, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_6

    :goto_4
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Luzm;->i:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x1f41

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Cannot transition to STOPPED from "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v8, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Luzm;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzc;

    iget-object v1, v1, Luzc;->b:Luya;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final i(Ljava/lang/String;Luxy;)V
    .locals 3

    iget-object v0, p0, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luzd;->a:Luzd;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Luzm;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzb;

    iget-object v2, v2, Luzb;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "MetadataEncoder with name "

    const-string p2, " already exists"

    invoke-static {p1, p0, p2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v1, Luzb;

    invoke-direct {v1, p1, p2}, Luzb;-><init>(Ljava/lang/String;Luxy;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Luzm;->d:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Encoders can only be added in IDLE state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/lang/String;Luya;)V
    .locals 2

    iget-object v0, p0, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luzd;->a:Luzd;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Luzm;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzc;

    iget-object v1, v1, Luzc;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "Muxer with name "

    const-string p2, " already exists"

    invoke-static {p1, p0, p2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Luzc;

    invoke-direct {v0, p1, p2}, Luzc;-><init>(Ljava/lang/String;Luya;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Muxers can only be added in IDLE state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Ljava/lang/String;)Luyz;
    .locals 3

    iget-object p0, p0, Luzm;->k:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luze;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luze;

    iget-object v2, v2, Luze;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    move-object p0, v1

    check-cast p0, Luze;

    if-eqz p0, :cond_3

    :goto_1
    iget-object v0, p0, Luze;->b:Luyz;

    :cond_3
    return-object v0
.end method

.method public final l(Ljava/lang/String;Luym;)V
    .locals 3

    iget-object v0, p0, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luzd;->a:Luzd;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Luzm;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luza;

    iget-object v2, v2, Luza;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "AudioEncoder with name "

    const-string p2, " already exists"

    invoke-static {p1, p0, p2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v1, Luza;

    invoke-direct {v1, p1, p2}, Luza;-><init>(Ljava/lang/String;Luym;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Luzm;->d:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Encoders can only be added in IDLE state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Ljava/lang/String;Luyz;)V
    .locals 3

    iget-object v0, p0, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luzd;->a:Luzd;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Luzm;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luze;

    iget-object v2, v2, Luze;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "VideoEncoder with name "

    const-string p2, " already exists"

    invoke-static {p1, p0, p2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v1, Luze;

    invoke-direct {v1, p1, p2}, Luze;-><init>(Ljava/lang/String;Luyz;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Luzm;->d:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Encoders can only be added in IDLE state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Luyp;)V
    .locals 2

    iget-object v0, p0, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luzd;->a:Luzd;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Luzm;->f:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Watchers can only be added in IDLE state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
