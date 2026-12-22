.class public final Lmjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lmjl;

.field public final c:Landroid/content/ContentResolver;

.field public final d:Llfe;

.field public final e:Laeck;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public final g:Lmjg;

.field public final h:Laenb;

.field private final i:Ladtc;

.field private final j:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mjj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmjj;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Laenb;Lmjl;Ljava/util/concurrent/ExecutorService;Landroid/content/ContentResolver;Llfe;Lpjc;Lmjg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjj;->h:Laenb;

    iput-object p2, p0, Lmjj;->b:Lmjl;

    iput-object p4, p0, Lmjj;->c:Landroid/content/ContentResolver;

    iput-object p5, p0, Lmjj;->d:Llfe;

    iput-object p6, p0, Lmjj;->j:Lpjc;

    iput-object p7, p0, Lmjj;->g:Lmjg;

    new-instance p1, Lklx;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lklx;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lmjj;->i:Ladtc;

    new-instance p1, Laedm;

    invoke-direct {p1, p3}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Laech;->g(I)Laech;

    move-result-object p1

    new-instance p2, Laefa;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Laedv;-><init>(Laedt;)V

    invoke-virtual {p1, p2}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lmjj;->e:Laeck;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmjj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final h(J)Lmjh;
    .locals 3

    iget-object p0, p0, Lmjj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmjh;

    iget-object v1, v1, Lmjh;->a:Lrez;

    iget-wide v1, v1, Lrez;->a:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lmjh;

    if-nez v0, :cond_2

    sget-object p0, Lmjj;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0xa44

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Mediastore record not found for %s"

    invoke-interface {p0, v1, p1, p2}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(J)Lymt;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmjj;->h(J)Lmjh;

    move-result-object p0

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lrfe;)Lymt;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmjj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final c()Laecq;
    .locals 0

    iget-object p0, p0, Lmjj;->i:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laecq;

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lmjj;->d:Llfe;

    invoke-interface {v0}, Llfe;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lkul;

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-direct {v0, p0, v1, v2}, Lkul;-><init>(Lmjj;Ladvm;I)V

    invoke-static {v0}, Ladyu;->U(Ladxn;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lmjj;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0xa3e

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Interrupted while waiting for disk load"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called from a background thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(J)V
    .locals 8

    iget-object v0, p0, Lmjj;->d:Llfe;

    invoke-interface {v0}, Llfe;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmjj;->e:Laeck;

    new-instance v2, Luzg;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Luzg;-><init>(Lmjj;JLadvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-wide v4, p1

    :goto_0
    invoke-direct {v3, v4, v5}, Lmjj;->h(J)Lmjh;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lmjj;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa4e

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "No processing media found for mediaStoreId: %s"

    invoke-interface {p0, p1, v4, v5}, Lzaz;->u(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    iget-object p1, v3, Lmjj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Llfe;->V()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3, p0}, Lmjj;->g(Lmjh;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Lrfe;Lmjh;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmjj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmjh;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p2, "ProcessingMedia already exists for shotId="

    const-string v0, ": "

    invoke-static {p0, p1, p2, v0}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lmjh;)V
    .locals 5

    iget-object p1, p1, Lmjh;->a:Lrez;

    iget-object v0, p1, Lrez;->c:Lrfh;

    invoke-virtual {v0}, Lrfh;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmjj;->j:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lrez;->a:J

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ltpw;

    iget-object v2, v2, Ltpw;->a:Ljava/lang/Object;

    new-instance v3, Ltoj;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v1, v4}, Ltoj;-><init>(Ljava/lang/Object;JI)V

    check-cast v2, Lkyk;

    iget-object v0, v2, Lkyk;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lmjj;->d:Llfe;

    invoke-interface {v0}, Llfe;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Llfe;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmjj;->c()Laecq;

    :cond_0
    return-void
.end method
