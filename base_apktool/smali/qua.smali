.class public Lqua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmiy;
.implements Lvav;


# static fields
.field public static final synthetic a:I

.field private static final b:Lzbb;

.field private static final c:Labwt;


# instance fields
.field private final d:Lzvp;

.field private final e:Lymt;

.field private final f:Lymt;

.field private final g:Lymt;

.field private final h:Lymt;

.field private final i:Lymt;

.field private final j:Z

.field private final k:Z

.field private final l:Lymt;

.field private final m:Lymt;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Z

.field private p:Lymt;

.field private q:Z

.field private final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qua"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqua;->b:Lzbb;

    sget-object v0, Labwt;->DEFAULT_INSTANCE:Labwt;

    sput-object v0, Lqua;->c:Labwt;

    return-void
.end method

.method public constructor <init>(Lzvp;ZZZZZILymt;Lymt;Lymt;Lymt;Lymt;Lymt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lqua;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lqua;->p:Lymt;

    iput-boolean v1, p0, Lqua;->q:Z

    iput-object p1, p0, Lqua;->d:Lzvp;

    iput-boolean p2, p0, Lqua;->j:Z

    iput-boolean p4, p0, Lqua;->r:Z

    iput-boolean p5, p0, Lqua;->o:Z

    iput-boolean p6, p0, Lqua;->k:Z

    if-eqz p3, :cond_2

    if-nez p6, :cond_2

    new-instance p1, Lqtw;

    invoke-direct {p1}, Lqtw;-><init>()V

    new-instance p2, Lymz;

    invoke-direct {p2, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lqua;->l:Lymt;

    int-to-long p5, p7

    const-wide/16 p1, 0x0

    cmp-long p1, p5, p1

    const/4 p2, 0x1

    if-lez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const-string p3, "coldPermitsPerSecond must be > 0: %s"

    invoke-static {p1, p3, p5, p6}, Lxzh;->am(ZLjava/lang/String;J)V

    const-wide/16 p3, 0x11

    cmp-long p1, p5, p3

    if-gtz p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    const-string p2, "burstPermitsPerSecond (%s) must be greater or equal to coldPermitsPerSecond (%s)"

    const-wide/16 p3, 0x11

    invoke-static/range {p1 .. p6}, Lxzh;->ap(ZLjava/lang/String;JJ)V

    new-instance p1, Lqtw;

    const-wide/32 p2, 0x3b9aca00

    div-long/2addr p2, p5

    invoke-direct {p1, p2, p3}, Lqtw;-><init>(J)V

    new-instance p2, Lymz;

    invoke-direct {p2, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lqua;->m:Lymt;

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lqua;->l:Lymt;

    iput-object v0, p0, Lqua;->m:Lymt;

    :goto_2
    iput-object p8, p0, Lqua;->p:Lymt;

    iput-object p9, p0, Lqua;->e:Lymt;

    iput-object p10, p0, Lqua;->f:Lymt;

    iput-object p12, p0, Lqua;->h:Lymt;

    iput-object p13, p0, Lqua;->i:Lymt;

    invoke-virtual {p12}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p12}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmlw;

    invoke-virtual {p1}, Lmlw;->e()V

    :cond_3
    iput-object p11, p0, Lqua;->g:Lymt;

    return-void
.end method

.method public static b(Landroid/content/Context;Lksv;Lvkn;Ljava/util/concurrent/Executor;Lvbr;ZZLymt;Lymt;Lymt;Lymt;Lymt;Lymt;)Lqua;
    .locals 23

    move-object/from16 v7, p1

    sget-object v0, Lkqb;->d:Lkqi;

    invoke-virtual {v7, v0}, Lksv;->n(Lkqi;)Z

    move-result v3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    invoke-virtual/range {p7 .. p7}, Lymt;->h()Z

    move-result v2

    if-nez v2, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move v8, v0

    :goto_0
    invoke-interface/range {p2 .. p2}, Lvkn;->m()Lvky;

    move-result-object v2

    sget-object v4, Lvky;->a:Lvky;

    if-ne v2, v4, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    sget-object v4, Lkrh;->g:Lkqi;

    invoke-virtual {v7, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_2
    sget-object v4, Lkrh;->h:Lkqi;

    invoke-virtual {v7, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move v9, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v1

    :goto_3
    sget-object v0, Lkrh;->i:Lkqi;

    invoke-virtual {v7, v0}, Lksv;->n(Lkqi;)Z

    move-result v11

    sget-object v0, Lkrh;->X:Lkqi;

    invoke-virtual {v7, v0}, Lksv;->n(Lkqi;)Z

    move-result v16

    sget-object v0, Lkpi;->a:Lkqh;

    invoke-virtual {v7, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-eqz v2, :cond_5

    sget-object v0, Lkrh;->j:Lkqi;

    invoke-virtual {v7, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    sget-object v2, Lkrh;->l:Lkqi;

    invoke-virtual {v7, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    goto :goto_4

    :cond_5
    sget-object v0, Lkrh;->k:Lkqi;

    invoke-virtual {v7, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    sget-object v2, Lkrh;->m:Lkqi;

    invoke-virtual {v7, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    :goto_4
    move v12, v0

    move v13, v2

    sget-object v0, Lkrh;->o:Lkqi;

    invoke-virtual {v7, v0}, Lksv;->n(Lkqi;)Z

    move-result v6

    sget-object v0, Lkrh;->ag:Lkqi;

    invoke-virtual {v7, v0}, Lksv;->n(Lkqi;)Z

    move-result v18

    sget-object v0, Lkpi;->h:Lkqi;

    invoke-virtual {v7, v0}, Lksv;->n(Lkqi;)Z

    move-result v19

    sget-object v0, Lkrh;->p:Lkqi;

    invoke-virtual {v7, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eq v1, v0, :cond_6

    move v10, v1

    goto :goto_5

    :cond_6
    const/4 v0, 0x3

    move v10, v0

    :goto_5
    sget-object v0, Lkrh;->q:Lkqi;

    invoke-virtual {v7, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    goto :goto_6

    :cond_7
    const/4 v0, 0x5

    :goto_6
    move v14, v0

    sget-object v0, Lkqb;->a:Lkqh;

    invoke-virtual {v7, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const-wide v4, 0x39ef8b000L

    if-ne v1, v2, :cond_8

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v0, Lqtz;

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v15, p8

    invoke-direct/range {v0 .. v15}, Lqtz;-><init>(Landroid/content/Context;Lvbr;ZJZLksv;ZZIZZZILymt;)V

    new-instance v10, Lzwj;

    invoke-direct {v10, v0}, Lzwj;-><init>(Lzuc;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move v11, v9

    new-instance v9, Lqua;

    move/from16 v15, p6

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    move-object/from16 v22, p12

    move/from16 v12, v16

    move/from16 v16, v17

    move/from16 v13, v18

    move/from16 v14, v19

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    invoke-direct/range {v9 .. v22}, Lqua;-><init>(Lzvp;ZZZZZILymt;Lymt;Lymt;Lymt;Lymt;Lymt;)V

    return-object v9
.end method


# virtual methods
.method public final declared-synchronized a(Lvpi;Lqsz;Z)Lymt;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    iget-boolean v2, v1, Lqua;->q:Z

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lqua;->d:Lzvp;

    invoke-static {v2}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;

    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_36

    iget-object v2, v0, Lqsz;->s:Landroid/graphics/Rect;

    if-eqz v2, :cond_35

    iget-object v2, v0, Lqsz;->u:[Lqtc;

    if-eqz v2, :cond_34

    array-length v2, v2

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lqua;->j:Z

    if-nez v2, :cond_1

    sget-object v0, Lylm;->a:Lylm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, v0, Lqsz;->x:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-boolean v8, v0, Lqsz;->v:Z

    const/4 v9, 0x0

    if-nez v8, :cond_2

    iget-object v10, v1, Lqua;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v10

    goto :goto_1

    :cond_2
    move v10, v9

    :goto_1
    sget-object v11, Labwl;->DEFAULT_INSTANCE:Labwl;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Labwl;

    iget v13, v12, Labwl;->a:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v12, Labwl;->a:I

    iput-boolean v10, v12, Labwl;->b:Z

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v10

    check-cast v10, Labwl;

    sget-object v11, Labwb;->DEFAULT_INSTANCE:Labwb;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    iget-object v12, v1, Lqua;->g:Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v13

    const/16 v21, 0x4

    const/4 v15, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llzy;

    invoke-interface {v12}, Llzy;->f()Llzu;

    move-result-object v12

    iget-object v12, v12, Llzu;->a:[F

    array-length v13, v12

    if-eqz v13, :cond_4

    new-instance v13, Loln;

    invoke-direct {v13, v12}, Loln;-><init>([F)V

    new-instance v12, Ltht;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v13, v13, Loln;->a:[F

    move/from16 v16, v14

    const/16 v14, 0x10

    new-array v14, v14, [F

    invoke-static {v13, v12}, Lufz;->bI([FLtht;)V

    invoke-virtual {v12, v14}, Ltht;->d([F)V

    const/4 v12, 0x5

    aget v12, v14, v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->asin(D)D

    move-result-wide v12

    double-to-float v12, v12

    aget v13, v14, v21

    move-object/from16 v18, v4

    float-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    neg-double v3, v3

    const/4 v13, 0x6

    aget v13, v14, v13

    cmpl-float v13, v13, v15

    double-to-float v3, v3

    if-lez v13, :cond_3

    neg-float v12, v12

    neg-float v3, v3

    :cond_3
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v12, v19

    if-gez v4, :cond_5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    cmpg-double v3, v3, v19

    if-gez v3, :cond_5

    invoke-virtual {v11}, Labok;->n()V

    iget-object v3, v11, Labok;->b:Labop;

    check-cast v3, Labwb;

    iget v4, v3, Labwb;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Labwb;->a:I

    iput v9, v3, Labwb;->b:I

    goto :goto_2

    :cond_4
    move-object/from16 v18, v4

    move/from16 v16, v14

    :cond_5
    iget v3, v0, Lqsz;->w:I

    invoke-virtual {v11}, Labok;->n()V

    iget-object v4, v11, Labok;->b:Labop;

    check-cast v4, Labwb;

    iget v12, v4, Labwb;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v4, Labwb;->a:I

    rsub-int v3, v3, 0x168

    rem-int/lit16 v3, v3, 0x168

    iput v3, v4, Labwb;->b:I

    :goto_2
    div-float/2addr v2, v6

    div-float/2addr v7, v5

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Labwb;

    iget-object v4, v1, Lqua;->p:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lqua;->p:Lymt;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v0, Lqsz;->e:J

    invoke-interface {v4, v5, v6}, Lmiw;->a(J)Lmit;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v0, v4, v2, v7}, Llua;->h(Lqsz;Lmit;FF)Labuh;

    move-result-object v4

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_7

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v7}, Llua;->h(Lqsz;Lmit;FF)Labuh;

    move-result-object v4

    :cond_7
    move-object v2, v4

    sget-object v4, Labwf;->DEFAULT_INSTANCE:Labwf;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget-wide v5, v0, Lqsz;->e:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Labwf;

    iget v11, v7, Labwf;->a:I

    const/4 v12, 0x2

    or-int/2addr v11, v12

    iput v11, v7, Labwf;->a:I

    iput-wide v5, v7, Labwf;->b:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Labwf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Labwf;->e:Labuh;

    iget v11, v7, Labwf;->a:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v7, Labwf;->a:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Labwf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Labwf;->d:Labwb;

    iget v3, v7, Labwf;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v7, Labwf;->a:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v3, v4, Labok;->b:Labop;

    check-cast v3, Labwf;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v3, Labwf;->k:Labwl;

    iget v7, v3, Labwf;->a:I

    const/high16 v10, 0x200000

    or-int/2addr v7, v10

    iput v7, v3, Labwf;->a:I

    if-eqz p3, :cond_b

    if-nez v8, :cond_9

    iget-boolean v3, v1, Lqua;->k:Z

    if-nez v3, :cond_8

    iget-object v3, v1, Lqua;->l:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqtw;

    invoke-virtual {v3, v5, v6}, Lqtw;->a(J)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    move v3, v9

    goto :goto_4

    :cond_9
    move/from16 v3, v16

    :goto_4
    iget-boolean v7, v1, Lqua;->k:Z

    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Labwf;

    iget v10, v8, Labwf;->a:I

    or-int/lit16 v10, v10, 0x200

    iput v10, v8, Labwf;->a:I

    and-int/2addr v7, v3

    iput-boolean v7, v8, Labwf;->g:Z

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labwf;

    move-object/from16 v3, v18

    iget-boolean v2, v3, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->c:Z

    xor-int/lit8 v2, v2, 0x1

    const-string v4, "BurstCurator closed"

    invoke-static {v2, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    const-string v2, "BurstCurator.toByteArray"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v4, "BurstCurator.processYUVFrame"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-wide v4, v3, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->b:J

    invoke-virtual {v3, v4, v5, v2}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->nativeProcessMetadata(J[B)[B

    move-result-object v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v4, "BurstCurator.parseFrom"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v3, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->a:Laboe;

    sget-object v4, Labwf;->DEFAULT_INSTANCE:Labwf;

    invoke-static {v4, v2, v3}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v2

    check-cast v2, Labwf;
    :try_end_2
    .catch Labpk; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v2

    goto :goto_5

    :catch_0
    :try_start_3
    const-string v2, "BURST_CURATOR"

    const-string v3, "Proto serialization error."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v2, Lqty;

    invoke-direct {v2, v0}, Lqty;-><init>(Labwf;)V

    new-instance v0, Lymz;

    invoke-direct {v0, v2}, Lymz;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_a
    move-object/from16 v3, v18

    goto :goto_6

    :cond_b
    move-object/from16 v3, v18

    :try_start_4
    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Labwf;

    iget v8, v7, Labwf;->a:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v7, Labwf;->a:I

    iput-boolean v9, v7, Labwf;->g:Z

    :goto_6
    iget-object v7, v1, Lqua;->f:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v8

    sget-object v10, Lylm;->a:Lylm;

    const/4 v11, 0x3

    if-eqz v8, :cond_18

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmlt;

    iget-object v8, v2, Labuh;->a:Labpe;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/16 v13, 0x8

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Lmlt;->a()V

    goto :goto_7

    :cond_c
    iget-boolean v8, v7, Lmlt;->c:Z

    if-eqz v8, :cond_d

    iget-object v8, v7, Lmlt;->d:Lmlv;

    if-eqz v8, :cond_d

    iput-wide v5, v7, Lmlt;->b:J

    new-instance v10, Lymz;

    invoke-direct {v10, v8}, Lymz;-><init>(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v25, v3

    move/from16 v19, v12

    move/from16 v18, v13

    goto/16 :goto_e

    :cond_d
    iget-object v8, v7, Lmlt;->a:Ljava/util/Queue;

    invoke-interface {v8}, Ljava/util/Queue;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    iget-wide v9, v7, Lmlt;->b:J

    sub-long v9, v5, v9

    const-wide/32 v17, 0x11e1a300

    cmp-long v9, v9, v17

    if-gtz v9, :cond_e

    move-object/from16 v25, v3

    move/from16 v19, v12

    move/from16 v18, v13

    goto/16 :goto_d

    :cond_e
    invoke-virtual {v7}, Lmlt;->a()V

    iget-object v9, v2, Labuh;->a:Labpe;

    invoke-interface {v9}, Labpe;->size()I

    move-result v9

    if-gt v9, v11, :cond_f

    iget-object v9, v2, Labuh;->a:Labpe;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labug;

    invoke-static {v10}, Lmlv;->a(Labug;)Lmlv;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v15, v15, v15, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Ljava/util/PriorityQueue;

    iget-object v14, v2, Labuh;->a:Labpe;

    invoke-interface {v14}, Labpe;->size()I

    move-result v14

    move/from16 v17, v15

    new-instance v15, Ldii;

    invoke-direct {v15, v13}, Ldii;-><init>(I)V

    invoke-direct {v10, v14, v15}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v14, v2, Labuh;->a:Labpe;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Labug;

    invoke-static {v15}, Lmlv;->a(Labug;)Lmlv;

    move-result-object v15

    invoke-interface {v10, v15}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v18

    cmpl-float v18, v18, v17

    if-eqz v18, :cond_10

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v18

    cmpl-float v18, v18, v17

    if-eqz v18, :cond_10

    iget-object v15, v15, Lmlv;->b:Landroid/graphics/RectF;

    invoke-virtual {v9, v15}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_9

    :cond_10
    iget-object v9, v15, Lmlv;->b:Landroid/graphics/RectF;

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object v9, v15

    goto :goto_9

    :cond_11
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v14

    cmpl-float v14, v14, v17

    if-eqz v14, :cond_16

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v14

    cmpl-float v14, v14, v17

    if-eqz v14, :cond_16

    new-instance v14, Ljava/util/ArrayDeque;

    invoke-direct {v14, v11}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v15

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v17

    cmpg-float v15, v15, v17

    const/high16 v17, 0x40400000    # 3.0f

    if-gtz v15, :cond_13

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v15

    div-float v15, v15, v17

    move/from16 v18, v13

    const/4 v13, 0x0

    :goto_a
    if-lt v13, v11, :cond_12

    move-object/from16 v25, v3

    move-object/from16 v22, v10

    move/from16 v19, v12

    goto :goto_c

    :cond_12
    move/from16 v19, v12

    new-instance v12, Landroid/graphics/RectF;

    iget v11, v9, Landroid/graphics/RectF;->left:F

    move-object/from16 v22, v10

    iget v10, v9, Landroid/graphics/RectF;->top:F

    move/from16 v17, v10

    int-to-float v10, v13

    mul-float/2addr v10, v15

    add-float v10, v17, v10

    move/from16 v17, v13

    iget v13, v9, Landroid/graphics/RectF;->right:F

    move/from16 v23, v15

    iget v15, v9, Landroid/graphics/RectF;->top:F

    move/from16 v24, v15

    add-int/lit8 v15, v17, 0x1

    move-object/from16 v25, v3

    int-to-float v3, v15

    mul-float v3, v3, v23

    add-float v3, v24, v3

    invoke-direct {v12, v11, v10, v13, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v14, v12}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move v13, v15

    move/from16 v12, v19

    move-object/from16 v10, v22

    move/from16 v15, v23

    move-object/from16 v3, v25

    const/4 v11, 0x3

    goto :goto_a

    :cond_13
    move-object/from16 v25, v3

    move-object/from16 v22, v10

    move/from16 v19, v12

    move/from16 v18, v13

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float v3, v3, v17

    const/4 v10, 0x0

    :goto_b
    const/4 v11, 0x3

    if-ge v10, v11, :cond_14

    new-instance v12, Landroid/graphics/RectF;

    iget v13, v9, Landroid/graphics/RectF;->left:F

    int-to-float v15, v10

    mul-float/2addr v15, v3

    add-float/2addr v13, v15

    iget v15, v9, Landroid/graphics/RectF;->top:F

    iget v11, v9, Landroid/graphics/RectF;->left:F

    add-int/lit8 v10, v10, 0x1

    move/from16 v17, v3

    int-to-float v3, v10

    mul-float v3, v3, v17

    add-float/2addr v11, v3

    iget v3, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v12, v13, v15, v11, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v14, v12}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    goto :goto_b

    :cond_14
    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {v14}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface/range {v22 .. v22}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmlv;

    invoke-interface {v14}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    if-eqz v3, :cond_15

    iget-object v11, v3, Lmlv;->a:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    invoke-virtual {v10, v12, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v8, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v14, v10}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    move-object/from16 v25, v3

    move/from16 v19, v12

    move/from16 v18, v13

    :cond_17
    iput-wide v5, v7, Lmlt;->b:J

    :goto_d
    invoke-interface {v8}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmlv;

    iput-object v3, v7, Lmlt;->d:Lmlv;

    iget-object v3, v7, Lmlt;->d:Lmlv;

    invoke-static {v3}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v10

    :goto_e
    invoke-virtual {v10}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Labwg;->DEFAULT_INSTANCE:Labwg;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmlv;

    iget-object v5, v5, Lmlv;->b:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Labwg;

    iget v7, v6, Labwg;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Labwg;->a:I

    iput v5, v6, Labwg;->b:F

    invoke-virtual {v10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmlv;

    iget-object v5, v5, Lmlv;->b:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Labwg;

    iget v7, v6, Labwg;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Labwg;->a:I

    iput v5, v6, Labwg;->d:F

    invoke-virtual {v10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmlv;

    iget-object v5, v5, Lmlv;->b:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Labwg;

    iget v7, v6, Labwg;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Labwg;->a:I

    iput v5, v6, Labwg;->c:F

    invoke-virtual {v10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmlv;

    iget-object v5, v5, Lmlv;->b:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Labwg;

    iget v7, v6, Labwg;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Labwg;->a:I

    iput v5, v6, Labwg;->e:F

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Labwg;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Labwf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Labwf;->m:Labwg;

    iget v3, v5, Labwf;->a:I

    const/high16 v6, 0x4000000

    or-int/2addr v3, v6

    iput v3, v5, Labwf;->a:I

    goto :goto_f

    :cond_18
    move-object/from16 v25, v3

    move/from16 v19, v12

    :cond_19
    :goto_f
    move-object v3, v10

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Labwf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v14, 0x0

    :try_start_6
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    move/from16 v6, v16

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laad;

    move/from16 v6, v19

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    iget-boolean v8, v1, Lqua;->r:Z

    if-eqz v8, :cond_1f

    iget-object v8, v1, Lqua;->h:Lymt;

    sget-object v9, Lqua;->c:Labwt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmlw;

    invoke-virtual {v8}, Lmlw;->a()Lmmc;

    move-result-object v8

    sget-object v9, Lmmc;->a:Lmmc;

    iget-object v10, v2, Labuh;->a:Labpe;

    invoke-interface {v10}, Labpe;->size()I

    move-result v10

    iget-object v11, v1, Lqua;->m:Lymt;

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    iget-wide v12, v0, Lqsz;->e:J

    check-cast v11, Lqtw;

    invoke-virtual {v11, v12, v13}, Lqtw;->a(J)Z

    move-result v11

    if-nez v11, :cond_1a

    move v11, v14

    goto :goto_10

    :cond_1a
    const/4 v11, 0x1

    :goto_10
    iget-boolean v12, v1, Lqua;->o:Z

    if-ne v8, v9, :cond_1b

    if-eqz v11, :cond_1b

    if-gtz v10, :cond_1c

    if-eqz v12, :cond_1c

    :cond_1b
    sget-object v9, Lqub;->b:Labwt;

    goto :goto_11

    :cond_1c
    sget-object v9, Lqub;->a:Labwt;

    goto :goto_11

    :cond_1d
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    move-object v8, v7

    invoke-interface {v5}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v7

    move-object v10, v8

    invoke-interface {v5}, Laad;->a()I

    move-result v8

    move-object v11, v9

    invoke-interface {v5}, Laad;->b()I

    move-result v9

    move-object v12, v10

    invoke-interface {v12}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v10

    move-object v5, v11

    invoke-interface {v12}, Laad;->a()I

    move-result v11

    invoke-interface {v12}, Laad;->b()I

    move-result v12

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v13

    move v15, v14

    invoke-interface {v4}, Laad;->a()I

    move-result v14

    move/from16 v17, v15

    invoke-interface {v4}, Laad;->b()I

    move-result v15

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v16

    move/from16 v18, v17

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v17

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v19

    move-object/from16 v4, v25

    iget-boolean v6, v4, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->c:Z

    const/16 v24, 0x1

    xor-int/lit8 v6, v6, 0x1

    move-object/from16 p3, v3

    const-string v3, "BuRowStridetCurator closed"

    invoke-static {v6, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "BurstCurator.toByteArray"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move/from16 v3, v18

    invoke-virtual/range {v22 .. v22}, Labnc;->i()[B

    move-result-object v18

    invoke-virtual {v5}, Labnc;->i()[B

    move-result-object v5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v6, "BurstCurator.processYUVFrameWithPolicy"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object/from16 v20, v5

    const/16 v25, 0x3

    iget-wide v5, v4, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->b:J

    invoke-virtual/range {v4 .. v20}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->nativeProcessYUVWithPolicy(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII[BI[B)[B

    move-result-object v5

    move-object v6, v4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v4, "BurstCurator.parseFrom"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v4, v6, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->a:Laboe;

    sget-object v6, Labwf;->DEFAULT_INSTANCE:Labwf;

    invoke-static {v6, v5, v4}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v4

    check-cast v4, Labwf;
    :try_end_7
    .catch Labpk; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v22, v4

    goto :goto_12

    :catch_1
    :try_start_8
    const-string v4, "BURST_CURATOR"

    const-string v5, "Proto serialization error."

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_14

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Only direct buffers are currently supported"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object/from16 p3, v3

    move-object v12, v7

    move v3, v14

    move-object/from16 v6, v25

    const/16 v24, 0x1

    const/16 v25, 0x3

    invoke-interface {v5}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface {v5}, Laad;->a()I

    move-result v8

    invoke-interface {v5}, Laad;->b()I

    move-result v9

    invoke-interface {v12}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-interface {v12}, Laad;->a()I

    move-result v11

    invoke-interface {v12}, Laad;->b()I

    move-result v12

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-interface {v4}, Laad;->a()I

    move-result v14

    invoke-interface {v4}, Laad;->b()I

    move-result v15

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v16

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v17

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v19

    iget-boolean v4, v6, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->c:Z

    xor-int/lit8 v4, v4, 0x1

    const-string v5, "BurstCurator closed"

    invoke-static {v4, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v4, "BurstCurator.toByteArray"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Labnc;->i()[B

    move-result-object v18

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v4, "BurstCurator.processYUVFrame"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v4, v6

    iget-wide v5, v4, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->b:J

    invoke-virtual/range {v4 .. v19}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->nativeProcessYUV(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII[BI)[B

    move-result-object v5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v6, "BurstCurator.parseFrom"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v4, v4, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->a:Laboe;

    sget-object v6, Labwf;->DEFAULT_INSTANCE:Labwf;

    invoke-static {v6, v5, v4}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v4

    check-cast v4, Labwf;
    :try_end_9
    .catch Labpk; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v22, v4

    goto :goto_13

    :catch_2
    :try_start_a
    const-string v4, "BURST_CURATOR"

    const-string v5, "Proto serialization error."

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_14
    move-object/from16 v4, v22

    new-instance v5, Lqty;

    invoke-direct {v5, v4}, Lqty;-><init>(Labwf;)V

    iget-object v6, v1, Lqua;->e:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_31

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iget-object v8, v4, Labwf;->e:Labuh;

    if-nez v8, :cond_20

    sget-object v8, Labuh;->DEFAULT_INSTANCE:Labuh;

    :cond_20
    iget-object v8, v8, Labuh;->a:Labpe;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_28

    iget-object v8, v4, Labwf;->l:Labur;

    if-nez v8, :cond_21

    sget-object v8, Labur;->DEFAULT_INSTANCE:Labur;

    :cond_21
    iget-object v8, v8, Labur;->a:Labpe;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_28

    iget-object v7, v4, Labwf;->l:Labur;

    if-nez v7, :cond_22

    sget-object v7, Labur;->DEFAULT_INSTANCE:Labur;

    :cond_22
    iget-object v7, v7, Labur;->a:Labpe;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labuq;

    iget-object v8, v7, Labuq;->a:Labup;

    if-nez v8, :cond_23

    sget-object v8, Labup;->DEFAULT_INSTANCE:Labup;

    :cond_23
    iget-object v7, v7, Labuq;->b:Labpe;

    invoke-interface {v7, v3}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x3133901a

    if-eq v9, v10, :cond_25

    const v10, 0x360802

    if-eq v9, v10, :cond_24

    const v10, 0x4f5090bd

    if-ne v9, v10, :cond_26

    const-string v9, "thumbs_up"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    move/from16 v14, v21

    goto :goto_15

    :cond_24
    const-string v9, "stop"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    const/4 v14, 0x2

    goto :goto_15

    :cond_25
    const-string v9, "v_sign"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    move/from16 v14, v25

    goto :goto_15

    :cond_26
    move/from16 v14, v24

    :goto_15
    iget-object v7, v8, Labup;->b:Labou;

    invoke-interface {v7}, Labou;->size()I

    move-result v7

    if-lez v7, :cond_27

    iget-object v7, v8, Labup;->d:Labou;

    invoke-interface {v7}, Labou;->size()I

    move-result v7

    if-lez v7, :cond_27

    iget-object v7, v8, Labup;->a:Labou;

    invoke-interface {v7}, Labou;->size()I

    move-result v7

    if-lez v7, :cond_27

    iget-object v7, v8, Labup;->c:Labou;

    invoke-interface {v7}, Labou;->size()I

    move-result v7

    if-lez v7, :cond_27

    new-instance v7, Landroid/graphics/RectF;

    iget-object v9, v8, Labup;->b:Labou;

    invoke-interface {v9, v3}, Labou;->d(I)F

    move-result v9

    iget-object v10, v8, Labup;->a:Labou;

    invoke-interface {v10, v3}, Labou;->d(I)F

    move-result v10

    iget-object v11, v8, Labup;->d:Labou;

    invoke-interface {v11, v3}, Labou;->d(I)F

    move-result v11

    iget-object v8, v8, Labup;->c:Labou;

    invoke-interface {v8, v3}, Labou;->d(I)F

    move-result v8

    invoke-direct {v7, v9, v10, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_16

    :cond_27
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    :goto_16
    const/4 v8, 0x2

    if-ne v14, v8, :cond_29

    iget-object v8, v1, Lqua;->m:Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    iget-wide v9, v0, Lqsz;->e:J

    check-cast v8, Lqtw;

    iput-wide v9, v8, Lqtw;->a:J

    goto :goto_17

    :cond_28
    move/from16 v14, v24

    :cond_29
    :goto_17
    iget-object v8, v1, Lqua;->f:Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmlt;

    invoke-static {v14}, Llua;->u(I)Z

    move-result v9

    iput-boolean v9, v8, Lmlt;->c:Z

    :cond_2a
    iget-object v0, v0, Lqsz;->s:Landroid/graphics/Rect;

    new-instance v8, Lmlr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v24

    invoke-virtual {v8, v9}, Lmlr;->b(I)V

    invoke-virtual {v8, v3}, Lmlr;->c(I)V

    iput v14, v8, Lmlr;->g:I

    iput-object v7, v8, Lmlr;->a:Landroid/graphics/RectF;

    invoke-virtual/range {p3 .. p3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual/range {p3 .. p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmlv;

    iget-object v3, v3, Lmlv;->b:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    const/high16 v10, 0x44870000    # 1080.0f

    sub-float v9, v10, v9

    invoke-static {v9, v10}, Llua;->v(FF)F

    move-result v9

    iget v11, v3, Landroid/graphics/RectF;->left:F

    const/high16 v12, 0x44b40000    # 1440.0f

    invoke-static {v11, v12}, Llua;->v(FF)F

    move-result v11

    iget v13, v3, Landroid/graphics/RectF;->top:F

    sub-float v13, v10, v13

    invoke-static {v13, v10}, Llua;->v(FF)F

    move-result v10

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v12}, Llua;->v(FF)F

    move-result v3

    invoke-direct {v7, v9, v11, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_18

    :cond_2b
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    :goto_18
    iput-object v7, v8, Lmlr;->b:Landroid/graphics/RectF;

    iget-wide v9, v4, Labwf;->c:J

    iput-wide v9, v8, Lmlr;->c:J

    iget-byte v3, v8, Lmlr;->f:B

    or-int/lit8 v7, v3, 0x1

    int-to-byte v7, v7

    iput-byte v7, v8, Lmlr;->f:B

    iget-wide v9, v4, Labwf;->b:J

    iput-wide v9, v8, Lmlr;->d:J

    or-int/lit8 v3, v3, 0x3

    int-to-byte v3, v3

    iput-byte v3, v8, Lmlr;->f:B

    if-nez v0, :cond_2c

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_2c
    iput-object v0, v8, Lmlr;->e:Landroid/graphics/Rect;

    iget-object v0, v4, Labwf;->e:Labuh;

    if-nez v0, :cond_2d

    sget-object v0, Labuh;->DEFAULT_INSTANCE:Labuh;

    :cond_2d
    iget-object v0, v0, Labuh;->a:Labpe;

    invoke-interface {v0}, Labpe;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Lmlr;->c(I)V

    invoke-virtual {v8}, Lmlr;->a()Lmls;

    move-result-object v0

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmmd;

    iget-object v4, v2, Labuh;->a:Labpe;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v2, Lylm;->a:Lylm;

    goto :goto_1a

    :cond_2e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Labuh;->a:Labpe;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labug;

    iget-object v6, v6, Labug;->b:Labue;

    if-nez v6, :cond_2f

    sget-object v6, Labue;->DEFAULT_INSTANCE:Labue;

    :cond_2f
    new-instance v7, Landroid/graphics/RectF;

    iget v8, v6, Labue;->b:F

    iget v9, v6, Labue;->c:F

    iget v10, v6, Labue;->d:F

    iget v6, v6, Labue;->e:F

    invoke-direct {v7, v8, v9, v10, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_30
    new-instance v2, Lymz;

    invoke-direct {v2, v4}, Lymz;-><init>(Ljava/lang/Object;)V

    :goto_1a
    invoke-virtual {v3, v0, v2}, Lmmd;->d(Lmls;Lymt;)V

    :cond_31
    iget-object v0, v1, Lqua;->i:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqh;

    invoke-virtual {v5}, Lqty;->a()Lyuu;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Loeg;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Loeg;-><init>(I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, Lnqh;->c(Ljava/util/List;)V

    :cond_32
    new-instance v0, Lymz;

    invoke-direct {v0, v5}, Lymz;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    goto :goto_1b

    :cond_33
    :try_start_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Only direct buffers are currently supported"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    sget-object v2, Lqua;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "Couldn\'t get planes for analysis."

    const/16 v4, 0x17cf

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object v0, Lylm;->a:Lylm;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    goto :goto_1b

    :cond_34
    :try_start_c
    sget-object v0, Lqua;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x17d0

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Faces array cannot be null."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lylm;->a:Lylm;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    goto :goto_1b

    :cond_35
    :try_start_d
    sget-object v0, Lqua;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x17d1

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Sensor region cannot be null."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lylm;->a:Lylm;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit p0

    goto :goto_1b

    :cond_36
    :try_start_e
    sget-object v0, Lqua;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x17cb

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Input frame and metadata cannot be null."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lylm;->a:Lylm;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit p0

    :goto_1b
    return-object v0

    :goto_1c
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1c
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lqua;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqua;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqua;->q:Z

    iget-object v0, p0, Lqua;->d:Lzvp;

    new-instance v1, Liod;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Liod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lufz;->aD(Lzvp;Lvam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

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
