.class public final Lvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lui;


# static fields
.field private static final f:J

.field private static final g:J

.field private static final h:J


# instance fields
.field private final A:Laenb;

.field public final a:Laeck;

.field public final b:Ljava/lang/Object;

.field public c:Luk;

.field public final d:Ljava/util/concurrent/CountDownLatch;

.field public e:I

.field private final i:Lxp;

.field private final j:Lva;

.field private final k:Lqg;

.field private final l:Lpk;

.field private final m:Lrw;

.field private final n:I

.field private final o:Laebh;

.field private final p:Ljava/util/Map;

.field private final q:Ljava/util/Map;

.field private r:Lww;

.field private s:Lvb;

.field private t:Ljava/util/Map;

.field private u:Ljava/util/Map;

.field private final v:Ljava/util/concurrent/CountDownLatch;

.field private w:Z

.field private x:Ljava/util/Map;

.field private final y:Ljava/util/Map;

.field private final z:Ldcz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-wide v0, Laeat;->a:J

    sget-object v0, Laeav;->d:Laeav;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ladyi;->y(ILaeav;)J

    move-result-wide v2

    sput-wide v2, Lvf;->f:J

    const/4 v0, 0x2

    sget-object v2, Laeav;->d:Laeav;

    invoke-static {v0, v2}, Ladyi;->y(ILaeav;)J

    move-result-wide v2

    sput-wide v2, Lvf;->g:J

    sget-object v0, Laeav;->d:Laeav;

    invoke-static {v1, v0}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lvf;->h:J

    return-void
.end method

