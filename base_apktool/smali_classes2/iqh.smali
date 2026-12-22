.class public final Liqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lipt;


# static fields
.field public static final a:Lwqk;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:[F

.field public final d:Lwqc;

.field public final e:Lugj;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lwqk;->b([FI)Lwqk;

    move-result-object v0

    sput-object v0, Liqh;->a:Lwqk;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Lwoa;Limm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Liqh;->b:Ljava/util/Map;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Liqh;->c:[F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Liqh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lugj;

    iput-object p1, p0, Liqh;->e:Lugj;

    const p2, 0x7f120012

    const v0, 0x7f120011

    invoke-virtual {p1, p2, v0}, Lugj;->G(II)Lwqc;

    move-result-object p1

    iput-object p1, p0, Liqh;->d:Lwqc;

    return-void
.end method


# virtual methods
.method public final a(Litt;Laahm;[FLwqf;Lwqc;)V
    .locals 6

    iget-object p1, p2, Laahm;->a:Lyuu;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lnbg;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lnbg;-><init>(Liqh;[FLwqf;Lwqc;I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvx;

    new-instance p1, Lyvv;

    invoke-direct {p1}, Lyvv;-><init>()V

    monitor-enter v1

    :try_start_0
    iget-object p2, v1, Liqh;->b:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-static {p3, p0}, Lzek;->bw(Ljava/util/Set;Ljava/util/Set;)Lyzq;

    move-result-object p0

    invoke-virtual {p0}, Lyzq;->f()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Liqg;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lyvv;->g()Lyvx;

    move-result-object p0

    new-instance p1, Liqe;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Liqe;-><init>(I)V

    invoke-static {p0, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liqh;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Liqe;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Liqe;-><init>(I)V

    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object v0, p0, Liqh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Liqh;->d:Lwqc;

    invoke-virtual {p0}, Lwoj;->close()V

    :cond_0
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
