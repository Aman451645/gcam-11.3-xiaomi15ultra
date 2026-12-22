.class public Lioa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final I:Lyvx;

.field private static final J:Lyvx;

.field public static final a:Lzbb;

.field public static final b:Lyvx;


# instance fields
.field public A:Lj$/util/Optional;

.field public B:Lzlf;

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final F:Lrdl;

.field public final G:Ljuv;

.field public final H:Lugj;

.field private final K:Laaip;

.field private final L:Luvs;

.field private final M:Lj$/time/Duration;

.field private final N:Lj$/time/Duration;

.field private final O:Lksv;

.field private final P:Lhgi;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Lzvr;

.field public final f:Laage;

.field public final g:Lvav;

.field public final h:Lyvb;

.field public final i:Lvbr;

.field public final j:Lirf;

.field public final k:Ladsx;

.field public final l:Luvk;

.field public final m:Lior;

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:Lrew;

.field public volatile p:Z

.field public volatile q:Laaeb;

.field public volatile r:Lisx;

.field public s:I

.field public t:I

.field public u:Lirp;

.field public v:Lirp;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "ioa"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lioa;->a:Lzbb;

    sget-object v0, Lzlf;->e:Lzlf;

    sget-object v1, Lzlf;->t:Lzlf;

    sget-object v2, Lzlf;->h:Lzlf;

    sget-object v3, Lzlf;->f:Lzlf;

    sget-object v4, Lzlf;->g:Lzlf;

    sget-object v5, Lzlf;->i:Lzlf;

    const/4 v6, 0x2

    new-array v6, v6, [Lzlf;

    const/4 v7, 0x0

    sget-object v8, Lzlf;->l:Lzlf;

    aput-object v8, v6, v7

    const/4 v7, 0x1

    sget-object v8, Lzlf;->m:Lzlf;

    aput-object v8, v6, v7

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lioa;->I:Lyvx;

    new-instance v1, Lyvv;

    invoke-direct {v1}, Lyvv;-><init>()V

    invoke-virtual {v1, v0}, Lyvv;->j(Ljava/lang/Iterable;)V

    sget-object v0, Lzlf;->j:Lzlf;

    invoke-virtual {v1, v0}, Lyvv;->h(Ljava/lang/Object;)V

    sget-object v0, Lzlf;->k:Lzlf;

    invoke-virtual {v1, v0}, Lyvv;->h(Ljava/lang/Object;)V

    sget-object v0, Lzlf;->n:Lzlf;

    invoke-virtual {v1, v0}, Lyvv;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyvv;->g()Lyvx;

    move-result-object v0

    sput-object v0, Lioa;->b:Lyvx;

    sget-object v0, Lzlf;->g:Lzlf;

    sget-object v1, Lzlf;->m:Lzlf;

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lioa;->J:Lyvx;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lzvr;Laage;Lhgi;Lyvb;Laaip;Lvbr;Lugj;Ladsx;Ladsx;Lrdl;Ladsx;Luvs;Ljava/util/concurrent/Executor;Lksv;ILvav;Lhgi;Lior;Lrew;)V
    .locals 3

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Luvk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lioa;->l:Luvk;

    const/4 v1, 0x0

    iput-object v1, p0, Lioa;->r:Lisx;

    const/4 v2, 0x0

    iput v2, p0, Lioa;->s:I

    iput v2, p0, Lioa;->t:I

    iput-object v1, p0, Lioa;->u:Lirp;

    iput-object v1, p0, Lioa;->v:Lirp;

    iput-boolean v2, p0, Lioa;->w:Z

    iput-boolean v2, p0, Lioa;->x:Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lioa;->z:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lioa;->A:Lj$/util/Optional;

    sget-object v1, Lzlf;->a:Lzlf;

    iput-object v1, p0, Lioa;->B:Lzlf;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lioa;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lioa;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lioa;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, p16

    iput v1, p0, Lioa;->c:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lioa;->d:Ljava/util/List;

    iput-object p2, p0, Lioa;->e:Lzvr;

    iput-object p3, p0, Lioa;->f:Laage;

    iput-object p4, p0, Lioa;->P:Lhgi;

    move-object/from16 p2, p17

    iput-object p2, p0, Lioa;->g:Lvav;

    iput-object p6, p0, Lioa;->K:Laaip;

    iput-object p5, p0, Lioa;->h:Lyvb;

    iput-object p7, p0, Lioa;->i:Lvbr;

    iput-object p8, p0, Lioa;->H:Lugj;

    check-cast p9, Lipa;

    invoke-virtual {p9}, Lipa;->b()Ljuv;

    move-result-object p2

    iput-object p2, p0, Lioa;->G:Ljuv;

    move-object p2, p10

    check-cast p2, Lirg;

    invoke-virtual {p2}, Lirg;->b()Lirf;

    move-result-object p2

    iput-object p2, p0, Lioa;->j:Lirf;

    iput-object p11, p0, Lioa;->F:Lrdl;

    iput-object p12, p0, Lioa;->k:Ladsx;

    move-object/from16 p2, p13

    iput-object p2, p0, Lioa;->L:Luvs;

    move-object/from16 p2, p19

    iput-object p2, p0, Lioa;->m:Lior;

    move-object/from16 p2, p14

    iput-object p2, p0, Lioa;->n:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lioa;->O:Lksv;

    sget-object p2, Lkpb;->f:Lkqh;

    invoke-virtual {v0, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    const/16 p4, 0x4e20

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long p4, p2

    invoke-static {p4, p5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p2

    iput-object p2, p0, Lioa;->M:Lj$/time/Duration;

    sget-object p2, Lkpb;->z:Lkqh;

    invoke-virtual {v0, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    const/16 p4, 0x7530

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long p4, p2

    invoke-static {p4, p5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p2

    iput-object p2, p0, Lioa;->N:Lj$/time/Duration;

    move-object/from16 p2, p20

    iput-object p2, p0, Lioa;->o:Lrew;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p8

    new-instance p4, Llxe;

    const/4 p2, 0x1

    move-object p5, p0

    move p11, p2

    move-object p6, p3

    move-object/from16 p9, p18

    move-object p10, v0

    move p7, v1

    invoke-direct/range {p4 .. p11}, Llxe;-><init>(Lioa;Laage;ILj$/time/Instant;Lhgi;Lksv;I)V

    invoke-interface {p1, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lioa;->u:Lirp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lirp;->close()V

    :cond_0
    iget-object v0, p0, Lioa;->v:Lirp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lirp;->close()V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lioa;->e:Lzvr;

    new-instance v1, Lihk;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lzvr;->execute(Ljava/lang/Runnable;)V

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

.method private static final r(Ljava/lang/Throwable;)V
    .locals 0

    instance-of p0, p0, Laagx;

    if-eqz p0, :cond_0

    sget-object p0, Lkpb;->a:Lkqh;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lyuu;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lioa;->d:Ljava/util/List;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized b(Lrfe;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lioa;->x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lioa;->y:Z

    if-nez v0, :cond_0

    iget v0, p0, Lioa;->t:I

    iget v1, p0, Lioa;->s:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lioa;->t:I

    iget-object v0, p0, Lioa;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lioa;->F:Lrdl;

    invoke-virtual {v0, p1}, Lrdl;->a(Lrfe;)Lreq;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lioa;->j:Lirf;

    invoke-virtual {v0, p1}, Lirf;->a(Lreq;)V

    iget v0, p0, Lioa;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Shot belongs to groupId: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lreq;->N(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lioa;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xf7

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget v1, p0, Lioa;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, p0, Lioa;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v1, p0, Lioa;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v1, p0, Lioa;->y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget p1, p1, Lrfe;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "GroupId:%s has completed capture=%s, processing=%s, sessionClosed=%s ignoring shotId:%s"

    invoke-interface/range {v0 .. v6}, Lzaz;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public final declared-synchronized c(Lrfe;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lioa;->L:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liso;

    if-nez v0, :cond_0

    sget-object p1, Lioa;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0xf8

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Missing active anchor buffer, skipping."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v0, p2, p3}, Liso;->a(J)Lj$/util/Optional;

    move-result-object p2

    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lirp;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lioa;->i(Lrfe;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lioa;->u:Lirp;

    if-nez p1, :cond_1

    iput-object p2, p0, Lioa;->u:Lirp;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lioa;->v:Lirp;

    if-nez p1, :cond_2

    iput-object p2, p0, Lioa;->v:Lirp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_2
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized d(Liou;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Liou;->c:Liou;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lioa;->s:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lioa;->s:I

    goto :goto_0

    :cond_0
    sget-object v0, Liou;->a:Liou;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lioa;->w:Z

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, Liou;->b:Liou;

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, Lioa;->w:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Liou;->d:Liou;

    if-ne p1, v0, :cond_8

    iget-boolean v0, p0, Lioa;->w:Z

    if-nez v0, :cond_8

    :cond_3
    :goto_0
    iget-object v0, p0, Lioa;->j:Lirf;

    invoke-virtual {v0}, Lirf;->j()V

    invoke-virtual {p1}, Liou;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    sget-object p1, Lzlf;->n:Lzlf;

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    sget-object p1, Lzlf;->e:Lzlf;

    goto :goto_1

    :cond_6
    sget-object p1, Lzlf;->k:Lzlf;

    goto :goto_1

    :cond_7
    sget-object p1, Lzlf;->j:Lzlf;

    :goto_1
    invoke-virtual {p0, p1}, Lioa;->f(Lzlf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_8
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final e(Lzlf;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lioa;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_0
    :try_start_2
    iget v0, p0, Lioa;->s:I

    iget-object v2, p0, Lioa;->z:Lj$/util/Optional;

    iget-object v7, p0, Lioa;->A:Lj$/util/Optional;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    move v4, v3

    :cond_1
    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    if-eqz v4, :cond_3

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    sget-object v4, Lyyw;->a:Lyuu;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lioa;->l(Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Lzlf;Lj$/util/Optional;Lj$/util/Optional;)V

    :cond_3
    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p1, v0

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_1
.end method

.method public final f(Lzlf;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    iput-object p1, p0, Lioa;->B:Lzlf;

    iget-object v2, p0, Lioa;->j:Lirf;

    invoke-virtual {v2, p1}, Lirf;->m(Lzlf;)V

    sget-object v2, Lzlf;->b:Lzlf;

    if-eq p1, v2, :cond_3

    iget-boolean v2, p0, Lioa;->w:Z

    if-nez v2, :cond_0

    sget-object v2, Lioa;->I:Lyvx;

    invoke-virtual {v2, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lioa;->J:Lyvx;

    invoke-virtual {v2, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v1, v0

    :cond_2
    invoke-virtual {p0, p1}, Lioa;->e(Lzlf;)V

    :cond_3
    iput-boolean v0, p0, Lioa;->w:Z

    iget-object v0, p0, Lioa;->l:Luvk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lioa;->h()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lioa;->m:Lior;

    iget p0, p0, Lioa;->c:I

    invoke-virtual {p1}, Lzlf;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lipl;->a:Lipl;

    goto :goto_0

    :pswitch_0
    sget-object p1, Lipl;->d:Lipl;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lipl;->c:Lipl;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lipl;->b:Lipl;

    :goto_0
    check-cast v0, Lioj;

    iget-object v1, v0, Lioj;->b:Liok;

    invoke-virtual {v1, p0}, Liok;->m(I)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lioj;->a:Lior;

    invoke-interface {p0, p1}, Lior;->d(Lipl;)V

    :cond_4
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lioa;->F:Lrdl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lioa;->d:Ljava/util/List;

    iget-boolean v1, p0, Lioa;->y:Z

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Linz;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final h()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lioa;->w:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lioa;->s:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lioa;->x:Z

    xor-int/2addr v0, v1

    iput-boolean v1, p0, Lioa;->x:Z

    iget-boolean v3, p0, Lioa;->y:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Lioa;->B:Lzlf;

    invoke-virtual {p0, v3}, Lioa;->e(Lzlf;)V

    :cond_0
    iget-object v3, p0, Lioa;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lioa;->B:Lzlf;

    sget-object v4, Lzlf;->b:Lzlf;

    if-ne v3, v4, :cond_2

    iget-boolean v3, p0, Lioa;->x:Z

    if-nez v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lioa;->m:Lior;

    iget v2, p0, Lioa;->c:I

    iget-object p0, p0, Lioa;->o:Lrew;

    check-cast v0, Lioj;

    iget-object v0, v0, Lioj;->a:Lior;

    invoke-interface {v0, v2, v1, p0}, Lior;->a(IZLrew;)V

    :cond_4
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized i(Lrfe;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lioa;->d:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized j()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lioa;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method public final k(II)Lj$/util/Optional;
    .locals 3

    iget-object p0, p0, Lioa;->O:Lksv;

    sget-object v0, Lkqd;->a:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    sget-object v0, Labmg;->DEFAULT_INSTANCE:Labmg;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labmg;

    iget v2, v1, Labmg;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Labmg;->a:I

    iput p1, v1, Labmg;->b:I

    add-int/lit8 p2, p2, -0x2

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Labmg;

    iget v1, p1, Labmg;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Labmg;->a:I

    iput p2, p1, Labmg;->c:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Labmy;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Labmg;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Labmy;->b:Labmg;

    iget p2, p1, Labmy;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Labmy;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labmy;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final l(Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Lzlf;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lioa;->y:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lioa;->y:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Lioa;->j:Lirf;

    invoke-virtual {v3}, Lirf;->k()V

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v3, Lirf;->d:Luul;

    if-eqz v4, :cond_2

    iget-boolean v5, v3, Lirf;->e:Z

    if-nez v5, :cond_2

    iget-object v5, v3, Lirf;->f:Lreq;

    if-eqz v5, :cond_2

    iget-object v5, v3, Lirf;->g:Labok;

    invoke-virtual {v3}, Lirf;->n()Labok;

    move-result-object v6

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lzlg;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lzla;

    sget-object v8, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lzlg;->j:Lzla;

    iget v6, v7, Lzlg;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v7, Lzlg;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lzlg;

    iget-object v6, v3, Lirf;->f:Lreq;

    iput-boolean v0, v3, Lirf;->e:Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Luul;->close()V

    invoke-interface {v6}, Lreq;->t()Lrsl;

    move-result-object v3

    check-cast v3, Lrsm;

    iput-object v5, v3, Lrsm;->D:Lzlg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :cond_2
    :try_start_4
    sget-object v4, Lirf;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    const/16 v5, 0x166

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Session not started or already closed, skipping."

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Liot;

    iget-object v4, v4, Liot;->h:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v0, v5, :cond_3

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v4, v2}, Lzvp;->cancel(Z)Z

    :cond_3
    if-eqz v1, :cond_4

    invoke-static/range {p3 .. p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    const-wide/16 v5, 0x1

    invoke-interface {v4, v5, v6}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lmub;

    move-object v7, v3

    check-cast v7, Linv;

    move-object v8, p1

    check-cast v8, Liot;

    const/4 v10, 0x1

    move-object v6, p0

    move-object/from16 v9, p5

    invoke-direct/range {v5 .. v10}, Lmub;-><init>(Lioa;Linv;Liot;Lj$/util/Optional;I)V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_4
    iget-object v4, p0, Lioa;->O:Lksv;

    sget-object v5, Lkpb;->G:Lkqi;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    goto :goto_2

    :cond_5
    sget-object v4, Lmkb;->s:Lmkb;

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    :goto_2
    new-instance v5, Linx;

    move-object/from16 v7, p4

    invoke-direct {v5, p0, v1, v7, v4}, Linx;-><init>(Lioa;ZLzlf;Lj$/util/Optional;)V

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eq v0, v8, :cond_6

    move-object v5, p2

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v5, Linx;->a:Lioa;

    iget-boolean v10, v5, Linx;->b:Z

    iget-object v11, v5, Linx;->c:Lzlf;

    iget-object v5, v5, Linx;->d:Lj$/util/Optional;

    new-instance v12, Lios;

    check-cast v8, Liot;

    invoke-direct {v12, v8}, Lios;-><init>(Liot;)V

    xor-int/2addr v10, v0

    invoke-virtual {v12, v10}, Lios;->c(Z)V

    invoke-static {v11}, Lfvt;->cR(Lzlf;)I

    move-result v8

    const/4 v10, 0x5

    invoke-virtual {v9, v10, v8}, Lioa;->k(II)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v12, Lios;->f:Lj$/util/Optional;

    new-instance v8, Liny;

    invoke-direct {v8, v12, v2}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-ne v0, v9, :cond_7

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v8, v8, Liny;->a:Ljava/lang/Object;

    check-cast v8, Lios;

    check-cast v5, Lmkb;

    invoke-virtual {v8, v5}, Lios;->e(Lmkb;)V

    :cond_7
    invoke-virtual {v12}, Lios;->a()Liot;

    move-result-object v5

    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    :goto_3
    new-instance v8, Lios;

    move-object v9, p1

    check-cast v9, Liot;

    invoke-direct {v8, v9}, Lios;-><init>(Liot;)V

    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    if-nez v1, :cond_8

    move v9, v0

    goto :goto_4

    :cond_8
    move v9, v2

    :goto_4
    invoke-virtual {v8, v9}, Lios;->c(Z)V

    invoke-static {v7}, Lfvt;->cR(Lzlf;)I

    move-result v7

    const/4 v9, 0x4

    invoke-virtual {p0, v9, v7}, Lioa;->k(II)Lj$/util/Optional;

    move-result-object v7

    iput-object v7, v8, Lios;->f:Lj$/util/Optional;

    new-instance v7, Liny;

    invoke-direct {v7, v8, v2}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-ne v0, v9, :cond_9

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v7, v7, Liny;->a:Ljava/lang/Object;

    check-cast v7, Lios;

    check-cast v4, Lmkb;

    invoke-virtual {v7, v4}, Lios;->e(Lmkb;)V

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lios;->a()Liot;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lnqb;

    invoke-direct {v7, v4, v1, v0}, Lnqb;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-ne v0, v8, :cond_a

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v8, v7, Lnqb;->b:Ljava/lang/Object;

    iget-boolean v7, v7, Lnqb;->a:Z

    check-cast v5, Liot;

    xor-int/2addr v7, v0

    invoke-interface {v8, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_a
    new-instance v5, Linz;

    invoke-direct {v5, v3, v2}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    if-eqz v1, :cond_b

    move-object/from16 v1, p3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laagc;

    move-object v2, p1

    check-cast v2, Liot;

    iget-object v2, v2, Liot;->k:Luhf;

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    check-cast v2, Lrec;

    new-instance v4, Lkzw;

    invoke-direct {v4, p0, v1, v2, v0}, Lkzw;-><init>(Lioa;Laagc;Lrec;I)V

    invoke-static {v4}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v2

    new-instance v4, Lios;

    check-cast p1, Liot;

    invoke-direct {v4, p1}, Lios;-><init>(Liot;)V

    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p1, v4, Lios;->a:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object p1, v1, Laagc;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v4, p1}, Lios;->d(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    invoke-virtual {v4, v0}, Lios;->c(Z)V

    sget-object p1, Lmkb;->s:Lmkb;

    invoke-virtual {v4, p1}, Lios;->e(Lmkb;)V

    invoke-virtual {v4, v2}, Lios;->b(Lynq;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p1}, Lioa;->k(II)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, v4, Lios;->f:Lj$/util/Optional;

    invoke-virtual {v4}, Lios;->a()Liot;

    move-result-object p1

    check-cast v3, Linv;

    invoke-virtual {v3, p1}, Linv;->g(Liot;)V

    :cond_b
    invoke-static {}, Ljuv;->e()V

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v0, p1, :cond_c

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    invoke-static {}, Ljuv;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_c
    invoke-direct {p0}, Lioa;->q()V

    return-void

    :goto_5
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-direct {p0}, Lioa;->q()V

    throw p1

    :goto_6
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_6
.end method

.method public final synthetic m(Lzvp;Lyno;Litt;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lioa;->M:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Lzvp;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean p1, p0, Lioa;->w:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lioa;->y:Z

    if-nez p1, :cond_1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lioa;->j:Lirf;

    invoke-virtual {p2}, Lyno;->b()Lj$/time/Duration;

    move-result-object p2

    invoke-virtual {p3}, Litt;->f()Litq;

    move-result-object v0

    invoke-virtual {v0}, Litq;->gE()Lisx;

    move-result-object v0

    invoke-virtual {p3}, Litt;->f()Litq;

    move-result-object p3

    invoke-virtual {p3}, Litq;->gF()Litb;

    move-result-object p3

    sget-object v1, Litb;->a:Litb;

    if-ne p3, v1, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p2, v0, p3}, Lirf;->c(Lj$/time/Duration;Lisx;Z)V

    iget-object p1, p0, Lioa;->m:Lior;

    iget p2, p0, Lioa;->c:I

    move-object p3, p1

    check-cast p3, Lioj;

    iget-object p3, p3, Lioj;->b:Liok;

    invoke-virtual {p3, p2}, Liok;->m(I)Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast p1, Lioj;

    iget-object p1, p1, Lioj;->a:Lior;

    invoke-interface {p1}, Lior;->c()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_1
    :try_start_3
    monitor-exit p0

    goto :goto_4

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object p2, Lioa;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    invoke-interface {p2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const/16 p3, 0xff

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "Guidance failed for groupId:%s, isTimeout %s"

    iget v0, p0, Lioa;->c:I

    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    invoke-interface {p2, p3, v0, v1}, Lzaz;->z(Ljava/lang/String;IZ)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, p1

    :goto_2
    invoke-static {p2}, Lioa;->r(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Laagx;

    if-eqz p1, :cond_3

    sget-object p1, Lzlf;->l:Lzlf;

    goto :goto_3

    :cond_3
    sget-object p1, Lzlf;->f:Lzlf;

    :goto_3
    invoke-virtual {p0, p1}, Lioa;->f(Lzlf;)V

    :cond_4
    :goto_4
    return-void
.end method

.method public final n(ZLitt;Lvpi;Lvkq;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    const-string v3, "Failed to copy image."

    iget-object v4, v1, Lioa;->i:Lvbr;

    const-string v5, "AllIn#wrapYuvWriteView"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v1, Lioa;->K:Laaip;

    invoke-virtual {v5, v0}, Laaip;->c(Lvpi;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v13

    invoke-interface {v4}, Lvbr;->g()V

    :try_start_0
    const-string v5, "AllInProcessor#captureImage"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget v10, v1, Lioa;->c:I
    :try_end_0
    .catch Laagu; {:try_start_0 .. :try_end_0} :catch_3
    .catch Laagw; {:try_start_0 .. :try_end_0} :catch_3
    .catch Laagx; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v4, "Camera isn\'t tracking."

    const/16 v5, 0x13

    const/4 v8, 0x1

    if-eqz p1, :cond_a

    :try_start_1
    iget-object v9, v1, Lioa;->H:Lugj;

    invoke-virtual {v9, v2, v8}, Lugj;->M(Lvkq;Z)Laaeb;

    move-result-object v2

    iput-object v2, v1, Lioa;->q:Laaeb;

    invoke-virtual/range {p2 .. p2}, Litt;->f()Litq;

    move-result-object v9

    invoke-virtual {v9}, Litq;->gE()Lisx;

    move-result-object v9

    iput-object v9, v1, Lioa;->r:Lisx;

    iget-object v9, v1, Lioa;->k:Ladsx;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v9, v22

    check-cast v9, Lyno;

    invoke-virtual {v9}, Lyno;->d()V

    iget-object v15, v1, Lioa;->f:Laage;

    new-instance v9, Lihk;

    invoke-direct {v9, v0, v5}, Lihk;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catch Laagu; {:try_start_1 .. :try_end_1} :catch_3
    .catch Laagw; {:try_start_1 .. :try_end_1} :catch_3
    .catch Laagx; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v15, v10}, Laage;->a(I)Laafx;

    move-result-object v0

    invoke-virtual {v0, v2}, Laafx;->h(Laaeb;)V

    invoke-virtual {v15, v10}, Laage;->a(I)Laafx;

    move-result-object v0

    iget-object v2, v0, Laafx;->e:Laaeb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laaeb;->g:Laaeb;

    if-eq v2, v5, :cond_0

    sget-object v5, Laaeb;->i:Laaeb;

    if-eq v2, v5, :cond_0

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v13}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    move-result v11

    invoke-virtual {v13}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    move-result v12

    invoke-direct {v5, v11, v12}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/util/Size;

    invoke-virtual {v13}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    move-result v11

    invoke-virtual {v13}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    move-result v12

    invoke-direct {v5, v11, v12}, Landroid/util/Size;-><init>(II)V

    :goto_0
    move-object v14, v5

    invoke-virtual/range {p2 .. p2}, Litt;->f()Litq;

    move-result-object v5

    invoke-virtual {v5}, Litq;->gF()Litb;

    move-result-object v11

    sget-object v12, Litb;->a:Litb;

    if-ne v11, v12, :cond_9

    iget-object v11, v0, Laafx;->c:Laagf;

    check-cast v11, Laaft;

    iget-boolean v11, v11, Laaft;->d:Z

    if-eqz v11, :cond_1

    iget-object v11, v15, Laage;->f:Luvs;

    invoke-interface {v11}, Luvs;->d()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Liuh;->j:Liuh;

    if-ne v11, v12, :cond_9

    :cond_1
    iget-object v4, v15, Laage;->g:Lj$/util/Optional;

    new-instance v11, Lkpf;

    const/16 v12, 0x12

    invoke-direct {v11, v12}, Lkpf;-><init>(I)V

    invoke-virtual {v4, v11}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liuf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, Litq;->p()Lisx;

    move-result-object v11

    invoke-virtual {v4, v11}, Liuf;->c(Lisx;)Lito;

    move-result-object v19

    invoke-virtual {v5}, Litq;->gE()Lisx;

    move-result-object v5

    invoke-virtual {v4, v5}, Liuf;->c(Lisx;)Lito;

    move-result-object v18
    :try_end_3
    .catch Liti; {:try_start_3 .. :try_end_3} :catch_1
    .catch Litf; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lith; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lite; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v12, Laafv;

    iget-object v5, v15, Laage;->i:Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    invoke-static {v2}, Laarh;->l(Laaeb;)I

    move-result v20

    iget-object v2, v15, Laage;->f:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Liuh;

    move-object/from16 v17, p2

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v21}, Laafv;-><init>(Litt;Lito;Lito;ILiuh;)V

    move-object/from16 v12, v16

    iget-object v2, v15, Laage;->c:Laagq;

    sget-object v5, Lyyw;->a:Lyuu;

    invoke-virtual {v2, v4, v14, v12, v5}, Laagq;->a(Liuf;Landroid/util/Size;Laafv;Lyuu;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v0, v12, v2, v13}, Laafx;->j(Laafv;Lj$/util/Optional;Lcom/google/googlex/gcam/YuvWriteView;)V

    iget-object v2, v0, Laafx;->c:Laagf;

    check-cast v2, Laaft;

    iget-boolean v2, v2, Laaft;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_8

    :try_start_5
    invoke-static {v13}, Laafg;->b(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object v2

    new-instance v4, Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvReadView;->b()I

    move-result v5

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvReadView;->a()I

    move-result v11

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvReadView;->c()Laafb;

    move-result-object v13

    invoke-direct {v4, v5, v11, v13}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILaafb;)V

    invoke-static {v4}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v5

    iget-wide v6, v2, Lcom/google/googlex/gcam/YuvReadView;->a:J

    move-object/from16 v16, v12

    invoke-static {v5}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v11

    const-string v13, "src view is null"

    const-wide/16 v17, 0x0

    cmp-long v19, v6, v17

    if-nez v19, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-static {v8, v13}, Lxzh;->aj(ZLjava/lang/Object;)V

    const-string v8, "dst view is null"

    cmp-long v13, v11, v17

    if-eqz v13, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    invoke-static {v13, v8}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvReadView;->b()I

    move-result v8

    invoke-virtual {v5}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    move-result v13

    move-object/from16 p3, v0

    const-string v0, "src and dst width must be equal"

    if-ne v8, v13, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    invoke-static {v8, v0}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvReadView;->a()I

    move-result v0

    invoke-virtual {v5}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    move-result v8

    const-string v13, "src and dst height must be equal"

    if-ne v0, v8, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v13}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvReadView;->c()Laafb;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/googlex/gcam/YuvWriteView;->d()Laafb;

    move-result-object v2

    const-string v5, "src and dst yuv_format must be equal"

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v5}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {v6, v7, v11, v12}, Lcom/google/googlex/gcam/image/YuvUtils;->yuvToYuvImpl(JJ)Z

    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_7

    move-object/from16 v21, v14

    :try_start_6
    new-instance v14, Laafz;

    move-object/from16 v18, p2

    move-object/from16 v20, v4

    move/from16 v17, v10

    move-object/from16 v19, v16

    move-object/from16 v16, p3

    invoke-direct/range {v14 .. v21}, Laafz;-><init>(Laage;Laafx;ILitt;Laafv;Lcom/google/googlex/gcam/YuvImage;Landroid/util/Size;)V

    iget-object v0, v15, Laage;->e:Lzvr;

    invoke-static {v14, v0}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :cond_7
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    :try_start_8
    sget-object v2, Laage;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v4, 0x2055

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_5
    move-object v2, v9

    goto :goto_6

    :cond_8
    move-object/from16 v11, p2

    move-object v2, v9

    move-object v8, v15

    move-object v9, v0

    :try_start_9
    invoke-virtual/range {v8 .. v14}, Laage;->d(Laafx;ILitt;Laafv;Lcom/google/googlex/gcam/YuvWriteView;Landroid/util/Size;)V

    sget-object v0, Lzvl;->a:Lzvp;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_6
    :try_start_a
    iget-object v3, v15, Laage;->e:Lzvr;

    invoke-interface {v0, v2, v3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v7, v1, Lioa;->n:Ljava/util/concurrent/Executor;

    move-object v2, v0

    new-instance v0, Lfp;

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, v22

    invoke-direct/range {v0 .. v6}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lhgi;->l()V
    :try_end_a
    .catch Laagu; {:try_start_a .. :try_end_a} :catch_3
    .catch Laagw; {:try_start_a .. :try_end_a} :catch_3
    .catch Laagx; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v2, v9

    :try_start_b
    new-instance v3, Laagw;

    invoke-direct {v3, v0}, Laagw;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_9
    move-object v2, v9

    sget-object v0, Laage;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x2053

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "First capture failed due to tracking: arCoreTrackingState=%s, allInTrackingStatus=%s."

    invoke-virtual {v5}, Litq;->gF()Litb;

    move-result-object v5

    iget-object v6, v15, Laage;->f:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v3, v5, v6}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Laagw;

    invoke-direct {v0, v4}, Laagw;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v9

    :goto_7
    :try_start_c
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw v0

    :cond_a
    iget-object v3, v1, Lioa;->k:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lyno;

    invoke-virtual {v6}, Lyno;->d()V

    iget-object v6, v1, Lioa;->f:Laage;

    iget-object v7, v1, Lioa;->H:Lugj;

    const/4 v8, 0x1

    invoke-virtual {v7, v2, v8}, Lugj;->M(Lvkq;Z)Laaeb;

    move-result-object v2

    new-instance v7, Lihk;

    invoke-direct {v7, v0, v5}, Lihk;-><init>(Ljava/lang/Object;I)V
    :try_end_c
    .catch Laagu; {:try_start_c .. :try_end_c} :catch_3
    .catch Laagw; {:try_start_c .. :try_end_c} :catch_3
    .catch Laagx; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v6, v10}, Laage;->a(I)Laafx;

    move-result-object v0

    invoke-virtual {v0, v2}, Laafx;->h(Laaeb;)V

    invoke-virtual/range {p2 .. p2}, Litt;->f()Litq;

    move-result-object v5

    invoke-virtual {v5}, Litq;->gF()Litb;

    move-result-object v9

    sget-object v10, Litb;->a:Litb;

    if-ne v9, v10, :cond_c

    iget-object v4, v6, Laage;->g:Lj$/util/Optional;

    new-instance v9, Lkpf;

    const/16 v10, 0x11

    invoke-direct {v9, v10}, Lkpf;-><init>(I)V

    invoke-virtual {v4, v9}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liuf;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v5}, Litq;->p()Lisx;

    move-result-object v9

    invoke-virtual {v4, v9}, Liuf;->c(Lisx;)Lito;

    move-result-object v19

    invoke-virtual {v5}, Litq;->gE()Lisx;

    move-result-object v5

    invoke-virtual {v4, v5}, Liuf;->c(Lisx;)Lito;

    move-result-object v18
    :try_end_e
    .catch Liti; {:try_start_e .. :try_end_e} :catch_2
    .catch Litf; {:try_start_e .. :try_end_e} :catch_2
    .catch Lith; {:try_start_e .. :try_end_e} :catch_2
    .catch Lite; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    new-instance v16, Laafv;

    iget-object v4, v6, Laage;->i:Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    invoke-static {v2}, Laarh;->l(Laaeb;)I

    move-result v20

    iget-object v2, v6, Laage;->f:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Liuh;

    move-object/from16 v17, p2

    invoke-direct/range {v16 .. v21}, Laafv;-><init>(Litt;Lito;Lito;ILiuh;)V

    move-object/from16 v2, v16

    move-object/from16 v11, p2

    invoke-virtual {v0, v2, v11, v13}, Laafx;->k(Laafv;Litt;Lcom/google/googlex/gcam/YuvWriteView;)V

    invoke-virtual {v0}, Laafx;->e()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    iget-object v0, v1, Lioa;->j:Lirf;

    check-cast v3, Lyno;

    invoke-virtual {v3}, Lyno;->b()Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v11}, Litt;->f()Litq;

    move-result-object v3

    invoke-virtual {v3}, Litq;->gE()Lisx;

    move-result-object v3

    invoke-virtual {v11}, Litt;->f()Litq;

    move-result-object v4

    invoke-virtual {v4}, Litq;->gF()Litb;

    move-result-object v4

    sget-object v5, Litb;->a:Litb;

    if-ne v4, v5, :cond_b

    move v6, v8

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v0, v2, v3, v6}, Lirf;->g(Lj$/time/Duration;Lisx;Z)V

    invoke-static {}, Lhgi;->l()V
    :try_end_10
    .catch Laagu; {:try_start_10 .. :try_end_10} :catch_3
    .catch Laagw; {:try_start_10 .. :try_end_10} :catch_3
    .catch Laagx; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_a

    :catch_2
    move-exception v0

    :try_start_11
    new-instance v2, Laagw;

    invoke-direct {v2, v0}, Laagw;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_c
    new-instance v0, Laagw;

    invoke-direct {v0, v4}, Laagw;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_12
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    throw v0
    :try_end_12
    .catch Laagu; {:try_start_12 .. :try_end_12} :catch_3
    .catch Laagw; {:try_start_12 .. :try_end_12} :catch_3
    .catch Laagx; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_3
    move-exception v0

    :try_start_13
    sget-object v2, Lioa;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0x10a

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Process capture frame failed for groupId:%s, isFirstCapture:%s"

    iget v4, v1, Lioa;->c:I

    move/from16 v7, p1

    invoke-interface {v2, v3, v4, v7}, Lzaz;->z(Ljava/lang/String;IZ)V

    invoke-static {v0}, Lioa;->r(Ljava/lang/Throwable;)V

    instance-of v0, v0, Laagx;

    if-eqz v0, :cond_e

    if-eqz v7, :cond_d

    sget-object v0, Lzlf;->l:Lzlf;

    goto :goto_9

    :cond_d
    sget-object v0, Lzlf;->m:Lzlf;

    goto :goto_9

    :cond_e
    if-eqz v7, :cond_f

    sget-object v0, Lzlf;->f:Lzlf;

    goto :goto_9

    :cond_f
    sget-object v0, Lzlf;->g:Lzlf;

    :goto_9
    invoke-virtual {v1, v0}, Lioa;->f(Lzlf;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :goto_a
    iget-object v0, v1, Lioa;->i:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :catchall_3
    move-exception v0

    iget-object v1, v1, Lioa;->i:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method

.method public final o(Lj$/util/Optional;Liot;Ljava/util/List;Lzlf;Lcom/google/googlex/gcam/ShotMetadata;Linv;Luhf;)V
    .locals 2

    iget v0, p0, Lioa;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4}, Lzlf;->name()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Finish merge for groupId: %s, status=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p7, p7, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p7, v0}, Lreq;->N(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iput-object p4, p0, Lioa;->B:Lzlf;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p7, p0, Lioa;->j:Lirf;

    invoke-virtual {p7, p4}, Lirf;->m(Lzlf;)V

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p5

    invoke-static {p6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p6

    invoke-virtual/range {p0 .. p6}, Lioa;->l(Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Lzlf;Lj$/util/Optional;Lj$/util/Optional;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method

.method public final synthetic p(Lzvp;Lj$/util/Optional;Liot;Lcom/google/googlex/gcam/ShotMetadata;Linv;Luhf;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lioa;->N:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p1, Lztm;

    invoke-virtual {p1, v0, v1, v2}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    sget-object v1, Lioa;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v1, 0x105

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget v1, p0, Lioa;->c:I

    const-string v2, "Merge failed for groupId:%s isTimeOut = %s"

    invoke-interface {p1, v2, v1, v0}, Lzaz;->z(Ljava/lang/String;IZ)V

    sget-object v4, Lyyw;->a:Lyuu;

    if-eqz v0, :cond_0

    sget-object p1, Lzlf;->s:Lzlf;

    goto :goto_0

    :cond_0
    sget-object p1, Lzlf;->i:Lzlf;

    :goto_0
    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lioa;->o(Lj$/util/Optional;Liot;Ljava/util/List;Lzlf;Lcom/google/googlex/gcam/ShotMetadata;Linv;Luhf;)V

    :goto_1
    return-void
.end method
