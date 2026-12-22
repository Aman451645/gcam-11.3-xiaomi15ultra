.class public final Lkfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkfe;
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luvs;

.field public final c:Lkff;

.field public final d:Ljava/util/HashMap;

.field public e:I

.field public final f:Labok;

.field public final g:Lnwt;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kfh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkfh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrtd;Luvs;Lkff;Lnwt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfh;->i:Lrtd;

    iput-object p2, p0, Lkfh;->b:Luvs;

    iput-object p3, p0, Lkfh;->c:Lkff;

    iput-object p4, p0, Lkfh;->g:Lnwt;

    sget-object p1, Lzjg;->DEFAULT_INSTANCE:Lzjg;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkfh;->f:Labok;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lkfh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkfh;->d:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, Lkfh;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lkfh;->c:Lkff;

    invoke-virtual {p0, p1}, Lkff;->a(I)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lkfh;->f:Labok;

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzjg;

    iget v0, v0, Lzjg;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object p0, Lkfh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x49b

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Guidance already fetched"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjg;

    iget v0, p0, Lzjg;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lzjg;->a:I

    iput p1, p0, Lzjg;->d:I

    :goto_0
    return-void
.end method

.method public final c(II)V
    .locals 5

    iget-object v0, p0, Lkfh;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lkfh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x49c

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Guidance step never started"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labok;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzjf;

    sget-object v3, Lzjf;->DEFAULT_INSTANCE:Lzjf;

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Lzjf;->e:I

    iget p2, v2, Lzjf;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v2, Lzjf;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object p2, v1, Labok;->b:Labop;

    check-cast p2, Lzjf;

    iget v4, p2, Lzjf;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p2, Lzjf;->a:I

    iput-wide v2, p2, Lzjf;->c:J

    iget-object p0, p0, Lkfh;->f:Labok;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzjf;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjg;

    sget-object v1, Lzjg;->DEFAULT_INSTANCE:Lzjg;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzjg;->b()V

    iget-object p0, p0, Lzjg;->c:Labpe;

    invoke-interface {p0, p2}, Labpe;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labok;

    :cond_1
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lkfh;->f:Labok;

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjg;

    iget v1, v1, Lzjg;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkfh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lkfh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x498

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Already closed"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lkfh;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lzjf;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjg;

    invoke-virtual {v1}, Lzjg;->b()V

    iget-object v1, v1, Lzjg;->c:Labpe;

    invoke-static {v2, v1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, p0, Lkfh;->c:Lkff;

    invoke-virtual {v1}, Lkff;->b()Lzjd;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzjg;

    iput-object v1, v2, Lzjg;->e:Lzjd;

    iget v1, v2, Lzjg;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lzjg;->a:I

    sget-object v1, Lzji;->DEFAULT_INSTANCE:Lzji;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzjg;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzji;

    iput-object v0, v2, Lzji;->c:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, Lzji;->b:I

    invoke-static {v1}, Lykl;->p(Labok;)V

    iget-object p0, p0, Lkfh;->i:Lrtd;

    invoke-static {v1}, Lykl;->o(Labok;)Lzji;

    move-result-object v0

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x5e

    invoke-static {v2, v1}, Lykl;->l(ILabok;)V

    invoke-static {v0, v1}, Lykl;->j(Lzji;Labok;)V

    invoke-static {v1}, Lykl;->h(Labok;)Lzjl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrtd;->b(Lzjl;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lkfh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x499

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Session id is null, could not close"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
