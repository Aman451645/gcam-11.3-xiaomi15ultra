.class public final Lomz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmia;
.implements Lomx;


# static fields
.field private static final i:J = 0xfe502bL


# instance fields
.field private final A:Lqtj;

.field private final B:Lqtj;

.field private final C:Lljy;

.field public final a:J

.field public final b:Luwc;

.field public final c:Lrfh;

.field public d:Lymt;

.field public volatile e:Lomw;

.field public volatile f:J

.field public g:Lvav;

.field public final h:Lksv;

.field private final j:Lmhz;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lymt;

.field private final p:Luvs;

.field private final q:Ljava/util/List;

.field private final r:Luvs;

.field private final s:Lymt;

.field private volatile t:Lqsz;

.field private volatile u:J

.field private volatile v:J

.field private w:Lvav;

.field private x:I

.field private final y:Lphq;

.field private volatile z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmhz;JLjava/util/List;ILjava/util/concurrent/Executor;Lljy;Lksv;Lymt;Luvs;Luvs;Luwc;Lymt;Lrfh;Lphq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lomz;->d:Lymt;

    const/4 v0, -0x1

    iput v0, p0, Lomz;->x:I

    iput-object p1, p0, Lomz;->j:Lmhz;

    iput-wide p2, p0, Lomz;->a:J

    iput-object p4, p0, Lomz;->m:Ljava/util/List;

    iput p5, p0, Lomz;->z:I

    iput-object p6, p0, Lomz;->n:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lomz;->C:Lljy;

    iput-object p8, p0, Lomz;->h:Lksv;

    iput-object p9, p0, Lomz;->o:Lymt;

    iput-object p10, p0, Lomz;->r:Luvs;

    iput-object p13, p0, Lomz;->s:Lymt;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lomz;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lomz;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lomz;->u:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lomz;->q:Ljava/util/List;

    iput-object p14, p0, Lomz;->c:Lrfh;

    const p1, 0x3f4ccccd    # 0.8f

    const p2, 0x3e99999a    # 0.3f

    const p3, 0x3f19999a    # 0.6f

    const/4 p4, 0x0

    if-eqz p8, :cond_1

    sget-object p5, Lkrh;->P:Lkqi;

    invoke-virtual {p8, p5}, Lksv;->n(Lkqi;)Z

    move-result p5

    if-eqz p5, :cond_1

    sget-object p5, Lkrg;->g:Lkqi;

    invoke-virtual {p8, p5}, Lksv;->n(Lkqi;)Z

    move-result p5

    if-eqz p5, :cond_0

    new-instance p5, Lqtj;

    invoke-direct {p5, p2, p3, p4}, Lqtj;-><init>(FF[B)V

    iput-object p5, p0, Lomz;->A:Lqtj;

    new-instance p2, Lqtj;

    invoke-direct {p2, p3, p1, p4}, Lqtj;-><init>(FF[B)V

    goto :goto_0

    :cond_0
    new-instance p5, Lqtj;

    invoke-direct {p5, p2, p3, p4}, Lqtj;-><init>(FF[B)V

    iput-object p5, p0, Lomz;->A:Lqtj;

    new-instance p2, Lqtj;

    invoke-direct {p2, p3, p1, p4}, Lqtj;-><init>(FF[B)V

    goto :goto_0

    :cond_1
    new-instance p5, Lqtj;

    invoke-direct {p5, p2, p3, p4}, Lqtj;-><init>(FF[B)V

    iput-object p5, p0, Lomz;->A:Lqtj;

    new-instance p2, Lqtj;

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-direct {p2, p3, p1, p4}, Lqtj;-><init>(FF[B)V

    :goto_0
    iput-object p2, p0, Lomz;->B:Lqtj;

    iput-object p11, p0, Lomz;->p:Luvs;

    iput-object p12, p0, Lomz;->b:Luwc;

    move-object/from16 p1, p15

    iput-object p1, p0, Lomz;->y:Lphq;

    return-void
.end method

.method private final d(Ljava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqsz;

    iget-wide v1, v1, Lqsz;->e:J

    iget-wide v3, p0, Lomz;->a:J

    sget-wide v5, Lomz;->i:J

    add-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqsz;

    iput-object p1, p0, Lomz;->t:Lqsz;

    return v0
.end method

.method private final f(Lqsz;)Lymt;
    .locals 10

    iget-object v0, p0, Lomz;->t:Lqsz;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lomz;->g(Lqsz;)V

    iget-wide v1, p0, Lomz;->a:J

    iget-wide v3, p1, Lqsz;->e:J

    cmp-long v5, v3, v1

    if-ltz v5, :cond_3

    iget-object v5, p0, Lomz;->r:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-wide/32 v6, 0x59682f00

    if-eqz v5, :cond_0

    iget-object v5, p0, Lomz;->s:Lymt;

    check-cast v5, Lymz;

    iget-object v5, v5, Lymz;->a:Ljava/lang/Object;

    check-cast v5, Luwc;

    invoke-interface {v5}, Luwc;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x3

    if-lt v8, v9, :cond_0

    iget-object v8, p0, Lomz;->h:Lksv;

    sget-object v9, Lkqv;->a:Lkqh;

    invoke-static {v8}, Lkqv;->b(Lksv;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-interface {v5}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    const-wide/32 v7, 0x3b9aca00

    mul-long/2addr v5, v7

    const-wide v7, 0xb2d05e00L

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_0
    iput-wide v6, p0, Lomz;->v:J

    iget-object v5, p0, Lomz;->b:Luwc;

    iget-wide v6, p0, Lomz;->v:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Luwc;->a(Ljava/lang/Object;)V

    iget-wide v5, p0, Lomz;->v:J

    add-long/2addr v1, v5

    cmp-long v1, v3, v1

    if-lez v1, :cond_1

    sget-object p0, Lona;->b:Lona;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lomz;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonh;

    invoke-interface {v1, p1, v0}, Lonh;->b(Lqsz;Lqsz;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lonh;->a()Lona;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    invoke-interface {v1}, Lonh;->a()Lona;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method private final declared-synchronized g(Lqsz;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lomz;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method private final h(Lona;)V
    .locals 8

    sget-object v0, Lona;->c:Lona;

    invoke-virtual {p1, v0}, Lona;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lomz;->a:J

    iget-wide v2, p0, Lomz;->u:J

    sget-wide v4, Lmii;->j:J

    const-wide/16 v6, 0x6

    mul-long/2addr v4, v6

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lomz;->u:J

    :cond_0
    return-void
.end method

.method private final declared-synchronized i()Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lomz;->t:Lqsz;

    iget-wide v0, v0, Lqsz;->e:J

    iget-object v2, p0, Lomz;->o:Lymt;

    check-cast v2, Lymz;

    iget-object v2, v2, Lymz;->a:Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, Lqto;->a(J)Lqtn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v3, p0, Lomz;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqsz;

    iget-wide v6, v6, Lqsz;->e:J

    invoke-interface {v2, v6, v7}, Lqto;->a(J)Lqtn;

    move-result-object v6

    if-nez v6, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    iget v6, v6, Lqtn;->b:F

    :goto_1
    cmpl-float v7, v6, v5

    if-lez v7, :cond_1

    move v5, v6

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lomz;->h:Lksv;

    sget-object v3, Lkrh;->o:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    iget v0, v0, Lqtn;->b:F

    sub-float/2addr v5, v0

    invoke-static {v5, v2}, Lolv;->a(FZ)F

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x3f19999a    # 0.6f

    cmpl-float v0, v0, v2

    monitor-exit p0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_2
    return v1

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method private final declared-synchronized j()Z
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lomz;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqsz;

    iget v7, v6, Lqsz;->l:F

    add-float/2addr v2, v7

    iget v6, v6, Lqsz;->t:F

    cmpl-float v7, v6, v4

    if-lez v7, :cond_0

    move v4, v6

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v1, p0, Lomz;->A:Lqtj;

    iget-object v5, p0, Lomz;->B:Lqtj;

    iget-object v6, p0, Lomz;->h:Lksv;

    invoke-static {v2, v1}, Lomz;->k(FLqtj;)F

    move-result v1

    invoke-static {v2, v5}, Lomz;->k(FLqtj;)F

    move-result v5

    sget-object v7, Lkrh;->P:Lkqi;

    invoke-virtual {v6, v7}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_2

    float-to-double v6, v2

    const-wide v8, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v2, v6, v8

    if-gez v2, :cond_2

    const v5, 0x3f4ccccd    # 0.8f

    const v1, 0x3f19999a    # 0.6f

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v3

    move v6, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqsz;

    iget v7, v7, Lqsz;->t:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v8, 0x3dcccccd    # 0.1f

    cmpl-float v8, v7, v8

    if-lez v8, :cond_3

    div-float/2addr v7, v4

    :cond_3
    cmpl-float v7, v7, v1

    if-lez v7, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-eqz v2, :cond_6

    add-int/2addr v6, v2

    int-to-float v1, v2

    int-to-float v2, v6

    div-float/2addr v1, v2

    cmpg-float v1, v1, v5

    if-gez v1, :cond_7

    :cond_6
    monitor-exit p0

    move v3, v0

    goto :goto_2

    :cond_7
    monitor-exit p0

    :goto_2
    return v3

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method private static final k(FLqtj;)F
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    sub-float/2addr v0, p0

    iget v1, p1, Lqtj;->a:F

    mul-float/2addr v1, p0

    iget p0, p1, Lqtj;->b:F

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lomz;->x:I

    return p0
.end method

.method public final b()J
    .locals 15

    iget-object v0, p0, Lomz;->j:Lmhz;

    invoke-virtual {v0}, Lmhz;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide/32 v2, -0x16e360

    if-eqz v1, :cond_0

    iget-wide v0, p0, Lomz;->a:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {p0, v0}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-direct {p0, v0}, Lomz;->d(Ljava/util/List;)I

    move-result v1

    iget-object v4, p0, Lomz;->t:Lqsz;

    iget-wide v4, v4, Lqsz;->e:J

    add-int/lit8 v6, v1, -0x1

    :goto_0
    if-ltz v6, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqsz;

    iget-wide v8, v7, Lqsz;->e:J

    iget-object v10, p0, Lomz;->t:Lqsz;

    if-eqz v10, :cond_3

    if-eqz v7, :cond_3

    invoke-direct {p0, v7}, Lomz;->g(Lqsz;)V

    iget-wide v11, p0, Lomz;->a:J

    cmp-long v13, v8, v11

    if-gtz v13, :cond_3

    const-wide/32 v13, -0x59682f00

    add-long/2addr v11, v13

    cmp-long v11, v8, v11

    if-gez v11, :cond_1

    sget-object v7, Lona;->b:Lona;

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    iput-object v7, p0, Lomz;->d:Lymt;

    goto :goto_1

    :cond_1
    iget-object v11, p0, Lomz;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lonh;

    invoke-interface {v12, v7, v10}, Lonh;->b(Lqsz;Lqsz;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Lonh;->a()Lona;

    move-result-object v7

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    iput-object v7, p0, Lomz;->d:Lymt;

    :goto_1
    if-le v6, v1, :cond_5

    :cond_3
    add-int/lit8 v6, v6, -0x1

    move-wide v4, v8

    goto :goto_0

    :cond_4
    sget-object v0, Lona;->b:Lona;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    iput-object v7, p0, Lomz;->d:Lymt;

    :cond_5
    sget-object v0, Lona;->c:Lona;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-virtual {v7, v0}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v0, Lmii;->j:J

    const-wide/16 v6, 0x6

    mul-long/2addr v0, v6

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    :goto_2
    add-long/2addr v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v0

    iget-wide v4, p0, Lomz;->a:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v7

    invoke-static {v6, v7}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v6

    add-long/2addr v6, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v3

    invoke-static {v2, v3}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lomz;->f:J

    iget-wide v0, p0, Lomz;->f:J

    iget-object v0, p0, Lomz;->y:Lphq;

    invoke-virtual {v0}, Lvkz;->m()Lvky;

    move-result-object v0

    iget-object v1, p0, Lomz;->t:Lqsz;

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v1, v2, v0}, Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;->b(Lqsz;FLvky;)Lyvx;

    move-result-object v0

    invoke-virtual {v0}, Lyvx;->size()I

    move-result v0

    iput v0, p0, Lomz;->x:I

    iget-wide v0, p0, Lomz;->f:J

    return-wide v0
.end method

.method public final c(Lomw;JLona;)V
    .locals 11

    iget-object v0, p0, Lomz;->w:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    iget-object v0, p0, Lomz;->g:Lvav;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvav;->close()V

    :cond_1
    iget-object v0, p0, Lomz;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p0, Lomz;->u:J

    invoke-static {v3, v4}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v3

    invoke-static {v0, v3}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v3

    iget-wide v5, p0, Lomz;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, p0, Lomz;->v:J

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v5

    invoke-static {v0, v5}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-object v0, p0, Lomz;->h:Lksv;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v6, Lkrg;->f:Lkqi;

    invoke-virtual {v0, v6}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lomz;->z:I

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-direct {p0}, Lomz;->j()Z

    move-result v0

    goto :goto_0

    :cond_2
    throw v5

    :cond_3
    move v0, v1

    :goto_0
    iget-object v6, p0, Lomz;->C:Lljy;

    invoke-virtual {v6}, Lljy;->g()Z

    move-result v6

    if-eqz v6, :cond_5

    iget v6, p0, Lomz;->z:I

    if-eqz v6, :cond_4

    if-ne v6, v2, :cond_5

    invoke-direct {p0}, Lomz;->i()Z

    move-result v6

    goto :goto_1

    :cond_4
    throw v5

    :cond_5
    move v6, v1

    :goto_1
    monitor-enter p0

    :try_start_0
    iget-object v7, p0, Lomz;->q:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v7, v3, p2

    const-wide/32 v9, 0xf4240

    cmp-long v7, v7, v9

    xor-int/lit8 v7, v7, -0x1

    sget-object v8, Lkqv;->a:Lkqh;

    iget v8, p0, Lomz;->z:I

    if-gez v7, :cond_7

    if-eqz v0, :cond_6

    if-nez v6, :cond_6

    move v0, v2

    goto :goto_2

    :cond_6
    invoke-interface {p1, v3, v4, p4}, Lomw;->b(JLona;)V

    goto :goto_4

    :cond_7
    move v1, v6

    :goto_2
    iget v6, p0, Lomz;->z:I

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_c

    if-eqz v8, :cond_9

    if-ne v8, v2, :cond_d

    if-ltz v7, :cond_8

    add-long v3, p2, v9

    :cond_8
    invoke-interface {p1, v3, v4, p4}, Lomw;->b(JLona;)V

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    if-nez v1, :cond_a

    sget-object p0, Lomn;->d:Lomn;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    invoke-interface {p1, p0}, Lomw;->a(Lomn;)V

    goto :goto_4

    :cond_a
    iget-wide v0, p0, Lomz;->a:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p4

    invoke-static {p0, p4}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v0

    sub-long/2addr v0, p2

    sget-wide p2, Lmii;->i:J

    const-wide/16 v2, 0xa

    mul-long/2addr p2, v2

    cmp-long p0, v0, p2

    if-gez p0, :cond_b

    sget-object p0, Lomn;->e:Lomn;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    invoke-interface {p1, p0}, Lomw;->a(Lomn;)V

    goto :goto_4

    :cond_b
    sget-object p0, Lomn;->f:Lomn;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    invoke-interface {p1, p0}, Lomw;->a(Lomn;)V

    goto :goto_4

    :cond_c
    throw v5

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_d
    :goto_4
    return-void
.end method

.method public final e(Lomw;)V
    .locals 2

    new-instance v0, Lomy;

    invoke-direct {v0, p0, p1}, Lomy;-><init>(Lomz;Lomw;)V

    iput-object v0, p0, Lomz;->e:Lomw;

    iget-object p1, p0, Lomz;->n:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lomz;->j:Lmhz;

    invoke-virtual {v0, p0, p1}, Lmhz;->d(Lmia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lomz;->g:Lvav;

    new-instance v0, Lodk;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lodk;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lomz;->p:Luvs;

    invoke-interface {v1, v0, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lomz;->w:Lvav;

    return-void
.end method

.method public final declared-synchronized hs(Lqsz;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lomz;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lomz;->e:Lomw;

    iget-wide v2, p0, Lomz;->f:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lomz;->j:Lmhz;

    invoke-virtual {p1}, Lmhz;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v6, p0, Lomz;->a:J

    iput-wide v6, p0, Lomz;->u:J

    invoke-direct {p0, p1}, Lomz;->d(Ljava/util/List;)I

    move-result v0

    add-int/2addr v0, v5

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqsz;

    invoke-direct {p0, v4}, Lomz;->f(Lqsz;)Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lona;

    invoke-direct {p0, v4}, Lomz;->h(Lona;)V

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lona;

    invoke-virtual {p0, v1, v2, v3, v4}, Lomz;->c(Lomw;JLona;)V

    goto :goto_1

    :cond_0
    iget-wide v4, v4, Lqsz;->e:J

    iput-wide v4, p0, Lomz;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-direct {p0, p1}, Lomz;->f(Lqsz;)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lona;

    invoke-direct {p0, p1}, Lomz;->h(Lona;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lona;

    invoke-virtual {p0, v1, v2, v3, p1}, Lomz;->c(Lomw;JLona;)V

    goto :goto_2

    :cond_3
    iget-wide v0, p1, Lqsz;->e:J

    iput-wide v0, p0, Lomz;->u:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    :goto_3
    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method
