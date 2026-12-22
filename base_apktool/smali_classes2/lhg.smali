.class public Llhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llgl;


# static fields
.field private static final h:Lzbb;


# instance fields
.field private A:Z

.field private B:Z

.field private final C:D

.field private final D:Loia;

.field private final E:Lluh;

.field private final F:Lksv;

.field public final a:Lymt;

.field public final b:Lojy;

.field public volatile c:Llhc;

.field public volatile d:J

.field public final e:Luuc;

.field public final f:Ljava/lang/Object;

.field public final g:[F

.field private final i:Loib;

.field private final j:Lvrq;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Llfe;

.field private final n:Lwoa;

.field private o:Lmqr;

.field private p:Lwpk;

.field private final q:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

.field private final r:Lj$/util/concurrent/ConcurrentHashMap;

.field private final s:Luul;

.field private final t:Landroid/os/Handler;

.field private final u:Lvav;

.field private final v:Z

.field private final w:Lj$/util/concurrent/ConcurrentHashMap;

.field private volatile x:J

.field private final y:Lvav;

.field private final z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lhg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llhg;->h:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrrw;Lymt;Loib;Lvrq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lufz;Llfe;Lksv;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llhg;->a:Lymt;

    iput-object p3, p0, Llhg;->i:Loib;

    iput-object p4, p0, Llhg;->j:Lvrq;

    iput-object p5, p0, Llhg;->k:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Llhg;->l:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Llhg;->m:Llfe;

    iput-object p9, p0, Llhg;->F:Lksv;

    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Llhg;->q:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p4, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p4, p0, Llhg;->r:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p6, Luul;

    invoke-direct {p6}, Luul;-><init>()V

    iput-object p6, p0, Llhg;->s:Luul;

    sget-object p7, Lkrg;->H:Lkqi;

    invoke-virtual {p9, p7}, Lksv;->u(Lkqi;)Z

    move-result p7

    iput-boolean p7, p0, Llhg;->v:Z

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Llhg;->w:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Luuc;

    new-instance v1, Lkgd;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Luuc;-><init>(Lvav;)V

    iput-object v0, p0, Llhg;->e:Luuc;

    invoke-virtual {v0}, Luuc;->a()Lvav;

    move-result-object v0

    iput-object v0, p0, Llhg;->y:Lvav;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llhg;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Llhg;->z:Ljava/util/Map;

    invoke-interface {p8}, Llfe;->H()Luws;

    move-result-object p8

    iget p8, p8, Luws;->l:I

    int-to-long v0, p8

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v2, v0

    long-to-double v0, v2

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    iput-wide v0, p0, Llhg;->C:D

    const/16 p8, 0x10

    new-array p8, p8, [F

    fill-array-data p8, :array_0

    iput-object p8, p0, Llhg;->g:[F

    new-instance p8, Lmll;

    const/4 v0, 0x1

    invoke-direct {p8, p0, v0}, Lmll;-><init>(Llhg;I)V

    iput-object p8, p0, Llhg;->D:Loia;

    new-instance v1, Llhe;

    invoke-direct {v1, p0}, Llhe;-><init>(Llhg;)V

    iput-object v1, p0, Llhg;->E:Lluh;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "EIS frame feeder is not present"

    invoke-static {v2, v4, v3}, Lxzh;->aA(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "ecs-preview-update"

    invoke-static {p6, v2}, Lufz;->az(Luul;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p6

    iput-object p6, p0, Llhg;->t:Landroid/os/Handler;

    const-string p6, "effortless-vid-track"

    invoke-virtual {p1, p6}, Lrrw;->aa(Ljava/lang/String;)Lwoa;

    move-result-object p1

    iput-object p1, p0, Llhg;->n:Lwoa;

    new-instance p6, Lojy;

    sget-object v2, Lkrg;->r:Lkqi;

    invoke-virtual {p9, v2}, Lksv;->n(Lkqi;)Z

    move-result p9

    const/16 v2, 0x23

    invoke-direct {p6, p1, v0, v2, p9}, Lojy;-><init>(Lwoa;ZIZ)V

    iput-object p6, p0, Llhg;->b:Lojy;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p6

    const/16 p9, 0xc

    if-eqz p6, :cond_0

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Llui;

    invoke-interface {p6}, Llui;->a()I

    move-result p6

    if-lez p6, :cond_0

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Llui;

    invoke-interface {p6}, Llui;->a()I

    move-result p6

    goto :goto_0

    :cond_0
    move p6, p9

    :goto_0
    invoke-virtual {p2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llui;

    invoke-interface {v2}, Llui;->b()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Llui;

    invoke-interface {p9}, Llui;->b()I

    move-result p9

    :cond_1
    if-eqz p7, :cond_2

    new-instance p7, Lmqr;

    invoke-direct {p7, p1, p6, p9}, Lmqr;-><init>(Lwoa;II)V

    goto :goto_1

    :cond_2
    new-instance p7, Lmqr;

    const/4 p6, 0x2

    invoke-direct {p7, p1, p6, p6}, Lmqr;-><init>(Lwoa;II)V

    :goto_1
    iput-object p7, p0, Llhg;->o:Lmqr;

    invoke-virtual {p7}, Lmqr;->b()Lwpk;

    move-result-object p1

    iput-object p1, p0, Llhg;->p:Lwpk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-interface {p4, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, p8, p5}, Loib;->b(Loia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Llhg;->u:Lvav;

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llui;

    invoke-interface {p0, v1}, Llui;->e(Lluh;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final h(Lwpk;)V
    .locals 3

    new-instance v0, Lccz;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lccz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llha;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Llha;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llhg;->r:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1, v1}, Lj$/util/concurrent/ConcurrentMap$-EL;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method private final i(Lwpk;)V
    .locals 3

    new-instance v0, Llgy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llgy;-><init>(I)V

    new-instance v1, Llha;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Llha;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llhg;->r:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1, v1}, Lj$/util/concurrent/ConcurrentMap$-EL;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method private final j()Z
    .locals 1

    iget-object v0, p0, Llhg;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Llhg;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final k(Llhb;Llhc;)V
    .locals 6

    :try_start_0
    sget-object v0, Llhg;->h:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x6ed

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "[%s] Encoding frame without EIS"

    iget-object v2, p1, Llhc;->a:Lrfe;

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Llhc;->c:Luzm;

    const-string v1, "preview_video"

    invoke-virtual {v0, v1}, Luzm;->k(Ljava/lang/String;)Luyz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Llhb;->b:Lvpi;

    iget-wide v3, p0, Llhb;->e:J

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Luyz;->d(Lvpi;Luyf;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Llhg;->h:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x6ee

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object p1, p1, Llhc;->a:Lrfe;

    const-string v1, "[%s] Failed to encode image"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Llhb;->b:Lvpi;

    invoke-interface {p0}, Lvpi;->close()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lwoa;
    .locals 0

    iget-object p0, p0, Llhg;->n:Lwoa;

    return-object p0
.end method

.method public final b(Lrfe;)V
    .locals 3

    iget-object v0, p0, Llhg;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llhg;->c:Llhc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Llhc;->a:Lrfe;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v2, p0, Llhg;->c:Llhc;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Llhg;->d:J

    :cond_1
    iget-object p0, p0, Llhg;->z:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lvav;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Luzm;Lrfe;Ladxn;)Lvav;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llhg;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Llhg;->A:Z

    if-eqz v1, :cond_0

    new-instance p0, Limu;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Limu;-><init>(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Llhg;->e:Luuc;

    invoke-virtual {v1}, Luuc;->a()Lvav;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance p0, Limu;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Limu;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v2, p0, Llhg;->z:Ljava/util/Map;

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Llhc;

    invoke-direct {v1, p1, p2, p3}, Llhc;-><init>(Luzm;Lrfe;Ladxn;)V

    iput-object v1, p0, Llhg;->c:Llhc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    iput-wide p1, p0, Llhg;->d:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Llhg;->x:J

    new-instance p1, Lkja;

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-direct {p1, p0, v1, p2, p3}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    move-object p0, p1

    :goto_1
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Llhg;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Llhg;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Llhg;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Llhg;->y:Lvav;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvav;->close()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Llhb;Llhc;Ladvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Llhd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llhd;

    iget v1, v0, Llhd;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llhd;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llhd;

    invoke-direct {v0, p0, p3}, Llhd;-><init>(Llhg;Ladvm;)V

    :goto_0
    iget-object p3, v0, Llhd;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llhd;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Llhd;->e:Llhc;

    iget-object p1, v0, Llhd;->d:Llhb;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Llhd;->e:Llhc;

    iget-object p1, v0, Llhd;->d:Llhb;

    :goto_1
    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    invoke-direct {p0}, Llhg;->j()Z

    move-result p3

    if-nez p3, :cond_d

    iget-object p3, p0, Llhg;->c:Llhc;

    if-ne p3, p2, :cond_d

    iget-boolean p3, p0, Llhg;->v:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "[%s] Failed to encode stabilized image"

    const-string v5, "preview_video"

    if-eqz p3, :cond_a

    :try_start_2
    iput-object p1, v0, Llhd;->d:Llhb;

    iput-object p2, v0, Llhd;->e:Llhc;

    iput v4, v0, Llhd;->c:I

    iget-object p3, p1, Llhb;->d:[F

    if-nez p3, :cond_4

    invoke-static {p1, p2}, Llhg;->k(Llhb;Llhc;)V

    sget-object p2, Ladtr;->a:Ladtr;

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Llhg;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v6

    const/16 v7, 0xc

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llui;

    invoke-interface {v6}, Llui;->a()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llui;

    invoke-interface {v6}, Llui;->a()I

    move-result v6

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llui;

    invoke-interface {v8}, Llui;->b()I

    move-result v8

    if-lez v8, :cond_6

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llui;

    invoke-interface {v0}, Llui;->b()I

    move-result v7

    :cond_6
    iget-object v0, p0, Llhg;->o:Lmqr;

    iget v8, v0, Lmqr;->b:I

    iget v0, v0, Lmqr;->c:I

    mul-int v9, v8, v0

    if-ne v8, v6, :cond_7

    if-ne v0, v7, :cond_7

    array-length v0, p3

    shl-int/lit8 v8, v9, 0x2

    if-eq v0, v8, :cond_8

    :cond_7
    array-length v0, p3

    mul-int v8, v6, v7

    shl-int/2addr v8, v3

    if-ne v0, v8, :cond_9

    new-instance v0, Lmqr;

    iget-object v3, p0, Llhg;->n:Lwoa;

    invoke-direct {v0, v3, v6, v7}, Lmqr;-><init>(Lwoa;II)V

    iput-object v0, p0, Llhg;->o:Lmqr;

    iget-object v3, p0, Llhg;->p:Lwpk;

    invoke-virtual {v0}, Lmqr;->b()Lwpk;

    move-result-object v0

    iput-object v0, p0, Llhg;->p:Lwpk;

    iget-object v6, p0, Llhg;->r:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3}, Llhg;->h(Lwpk;)V

    :cond_8
    iget-object v3, p0, Llhg;->p:Lwpk;

    invoke-direct {p0, v3}, Llhg;->i(Lwpk;)V

    iget-object v0, p0, Llhg;->o:Lmqr;

    invoke-virtual {v0, p3}, Lmqr;->d([F)Lwqi;

    move-result-object p3

    iget-object v0, p0, Llhg;->q:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p3}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p2, Llhc;->c:Luzm;

    invoke-virtual {v0, v5}, Luzm;->k(Ljava/lang/String;)Luyz;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Llhb;->b:Lvpi;

    new-instance v7, Llgz;

    invoke-direct {v7, p0, v3, p3, v4}, Llgz;-><init>(Llhg;Lwpk;Lwqi;I)V

    iget-wide v8, p1, Llhb;->e:J

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Luyz;->d(Lvpi;Luyf;JZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v4, Llhg;->h:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v4, 0x6ec

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v4, p2, Llhc;->a:Lrfe;

    invoke-interface {v0, v2, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Llhb;->b:Lvpi;

    invoke-interface {v0}, Lvpi;->close()V

    invoke-virtual {p0, p3, v3}, Llhg;->g(Lwqi;Lwpk;)V

    :goto_3
    sget-object p2, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_9
    sget-object p3, Llhg;->h:Lzbb;

    invoke-virtual {p3}, Lzas;->c()Lzbp;

    move-result-object p3

    const/16 v2, 0x6eb

    invoke-interface {p3, v2}, Lzbp;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string v2, "[%s] Vertex grid size mismatch (%d vs expected %d), encoding without EIS"

    iget-object v4, p2, Llhc;->a:Lrfe;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    shl-int/2addr v9, v3

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p3, v2, v4, v5, v0}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Llhg;->k(Llhb;Llhc;)V

    sget-object p2, Ladtr;->a:Ladtr;

    :goto_4
    if-ne p2, v1, :cond_e

    return-object v1

    :cond_a
    iput-object p1, v0, Llhd;->d:Llhb;

    iput-object p2, v0, Llhd;->e:Llhc;

    iput v3, v0, Llhd;->c:I

    iget-object p3, p1, Llhb;->c:Ljava/util/List;

    if-nez p3, :cond_b

    invoke-static {p1, p2}, Llhg;->k(Llhb;Llhc;)V

    sget-object p2, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_b
    iget-object v0, p0, Llhg;->o:Lmqr;

    invoke-virtual {v0}, Lmqr;->a()I

    move-result v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    if-eq v0, v6, :cond_c

    new-instance v0, Lmqr;

    iget-object v6, p0, Llhg;->n:Lwoa;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v4

    invoke-direct {v0, v6, v3, v7}, Lmqr;-><init>(Lwoa;II)V

    iput-object v0, p0, Llhg;->o:Lmqr;

    iget-object v3, p0, Llhg;->p:Lwpk;

    invoke-virtual {v0}, Lmqr;->b()Lwpk;

    move-result-object v0

    iput-object v0, p0, Llhg;->p:Lwpk;

    iget-object v6, p0, Llhg;->r:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3}, Llhg;->h(Lwpk;)V

    :cond_c
    iget-object v3, p0, Llhg;->p:Lwpk;

    invoke-direct {p0, v3}, Llhg;->i(Lwpk;)V

    iget-object v0, p0, Llhg;->o:Lmqr;

    invoke-virtual {v0, p3}, Lmqr;->c(Ljava/util/List;)Lwqi;

    move-result-object p3

    iget-object v0, p0, Llhg;->q:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p3}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, p2, Llhc;->c:Luzm;

    invoke-virtual {v0, v5}, Luzm;->k(Ljava/lang/String;)Luyz;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Llhb;->b:Lvpi;

    new-instance v6, Llgz;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v3, p3, v0}, Llgz;-><init>(Llhg;Lwpk;Lwqi;I)V

    iget-wide v7, p1, Llhb;->e:J

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Luyz;->d(Lvpi;Luyf;JZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_6
    sget-object v4, Llhg;->h:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v4, 0x6e9

    invoke-interface {v0, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v4, p2, Llhc;->a:Lrfe;

    invoke-interface {v0, v2, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Llhb;->b:Lvpi;

    invoke-interface {v0}, Lvpi;->close()V

    invoke-virtual {p0, p3, v3}, Llhg;->g(Lwqi;Lwpk;)V

    :goto_5
    sget-object p2, Ladtr;->a:Ladtr;

    :goto_6
    if-ne p2, v1, :cond_e

    goto :goto_8

    :cond_d
    iget-object p3, p1, Llhb;->b:Lvpi;

    invoke-interface {p3}, Lvpi;->close()V

    sget-object v1, Ladtr;->a:Ladtr;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object p0, p0, Llhg;->w:Lj$/util/concurrent/ConcurrentHashMap;

    iget-wide p1, p1, Llhb;->a:J

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p3, v0

    :try_start_7
    sget-object v0, Llhg;->h:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p3

    const/16 v0, 0x6ea

    invoke-interface {p3, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string v0, "[%s] Frame data encoding was failed."

    iget-object p2, p2, Llhc;->a:Lrfe;

    invoke-interface {p3, v0, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p1, Llhb;->b:Lvpi;

    invoke-interface {p2}, Lvpi;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_e
    :goto_7
    iget-object p0, p0, Llhg;->w:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/lang/Long;

    iget-wide v0, p1, Llhb;->a:J

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    :goto_8
    return-object v1

    :catchall_0
    move-exception v0

    move-object p2, v0

    iget-object p0, p0, Llhg;->w:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p3, Ljava/lang/Long;

    iget-wide v0, p1, Llhb;->a:J

    invoke-direct {p3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p2
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Llhg;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Llhg;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Llhg;->B:Z

    iput-boolean v1, p0, Llhg;->A:Z

    const/4 v1, 0x0

    iput-object v1, p0, Llhg;->c:Llhc;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Llhg;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Llhg;->a:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llui;

    iget-object v1, p0, Llhg;->E:Lluh;

    invoke-interface {v0, v1}, Llui;->j(Lluh;)V

    iget-object v0, p0, Llhg;->u:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    iget-object v0, p0, Llhg;->w:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Llhb;

    iget-object v2, v2, Llhb;->b:Lvpi;

    invoke-interface {v2}, Lvpi;->close()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Llhg;->s:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object v0, p0, Llhg;->b:Lojy;

    invoke-virtual {v0}, Lojy;->close()V

    iget-object v0, p0, Llhg;->q:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwqi;

    invoke-virtual {v2}, Lwqi;->close()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, Llhg;->r:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwpk;

    invoke-virtual {v2}, Lwpk;->close()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Llhg;->n:Lwoa;

    invoke-interface {v0}, Lwoa;->close()V

    iget-object v0, p0, Llhg;->l:Ljava/util/concurrent/Executor;

    new-instance v1, Lkyj;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lkyj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(JLjava/util/List;[F)V
    .locals 12

    invoke-direct {p0}, Llhg;->j()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v9, p0, Llhg;->c:Llhc;

    if-eqz v9, :cond_5

    iget-wide v4, p0, Llhg;->d:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_5

    cmp-long v1, p1, v4

    if-gez v1, :cond_0

    sget-object v0, Llhg;->h:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x6f1

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, v9, Llhc;->a:Lrfe;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "[%s] Frame timestamp %d is before start time %d, skipping frame."

    invoke-interface {v0, v4, v1, v2, v3}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Llhg;->i:Loib;

    invoke-interface {v1, p1, p2}, Loib;->d(J)Lvpi;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v0, Llhg;->h:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x6f0

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, v9, Llhc;->a:Lrfe;

    const-string v4, "[%s] Failed to fetch frame at timestamp %d."

    invoke-interface {v0, v4, v1, p1, p2}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    return-void

    :cond_1
    invoke-direct {p0}, Llhg;->j()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Llhg;->c:Llhc;

    if-ne v1, v9, :cond_4

    iget-wide v10, p0, Llhg;->x:J

    cmp-long v1, v10, v6

    if-lez v1, :cond_2

    iget-wide v5, p0, Llhg;->x:J

    sub-long v5, p1, v5

    iget-wide v7, p0, Llhg;->C:D

    long-to-double v5, v5

    cmpl-double v1, v5, v7

    if-lez v1, :cond_2

    sget-object v1, Llhg;->h:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v5, 0x6ef

    invoke-interface {v1, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v5, v9, Llhc;->a:Lrfe;

    sget-wide v10, Laeat;->a:J

    iget-wide v10, p0, Llhg;->x:J

    sub-long v10, p1, v10

    sget-object v6, Laeav;->a:Laeav;

    invoke-static {v10, v11, v6}, Ladyi;->z(JLaeav;)J

    move-result-wide v10

    invoke-static {v10, v11}, Laeat;->e(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7, v8, v6}, Ladyi;->x(DLaeav;)J

    move-result-wide v6

    invoke-static {v6, v7}, Laeat;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "[%s] Sensor timestamp gap too large: %d ms, max allowed gap: %d ms"

    invoke-interface {v1, v7, v5, v10, v6}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iput-wide p1, p0, Llhg;->x:J

    sget-wide v5, Laeat;->a:J

    iget-object v1, p0, Llhg;->j:Lvrq;

    invoke-virtual {v1, p1, p2}, Lvrq;->e(J)J

    move-result-wide v5

    sget-object v1, Laeav;->a:Laeav;

    invoke-static {v5, v6, v1}, Ladyi;->z(JLaeav;)J

    move-result-wide v5

    invoke-static {v5, v6}, Laeat;->d(J)J

    move-result-wide v7

    new-instance v1, Llhb;

    move-wide v2, p1

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Llhb;-><init>(JLvpi;Ljava/util/List;[FJ)V

    iget-object v2, p0, Llhg;->w:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, v9, Llhc;->b:Ladxn;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Llhg;->t:Landroid/os/Handler;

    new-instance v6, Llgn;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v1, v9, v7}, Llgn;-><init>(Llhg;Llhb;Llhc;I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lvpi;->close()V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Lvpi;->close()V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Lvpi;->close()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final g(Lwqi;Lwpk;)V
    .locals 1

    invoke-virtual {p1}, Lwqi;->close()V

    iget-object v0, p0, Llhg;->q:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p2}, Llhg;->h(Lwpk;)V

    return-void
.end method