.method public constructor <init>(Lxp;Lva;Laenb;Lqg;Lpk;Lrw;Ldcz;Laeck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf;->i:Lxp;

    iput-object p2, p0, Lvf;->j:Lva;

    iput-object p3, p0, Lvf;->A:Laenb;

    iput-object p4, p0, Lvf;->k:Lqg;

    iput-object p5, p0, Lvf;->l:Lpk;

    iput-object p6, p0, Lvf;->m:Lrw;

    iput-object p7, p0, Lvf;->z:Ldcz;

    iput-object p8, p0, Lvf;->a:Laeck;

    sget-object p1, Lvg;->a:Laebf;

    invoke-virtual {p1}, Laebf;->c()I

    move-result p1

    iput p1, p0, Lvf;->n:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf;->b:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Laebi;->a:Laebi;

    new-instance p3, Laebh;

    invoke-direct {p3, p1, p2}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p3, p0, Lvf;->o:Laebh;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lvf;->p:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lvf;->q:Ljava/util/Map;

    const/4 p1, 0x1

    iput p1, p0, Lvf;->e:I

    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p2, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p2, p0, Lvf;->v:Ljava/util/concurrent/CountDownLatch;

    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p2, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p2, p0, Lvf;->d:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvf;->y:Ljava/util/Map;

    return-void
.end method

.method public static synthetic l(Lvf;)V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/4 v0, 0x0

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lvf;->h(J)V

    return-void
.end method

.method private final m(Luj;)V
    .locals 11

    iget-object v1, p0, Lvf;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lvf;->s:Lvb;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lvf;->A:Laenb;

    iget-object v6, p0, Lvf;->p:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lvf;->q:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltk;

    iget-object v3, v0, Laenb;->c:Ljava/lang/Object;

    iget-object v4, v0, Laenb;->e:Ljava/lang/Object;

    iget-object v8, v0, Laenb;->d:Ljava/lang/Object;

    iget-object v0, v0, Laenb;->a:Ljava/lang/Object;

    sget-object v5, Lpt;->a:Lps;

    check-cast v0, Luf;

    iget-object v0, v0, Luf;->c:Laenb;

    check-cast v4, Lpj;

    iget-object v4, v4, Lpj;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Laenb;->J(Ljava/lang/String;)Lpt;

    move-result-object v0

    invoke-virtual {v5, v0}, Lps;->a(Lpt;)Z

    move-result v9

    move-object v4, v3

    check-cast v4, Ldcz;

    const/4 v5, 0x1

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Ltk;-><init>(Luj;Ldcz;ILjava/util/Map;Ljava/util/Map;Lrw;Z)V

    new-instance v0, Lvb;

    new-instance p1, Lxx;

    invoke-direct {p1, v2}, Lxx;-><init>(Lqi;)V

    invoke-direct {v0, v3, p1, v2}, Lvb;-><init>(Luj;Lxx;Ltk;)V

    iput-object v0, p0, Lvf;->s:Lvb;

    :cond_0
    if-eqz v0, :cond_1

    iget p1, p0, Lvf;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_3

    :cond_1
    monitor-exit v1

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iget-object p1, p0, Lvf;->r:Lww;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, p1, Lww;->a:J

    sget-wide v9, Laeat;->a:J

    sub-long/2addr v5, v7

    sget-object p1, Laeav;->a:Laeav;

    invoke-static {v5, v6, p1}, Ladyi;->z(JLaeav;)J

    move-result-wide v5

    const-string p1, "%."

    const-string v7, "f ms"

    invoke-static {v4, p1, v7}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Laeav;->c:Laeav;

    invoke-static {v5, v6, v4}, Laeat;->a(JLaeav;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p1, p0, Lvf;->i:Lxp;

    iget-object v0, v0, Lvb;->b:Lxx;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lxw;

    iget-object v4, v4, Lxw;->b:Laejh;

    sget-object v5, Lqp;->a:Lqp;

    invoke-virtual {v4, v5}, Laejh;->e(Ljava/lang/Object;)V

    check-cast p1, Lxw;

    iget-object p1, p1, Lxw;->a:Lxu;

    invoke-virtual {p1, v0}, Lxu;->i(Lxx;)V

    iput v3, p0, Lvf;->e:I

    :cond_3
    iget-object p1, p0, Lvf;->t:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lvf;->u:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_5

    :cond_4
    move v2, v0

    :cond_5
    monitor-exit v1

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lvf;->g()V

    :cond_6
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a(Luj;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "#configure"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lvf;->m(Luj;)V

    iget-object p0, p0, Lvf;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "#onClosed"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf;->k()V

    iget-object p0, p0, Lvf;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, " Configuration Failed"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CXCP"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "#onConfigureFailed"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Lqo;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqo;-><init>(IZ)V

    iget-object v1, p0, Lvf;->i:Lxp;

    invoke-interface {v1, v0}, Lxp;->a(Lqo;)V

    invoke-virtual {p0}, Lvf;->k()V

    iget-object p0, p0, Lvf;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final d(Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lve;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lve;

    iget v1, v0, Lve;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lve;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lve;

    invoke-direct {v0, p0, p1}, Lve;-><init>(Lvf;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lve;->a:Ljava/lang/Object;

    iget v0, v0, Lve;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p1, v3

    move-object v0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Ladys;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lvf;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v5, p0, Lvf;->e:I

    if-eq v5, v2, :cond_3

    sget-object p0, Ladtr;->a:Ladtr;

    goto/16 :goto_6

    :cond_3
    iget-object v5, p0, Lvf;->x:Ljava/util/Map;

    iput-object v5, p1, Ladys;->a:Ljava/lang/Object;

    iget-object v5, p0, Lvf;->c:Luk;

    iput-object v5, v0, Ladys;->a:Ljava/lang/Object;

    iget-object v5, p1, Ladys;->a:Ljava/lang/Object;

    if-eqz v5, :cond_f

    iget-object v5, v0, Ladys;->a:Ljava/lang/Object;

    if-eqz v5, :cond_f

    iput v1, p0, Lvf;->e:I

    iput-boolean v2, p0, Lvf;->w:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    new-instance v2, Lww;

    invoke-direct {v2, v5, v6}, Lww;-><init>(J)V

    iput-object v2, p0, Lvf;->r:Lww;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    :goto_1
    iget-object v2, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v2, Luk;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Luk;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_5

    const-string v4, "CameraId-"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    iget-object v2, p1, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrx;

    iget v6, v6, Lrx;->a:I

    invoke-static {v6}, Lrx;->a(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xa

    const/16 v8, 0x20

    invoke-static {v6, v7, v8}, Ladyu;->p(Ljava/lang/CharSequence;IC)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v5, "\n"

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v2, Luk;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Luk;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    const-string v4, "CameraDevice-"

    const-string v5, "#createCaptureSession"

    invoke-static {v2, v4, v5}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, p0, Lvf;->j:Lva;

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Luk;

    iget-object v4, p1, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v2, v0, v4, p0}, Lva;->a(Luk;Ljava/util/Map;Lvf;)Luz;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    instance-of v2, v0, Luy;

    if-nez v2, :cond_8

    const/16 p1, 0x21

    const-string v0, "Failed to create capture session for "

    invoke-static {p1, p0, v0}, La;->ci(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CXCP"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_8
    iget-object v2, p0, Lvf;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget v4, p0, Lvf;->e:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_e

    const/4 v5, 0x6

    if-eq v4, v5, :cond_e

    if-ne v4, v1, :cond_d

    const/4 v1, 0x3

    iput v1, p0, Lvf;->e:I

    iget-object v1, p0, Lvf;->p:Ljava/util/Map;

    iget-object v4, p1, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lvf;->q:Ljava/util/Map;

    check-cast v0, Luy;

    iget-object v4, v0, Luy;->b:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v0, Luy;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v0, p0, Lvf;->t:Ljava/util/Map;

    iget-object p1, p0, Lvf;->x:Ljava/util/Map;

    if-eqz p1, :cond_a

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    move-object v1, v3

    :cond_b
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne p1, v0, :cond_c

    iput-object v1, p0, Lvf;->u:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit v2

    invoke-direct {p0, v3}, Lvf;->m(Luj;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_7

    :cond_d
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Unexpected state: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lwo;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v4}, Lwo;->w(I)Ljava/lang/String;

    sget-object p0, Ladtr;->a:Ladtr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_f
    :try_start_4
    sget-object p0, Ladtr;->a:Ladtr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    monitor-exit v4

    :goto_7
    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 8

    iget-object v0, p0, Lvf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lvf;->e:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_8

    const/4 v2, 0x6

    if-eq v1, v2, :cond_8

    iget-object v1, p0, Lvf;->x:Ljava/util/Map;

    if-nez v1, :cond_0

    sget-object v1, Laduk;->a:Laduk;

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Laarh;->aa(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    iget-object v6, p0, Lvf;->y:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/AutoCloseable;

    if-eqz v6, :cond_2

    invoke-static {v6}, Labfy;->t(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_2
    if-nez v5, :cond_1

    const-string p0, "Surface "

    const-string p1, " doesn\'t have a matching surface token!"

    invoke-static {v4, p0, p1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v2, v1}, Laarh;->aa(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Surface;

    iget-object v3, p0, Lvf;->k:Lqg;

    invoke-virtual {v3, v2}, Lqg;->a(Landroid/view/Surface;)Ljava/lang/AutoCloseable;

    move-result-object v3

    iget-object v4, p0, Lvf;->y:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iput-object p1, p0, Lvf;->x:Ljava/util/Map;

    iget-object v1, p0, Lvf;->t:Ljava/util/Map;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v4, p0, Lvf;->u:Ljava/util/Map;

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne p1, v1, :cond_7

    iput-object v4, p0, Lvf;->u:Ljava/util/Map;

    iget-object p1, p0, Lvf;->a:Laeck;

    new-instance v1, Lvc;

    invoke-direct {v1, p0, v5, v3}, Lvc;-><init>(Lvf;Ladvm;I)V

    invoke-static {p1, v5, v3, v1, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_7
    iget-object p1, p0, Lvf;->a:Laeck;

    new-instance v1, Lsz;

    const/16 v4, 0x8

    invoke-direct {v1, p0, v5, v4, v5}, Lsz;-><init>(Lvf;Ladvm;I[B)V

    invoke-static {p1, v5, v3, v1, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lvf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lvf;->e:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_7

    const/4 v3, 0x6

    if-eq v1, v3, :cond_7

    iput v2, p0, Lvf;->e:I

    iget-object v1, p0, Lvf;->s:Lvb;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iput-object v4, p0, Lvf;->s:Lvb;

    move v5, v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lvf;->l:Lpk;

    iget-boolean v1, v1, Lpk;->c:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lvf;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    move-object v1, v4

    :goto_1
    monitor-exit v0

    if-eqz v5, :cond_3

    iget-object v0, p0, Lvf;->z:Ldcz;

    sget-wide v5, Lvf;->f:J

    new-instance v1, Lafn;

    invoke-direct {v1, p0, v4, v2}, Lafn;-><init>(Lvf;Ladvm;I)V

    invoke-virtual {v0, v5, v6, v1}, Ldcz;->k(JLadxj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladtr;

    if-nez v0, :cond_2

    const-string v0, "CXCP"

    const-string v1, "Waiting for CameraCaptureSession configuration timed out"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lvf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lvf;->s:Lvb;

    iput-object v4, p0, Lvf;->s:Lvb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Lvf;->i:Lxp;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v2, "#onGraphStopping"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Lxw;

    iget-object v5, v2, Lxw;->b:Laejh;

    sget-object v6, Lqs;->a:Lqs;

    invoke-virtual {v5, v6}, Laejh;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lxw;->a:Lxu;

    invoke-virtual {v2, v4}, Lxu;->i(Lxx;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v2, "#shutdown"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, p0, Lvf;->l:Lpk;

    iget-object v5, p0, Lvf;->z:Ldcz;

    iget-object v6, v1, Lvb;->b:Lxx;

    sget-wide v7, Lvf;->g:J

    new-instance v9, Lvd;

    const/4 v10, 0x2

    invoke-direct {v9, p0, v6, v4, v10}, Lvd;-><init>(Lvf;Lxx;Ladvm;I)V

    invoke-virtual {v5, v7, v8, v9}, Ldcz;->k(JLadxj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladtr;

    if-nez v6, :cond_4

    invoke-static {v7, v8}, Laeat;->l(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Failed to abort captures in "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "CXCP"

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v6, "#disconnect"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v6, v1, Lvb;->c:Ltk;

    invoke-virtual {v6}, Ltk;->b()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-boolean v2, v2, Lpk;->c:Z

    if-eqz v2, :cond_5

    sget-wide v6, Lvf;->h:J

    new-instance v2, Lvd;

    invoke-direct {v2, p0, v1, v4, v3}, Lvd;-><init>(Lvf;Lvb;Ladvm;I)V

    invoke-virtual {v5, v6, v7, v2}, Ldcz;->k(JLadxj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladtr;

    if-nez v1, :cond_5

    invoke-static {v6, v7}, Laeat;->l(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to close the capture session in "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CXCP"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "#onGraphStopped"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v0}, Lxp;->c()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "#onGraphStopped"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v0}, Lxp;->c()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_3
    iget-object p0, p0, Lvf;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_4

    :cond_7
    monitor-exit v0

    :goto_4
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 13

    iget-object v0, p0, Lvf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvf;->s:Lvb;

    iget-object v2, p0, Lvf;->t:Ljava/util/Map;

    iget-object v3, p0, Lvf;->u:Ljava/util/Map;

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    const/4 v4, 0x0

    iput-object v4, p0, Lvf;->t:Ljava/util/Map;

    iput-object v4, p0, Lvf;->u:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "#finalizeOutputConfigurations"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrx;

    iget v8, v8, Lrx;->a:I

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lso;

    new-instance v9, Lrx;

    invoke-direct {v9, v8}, Lrx;-><init>(I)V

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    check-cast v8, Landroid/view/Surface;

    invoke-virtual {v7, v8}, Lso;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lso;

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v1, Lvb;->a:Luj;

    invoke-interface {v1, v0}, Luj;->i(Ljava/util/List;)V

    iget-object v0, p0, Lvf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v1, p0, Lvf;->e:I

    const/4 v7, 0x3

    if-eq v1, v7, :cond_3

    const/4 v8, 0x4

    if-eq v1, v8, :cond_3

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_3
    iget-object v1, p0, Lvf;->p:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrx;

    iget v9, v9, Lrx;->a:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    iget-object v10, p0, Lvf;->m:Lrw;

    invoke-static {v10, v9}, Lwo;->z(Lrw;I)Lqc;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v9, v9, Lqc;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v8, :cond_4

    iget-object v8, p0, Lvf;->q:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Laarh;->aO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lye;

    iget v9, v9, Lye;->a:I

    new-instance v10, Lrb;

    invoke-direct {v10, v9}, Lrb;-><init>(I)V

    invoke-interface {v8, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string p0, "Cannot finalize a multi-output stream!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    sget-wide v11, Laeat;->a:J

    sub-long/2addr v9, v5

    sget-object v1, Laeav;->a:Laeav;

    invoke-static {v9, v10, v1}, Ladyi;->z(JLaeav;)J

    move-result-wide v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx;

    iget v3, v3, Lrx;->a:I

    new-instance v9, Lrx;

    invoke-direct {v9, v3}, Lrx;-><init>(I)V

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v2, "%."

    const-string v3, "f ms"

    invoke-static {v7, v2, v3}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Laeav;->c:Laeav;

    invoke-static {v5, v6, v3}, Laeat;->a(JLaeav;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v1, v8

    :goto_4
    monitor-exit v0

    if-eqz v1, :cond_8

    iget-object p0, p0, Lvf;->i:Lxp;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    check-cast p0, Lxw;

    iget-object p0, p0, Lxw;->a:Lxu;

    invoke-virtual {p0}, Lxu;->d()V

    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_9
    monitor-exit v0

    :goto_5
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h(J)V
    .locals 8

    sget-wide v0, Laeat;->a:J

    sget-object v0, Laeav;->c:Laeav;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ladyi;->y(ILaeav;)J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, La;->y(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p1, p0, Lvf;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lvf;->y:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-static {p2}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;

    invoke-static {p1}, Labfy;->t(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_0
    iget-object v0, p0, Lvf;->a:Laeck;

    new-instance v2, Laqc;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v5, p0

    move-wide v3, p1

    invoke-direct/range {v2 .. v7}, Laqc;-><init>(JLvf;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, v2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "#onSessionDisconnected"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf;->f()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "#onSessionDisconnected Await"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lvf;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lvf;->o:Laebh;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "#onSessionFinalized"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lvf;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {p0}, Lvf;->k()V

    invoke-static {p0}, Lvf;->l(Lvf;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 8

    invoke-virtual {p0}, Lvf;->f()V

    sget-wide v0, Laeat;->a:J

    sget-object v0, Laeav;->c:Laeav;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ladyi;->y(ILaeav;)J

    move-result-wide v2

    iget-object v0, p0, Lvf;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v4, p0, Lvf;->e:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1

    iget-object v4, p0, Lvf;->c:Luk;

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lvf;->w:Z

    if-eqz v4, :cond_0

    invoke-static {v1, v6}, La;->S(II)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x2

    invoke-static {v1, v4}, La;->S(II)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v1, Laeav;->d:Laeav;

    invoke-static {v4, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v2

    :cond_0
    move v1, v6

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, Lvf;->c:Luk;

    iput v5, p0, Lvf;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2, v3}, Lvf;->h(J)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CaptureSessionState-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lvf;->n:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
