.class public final Lsyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Lvbr;

.field private final c:Lrhm;


# direct methods
.method public constructor <init>(Lvbr;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyo;->b:Lvbr;

    new-instance p1, Lsyk;

    invoke-direct {p1, p0}, Lsyk;-><init>(Lsyo;)V

    invoke-interface {p2, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrhm;

    iput-object p1, p0, Lsyo;->c:Lrhm;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsyo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(JLadvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lsym;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsym;

    iget v1, v0, Lsym;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsym;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsym;

    invoke-direct {v0, p0, p3}, Lsym;-><init>(Lsyo;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lsym;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lsym;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Laefd; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p3, Lzwb;

    invoke-direct {p3}, Lzwb;-><init>()V

    iget-object v2, p0, Lsyo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, p3}, La;->H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-array v1, v3, [J

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v2, p0, Lsyo;->b:Lvbr;

    const-string v6, "JankDataFlusher#flush"

    invoke-interface {v2, v6}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Laefd; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, p0, Lsyo;->c:Lrhm;

    iget-object v6, v6, Lrhm;->a:Ljava/lang/Object;

    check-cast v6, Landroid/view/SurfaceControl$OnJankDataListenerRegistration;

    invoke-virtual {v6}, Landroid/view/SurfaceControl$OnJankDataListenerRegistration;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2}, Lvbr;->g()V

    new-instance v2, Lsyn;

    invoke-direct {v2, p3, v5}, Lsyn;-><init>(Lzwb;Ladvm;)V

    iput v4, v0, Lsym;->c:I

    invoke-static {p1, p2, v2, v0}, Labgd;->a(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_4

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [J

    move-object v1, p3

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-interface {v2}, Lvbr;->g()V

    throw p1
    :try_end_3
    .catch Laefd; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    new-array p1, v3, [J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v1, p1

    :goto_2
    iget-object p0, p0, Lsyo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-object v1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lsyo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p1
.end method

.method public final close()V
    .locals 2

    iget-object p0, p0, Lsyo;->c:Lrhm;

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/SurfaceControl$OnJankDataListenerRegistration;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/SurfaceControl$OnJankDataListenerRegistration;->removeAfter(J)V

    return-void
.end method
