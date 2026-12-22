.class public Lokh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmia;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final A:Ljava/util/concurrent/atomic/AtomicLong;

.field private B:Lqsz;

.field private final C:Lpjc;

.field private final D:Lrrw;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lmtc;

.field public final d:Lmhz;

.field public final e:Landroid/util/Size;

.field public final f:Landroid/media/MediaFormat;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile n:Lwkk;

.field public final o:Lvgi;

.field public final p:Ljwa;

.field public q:Ltpw;

.field private final r:Lqtr;

.field private final s:Lymt;

.field private final t:Lymt;

.field private final u:Lokc;

.field private final v:Ljava/util/concurrent/atomic/AtomicLong;

.field private final w:Ljava/util/concurrent/atomic/AtomicLong;

.field private final x:Ljava/util/concurrent/atomic/AtomicLong;

.field private final y:Ljava/util/concurrent/atomic/AtomicLong;

.field private final z:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "okh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lokh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmtc;Ljwa;Lmhz;Lymt;Lymt;Ljava/util/concurrent/Executor;Landroid/util/Size;Lqtr;Lrrw;Lokc;Lpjc;Landroid/media/MediaFormat;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->j:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->v:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->w:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->k:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->l:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->x:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->y:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->z:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lokh;->A:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lvgi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvgi;-><init>([B)V

    iput-object v0, p0, Lokh;->o:Lvgi;

    iput-object v1, p0, Lokh;->q:Ltpw;

    iput-object v1, p0, Lokh;->B:Lqsz;

    iput-object p1, p0, Lokh;->c:Lmtc;

    iput-object p2, p0, Lokh;->p:Ljwa;

    iput-object p4, p0, Lokh;->s:Lymt;

    iput-object p5, p0, Lokh;->t:Lymt;

    iput-object p6, p0, Lokh;->b:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lokh;->r:Lqtr;

    iput-object p9, p0, Lokh;->D:Lrrw;

    iput-object p3, p0, Lokh;->d:Lmhz;

    iput-object p7, p0, Lokh;->e:Landroid/util/Size;

    iput-object p10, p0, Lokh;->u:Lokc;

    iput-object p11, p0, Lokh;->C:Lpjc;

    iput-object p12, p0, Lokh;->f:Landroid/media/MediaFormat;

    sget-object p0, Lkrg;->a:Lkqh;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lokh;->z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lokh;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Lokh;->o:Lvgi;

    invoke-virtual {p1}, Lvgi;->p()I

    iget-object p0, p0, Lokh;->z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 15

    :cond_0
    :goto_0
    iget-object v0, p0, Lokh;->o:Lvgi;

    invoke-virtual {v0}, Lvgi;->p()I

    move-result v1

    if-lez v1, :cond_11

    iget-object v1, v0, Lvgi;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Lablo;

    invoke-virtual {v0}, Lablo;->s()Lvav;

    move-result-object v0

    check-cast v0, Loke;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Loke;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lablo;

    invoke-virtual {v0}, Lablo;->u()Lvav;

    move-result-object v0

    check-cast v0, Loke;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Loke;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Loke;->a:Lokf;

    move-object v2, v0

    :cond_1
    monitor-exit v1

    goto :goto_1

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v2, :cond_11

    sget-boolean v0, Loie;->a:Z

    iget-object v0, v2, Lokf;->f:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lokh;->B:Lqsz;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lokh;->c:Lmtc;

    iget-object v3, v2, Lokf;->c:Lzwb;

    invoke-static {v3}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqsz;

    invoke-virtual {v1, v0, v3}, Lmtc;->b(Lqsz;Lqsz;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iget-object v1, p0, Lokh;->s:Lymt;

    iget-wide v3, v2, Lokf;->b:J

    invoke-static {v1, v3, v4}, Lonl;->r(Lymt;J)Lymt;

    iget-object v1, p0, Lokh;->t:Lymt;

    invoke-static {v1, v3, v4}, Lonl;->q(Lymt;J)Lymt;

    iget-object v1, p0, Lokh;->r:Lqtr;

    invoke-virtual {v1, v3, v4}, Lqtr;->b(J)Lqtn;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, p0, Lokh;->D:Lrrw;

    iget-wide v6, v1, Lqtn;->a:J

    invoke-virtual {v5, v6, v7}, Lrrw;->B(J)V

    iget-object v5, p0, Lokh;->D:Lrrw;

    iget-wide v6, v1, Lqtn;->a:J

    invoke-virtual {v5, v6, v7}, Lrrw;->C(J)V

    :cond_4
    iget-object v1, p0, Lokh;->u:Lokc;

    iget-object v5, v1, Lokc;->b:Ljava/util/function/Supplier;

    invoke-interface {v5}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v1, Lokc;->c:Lvol;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lvol;->a(Z)Lvat;

    move-result-object v1

    sget-object v7, Lvat;->b:Lvat;

    const/4 v8, 0x1

    if-eq v1, v7, :cond_5

    sget-object v7, Lvat;->d:Lvat;

    if-eq v1, v7, :cond_5

    move v1, v6

    goto :goto_3

    :cond_5
    move v1, v8

    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwnp;

    if-eqz v5, :cond_7

    if-eqz v1, :cond_6

    sget-object v10, Lwnp;->b:Lwnp;

    goto :goto_5

    :cond_6
    sget-object v10, Lwnp;->a:Lwnp;

    :goto_5
    invoke-virtual {v9, v10}, Lwnp;->e(Lwnp;)Lwnp;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-boolean v0, Loie;->a:Z

    sget-boolean v0, Loie;->a:Z

    iget-object v0, v2, Lokf;->d:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, Lokf;->c:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_f

    :try_start_1
    sget-object v1, Labtg;->DEFAULT_INSTANCE:Labtg;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/16 v9, 0x9

    mul-int/2addr v5, v9

    new-array v5, v5, [F

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v6

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwnp;

    invoke-virtual {v11}, Lwnp;->g()[F

    move-result-object v11

    move v12, v6

    :goto_6
    if-ge v12, v9, :cond_9

    add-int/lit8 v13, v10, 0x1

    aget v14, v11, v12

    aput v14, v5, v10

    add-int/lit8 v12, v12, 0x1

    move v10, v13

    goto :goto_6

    :cond_a
    invoke-static {v5}, Lzek;->ba([F)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Labok;->n()V

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Labtg;

    iget-object v7, v6, Labtg;->b:Labou;

    invoke-interface {v7}, Labou;->c()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-interface {v7}, Labou;->size()I

    move-result v9

    shl-int/2addr v9, v8

    invoke-interface {v7, v9}, Labou;->f(I)Labou;

    move-result-object v7

    iput-object v7, v6, Labtg;->b:Labou;

    :cond_b
    iget-object v6, v6, Labtg;->b:Labou;

    invoke-static {v5, v6}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v5, v2, Lokf;->a:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Labok;->n()V

    iget-object v7, v1, Labok;->b:Labop;

    check-cast v7, Labtg;

    iget v9, v7, Labtg;->a:I

    or-int/2addr v9, v8

    iput v9, v7, Labtg;->a:I

    iput v6, v7, Labtg;->c:I

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Labok;->n()V

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Labtg;

    iget v7, v6, Labtg;->a:I

    const/4 v9, 0x2

    or-int/2addr v7, v9

    iput v7, v6, Labtg;->a:I

    iput v5, v6, Labtg;->d:I

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v6

    invoke-static {v5, v6}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v5

    invoke-virtual {v1}, Labok;->n()V

    iget-object v7, v1, Labok;->b:Labop;

    check-cast v7, Labtg;

    iget v10, v7, Labtg;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v7, Labtg;->a:I

    iput-wide v5, v7, Labtg;->e:J

    invoke-static {v0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v5, v8

    if-eq v8, v5, :cond_c

    move v5, v9

    goto :goto_7

    :cond_c
    const/4 v5, 0x3

    :goto_7
    invoke-virtual {v1}, Labok;->n()V

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Labtg;

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, Labtg;->f:I

    iget v5, v6, Labtg;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v6, Labtg;->a:I

    iget v5, v2, Lokf;->h:I

    add-int/lit8 v5, v5, -0x1

    if-eq v5, v8, :cond_d

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Labtg;

    iput v8, v5, Labtg;->g:I

    iget v6, v5, Labtg;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Labtg;->a:I

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Labtg;

    iput v9, v5, Labtg;->g:I

    iget v6, v5, Labtg;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Labtg;->a:I

    :goto_8
    invoke-static {}, Lljy;->i()V

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labtg;

    invoke-virtual {v1}, Labnc;->i()[B

    move-result-object v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v6

    invoke-static {v5, v6}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v8

    invoke-static {v0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    array-length v7, v1

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, p0, Lokh;->n:Lwkk;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lokh;->n:Lwkk;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v1, v5, v0}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, p0, Lokh;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lokh;->v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_9

    :cond_e
    iget-object v0, p0, Lokh;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lokh;->w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    sget-object v1, Lokh;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v3, "Cannot serialize gyro data."

    const/16 v4, 0x110e

    invoke-static {v3, v4, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_9
    iget-object v0, v2, Lokf;->c:Lzwb;

    invoke-static {v0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqsz;

    iput-object v0, p0, Lokh;->B:Lqsz;

    goto/16 :goto_0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_a
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_11
    return-void
.end method

.method public final hs(Lqsz;)V
    .locals 7

    iget-object v0, p0, Lokh;->B:Lqsz;

    if-nez v0, :cond_0

    iput-object p1, p0, Lokh;->B:Lqsz;

    :cond_0
    iget-object v0, p0, Lokh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v1, p1, Lqsz;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lokh;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lokh;->b(Z)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v3

    invoke-static {v0, v3}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v3

    iget-object v0, p0, Lokh;->o:Lvgi;

    invoke-virtual {v0}, Lvgi;->p()I

    move-result v5

    const/4 v6, 0x1

    if-lez v5, :cond_1

    new-instance v5, Lokg;

    invoke-direct {v5, p1, v6}, Lokg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4, v5}, Lvgi;->q(JLonj;)Z

    :cond_1
    iget-object p1, v0, Lvgi;->a:Ljava/lang/Object;

    check-cast p1, Lablo;

    invoke-virtual {p1}, Lablo;->v()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loke;

    iget-object v0, v0, Loke;->a:Lokf;

    iget-wide v3, v0, Lokf;->b:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_3

    iget-boolean v3, v0, Lokf;->g:Z

    if-nez v3, :cond_2

    iput-boolean v6, v0, Lokf;->g:Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lokh;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Loii;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
