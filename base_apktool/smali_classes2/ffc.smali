.class public final Lffc;
.super Lfhk;
.source "PG"

# interfaces
.implements Lfbq;


# instance fields
.field private final K:Landroid/content/Context;

.field private L:I

.field private M:Z

.field private N:Leok;

.field private O:Leok;

.field private P:J

.field private Q:Z

.field private R:I

.field private S:Z

.field private T:J

.field private U:J

.field private V:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Lfey;

.field public final q:Lgao;

.field public final r:Lbja;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfhd;Lfhm;Landroid/os/Handler;Lfbb;Lfey;)V
    .locals 3

    new-instance v0, Lgao;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lgao;-><init>([B[B)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, p2, p3}, Lfhk;-><init>(Landroid/content/Context;ILfhd;Lfhm;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lffc;->K:Landroid/content/Context;

    iput-object p6, p0, Lffc;->p:Lfey;

    iput-object v0, p0, Lffc;->q:Lgao;

    const/16 p1, -0x3e8

    iput p1, p0, Lffc;->R:I

    new-instance p1, Lbja;

    invoke-direct {p1, p4, p5}, Lbja;-><init>(Landroid/os/Handler;Lfbb;)V

    iput-object p1, p0, Lffc;->r:Lbja;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lffc;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lffc;->T:J

    iput-wide p1, p0, Lffc;->U:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lffc;->V:Z

    return-void
.end method

.method private final aO()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lfhk;->W()Z

    iget-object v1, v0, Lffc;->p:Lfey;

    invoke-virtual {v1}, Lfey;->r()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Lfey;->w:Z

    if-eqz v2, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    const-wide/high16 v15, -0x8000000000000000L

    goto/16 :goto_3

    :cond_0
    iget-object v2, v1, Lfey;->R:Lfeq;

    invoke-virtual {v2}, Lfeq;->c()J

    move-result-wide v5

    iget-object v2, v1, Lfey;->k:Lfew;

    invoke-virtual {v1}, Lfey;->c()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lfew;->a(J)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_0
    iget-object v2, v1, Lfey;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladky;

    iget-wide v7, v7, Ladky;->a:J

    cmp-long v7, v5, v7

    if-ltz v7, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladky;

    iput-object v2, v1, Lfey;->T:Ladky;

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lfey;->T:Ladky;

    iget-wide v8, v7, Ladky;->a:J

    sub-long v8, v5, v8

    iget-object v5, v7, Ladky;->d:Ljava/lang/Object;

    check-cast v5, Lepl;

    iget v5, v5, Lepl;->b:F

    invoke-static {v8, v9, v5}, Leto;->w(JF)J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lfey;->U:Lksz;

    iget-object v2, v2, Lksz;->b:Ljava/lang/Object;

    check-cast v2, Lerg;

    invoke-virtual {v2}, Lerg;->i()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-wide v10, v2, Lerg;->g:J

    const-wide/16 v12, 0x400

    cmp-long v7, v10, v12

    if-ltz v7, :cond_4

    iget-wide v10, v2, Lerg;->f:J

    iget-object v7, v2, Lerg;->e:Lerf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lerf;->b()I

    move-result v7

    int-to-long v12, v7

    sub-long/2addr v10, v12

    iget-object v7, v2, Lerg;->d:Leqv;

    iget v7, v7, Leqv;->b:I

    iget-object v12, v2, Lerg;->c:Leqv;

    iget v12, v12, Leqv;->b:I

    if-ne v7, v12, :cond_3

    iget-wide v12, v2, Lerg;->g:J

    invoke-static/range {v8 .. v13}, Leto;->B(JJJ)J

    move-result-wide v7

    move-wide v8, v7

    :cond_2
    const-wide/high16 v15, -0x8000000000000000L

    goto :goto_1

    :cond_3
    int-to-long v13, v7

    mul-long/2addr v10, v13

    iget-wide v13, v2, Lerg;->g:J

    const-wide/high16 v15, -0x8000000000000000L

    int-to-long v3, v12

    mul-long v12, v13, v3

    invoke-static/range {v8 .. v13}, Leto;->B(JJJ)J

    move-result-wide v2

    move-wide v8, v2

    goto :goto_1

    :cond_4
    const-wide/high16 v15, -0x8000000000000000L

    iget v2, v2, Lerg;->b:F

    float-to-double v2, v2

    long-to-double v7, v8

    mul-double/2addr v2, v7

    double-to-long v8, v2

    :goto_1
    iget-object v2, v1, Lfey;->T:Ladky;

    iget-wide v3, v2, Ladky;->b:J

    add-long/2addr v3, v8

    sub-long/2addr v8, v5

    iput-wide v8, v2, Ladky;->c:J

    goto :goto_2

    :cond_5
    const-wide/high16 v15, -0x8000000000000000L

    iget-object v2, v1, Lfey;->T:Ladky;

    iget-wide v3, v2, Ladky;->b:J

    add-long/2addr v3, v5

    iget-wide v5, v2, Ladky;->c:J

    add-long/2addr v3, v5

    :goto_2
    iget-object v2, v1, Lfey;->U:Lksz;

    iget-object v2, v2, Lksz;->c:Ljava/lang/Object;

    check-cast v2, Lffe;

    iget-wide v5, v2, Lffe;->f:J

    iget-object v2, v1, Lfey;->k:Lfew;

    invoke-virtual {v2, v5, v6}, Lfew;->a(J)J

    move-result-wide v7

    add-long/2addr v3, v7

    iget-wide v7, v1, Lfey;->O:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_8

    iget-object v2, v1, Lfey;->k:Lfew;

    sub-long v7, v5, v7

    invoke-virtual {v2, v7, v8}, Lfew;->a(J)J

    move-result-wide v7

    iput-wide v5, v1, Lfey;->O:J

    iget-wide v5, v1, Lfey;->P:J

    add-long/2addr v5, v7

    iput-wide v5, v1, Lfey;->P:J

    iget-object v2, v1, Lfey;->Q:Landroid/os/Handler;

    if-nez v2, :cond_6

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lfey;->Q:Landroid/os/Handler;

    :cond_6
    iget-object v2, v1, Lfey;->Q:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, Lfey;->Q:Landroid/os/Handler;

    new-instance v5, Leys;

    const/16 v6, 0x14

    invoke-direct {v5, v1, v6}, Leys;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x64

    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    const-wide/high16 v15, -0x8000000000000000L

    move-wide v3, v15

    :cond_8
    :goto_3
    cmp-long v1, v3, v15

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lffc;->m:Z

    if-nez v1, :cond_9

    iget-wide v1, v0, Lffc;->P:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_9
    iput-wide v3, v0, Lffc;->P:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lffc;->m:Z

    :cond_a
    return-void
.end method

.method private static aP(Lfhm;Leok;ZLfey;)Ljava/util/List;
    .locals 1

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1}, Lfey;->s(Leok;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lfhs;->j()Lfhg;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lfhs;->g(Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final U()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final W()Z
    .locals 1

    iget-boolean v0, p0, Lfhk;->D:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p0}, Lfey;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfey;->C:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfey;->q()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final X()Z
    .locals 8

    iget-object v0, p0, Lffc;->p:Lfey;

    invoke-virtual {v0}, Lfey;->q()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-wide v1, p0, Lffc;->U:J

    iput-boolean v3, p0, Lffc;->V:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lffc;->V:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lffc;->S:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lezx;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lezx;->J()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lezx;->gg()Lerx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lffc;->U:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    iput-wide v4, p0, Lffc;->U:J

    goto :goto_0

    :cond_1
    sub-long/2addr v4, v6

    const-wide/16 v0, 0x64

    cmp-long p0, v4, v0

    if-ltz p0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_0
    return v3
.end method

.method protected final Z(FLeok;[Leok;)F
    .locals 3

    const/4 p2, 0x0

    const/4 v0, -0x1

    move v1, v0

    :goto_0
    array-length v2, p3

    if-ge p2, v2, :cond_1

    aget-object v2, p3, p2

    iget v2, v2, Leok;->J:I

    if-eq v2, v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_3

    iget-object p0, p0, Lfhk;->x:Landroid/media/MediaFormat;

    if-eqz p0, :cond_2

    const-string p2, "sample-rate"

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :cond_3
    :goto_1
    if-ne v1, v0, :cond_4

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_2

    :cond_4
    int-to-float p0, v1

    mul-float/2addr p0, p1

    :goto_2
    return p0
.end method

.method public final a()J
    .locals 2

    iget v0, p0, Lezx;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lffc;->aO()V

    :cond_0
    iget-wide v0, p0, Lffc;->P:J

    return-wide v0
.end method

.method protected final aa(Lfhm;Leok;)I
    .locals 10

    iget-object v0, p2, Leok;->p:Ljava/lang/String;

    invoke-static {v0}, Leph;->f(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x80

    if-eqz v1, :cond_11

    iget v1, p2, Leok;->Q:I

    invoke-static {p2}, Lffc;->aL(Leok;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    if-eqz v1, :cond_0

    invoke-static {}, Lfhs;->j()Lfhg;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_0
    iget-object v1, p0, Lffc;->p:Lfey;

    iget-boolean v6, v1, Lfey;->M:Z

    if-eqz v6, :cond_1

    sget-object v6, Lfdo;->a:Lfdo;

    goto :goto_0

    :cond_1
    iget-object v6, v1, Lfey;->m:Lfdy;

    invoke-virtual {v1, p2}, Lfey;->u(Leok;)Lfds;

    move-result-object v7

    invoke-interface {v6, v7}, Lfdy;->a(Lfds;)Lfdu;

    move-result-object v6

    new-instance v7, Lhrd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-boolean v8, v6, Lfdu;->a:Z

    iput-boolean v8, v7, Lhrd;->b:Z

    iget-boolean v8, v6, Lfdu;->b:Z

    iput-boolean v8, v7, Lhrd;->c:Z

    iget-boolean v6, v6, Lfdu;->c:Z

    iput-boolean v6, v7, Lhrd;->a:Z

    invoke-virtual {v7}, Lhrd;->e()Lfdo;

    move-result-object v6

    :goto_0
    iget-boolean v7, v6, Lfdo;->b:Z

    if-nez v7, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    iget-boolean v7, v6, Lfdo;->c:Z

    if-eq v5, v7, :cond_3

    const/16 v7, 0x200

    goto :goto_1

    :cond_3
    const/16 v7, 0x600

    :goto_1
    iget-boolean v6, v6, Lfdo;->d:Z

    if-eqz v6, :cond_4

    or-int/lit16 v7, v7, 0x800

    :cond_4
    :goto_2
    invoke-virtual {v1, p2}, Lfey;->s(Leok;)Z

    move-result v1

    if-eqz v1, :cond_6

    or-int/lit16 v2, v7, 0xac

    return v2

    :cond_5
    move v7, v4

    :cond_6
    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x81

    if-eqz v0, :cond_7

    iget-object v0, p0, Lffc;->p:Lfey;

    invoke-virtual {v0, p2}, Lfey;->s(Leok;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lffc;->p:Lfey;

    iget v6, p2, Leok;->H:I

    iget v8, p2, Leok;->J:I

    const/4 v9, 0x2

    invoke-static {v9, v6, v8}, Leto;->H(III)Leok;

    move-result-object v6

    invoke-virtual {v0, v6}, Lfey;->s(Leok;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {p1, p2, v4, v0}, Lffc;->aP(Lfhm;Leok;ZLfey;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v2, v1

    goto :goto_7

    :cond_9
    if-nez v3, :cond_a

    const/16 v2, 0x82

    goto :goto_7

    :cond_a
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhg;

    iget-object p0, p0, Lffc;->K:Landroid/content/Context;

    invoke-virtual {v0, p0, p2}, Lfhg;->d(Landroid/content/Context;Leok;)Z

    move-result v1

    if-nez v1, :cond_c

    move v3, v5

    :goto_3
    move-object v6, p1

    check-cast v6, Lyyw;

    iget v6, v6, Lyyw;->d:I

    if-ge v3, v6, :cond_c

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfhg;

    invoke-virtual {v6, p0, p2}, Lfhg;->d(Landroid/content/Context;Leok;)Z

    move-result v8

    if-eqz v8, :cond_b

    move p0, v4

    move v1, v5

    move-object v0, v6

    goto :goto_4

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    move p0, v5

    :goto_4
    if-eq v5, v1, :cond_d

    const/4 p1, 0x3

    goto :goto_5

    :cond_d
    const/4 p1, 0x4

    :goto_5
    const/16 v3, 0x8

    if-eqz v1, :cond_e

    invoke-virtual {v0, p2}, Lfhg;->f(Leok;)Z

    move-result p2

    if-eqz p2, :cond_e

    const/16 v3, 0x10

    :cond_e
    iget-boolean p2, v0, Lfhg;->h:Z

    if-eq v5, p2, :cond_f

    move p2, v4

    goto :goto_6

    :cond_f
    const/16 p2, 0x40

    :goto_6
    if-eq v5, p0, :cond_10

    move v2, v4

    :cond_10
    or-int/2addr p1, v3

    or-int/lit8 p1, p1, 0x20

    or-int/2addr p1, p2

    or-int/2addr p1, v2

    or-int v2, p1, v7

    :cond_11
    :goto_7
    return v2
.end method

.method protected final ab(JJZ)J
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lffc;->p:Lfey;

    invoke-virtual {v1}, Lfey;->q()Z

    move-result v2

    const/4 v3, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-wide v7, v0, Lffc;->T:J

    cmp-long v2, v7, v4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    iget-boolean v7, v0, Lffc;->S:Z

    const-wide/16 v8, 0x2710

    if-nez v7, :cond_2

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lfhk;->D:Z

    if-eqz v0, :cond_7

    :cond_1
    const-wide/32 v8, 0xf4240

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lfey;->r()Z

    move-result v7

    if-nez v7, :cond_3

    move-wide v6, v4

    goto :goto_1

    :cond_3
    iget-object v7, v1, Lfey;->k:Lfew;

    invoke-virtual {v7}, Lfew;->c()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v3, v1, Lfey;->k:Lfew;

    iget-object v1, v1, Lfey;->R:Lfeq;

    invoke-virtual {v1}, Lfeq;->b()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lfew;->a(J)J

    move-result-wide v6

    goto :goto_1

    :cond_4
    iget-object v7, v1, Lfey;->R:Lfeq;

    invoke-virtual {v7}, Lfeq;->b()J

    move-result-wide v10

    iget-object v1, v1, Lfey;->k:Lfew;

    iget-object v1, v1, Lfew;->e:Lfdx;

    iget v1, v1, Lfdx;->a:I

    invoke-static {v1}, Lfvt;->y(I)I

    move-result v1

    const v7, -0x7fffffff

    if-ne v1, v7, :cond_5

    move v3, v6

    :cond_5
    invoke-static {v3}, Lxzh;->av(Z)V

    int-to-long v14, v1

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Leto;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    :goto_1
    iget-boolean v1, v0, Lffc;->o:Z

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    cmp-long v1, v6, v4

    if-eqz v1, :cond_7

    iget-wide v1, v0, Lffc;->T:J

    sub-long v1, v1, p1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {v0}, Lffc;->b()Lepl;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lffc;->b()Lepl;

    move-result-object v0

    iget v0, v0, Lepl;->b:F

    goto :goto_2

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :cond_7
    :goto_3
    return-wide v8
.end method

.method protected final ac(Lfhm;Leok;Z)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lffc;->p:Lfey;

    iget-object p0, p0, Lffc;->K:Landroid/content/Context;

    invoke-static {p1, p2, p3, v0}, Lffc;->aP(Lfhm;Leok;ZLfey;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lfhs;->h(Landroid/content/Context;Ljava/util/List;Leok;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected final ad(Leww;)V
    .locals 2

    iget-object v0, p1, Leww;->b:Leok;

    if-eqz v0, :cond_0

    iget-object v0, v0, Leok;->p:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfhk;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Leww;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Leww;->b:Leok;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    iget-object p0, p0, Lffc;->p:Lfey;

    iget-object p0, p0, Lfey;->R:Lfeq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfeq;->f()Z

    :cond_0
    return-void
.end method

.method protected final ae(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lffc;->r:Lbja;

    iget-object p1, p0, Lbja;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, Leys;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Leys;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final af(Lezy;)V
    .locals 3

    iget-object p0, p0, Lffc;->r:Lbja;

    iget-object v0, p0, Lbja;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lfdz;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final ag(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lffc;->r:Lbja;

    iget-object p1, p0, Lbja;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, Leys;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Leys;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final ah(Leok;Landroid/media/MediaFormat;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "Invalid output channel config (isOffload="

    const-string v4, "Invalid output encoding (isOffload="

    iget-object v5, v1, Lffc;->O:Leok;

    const-string v6, "audio/raw"

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eqz v5, :cond_1

    move-object v0, v5

    :cond_0
    move-object v2, v7

    goto/16 :goto_1

    :cond_1
    iget-object v5, v1, Lfhk;->I:Lfgv;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Leok;->p:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v0, Leok;->K:I

    goto :goto_0

    :cond_2
    const-string v5, "pcm-encoding"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :cond_3
    const-string v5, "v-bits-per-sample"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Leto;->p(I)I

    move-result v5

    goto :goto_0

    :cond_4
    const/4 v5, 0x2

    :goto_0
    const-string v9, "channel-count"

    invoke-virtual {v2, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    iget v10, v0, Leok;->I:I

    if-eq v10, v8, :cond_5

    iget v11, v0, Leok;->H:I

    if-eq v11, v9, :cond_6

    :cond_5
    move v10, v8

    :cond_6
    const-string v11, "channel-mask"

    invoke-virtual {v2, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v2, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    move-result v12

    if-ne v12, v9, :cond_7

    move v10, v11

    :cond_7
    new-instance v11, Leoj;

    invoke-direct {v11}, Leoj;-><init>()V

    invoke-virtual {v11, v6}, Leoj;->d(Ljava/lang/String;)V

    iput v5, v11, Leoj;->I:I

    iget v5, v0, Leok;->L:I

    iput v5, v11, Leoj;->J:I

    iget v5, v0, Leok;->M:I

    iput v5, v11, Leoj;->K:I

    iget-object v5, v0, Leok;->l:Lepf;

    iput-object v5, v11, Leoj;->k:Lepf;

    iget-object v5, v0, Leok;->m:Ljava/lang/Object;

    iget-object v5, v0, Leok;->a:Ljava/lang/String;

    iput-object v5, v11, Leoj;->a:Ljava/lang/String;

    iget-object v5, v0, Leok;->b:Ljava/lang/String;

    iput-object v5, v11, Leoj;->b:Ljava/lang/String;

    iget-object v5, v0, Leok;->c:Ljava/util/List;

    invoke-static {v5}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v5

    iput-object v5, v11, Leoj;->c:Ljava/util/List;

    iget-object v5, v0, Leok;->d:Ljava/lang/String;

    iput-object v5, v11, Leoj;->d:Ljava/lang/String;

    iget v5, v0, Leok;->e:I

    iput v5, v11, Leoj;->e:I

    iget v0, v0, Leok;->f:I

    iput v0, v11, Leoj;->f:I

    iput v9, v11, Leoj;->F:I

    iput v10, v11, Leoj;->G:I

    const-string v0, "sample-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Leoj;->H:I

    new-instance v0, Leok;

    invoke-direct {v0, v11}, Leok;-><init>(Leoj;)V

    iget-boolean v2, v1, Lffc;->M:Z

    if-eqz v2, :cond_0

    iget v2, v0, Leok;->H:I

    sget-object v5, Lfpn;->a:Lzsq;

    const/4 v5, 0x3

    if-eq v2, v5, :cond_b

    const/4 v5, 0x5

    if-eq v2, v5, :cond_a

    const/4 v5, 0x6

    if-eq v2, v5, :cond_9

    const/4 v5, 0x7

    if-eq v2, v5, :cond_8

    const/16 v5, 0x8

    if-ne v2, v5, :cond_0

    sget-object v2, Lfpn;->e:Lzsq;

    goto :goto_1

    :cond_8
    sget-object v2, Lfpn;->d:Lzsq;

    goto :goto_1

    :cond_9
    sget-object v2, Lfpn;->c:Lzsq;

    goto :goto_1

    :cond_a
    sget-object v2, Lfpn;->b:Lzsq;

    goto :goto_1

    :cond_b
    sget-object v2, Lfpn;->a:Lzsq;

    :goto_1
    const/4 v5, 0x0

    :try_start_0
    iget-boolean v9, v1, Lfhk;->A:Z

    if-eqz v9, :cond_c

    invoke-virtual {v1}, Lezx;->R()V

    :cond_c
    iget-object v9, v1, Lffc;->p:Lfey;

    new-instance v10, Lfea;

    invoke-direct {v10, v0}, Lfea;-><init>(Leok;)V

    iput-object v2, v10, Lfea;->b:Lzsq;

    iget-object v0, v1, Lezx;->h:Lepw;

    iput-object v0, v10, Lfea;->c:Lepw;

    iget-object v0, v1, Lezx;->i:Lfiu;

    iput-object v0, v10, Lfea;->d:Lfiu;

    iget-object v0, v10, Lfea;->c:Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v10, Lfea;->d:Lfiu;

    if-eqz v0, :cond_e

    iget-object v2, v10, Lfea;->c:Lepw;

    iget-object v0, v0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lepw;->a(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v8, :cond_d

    const/4 v0, 0x1

    goto :goto_2

    :cond_d
    move v0, v5

    :goto_2
    invoke-static {v0}, Lxzh;->ai(Z)V

    :cond_e
    new-instance v0, Lfeb;

    invoke-direct {v0, v10}, Lfeb;-><init>(Lfea;)V

    iget-object v2, v9, Lfey;->X:Ltpw;

    if-nez v2, :cond_f

    iget-object v2, v9, Lfey;->a:Landroid/content/Context;

    if-eqz v2, :cond_f

    new-instance v2, Ltpw;

    invoke-direct {v2, v9, v7}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object v2, v9, Lfey;->X:Ltpw;

    iget-object v2, v9, Lfey;->m:Lfdy;

    iget-object v10, v9, Lfey;->X:Ltpw;

    invoke-interface {v2, v10}, Lfdy;->g(Ltpw;)V

    :cond_f
    iget-object v11, v0, Lfeb;->a:Leok;

    iget-object v2, v11, Leok;->p:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget v2, v11, Leok;->K:I

    invoke-static {v2}, Leto;->aa(I)Z

    move-result v6

    invoke-static {v6}, Lxzh;->ai(Z)V

    iget v6, v11, Leok;->H:I

    invoke-static {v2}, Leto;->j(I)I

    move-result v2

    mul-int/2addr v2, v6

    new-instance v6, Lyup;

    const/4 v10, 0x4

    invoke-direct {v6, v10}, Lyup;-><init>(I)V

    iget-object v10, v9, Lfey;->f:Lyuu;

    invoke-virtual {v6, v10}, Lyup;->j(Ljava/lang/Iterable;)V

    iget-object v10, v9, Lfey;->d:Lerl;

    invoke-virtual {v6, v10}, Lyup;->h(Ljava/lang/Object;)V

    iget-object v10, v9, Lfey;->U:Lksz;

    iget-object v10, v10, Lksz;->a:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-virtual {v6, v10}, Lyup;->i([Ljava/lang/Object;)V

    new-instance v10, Lequ;

    invoke-virtual {v6}, Lyup;->g()Lyuu;

    move-result-object v6

    invoke-direct {v10, v6}, Lequ;-><init>(Lyuu;)V

    iget-object v6, v9, Lfey;->l:Lequ;

    invoke-virtual {v10, v6}, Lequ;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v10, v9, Lfey;->l:Lequ;

    :cond_10
    iget-object v6, v9, Lfey;->c:Lffh;

    iget v12, v11, Leok;->L:I

    iget v13, v11, Leok;->M:I

    iput v12, v6, Lffh;->e:I

    iput v13, v6, Lffh;->f:I

    iget-object v6, v9, Lfey;->b:Lfet;

    iget-object v12, v0, Lfeb;->c:Lzsq;

    iput-object v12, v6, Lfet;->e:Lzsq;

    new-instance v6, Leqv;

    invoke-direct {v6, v11}, Leqv;-><init>(Leok;)V
    :try_end_0
    .catch Lfec; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v10, v6}, Lequ;->a(Leqv;)Leqv;

    move-result-object v6
    :try_end_1
    .catch Leqy; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfec; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v12, Leoj;

    invoke-direct {v12, v11}, Leoj;-><init>(Leok;)V

    iget v13, v6, Leqv;->d:I

    iput v13, v12, Leoj;->I:I

    iget v14, v6, Leqv;->b:I

    iput v14, v12, Leoj;->H:I

    iget v6, v6, Leqv;->c:I

    iput v6, v12, Leoj;->F:I

    iget v14, v11, Leok;->H:I

    if-ne v6, v14, :cond_11

    iget v8, v11, Leok;->I:I

    :cond_11
    iput v8, v12, Leoj;->G:I

    new-instance v8, Leok;

    invoke-direct {v8, v12}, Leok;-><init>(Leoj;)V

    invoke-static {v13}, Leto;->j(I)I

    move-result v12

    mul-int/2addr v6, v12

    move v13, v2

    move v14, v6

    move-object v12, v8

    :goto_3
    move-object/from16 v16, v10

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v2, Lfec;

    invoke-direct {v2, v0, v11}, Lfec;-><init>(Ljava/lang/Throwable;Leok;)V

    throw v2

    :cond_12
    new-instance v10, Lequ;

    sget-object v2, Lyyw;->a:Lyuu;

    invoke-direct {v10, v2}, Lequ;-><init>(Lyuu;)V

    move v13, v8

    move v14, v13

    move-object v12, v11

    goto :goto_3

    :goto_4
    invoke-virtual {v9, v12}, Lfey;->u(Leok;)Lfds;

    move-result-object v2
    :try_end_2
    .catch Lfec; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v6, v9, Lfey;->m:Lfdy;

    invoke-interface {v6, v2}, Lfdy;->b(Lfds;)Lfdx;

    move-result-object v15
    :try_end_3
    .catch Lfdq; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lfec; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget v6, v15, Lfdx;->a:I

    const/16 v8, 0x29

    if-eqz v6, :cond_16

    iget v4, v15, Lfdx;->c:I

    if-eqz v4, :cond_15

    iput-boolean v5, v9, Lfey;->M:Z

    new-instance v10, Lfew;

    iget-object v2, v0, Lfeb;->d:Lepw;

    iget-object v0, v0, Lfeb;->e:Lfiu;

    if-eqz v0, :cond_13

    iget-object v7, v0, Lfiu;->a:Ljava/lang/Object;

    :cond_13
    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lfew;-><init>(Leok;Leok;IILfdx;Lequ;Lepw;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lfey;->r()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v10, v9, Lfey;->j:Lfew;

    goto :goto_5

    :cond_14
    iput-object v10, v9, Lfey;->k:Lfew;
    :try_end_4
    .catch Lfec; {:try_start_4 .. :try_end_4} :catch_2

    :goto_5
    invoke-virtual {v1}, Lfhk;->aD()V

    return-void

    :cond_15
    :try_start_5
    new-instance v0, Lfec;

    iget-boolean v4, v15, Lfdx;->d:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lfds;->a:Leok;

    invoke-direct {v0, v3, v2}, Lfec;-><init>(Ljava/lang/String;Leok;)V

    throw v0

    :cond_16
    new-instance v0, Lfec;

    iget-boolean v3, v15, Lfdx;->d:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lfds;->a:Leok;

    invoke-direct {v0, v3, v2}, Lfec;-><init>(Ljava/lang/String;Leok;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v2, Lfec;

    invoke-direct {v2, v0, v11}, Lfec;-><init>(Ljava/lang/Throwable;Leok;)V

    throw v2
    :try_end_5
    .catch Lfec; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    iget-object v2, v0, Lfec;->a:Leok;

    const/16 v3, 0x1389

    invoke-virtual {v1, v0, v2, v5, v3}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object v0

    throw v0
.end method

.method protected final ai(J)V
    .locals 0

    iget-object p0, p0, Lffc;->p:Lfey;

    iput-wide p1, p0, Lfey;->y:J

    return-void
.end method

.method protected final aj()V
    .locals 0

    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p0}, Lfey;->f()V

    return-void
.end method

.method protected final ak()V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lffc;->p:Lfey;

    iget-boolean v2, v1, Lfey;->C:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfey;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lfey;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lfey;->i()V

    iput-boolean v0, v1, Lfey;->C:Z

    :cond_0
    invoke-virtual {p0}, Lfhk;->as()J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lfhk;->as()J

    move-result-wide v1

    iput-wide v1, p0, Lffc;->T:J
    :try_end_0
    .catch Lfef; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v1

    iget-boolean v2, p0, Lfhk;->A:Z

    if-eq v0, v2, :cond_2

    const/16 v0, 0x138a

    goto :goto_0

    :cond_2
    const/16 v0, 0x138b

    :goto_0
    iget-boolean v2, v1, Lfef;->b:Z

    iget-object v3, v1, Lfef;->c:Leok;

    invoke-virtual {p0, v1, v3, v2, v0}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p0

    throw p0
.end method

.method protected final al(Leok;)Z
    .locals 0

    invoke-virtual {p0}, Lezx;->R()V

    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p0, p1}, Lfey;->s(Leok;)Z

    move-result p0

    return p0
.end method

.method protected final am(Lfhg;Leok;Leok;)Lfab;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lfhg;->b(Leok;Leok;)Lfab;

    move-result-object v0

    iget v1, v0, Lfab;->e:I

    invoke-virtual {p0, p3}, Lfhk;->aF(Leok;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    iget v2, p3, Leok;->q:I

    iget p0, p0, Lffc;->L:I

    if-le v2, p0, :cond_1

    or-int/lit8 v1, v1, 0x40

    :cond_1
    iget-object v3, p1, Lfhg;->b:Ljava/lang/String;

    new-instance v2, Lfab;

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    move v6, p0

    move v7, v1

    goto :goto_0

    :cond_2
    iget p1, v0, Lfab;->d:I

    move v7, p0

    move v6, p1

    :goto_0
    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lfab;-><init>(Ljava/lang/String;Leok;Leok;II)V

    return-object v2
.end method

.method protected final an(Ljava/lang/String;JJ)V
    .locals 0

    iget-object p0, p0, Lffc;->r:Lbja;

    iget-object p1, p0, Lbja;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance p2, Leys;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Leys;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final ao(JJLfgv;Ljava/nio/ByteBuffer;IIIJZZLeok;)Z
    .locals 1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lffc;->T:J

    iget-object p1, p0, Lffc;->O:Leok;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p8, p8, 0x2

    if-eqz p8, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5, p7}, Lfgv;->i(I)V

    goto :goto_1

    :cond_0
    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {p5, p7}, Lfgv;->i(I)V

    :cond_1
    iget-object p1, p0, Lffc;->F:Lfaa;

    iget p3, p1, Lfaa;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lfaa;->f:I

    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p0}, Lfey;->f()V

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance p8, Lffb;
    :try_end_0
    .catch Lfed; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lfef; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move p13, p9

    move-wide p11, p10

    move-object p9, p0

    move-object p10, p6

    :try_start_1
    invoke-direct/range {p8 .. p13}, Lffb;-><init>(Lffc;Ljava/nio/ByteBuffer;JI)V

    if-eqz p5, :cond_3

    invoke-virtual {p5, p8}, Lfgv;->g(Letk;)V

    goto :goto_0

    :cond_3
    invoke-interface {p8}, Letk;->a()V
    :try_end_1
    .catch Lfed; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lfef; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 p5, 0x0

    :goto_0
    iget-object p0, p9, Lffc;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p5, :cond_4

    invoke-virtual {p5, p7}, Lfgv;->i(I)V

    :cond_4
    iget-object p0, p9, Lffc;->F:Lfaa;

    iget p1, p0, Lfaa;->e:I

    add-int/2addr p1, p13

    iput p1, p0, Lfaa;->e:I

    goto :goto_1

    :cond_5
    iput-wide p11, p9, Lffc;->T:J

    const/4 p2, 0x0

    :goto_1
    return p2

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_4
    move-exception v0

    move-object p9, p0

    :goto_2
    move-object p0, v0

    iget-boolean p1, p9, Lfhk;->A:Z

    if-eqz p1, :cond_6

    invoke-virtual {p9}, Lezx;->R()V

    :cond_6
    iget-boolean p1, p0, Lfef;->b:Z

    const/16 p2, 0x138a

    invoke-virtual {p9, p0, p14, p1, p2}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p0

    throw p0

    :catch_5
    move-exception v0

    move-object p9, p0

    :goto_3
    move-object p0, v0

    iget-object p1, p9, Lffc;->N:Leok;

    iget-boolean p2, p9, Lfhk;->A:Z

    if-eqz p2, :cond_7

    invoke-virtual {p9}, Lezx;->R()V

    :cond_7
    iget-boolean p2, p0, Lfed;->a:Z

    const/16 p3, 0x1389

    invoke-virtual {p9, p0, p1, p2, p3}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p0

    throw p0
.end method

.method protected final ap(Lftz;)Lfab;
    .locals 3

    iget-object v0, p1, Lftz;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leok;

    iput-object v0, p0, Lffc;->N:Leok;

    iget-object v0, p0, Lffc;->r:Lbja;

    iget-object v1, v0, Lbja;->b:Ljava/lang/Object;

    invoke-super {p0, p1}, Lfhk;->ap(Lftz;)Lfab;

    move-result-object p0

    if-eqz v1, :cond_0

    new-instance p1, Leys;

    const/16 v2, 0x10

    invoke-direct {p1, v0, v2}, Leys;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p0
.end method

.method protected final aq(Lfhg;Leok;Landroid/media/MediaCrypto;F)Lgoe;
    .locals 11

    invoke-virtual {p0}, Lezx;->N()[Leok;

    move-result-object v0

    array-length v1, v0

    iget v2, p2, Leok;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, Lfhg;->b(Leok;Leok;)Lfab;

    move-result-object v7

    iget v7, v7, Lfab;->d:I

    if-eqz v7, :cond_0

    iget v6, v6, Leok;->q:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v2, p0, Lffc;->L:I

    iget-object v0, p1, Lfhg;->b:Ljava/lang/String;

    const-string v1, "OMX.google.opus.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "c2.android.opus.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "OMX.google.vorbis.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "c2.android.vorbis.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v4, v3

    :cond_2
    iput-boolean v4, p0, Lffc;->M:Z

    iget-object v0, p1, Lfhg;->d:Ljava/lang/String;

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, Leok;->H:I

    const-string v1, "channel-count"

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p2, Leok;->J:I

    const-string v4, "sample-rate"

    invoke-virtual {v6, v4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v4, p2, Leok;->s:Ljava/util/List;

    invoke-static {v6, v4}, Leac;->y(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v4, "max-input-size"

    invoke-static {v6, v4, v2}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v2, "priority"

    invoke-virtual {v6, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, p4, v2

    if-eqz v2, :cond_3

    const-string v2, "operating-rate"

    invoke-virtual {v6, v2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_3
    iget-object p4, p2, Leok;->p:Ljava/lang/String;

    const-string v2, "audio/ac4"

    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p2}, Lerz;->a(Leok;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "profile"

    invoke-static {v6, v5, v4}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "level"

    invoke-static {v6, v4, v2}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_4
    iget-object v2, p0, Lffc;->p:Lfey;

    const/4 v4, 0x4

    invoke-static {v4, v0, v1}, Leto;->H(III)Leok;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfey;->a(Leok;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    const-string v0, "pcm-encoding"

    invoke-virtual {v6, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    const/16 v0, 0x63

    const-string v4, "max-output-channel-count"

    invoke-virtual {v6, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v0, p0, Lffc;->R:I

    neg-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v3, "importance"

    invoke-virtual {v6, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "audio/iamf"

    invoke-static {p4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lfey;->m:Lfdy;

    instance-of v2, v0, Lfer;

    if-eqz v2, :cond_6

    check-cast v0, Lfer;

    iget-object v0, v0, Lfer;->b:Lfdj;

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    const/16 v2, 0xc

    const-string v5, "channel-mask"

    if-nez v0, :cond_7

    const-string v0, "MediaCodecAudioRenderer"

    const-string v7, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    invoke-static {v0, v7}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lfdj;->d:Lyuu;

    invoke-static {v1}, Lffa;->a(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_8

    move v2, v1

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lfdj;->c:Lyuu;

    invoke-static {v0}, Lffa;->a(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_9

    move v2, v0

    :cond_9
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    :goto_3
    invoke-virtual {p0, v6}, Lfhk;->aw(Landroid/media/MediaFormat;)V

    iget-object v0, p1, Lfhg;->c:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_b

    move-object v3, p2

    :cond_b
    iput-object v3, p0, Lffc;->O:Leok;

    iget-object v10, p0, Lffc;->q:Lgao;

    new-instance v4, Lgoe;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v10}, Lgoe;-><init>(Lfhg;Landroid/media/MediaFormat;Leok;Landroid/view/Surface;Landroid/media/MediaCrypto;Lgao;)V

    return-object v4
.end method

.method public final b()Lepl;
    .locals 0

    iget-object p0, p0, Lffc;->p:Lfey;

    iget-object p0, p0, Lfey;->o:Lepl;

    return-object p0
.end method

.method public final d(Lepl;)V
    .locals 4

    new-instance v0, Lepl;

    iget v1, p1, Lepl;->b:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Leto;->a(FFF)F

    move-result v1

    iget p1, p1, Lepl;->c:F

    invoke-static {p1, v2, v3}, Leto;->a(FFF)F

    move-result p1

    invoke-direct {v0, v1, p1}, Lepl;-><init>(FF)V

    iget-object p0, p0, Lffc;->p:Lfey;

    iput-object v0, p0, Lfey;->o:Lepl;

    iget-object p1, p0, Lfey;->o:Lepl;

    invoke-virtual {p0, p1}, Lfey;->m(Lepl;)V

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-boolean v0, p0, Lffc;->n:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lffc;->n:Z

    return v0
.end method

.method public final i()Lfbq;
    .locals 0

    return-object p0
.end method

.method public final p(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    const/4 v0, 0x6

    if-eq p1, v0, :cond_9

    const/16 v0, 0xc

    if-eq p1, v0, :cond_8

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    const/16 v0, 0x9

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0x13

    if-eq p1, v0, :cond_2

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lfhk;->p(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lfdy;

    iget-object p1, p0, Lfey;->m:Lfdy;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lfey;->m:Lfdy;

    invoke-interface {p1}, Lfdy;->c()V

    iput-object p2, p0, Lfey;->m:Lfdy;

    iget-object p1, p0, Lfey;->X:Ltpw;

    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Lfdy;->g(Ltpw;)V

    :cond_1
    invoke-virtual {p0}, Lfey;->k()V

    return-void

    :cond_2
    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lfey;->b(I)I

    move-result p1

    iget p2, p0, Lfey;->K:I

    if-eq p2, p1, :cond_d

    iput p1, p0, Lfey;->K:I

    invoke-virtual {p0}, Lfey;->k()V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lffc;->p:Lfey;

    iget-boolean v0, p2, Lfey;->H:Z

    if-eqz v0, :cond_4

    iget v0, p2, Lfey;->G:I

    if-ne v0, p1, :cond_5

    iput-boolean v1, p2, Lfey;->H:Z

    :cond_4
    iget v0, p2, Lfey;->G:I

    if-eq v0, p1, :cond_5

    iput p1, p2, Lfey;->G:I

    invoke-virtual {p2}, Lfey;->k()V

    :cond_5
    iget-object p0, p0, Lffc;->q:Lgao;

    invoke-virtual {p0, p1}, Lgao;->d(I)V

    return-void

    :cond_6
    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lfey;->p:Z

    iget-object p1, p0, Lfey;->o:Lepl;

    invoke-virtual {p0, p1}, Lfey;->m(Lepl;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lffc;->R:I

    iget-object p1, p0, Lfhk;->I:Lfgv;

    if-eqz p1, :cond_d

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lffc;->R:I

    neg-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Lfgv;->d(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lffc;->p:Lfey;

    check-cast p2, Landroid/media/AudioDeviceInfo;

    iput-object p2, p0, Lfey;->J:Landroid/media/AudioDeviceInfo;

    iget-object p1, p0, Lfey;->R:Lfeq;

    if-eqz p1, :cond_d

    iget-object p0, p0, Lfey;->J:Landroid/media/AudioDeviceInfo;

    invoke-virtual {p1, p0}, Lfeq;->e(Landroid/media/AudioDeviceInfo;)V

    goto :goto_0

    :cond_9
    check-cast p2, Lenw;

    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfey;->I:Lenw;

    invoke-virtual {p1, p2}, Lenw;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lfey;->R:Lfeq;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lfey;->I:Lenw;

    iget p1, p1, Lenw;->a:I

    :cond_a
    iput-object p2, p0, Lfey;->I:Lenw;

    goto :goto_0

    :cond_b
    check-cast p2, Lenv;

    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfey;->n:Lenv;

    invoke-virtual {p1, p2}, Lenv;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iput-object p2, p0, Lfey;->n:Lenv;

    invoke-virtual {p0}, Lfey;->k()V

    goto :goto_0

    :cond_c
    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p2, p0, Lfey;->z:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_d

    iput p1, p0, Lfey;->z:F

    invoke-virtual {p0}, Lfey;->n()V

    :cond_d
    :goto_0
    return-void
.end method

.method protected final s()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lffc;->Q:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lffc;->N:Leok;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lffc;->T:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lffc;->o:Z

    :try_start_0
    iget-object v0, p0, Lffc;->p:Lfey;

    invoke-virtual {v0}, Lfey;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, Lfhk;->s()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lffc;->r:Lbja;

    iget-object p0, p0, Lffc;->F:Lfaa;

    invoke-virtual {v0, p0}, Lbja;->F(Lfaa;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-super {p0}, Lfhk;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lffc;->r:Lbja;

    iget-object p0, p0, Lffc;->F:Lfaa;

    invoke-virtual {v1, p0}, Lbja;->F(Lfaa;)V

    throw v0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lffc;->r:Lbja;

    iget-object p0, p0, Lffc;->F:Lfaa;

    invoke-virtual {v1, p0}, Lbja;->F(Lfaa;)V

    throw v0
.end method

.method protected final t(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, Lfhk;->t(ZZ)V

    iget-object p1, p0, Lffc;->r:Lbja;

    iget-object p2, p1, Lbja;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    new-instance v0, Leys;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Leys;-><init>(Ljava/lang/Object;I)V

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lezx;->R()V

    iget-object p1, p0, Lffc;->p:Lfey;

    invoke-virtual {p0}, Lezx;->k()Lfdh;

    move-result-object p2

    iput-object p2, p1, Lfey;->i:Lfdh;

    invoke-virtual {p0}, Lezx;->gg()Lerx;

    move-result-object p2

    iget-object v0, p1, Lfey;->m:Lfdy;

    invoke-interface {v0, p2}, Lfdy;->d(Lerx;)V

    new-instance p2, Ltpw;

    invoke-direct {p2, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lfey;->V:Ltpw;

    return-void
.end method

.method protected final u(JZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lfhk;->u(JZZ)V

    iget-object p3, p0, Lffc;->p:Lfey;

    invoke-virtual {p3}, Lfey;->e()V

    iput-wide p1, p0, Lffc;->P:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lffc;->T:J

    iput-wide p1, p0, Lffc;->U:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lffc;->V:Z

    iput-boolean p1, p0, Lffc;->n:Z

    iput-boolean p1, p0, Lffc;->o:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lffc;->m:Z

    return-void
.end method

.method protected final v()V
    .locals 1

    iget-object v0, p0, Lffc;->p:Lfey;

    iget-object v0, v0, Lfey;->m:Lfdy;

    invoke-interface {v0}, Lfdy;->c()V

    iget-object p0, p0, Lffc;->q:Lgao;

    iget-object v0, p0, Lgao;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lgao;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Landroid/media/LoudnessCodecController;

    invoke-virtual {p0}, Landroid/media/LoudnessCodecController;->close()V

    :cond_0
    return-void
.end method

.method protected final w()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lffc;->n:Z

    iput-boolean v0, p0, Lffc;->o:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lffc;->T:J

    :try_start_0
    invoke-super {p0}, Lfhk;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lffc;->Q:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lffc;->Q:Z

    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p0}, Lfey;->l()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v2, p0, Lffc;->Q:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lffc;->Q:Z

    iget-object p0, p0, Lffc;->p:Lfey;

    invoke-virtual {p0}, Lfey;->l()V

    :cond_1
    throw v1
.end method

.method protected final x()V
    .locals 1

    iget-object v0, p0, Lffc;->p:Lfey;

    invoke-virtual {v0}, Lfey;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lffc;->S:Z

    return-void
.end method

.method protected final y()V
    .locals 7

    invoke-direct {p0}, Lffc;->aO()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lffc;->S:Z

    iget-object v1, p0, Lffc;->p:Lfey;

    iput-boolean v0, v1, Lfey;->F:Z

    invoke-virtual {v1}, Lfey;->r()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    iget-object v1, v1, Lfey;->R:Lfeq;

    iget-object v2, v1, Lfeq;->h:Lfes;

    invoke-virtual {v2}, Lfes;->e()V

    iget-wide v5, v2, Lfes;->q:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_0

    iget-object v5, v2, Lfes;->g:Lfeh;

    invoke-virtual {v5, v0}, Lfeh;->c(I)V

    :cond_0
    invoke-virtual {v2}, Lfes;->a()J

    move-result-wide v5

    iput-wide v5, v2, Lfes;->s:J

    iget-boolean v2, v1, Lfeq;->l:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lfeq;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v1, v1, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    iput-boolean v0, p0, Lffc;->o:Z

    iput-wide v3, p0, Lffc;->U:J

    iput-boolean v0, p0, Lffc;->V:Z

    return-void
.end method
