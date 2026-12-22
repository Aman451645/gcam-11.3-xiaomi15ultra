.class public final Lvja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final synthetic i:I

.field private static final j:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final A:Ljava/util/concurrent/atomic/AtomicLong;

.field private final B:Ljava/util/Map;

.field public final a:Lvbh;

.field public final b:Lvbv;

.field public final c:Ljava/util/Deque;

.field public final d:Ljava/util/Queue;

.field public e:Z

.field public final f:Lyte;

.field public final g:Z

.field public final h:Lwde;

.field private final k:Lvpn;

.field private final l:I

.field private final m:Luul;

.field private final n:Landroid/util/Size;

.field private final o:Lveu;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Ljava/lang/Runnable;

.field private final r:Ljava/lang/Runnable;

.field private final s:Lvbr;

.field private final t:Lviu;

.field private final u:J

.field private final v:Ljava/lang/String;

.field private final w:Lvkq;

.field private x:Z

.field private y:Ljava/util/List;

.field private z:Lvpi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lvja;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lvkq;Lvpn;Luul;Ljava/util/concurrent/Executor;Lvbh;Lvbr;Lwde;Lveu;Lviu;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvja;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvja;->x:Z

    new-instance v2, Lyte;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lyte;-><init>(I)V

    iput-object v2, p0, Lvja;->f:Lyte;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, -0x1

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lvja;->A:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lvja;->B:Ljava/util/Map;

    iput-object p2, p0, Lvja;->k:Lvpn;

    invoke-interface {p2}, Lvpn;->b()I

    move-result v2

    iput v2, p0, Lvja;->l:I

    iput-object p3, p0, Lvja;->m:Luul;

    iput-object p4, p0, Lvja;->p:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lvja;->a:Lvbh;

    iput-object p6, p0, Lvja;->s:Lvbr;

    iput-object p7, p0, Lvja;->h:Lwde;

    new-instance p3, Landroid/util/Size;

    invoke-interface {p2}, Lvpn;->d()I

    move-result p4

    invoke-interface {p2}, Lvpn;->a()I

    move-result p5

    invoke-direct {p3, p4, p5}, Landroid/util/Size;-><init>(II)V

    iput-object p3, p0, Lvja;->n:Landroid/util/Size;

    iput-object p8, p0, Lvja;->o:Lveu;

    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Lvja;->c:Ljava/util/Deque;

    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    new-instance p4, Lzad;

    invoke-direct {p4, p3}, Lzad;-><init>(Ljava/util/Queue;)V

    iput-object p4, p0, Lvja;->d:Ljava/util/Queue;

    new-instance p3, Lviz;

    invoke-direct {p3, p0, v1}, Lviz;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lvja;->q:Ljava/lang/Runnable;

    new-instance p3, Lviz;

    invoke-direct {p3, p0, v0}, Lviz;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lvja;->r:Ljava/lang/Runnable;

    iput-object p9, p0, Lvja;->t:Lviu;

    sget-object p3, Lvja;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    int-to-long p3, p3

    iput-wide p3, p0, Lvja;->u:J

    const-string p3, "PckImageCount_"

    invoke-static {p2}, Lufz;->es(Lvpn;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p6, p3}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object p3

    iput-object p3, p0, Lvja;->b:Lvbv;

    const-string p3, "distribute_"

    invoke-static {p2}, Lufz;->es(Lvpn;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lvja;->v:Ljava/lang/String;

    iput-object p1, p0, Lvja;->w:Lvkq;

    iput-boolean p10, p0, Lvja;->g:Z

    return-void
.end method

.method private final f(Lviw;)V
    .locals 6

    iget-object v0, p0, Lvja;->B:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laabu;

    if-nez v1, :cond_0

    new-instance v1, Laabu;

    iget-object v2, p0, Lvja;->s:Lvbr;

    const-string v3, "%s:failure=%s"

    iget-object v4, p0, Lvja;->v:Ljava/lang/String;

    iget-object v5, p1, Lviw;->g:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object v2

    invoke-direct {v1, v2}, Laabu;-><init>(Lvbv;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Laabu;->b:Ljava/lang/Object;

    iget-object v1, v1, Laabu;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-interface {v0, v2}, Lvbv;->c(I)V

    sget-object v0, Lviw;->f:Lviw;

    invoke-virtual {p1, v0}, Lviw;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvja;->o:Lveu;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    invoke-interface {p0}, Lveu;->a()V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lvja;->s:Lvbr;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lvdu;->a:Lvdu;

    :goto_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v2, v1, Lvja;->e:Z

    if-eqz v2, :cond_0

    sget-object v0, Lviw;->a:Lviw;

    invoke-direct {v1, v0}, Lvja;->f(Lviw;)V

    monitor-exit p0

    goto/16 :goto_e

    :cond_0
    iget-boolean v2, v1, Lvja;->x:Z

    if-nez v2, :cond_1

    sget-object v0, Lviw;->b:Lviw;

    invoke-direct {v1, v0}, Lvja;->f(Lviw;)V

    monitor-exit p0

    goto/16 :goto_e

    :cond_1
    iget-object v2, v1, Lvja;->z:Lvpi;

    if-nez v2, :cond_4

    iget-object v2, v1, Lvja;->s:Lvbr;

    const-string v3, "acquire"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lvja;->k:Lvpn;

    invoke-interface {v3}, Lvpn;->g()Lvpi;

    move-result-object v4

    iput-object v4, v1, Lvja;->z:Lvpi;

    if-eqz v4, :cond_3

    iget-object v5, v1, Lvja;->h:Lwde;

    invoke-interface {v4}, Lvpi;->d()J

    move-result-wide v6

    iget-object v4, v1, Lvja;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    sub-long v8, v6, v8

    const-wide/32 v10, 0xf4240

    div-long/2addr v8, v10

    long-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    iget-object v10, v1, Lvja;->w:Lvkq;

    iget-object v10, v10, Lvkq;->a:Ljava/lang/String;

    iget-object v11, v1, Lvja;->n:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget v13, v1, Lvja;->l:I

    invoke-interface {v3}, Lvpn;->c()I

    move-result v3

    iget-object v5, v5, Lwde;->b:Ljava/lang/Object;

    check-cast v5, Lvij;

    iget-object v5, v5, Lvij;->i:Lvqi;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v12, v11, v13, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v8, v9, v3}, Lvqi;->d(D[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    invoke-interface {v2}, Lvbr;->g()V

    :cond_4
    iget-object v2, v1, Lvja;->z:Lvpi;

    if-nez v2, :cond_5

    monitor-exit p0

    goto/16 :goto_e

    :cond_5
    iget-object v3, v1, Lvja;->y:Ljava/util/List;

    const/4 v4, 0x0

    if-nez v3, :cond_14

    iget-object v3, v1, Lvja;->c:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v4

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvjm;

    invoke-interface {v7}, Lvjm;->c()Lvdu;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lvjm;->c()Lvdu;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lvdu;->a(Lvdu;)I

    move-result v8

    if-lez v8, :cond_6

    :cond_7
    move-object v6, v7

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_9

    iget-object v5, v1, Lvja;->t:Lviu;

    invoke-interface {v6}, Lvjm;->c()Lvdu;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v6, Lvdu;->b:J

    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v8

    sub-long/2addr v8, v6

    iget-wide v6, v5, Lviu;->b:J

    sub-long/2addr v8, v6

    iget-wide v5, v5, Lviu;->a:J

    sub-long/2addr v8, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v8, v5

    if-lez v5, :cond_9

    sget-object v0, Lviw;->c:Lviw;

    invoke-direct {v1, v0}, Lvja;->f(Lviw;)V

    monitor-exit p0

    goto/16 :goto_e

    :cond_9
    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v5

    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvjm;

    invoke-interface {v8}, Lvjm;->c()Lvdu;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v9, v1, Lvja;->t:Lviu;

    iget-wide v10, v8, Lvdu;->b:J

    invoke-virtual {v9, v10, v11, v5, v6}, Lviu;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_2

    :cond_b
    move-object v8, v4

    :goto_2
    const/4 v7, 0x2

    if-eqz v8, :cond_f

    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v4

    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvjm;

    invoke-interface {v6}, Lvjm;->c()Lvdu;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-wide v10, v9, Lvdu;->d:J

    iget-wide v12, v8, Lvdu;->d:J

    cmp-long v10, v10, v12

    if-lez v10, :cond_d

    iget-wide v9, v9, Lvdu;->b:J

    iget-wide v11, v8, Lvdu;->b:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_c

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    :cond_e
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_f
    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v4

    :cond_10
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvjm;

    invoke-interface {v9}, Lvjm;->c()Lvdu;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v11, v1, Lvja;->t:Lviu;

    iget-wide v12, v10, Lvdu;->b:J

    invoke-virtual {v11, v12, v13, v5, v6}, Lviu;->b(JJ)Z

    move-result v10

    if-nez v10, :cond_10

    if-nez v8, :cond_11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    :cond_11
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_12
    move-object v5, v8

    :cond_13
    iput-object v5, v1, Lvja;->y:Ljava/util/List;

    :cond_14
    iget-object v3, v1, Lvja;->y:Ljava/util/List;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvjm;

    invoke-interface {v6}, Lvjm;->c()Lvdu;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lvja;->t:Lviu;

    iget-wide v9, v6, Lvdu;->b:J

    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v11

    invoke-virtual {v8, v9, v10, v11, v12}, Lviu;->a(JJ)Z

    move-result v8

    if-ne v7, v8, :cond_15

    move-object v0, v6

    goto :goto_5

    :cond_16
    new-instance v5, Lvix;

    invoke-direct {v5, v1, v2, v0}, Lvix;-><init>(Lvja;Lvpi;Lvdu;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lvja;->x:Z

    iput-object v4, v1, Lvja;->z:Lvpi;

    iput-object v4, v1, Lvja;->y:Ljava/util/List;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v1, Lvja;->s:Lvbr;

    iget-object v8, v1, Lvja;->v:Ljava/lang/String;

    invoke-interface {v6, v8}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v8, Lvld;

    invoke-direct {v8, v5, v7}, Lvld;-><init>(Lvpi;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v9, v2

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvjm;

    invoke-interface {v10}, Lvjm;->c()Lvdu;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v11, Lvdu;->b:J

    iget-wide v14, v0, Lvdu;->b:J

    cmp-long v14, v12, v14

    if-nez v14, :cond_17

    iget-wide v14, v11, Lvdu;->c:J

    move-object/from16 v16, v8

    iget-wide v7, v0, Lvdu;->c:J

    cmp-long v7, v14, v7

    if-nez v7, :cond_18

    iget-object v7, v1, Lvja;->w:Lvkq;

    invoke-virtual/range {v16 .. v16}, Lvld;->m()Lvpi;

    move-result-object v8

    new-instance v11, Lvff;

    invoke-direct {v11, v7, v8}, Lvff;-><init>(Lvkq;Lvpi;)V

    invoke-interface {v10, v11}, Lvjm;->i(Lvff;)V

    move-object/from16 v8, v16

    goto :goto_6

    :cond_17
    move-object/from16 v16, v8

    :cond_18
    invoke-interface {v10}, Lvjm;->d()Lvfc;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v11, Lvdu;->c:J

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Distributing null to "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " for frame "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " at "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " because it is older than "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v1, Lvja;->g:Z

    iget-object v9, v1, Lvja;->a:Lvbh;

    if-eqz v8, :cond_19

    invoke-interface {v9, v7}, Lvbh;->b(Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    invoke-interface {v9, v7}, Lvbh;->h(Ljava/lang/String;)V

    sget-object v7, Lviw;->f:Lviw;

    invoke-direct {v1, v7}, Lvja;->f(Lviw;)V

    :goto_7
    invoke-interface {v10, v4}, Lvjm;->i(Lvff;)V

    move-object/from16 v8, v16

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v16, v8

    if-nez v9, :cond_1c

    iget-object v3, v1, Lvja;->B:Ljava/util/Map;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laabu;

    iget-object v7, v5, Laabu;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, v5, Laabu;->b:Ljava/lang/Object;

    invoke-interface {v5, v2}, Lvbv;->c(I)V

    goto :goto_8

    :cond_1b
    monitor-exit v3

    goto :goto_a

    :goto_9
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_1c
    :goto_a
    invoke-virtual/range {v16 .. v16}, Lvld;->n()V

    invoke-interface {v6}, Lvbr;->g()V

    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v2, 0x1

    :try_start_5
    iput-boolean v2, v1, Lvja;->x:Z

    monitor-exit p0

    goto/16 :goto_0

    :goto_b
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_1d
    :try_start_7
    iget-object v0, v1, Lvja;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v4

    :cond_1e
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvjm;

    invoke-interface {v5}, Lvjm;->c()Lvdu;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lvjm;->c()Lvdu;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Lvdu;->a(Lvdu;)I

    move-result v6

    if-gez v6, :cond_1e

    :cond_1f
    move-object v3, v5

    goto :goto_c

    :cond_20
    if-eqz v3, :cond_21

    iget-object v0, v1, Lvja;->t:Lviu;

    invoke-interface {v3}, Lvjm;->c()Lvdu;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Lvdu;->b:J

    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v7

    invoke-virtual {v0, v5, v6, v7, v8}, Lviu;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-object v4, v1, Lvja;->z:Lvpi;

    invoke-interface {v2}, Lvpi;->close()V

    invoke-virtual {v1}, Lvja;->b()V

    sget-object v0, Lviw;->d:Lviw;

    goto :goto_d

    :cond_21
    sget-object v0, Lviw;->e:Lviw;

    :goto_d
    invoke-direct {v1, v0}, Lvja;->f(Lviw;)V

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_e
    iget-object v0, v1, Lvja;->s:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :goto_f
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    iget-object v1, v1, Lvja;->s:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method

.method public final b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvja;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvja;->p:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lvja;->q:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final c()V
    .locals 5

    const-string v0, "Failed to drain free buffers for "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lvja;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lvja;->a:Lvbh;

    iget-object v2, p0, Lvja;->k:Lvpn;

    const-string v3, "Draining free buffers for "

    invoke-static {v2, v3}, La;->ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lvbh;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, Lvpn;->i()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lvja;->a:Lvbh;

    iget-object v3, p0, Lvja;->k:Lvpn;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvja;->e:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvja;->e:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvja;->z:Lvpi;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lvja;->y:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, p0, Lvja;->c:Ljava/util/Deque;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    iput-object v3, p0, Lvja;->z:Lvpi;

    iput-object v3, p0, Lvja;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Deque;->clear()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lvpi;->close()V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvjm;

    invoke-interface {v4, v3}, Lvjm;->i(Lvff;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lvja;->m:Luul;

    invoke-virtual {p0}, Luul;->close()V

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3
.end method

.method public final declared-synchronized d(Lvfc;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lviv;

    invoke-direct {v0, p0, p1, p2, p3}, Lviv;-><init>(Lvja;Lvfc;J)V

    iget-object p1, p0, Lvja;->p:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final e(Lvjm;)V
    .locals 7

    invoke-interface {p1}, Lvjm;->d()Lvfc;

    move-result-object v0

    invoke-interface {v0}, Lvfc;->Q()I

    move-result v0

    invoke-interface {p1}, Lvjm;->d()Lvfc;

    move-result-object v3

    invoke-interface {p1}, Lvjm;->d()Lvfc;

    move-result-object v1

    invoke-interface {v1}, Lvfc;->S()Lvfe;

    move-result-object v4

    invoke-interface {p1}, Lvjm;->d()Lvfc;

    move-result-object v1

    invoke-interface {v1}, Lvfc;->Q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, p0, Lvja;->l:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "Format mismatch on Stream %s (%s)! streamFormat=%s, distributorFormat=%s"

    move v1, v0

    invoke-static/range {v1 .. v6}, Lxzh;->at(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lvja;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lvja;->r:Ljava/lang/Runnable;

    iget-object p0, p0, Lvja;->p:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lvja;->k:Lvpn;

    invoke-static {v0}, Lufz;->es(Lvpn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lvja;->u:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
