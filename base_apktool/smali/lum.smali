.class public Llum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llui;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private A:[F

.field private volatile B:I

.field private volatile C:I

.field private volatile D:I

.field private volatile E:Lvmc;

.field private volatile F:Z

.field private volatile G:Lqsz;

.field private volatile H:J

.field private volatile I:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile J:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile K:Ljava/util/concurrent/atomic/AtomicLong;

.field private final L:Lrrw;

.field public final b:Landroid/util/Size;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public f:Ltvx;

.field private final g:Landroid/content/Context;

.field private final h:Lmhz;

.field private final i:Ltgx;

.field private final j:Ljava/util/Set;

.field private final k:Ljava/util/List;

.field private final l:Ljava/util/concurrent/atomic/AtomicLong;

.field private final m:Lvmd;

.field private final n:Lvbr;

.field private final o:Z

.field private final p:Luvs;

.field private final q:I

.field private final r:Z

.field private final s:I

.field private final t:Ljava/lang/String;

.field private final u:Ljava/util/concurrent/ConcurrentNavigableMap;

.field private final v:Ljava/util/concurrent/atomic/AtomicLong;

.field private final w:Ljava/lang/Object;

.field private final x:Z

.field private final y:Ljava/util/Deque;

.field private z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lum"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llum;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lksp;Landroid/util/Size;Ltgx;Lmhz;Lvkn;Lvmd;Lksv;Limb;Lvop;Lvbr;Lyvb;Luvs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Llum;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llum;->k:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Llum;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Llum;->l:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Llum;->u:Ljava/util/concurrent/ConcurrentNavigableMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Llum;->v:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llum;->e:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llum;->w:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Llum;->y:Ljava/util/Deque;

    const/16 v0, 0xc

    iput v0, p0, Llum;->C:I

    iput v0, p0, Llum;->D:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Llum;->F:Z

    const/4 v1, 0x0

    iput-object v1, p0, Llum;->G:Lqsz;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Llum;->H:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Llum;->I:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Llum;->J:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Llum;->K:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Llum;->g:Landroid/content/Context;

    sget-object p1, Lksp;->a:Lksp;

    invoke-virtual {p2, p1}, Lksp;->b(Lksp;)Z

    move-result p1

    iput-boolean p1, p0, Llum;->x:Z

    iput-object p3, p0, Llum;->b:Landroid/util/Size;

    iput-object p5, p0, Llum;->h:Lmhz;

    iput-object p4, p0, Llum;->i:Ltgx;

    iput-object p7, p0, Llum;->m:Lvmd;

    invoke-interface {p6}, Lvkn;->m()Lvky;

    move-result-object p1

    sget-object p2, Lvky;->a:Lvky;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Llum;->d:Z

    sget-object p1, Lkrg;->a:Lkqh;

    new-instance p1, Lrrw;

    invoke-direct {p1, p10, p12}, Lrrw;-><init>(Lvop;Ljava/util/Map;)V

    iput-object p1, p0, Llum;->L:Lrrw;

    iput-object p11, p0, Llum;->n:Lvbr;

    iget-boolean p1, p9, Limb;->b:Z

    iput-boolean p1, p0, Llum;->o:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Llum;->p:Luvs;

    invoke-interface {p6}, Lvkn;->g()I

    move-result p1

    iput p1, p0, Llum;->q:I

    sget-object p1, Lkqa;->e:Lkqi;

    invoke-virtual {p8, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Llum;->r:Z

    sget-object p1, Lkrk;->b:Lkqh;

    invoke-virtual {p8, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Llum;->s:I

    sget-object p1, Lkrk;->a:Lkqi;

    invoke-virtual {p8, p1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llum;->t:Ljava/lang/String;

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method

.method private final f(Lqsz;)Llun;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llum;->L:Lrrw;

    iget-object v3, v1, Lqsz;->a:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v2, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqfs;

    sget-object v6, Lqfs;->c:Lqfs;

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1

    sget-object v6, Lqfs;->f:Lqfs;

    if-eq v5, v6, :cond_1

    sget-object v6, Lqfs;->h:Lqfs;

    if-eq v5, v6, :cond_1

    :cond_0
    move v15, v4

    goto :goto_0

    :cond_1
    move v15, v7

    :goto_0
    iget-object v4, v1, Lqsz;->s:Landroid/graphics/Rect;

    if-nez v4, :cond_2

    iget-object v4, v1, Lqsz;->x:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object v4, v5

    :cond_2
    if-eqz v15, :cond_3

    new-instance v5, Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    div-int/lit8 v6, v6, 0x2

    iget v7, v4, Landroid/graphics/Rect;->top:I

    div-int/lit8 v7, v7, 0x2

    iget v8, v4, Landroid/graphics/Rect;->right:I

    div-int/lit8 v8, v8, 0x2

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v5, v6, v7, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v12, v5

    goto :goto_1

    :cond_3
    move-object v12, v4

    :goto_1
    iget-wide v4, v1, Lqsz;->g:J

    iget-wide v10, v1, Lqsz;->f:J

    iget-wide v6, v1, Lqsz;->r:J

    iget-object v8, v1, Lqsz;->x:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-long v13, v13

    mul-long/2addr v13, v4

    move-wide/from16 v16, v4

    int-to-long v4, v9

    div-long/2addr v13, v4

    iget v9, v12, Landroid/graphics/Rect;->top:I

    move-wide/from16 v18, v4

    int-to-long v4, v9

    mul-long v4, v4, v16

    div-long v4, v4, v18

    add-long/2addr v6, v4

    const-wide/16 v4, 0x2

    div-long v4, v10, v4

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    iget-object v0, v0, Llum;->i:Ltgx;

    invoke-virtual {v0, v3}, Ltgx;->b(Ljava/lang/String;)Lvkn;

    move-result-object v0

    move-wide/from16 v16, v4

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v4}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_4

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    add-float/2addr v5, v5

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    add-float/2addr v0, v0

    invoke-direct {v4, v5, v0}, Landroid/util/SizeF;-><init>(FF)V

    move-object v0, v4

    :cond_4
    div-float/2addr v9, v8

    add-long v4, v6, v16

    invoke-virtual {v2, v3}, Lrrw;->D(Ljava/lang/String;)I

    move-result v16

    iget v1, v1, Lqsz;->k:F

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v0, v1

    move-object/from16 v17, v3

    new-instance v3, Llun;

    mul-float/2addr v9, v0

    move-wide v6, v4

    move-wide/from16 v20, v13

    move v14, v9

    move-wide/from16 v8, v20

    move v13, v1

    invoke-direct/range {v3 .. v17}, Llun;-><init>(JJJJLandroid/graphics/Rect;FFZILjava/lang/String;)V

    return-object v3
.end method

.method private final g(J)V
    .locals 6

    iget-object v0, p0, Llum;->u:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentNavigableMap;->headMap(Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentNavigableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/ConcurrentNavigableMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p2, Llum;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/4 v0, 0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v0, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const/16 v0, 0x8bf

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lzaz;

    iget-object p2, p0, Llum;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    const-string v1, "EIS skipped frame t=%d (cnt=%d)"

    invoke-interface/range {v0 .. v5}, Lzaz;->A(Ljava/lang/String;JJ)V

    invoke-direct {p0, v2, v3}, Llum;->n(J)V

    invoke-interface {p1}, Ljava/util/concurrent/ConcurrentNavigableMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object p2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final n(J)V
    .locals 1

    iget-object p0, p0, Llum;->j:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluh;

    invoke-interface {v0, p1, p2}, Lluh;->a(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final o(J)V
    .locals 8

    iget-boolean v0, p0, Llum;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llum;->p:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Llum;->q:I

    :goto_0
    iget-object v1, p0, Llum;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Llum;->E:Lvmc;

    if-eqz v2, :cond_2

    iget-object v3, p0, Llum;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    cmp-long v5, v3, p1

    if-lez v5, :cond_1

    monitor-exit v1

    goto :goto_1

    :cond_1
    new-instance v7, Lluk;

    invoke-direct {v7, p0, v0}, Lluk;-><init>(Llum;I)V

    move-wide v5, p1

    invoke-interface/range {v2 .. v7}, Lvmc;->b(JJLvmb;)V

    :cond_2
    monitor-exit v1

    :goto_1
    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2
.end method

.method private final p(Lqsz;)Z
    .locals 5

    iget-object v0, p1, Lqsz;->s:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object v0, p1, Lqsz;->x:Landroid/graphics/Rect;

    :cond_0
    iget-object p1, p1, Lqsz;->a:Ljava/lang/String;

    iget-object p0, p0, Llum;->L:Lrrw;

    invoke-virtual {p0, p1}, Lrrw;->F(Ljava/lang/String;)Lqfs;

    move-result-object v1

    sget-object v2, Lqfs;->f:Lqfs;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    const/16 p1, 0xc9a

    if-gt p0, p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lrrw;->F(Ljava/lang/String;)Lqfs;

    move-result-object p0

    sget-object p1, Lqfs;->e:Lqfs;

    if-ne p0, p1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    const/16 p1, 0x64d

    if-le p0, p1, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    :goto_0
    return v3
.end method

.method private final q(Lqsz;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Llum;->f(Lqsz;)Llun;

    move-result-object v2

    iget-wide v6, v2, Llun;->a:J

    new-instance v3, Lluj;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lluj;-><init>(I)V

    iget-object v5, v0, Llum;->v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5, v6, v7, v3}, Lj$/util/concurrent/atomic/DesugarAtomicLong;->getAndAccumulate(Ljava/util/concurrent/atomic/AtomicLong;JLjava/util/function/LongBinaryOperator;)J

    move-result-wide v8

    cmp-long v3, v6, v8

    const/4 v5, 0x1

    if-gez v3, :cond_0

    sget-object v2, Llum;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v5, v3}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0x8cc

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lzaz;

    iget-wide v1, v1, Lqsz;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v3, v0, Llum;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v11, "Dropped stabilization for t=%d: EIS timestamp %d is before %d (cnt=%d)"

    invoke-interface/range {v10 .. v15}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Llum;->n(J)V

    return-void

    :cond_0
    iget-object v3, v0, Llum;->u:Ljava/util/concurrent/ConcurrentNavigableMap;

    iget-wide v8, v1, Lqsz;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v10, v8}, Ljava/util/concurrent/ConcurrentNavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Llum;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v8, v0, Llum;->f:Ltvx;

    const-wide/16 v20, -0x1

    if-eqz v8, :cond_5

    iget-object v9, v1, Lqsz;->x:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v8, v10, v9}, Ltvx;->h(II)V

    iget-object v8, v0, Llum;->f:Ltvx;

    iget-object v9, v2, Llun;->e:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v8, v10, v9}, Ltvx;->i(II)V

    iget-object v8, v0, Llum;->z:[F

    if-eqz v8, :cond_1

    array-length v8, v8

    iget v9, v0, Llum;->B:I

    mul-int/lit8 v9, v9, 0x9

    if-eq v8, v9, :cond_2

    :cond_1
    iget v8, v0, Llum;->B:I

    mul-int/lit8 v8, v8, 0x9

    new-array v8, v8, [F

    iput-object v8, v0, Llum;->z:[F

    :cond_2
    iget-object v8, v0, Llum;->A:[F

    if-eqz v8, :cond_3

    array-length v8, v8

    iget v9, v0, Llum;->C:I

    iget v10, v0, Llum;->D:I

    mul-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x2

    if-eq v8, v9, :cond_4

    :cond_3
    iget v8, v0, Llum;->C:I

    iget v9, v0, Llum;->D:I

    mul-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x2

    new-array v8, v8, [F

    iput-object v8, v0, Llum;->A:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_4
    move-object v8, v3

    :try_start_1
    iget-object v3, v0, Llum;->f:Ltvx;

    iget-object v9, v0, Llum;->b:Landroid/util/Size;

    move v10, v4

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move v12, v5

    move-object v11, v8

    move v5, v9

    :try_start_2
    iget-wide v8, v2, Llun;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v14, v10

    move-object v13, v11

    :try_start_3
    iget-wide v10, v2, Llun;->d:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v16, v12

    move-object v15, v13

    :try_start_4
    iget-wide v12, v2, Llun;->c:J

    move/from16 v17, v14

    iget v14, v2, Llun;->f:F

    iget-object v1, v0, Llum;->A:[F

    move-object/from16 v18, v1

    iget-object v1, v0, Llum;->z:[F

    move-object/from16 v19, v1

    iget v1, v2, Llun;->h:I

    iget-boolean v2, v2, Llun;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v22, v15

    move v15, v14

    move-object/from16 v23, v18

    move/from16 v18, v1

    move/from16 v1, v17

    move-object/from16 v17, v19

    move/from16 v19, v2

    move/from16 v2, v16

    move-object/from16 v16, v23

    :try_start_5
    invoke-virtual/range {v3 .. v19}, Ltvx;->n(IIJJJJFF[F[FIZ)J

    move-result-wide v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v22, v15

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v22, v13

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v22, v11

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v22, v8

    goto/16 :goto_7

    :cond_5
    move-object/from16 v22, v3

    move v1, v4

    move v2, v5

    sget-object v3, Llum;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v2, v4}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v4, 0x8c6

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "processCameraMetadata called with a null eisNativeWrapper."

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    move-wide/from16 v3, v20

    :goto_0
    monitor-exit v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    cmp-long v5, v3, v20

    if-nez v5, :cond_6

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llum;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void

    :cond_6
    if-gez v5, :cond_8

    neg-long v3, v3

    invoke-direct {v0, v3, v4}, Llum;->g(J)V

    iget-object v1, v0, Llum;->u:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/concurrent/ConcurrentNavigableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget-object v5, Llum;->a:Lzbb;

    if-nez v1, :cond_7

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x8ca

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "eis timestamp does not exist: %d"

    invoke-interface {v0, v1, v3, v4}, Lzaz;->u(Ljava/lang/String;J)V

    return-void

    :cond_7
    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v2, v4}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0x8c9

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    iget-object v3, v0, Llum;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    const-string v5, "processFrame failed and dropped stabilization for t=%d (cnt=%d)"

    invoke-interface {v2, v5, v1, v3, v4}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Llum;->n(J)V

    return-void

    :cond_8
    invoke-direct {v0, v3, v4}, Llum;->g(J)V

    iget-object v5, v0, Llum;->u:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/concurrent/ConcurrentNavigableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_9

    sget-object v0, Llum;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x8c8

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "processFrame returned unexpected EIS timestamp %d"

    invoke-interface {v0, v1, v3, v4}, Lzaz;->u(Ljava/lang/String;J)V

    return-void

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Llum;->e:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    iget-object v6, v0, Llum;->z:[F

    if-eqz v6, :cond_a

    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    goto :goto_1

    :cond_a
    iget v6, v0, Llum;->B:I

    mul-int/lit8 v6, v6, 0x9

    new-array v6, v6, [F

    :goto_1
    iget-object v7, v0, Llum;->A:[F

    if-eqz v7, :cond_b

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    goto :goto_2

    :cond_b
    iget v7, v0, Llum;->C:I

    iget v8, v0, Llum;->D:I

    mul-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x2

    new-array v7, v7, [F

    :goto_2
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_3
    iget v5, v0, Llum;->B:I

    iget-boolean v8, v0, Llum;->o:Z

    if-ge v1, v5, :cond_d

    add-int/lit8 v5, v1, 0x1

    if-eqz v8, :cond_c

    invoke-direct/range {p0 .. p1}, Llum;->p(Lqsz;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {}, Lwnp;->d()Lwnp;

    move-result-object v1

    goto :goto_4

    :cond_c
    mul-int/lit8 v1, v1, 0x9

    mul-int/lit8 v8, v5, 0x9

    invoke-static {v6, v1, v8}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v1

    invoke-static {v1}, Lwnp;->c([F)Lwnp;

    move-result-object v1

    :goto_4
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_3

    :cond_d
    if-eqz v8, :cond_e

    invoke-direct/range {p0 .. p1}, Llum;->p(Lqsz;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget v1, v0, Llum;->C:I

    iget v5, v0, Llum;->D:I

    invoke-static {v1, v5}, Lmqr;->e(II)[F

    move-result-object v7

    :cond_e
    iget-object v1, v0, Llum;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lluh;

    invoke-interface {v5, v2, v3, v4, v7}, Lluh;->b(JLjava/util/List;[F)V

    goto :goto_5

    :cond_f
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Llum;->I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v0, Llum;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v1, v0, Llum;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, v0, Llum;->u:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentNavigableMap;->size()I

    return-void

    :goto_6
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object/from16 v22, v3

    :goto_7
    :try_start_8
    monitor-exit v22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_7
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Llum;->C:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Llum;->D:I

    return p0
.end method

.method public final c(Lqsz;Lqsz;)Lzwb;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Llum;->B:I

    mul-int/lit8 v1, v1, 0x9

    iget-object v2, v0, Llum;->n:Lvbr;

    const-string v3, "processGyroSamples(MAX)"

    new-array v1, v1, [F

    invoke-direct/range {p0 .. p1}, Llum;->f(Lqsz;)Llun;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-direct {v0, v5}, Llum;->f(Lqsz;)Llun;

    move-result-object v5

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v0, v6, v7}, Llum;->o(J)V

    invoke-interface {v2}, Lvbr;->g()V

    new-instance v2, Lzwb;

    invoke-direct {v2}, Lzwb;-><init>()V

    iget-object v3, v0, Llum;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, v0, Llum;->f:Ltvx;

    const/16 v35, 0x0

    if-eqz v6, :cond_0

    iget-wide v7, v4, Llun;->a:J

    move-wide v9, v7

    iget-wide v7, v5, Llun;->a:J

    move-wide v11, v9

    iget-wide v9, v4, Llun;->b:J

    move-wide v13, v11

    iget-wide v11, v5, Llun;->b:J

    move-wide v15, v13

    iget-wide v13, v4, Llun;->d:J

    move-object/from16 v17, v6

    move-wide/from16 v18, v7

    iget-wide v6, v5, Llun;->d:J

    move-wide/from16 v20, v6

    iget-wide v6, v4, Llun;->c:J

    move-wide/from16 v22, v6

    iget-wide v6, v5, Llun;->c:J

    iget v8, v4, Llun;->h:I

    move-object/from16 v34, v1

    iget v1, v5, Llun;->h:I

    move/from16 v24, v1

    iget-boolean v1, v4, Llun;->g:Z

    move/from16 v25, v1

    iget-boolean v1, v5, Llun;->g:Z

    move/from16 v26, v1

    iget-object v1, v0, Llum;->b:Landroid/util/Size;

    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    move/from16 v28, v1

    iget v1, v4, Llun;->f:F

    div-float v1, v28, v1

    move/from16 p1, v1

    invoke-virtual/range {v27 .. v27}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    move/from16 v28, v1

    iget v1, v5, Llun;->f:F

    div-float v1, v28, v1

    iget-object v4, v4, Llun;->e:Landroid/graphics/Rect;

    move/from16 p2, v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v5, v5, Llun;->e:Landroid/graphics/Rect;

    move/from16 v28, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {v27 .. v27}, Landroid/util/Size;->getWidth()I

    move-result v31

    invoke-virtual/range {v27 .. v27}, Landroid/util/Size;->getHeight()I

    move-result v32

    move/from16 v27, v1

    iget v1, v0, Llum;->B:I

    move/from16 v29, v28

    move/from16 v28, v27

    move/from16 v27, v29

    move/from16 v33, v1

    move/from16 v29, v4

    move/from16 v30, v5

    move-object/from16 v4, v17

    move/from16 v36, v25

    move/from16 v25, p1

    move/from16 v37, v26

    move/from16 v26, p2

    move-wide/from16 v38, v20

    move/from16 v21, v8

    move-wide/from16 v40, v22

    move/from16 v22, v24

    move/from16 v23, v36

    move/from16 v24, v37

    move-wide/from16 v36, v18

    move-wide/from16 v19, v6

    move-wide v5, v15

    move-wide/from16 v7, v36

    move-wide/from16 v15, v38

    move-wide/from16 v17, v40

    invoke-virtual/range {v4 .. v34}, Ltvx;->j(JJJJJJJJIIZZFFFFFFIII[F)Z

    move-result v1

    move-object/from16 v4, v34

    goto :goto_0

    :cond_0
    move-object v4, v1

    sget-object v1, Llum;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x1

    invoke-interface {v1, v6, v5}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v5, 0x8c0

    invoke-interface {v1, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v5, "getTransformBetweenTimestamps called with a null eisNativeWrapper"

    invoke-interface {v1, v5}, Lzaz;->s(Ljava/lang/String;)V

    move/from16 v1, v35

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v0, v0, Llum;->B:I

    :goto_1
    move/from16 v5, v35

    if-ge v5, v0, :cond_2

    add-int/lit8 v35, v5, 0x1

    if-eqz v1, :cond_1

    mul-int/lit8 v5, v5, 0x9

    mul-int/lit8 v6, v35, 0x9

    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v5

    invoke-static {v5}, Lwnp;->c([F)Lwnp;

    move-result-object v5

    goto :goto_2

    :cond_1
    invoke-static {}, Lwnp;->d()Lwnp;

    move-result-object v5

    :goto_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    return-object v2

    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final d(Lqsz;Lqsz;)Lzwb;
    .locals 1

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    invoke-virtual {p0, p1, p2}, Llum;->c(Lqsz;Lqsz;)Lzwb;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lztm;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {}, Lwnp;->d()Lwnp;

    iget p0, p0, Llum;->B:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, p0, :cond_0

    div-int/lit8 p0, p0, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwnp;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwnp;

    :goto_0
    invoke-virtual {v0, p0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_1
    return-object v0
.end method

.method public final declared-synchronized e(Lluh;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llum;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

.method public final h(J)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Llum;->F:Z

    if-eqz v0, :cond_b

    iget-wide v4, v1, Llum;->H:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_b

    iget-wide v4, v1, Llum;->H:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    sget-object v0, Llum;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x8c5

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onFrameAvailable called with duplicate frame timestamp: %d"

    invoke-interface {v0, v1, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    return-void

    :cond_0
    iput-wide v2, v1, Llum;->H:J

    iget-object v0, v1, Llum;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, -0x1

    add-long/2addr v4, v2

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v8, v1, Llum;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8, v6, v7, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-direct/range {p0 .. p2}, Llum;->o(J)V

    iget-object v4, v1, Llum;->h:Lmhz;

    invoke-virtual {v4}, Lmhz;->b()Lqsz;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v6, v5, Lqsz;->e:J

    :cond_1
    iget-object v5, v1, Llum;->k:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-wide/32 v11, 0x3b9aca00

    add-long/2addr v9, v11

    cmp-long v9, v2, v9

    xor-int/lit8 v9, v9, -0x1

    const/4 v10, 0x1

    if-gez v9, :cond_2

    sget-object v13, Llum;->a:Lzbb;

    invoke-virtual {v13}, Lzas;->c()Lzbp;

    move-result-object v13

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v13, v10, v14}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v13

    check-cast v13, Lzaz;

    const/16 v14, 0x8c4

    invoke-interface {v13, v14}, Lzaz;->O(I)Lzbp;

    move-result-object v13

    check-cast v13, Lzaz;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    move-wide/from16 v16, v11

    const-string v11, "Gyro is dead at %d"

    invoke-interface {v13, v11, v14, v15}, Lzaz;->u(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    move-wide/from16 v16, v11

    :goto_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    add-long v11, v11, v16

    cmp-long v11, v2, v11

    xor-int/lit8 v11, v11, -0x1

    if-gez v11, :cond_3

    sget-object v12, Llum;->a:Lzbb;

    invoke-virtual {v12}, Lzas;->c()Lzbp;

    move-result-object v12

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v12, v10, v13}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v12

    check-cast v12, Lzaz;

    const/16 v13, 0x8c3

    invoke-interface {v12, v13}, Lzaz;->O(I)Lzbp;

    move-result-object v12

    check-cast v12, Lzaz;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    const-string v15, "OIS is dead at %d"

    invoke-interface {v12, v15, v13, v14}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_3
    add-long v12, v6, v16

    cmp-long v2, v2, v12

    xor-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_4

    sget-object v3, Llum;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v10, v12}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v12, 0x8c2

    invoke-interface {v3, v12}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v12, "Camera metadata is dead at %d"

    invoke-interface {v3, v12, v6, v7}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_4
    iget-object v3, v1, Llum;->n:Lvbr;

    const-string v12, "processFrame"

    invoke-interface {v3, v12}, Lvbr;->f(Ljava/lang/String;)V

    :goto_1
    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v10, :cond_a

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    if-ltz v9, :cond_5

    cmp-long v14, v14, v12

    if-ltz v14, :cond_7

    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v11, :cond_6

    cmp-long v14, v14, v12

    if-ltz v14, :cond_7

    :cond_6
    if-ltz v2, :cond_8

    cmp-long v12, v6, v12

    if-gez v12, :cond_8

    :cond_7
    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    :try_start_1
    invoke-interface {v5, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v4, v12, v13}, Lmhz;->a(J)Lqsz;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-direct {v1, v14}, Llum;->q(Lqsz;)V

    iput-object v14, v1, Llum;->G:Lqsz;

    goto :goto_1

    :cond_9
    sget-object v14, Llum;->a:Lzbb;

    invoke-virtual {v14}, Lzas;->c()Lzbp;

    move-result-object v14

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v14, v10, v15}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v14

    check-cast v14, Lzaz;

    const/16 v15, 0x8cd

    invoke-interface {v14, v15}, Lzaz;->O(I)Lzbp;

    move-result-object v14

    check-cast v14, Lzaz;

    const-string v15, "No metadata for frame %d"

    invoke-interface {v14, v15, v12, v13}, Lzaz;->u(Ljava/lang/String;J)V

    invoke-direct {v1, v12, v13}, Llum;->n(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_a
    iget-object v0, v1, Llum;->n:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v1, v1, Llum;->n:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0

    :cond_b
    :goto_2
    return-void
.end method

.method public final i(JFFLjava/lang/String;)V
    .locals 8

    iget-object v1, p0, Llum;->e:Ljava/lang/Object;

    iget-object v0, p0, Llum;->L:Lrrw;

    invoke-virtual {v0, p5}, Lrrw;->D(Ljava/lang/String;)I

    move-result v7

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Llum;->f:Ltvx;

    if-eqz v2, :cond_0

    move-wide v5, p1

    move v3, p3

    move v4, p4

    invoke-virtual/range {v2 .. v7}, Ltvx;->l(FFJI)V

    move-wide v3, v5

    goto :goto_0

    :cond_0
    move-wide v3, p1

    move v5, p3

    move v6, p4

    iget-object p1, p0, Llum;->y:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llul;

    iget-wide p2, p2, Llul;->a:J

    sub-long/2addr p2, v3

    const-wide/32 p4, 0x1dcd6500

    cmp-long p2, p2, p4

    if-ltz p2, :cond_1

    sget-object p1, Llum;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 p3, 0x1

    invoke-interface {p1, p3, p2}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 p2, 0x8d9

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Dropping lens offset at %d; should we be listening to this?"

    invoke-interface {p1, p2, v3, v4}, Lzaz;->u(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    new-instance v2, Llul;

    invoke-direct/range {v2 .. v7}, Llul;-><init>(JFFI)V

    invoke-interface {p1, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Llum;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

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

.method public final declared-synchronized j(Lluh;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llum;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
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

.method public final k()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Llum;->F:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const/16 v3, 0x7c

    if-nez v2, :cond_1

    invoke-static {v1}, Lonl;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lonl;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Mi1985KWK05ss24ed2007Lu09Hai10|"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lonl;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lonl;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lonl;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Mi1985KWK05ss24ed2007Lu09Hai10|"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget v1, Lzfs;->a:I

    sget-object v1, Lzfr;->a:Lzfp;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lzfp;->c(Ljava/lang/CharSequence;)Lzfo;

    move-result-object v0

    invoke-virtual {v0}, Lzfo;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "geo_cal.obf.proto."

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".uncompressed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    :try_start_1
    iget-object v0, p0, Llum;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, Llum;->L:Lrrw;

    invoke-virtual {v0}, Lrrw;->E()Lnoi;

    move-result-object v5

    iget-object v0, p0, Llum;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    iget-boolean v8, p0, Llum;->d:Z

    iget v10, p0, Llum;->s:I

    iget-object v11, p0, Llum;->t:Ljava/lang/String;

    new-instance v4, Ltvx;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v4 .. v11}, Ltvx;-><init>(Lnoi;IIZLandroid/content/res/AssetFileDescriptor;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    if-eqz v9, :cond_2

    :try_start_4
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    sget-object v4, Llum;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const-string v5, "Failed to open calibration file from assets: %s"

    const/16 v6, 0x8d6

    invoke-static {v5, v1, v6, v4, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    iget v9, p0, Llum;->s:I

    if-lt v9, v3, :cond_3

    iget-object v10, p0, Llum;->t:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Llum;->L:Lrrw;

    iget-object v1, p0, Llum;->b:Landroid/util/Size;

    iget-boolean v8, p0, Llum;->d:Z

    invoke-virtual {v0}, Lrrw;->E()Lnoi;

    move-result-object v5

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v7

    new-instance v4, Ltvx;

    invoke-direct/range {v4 .. v10}, Ltvx;-><init>(Lnoi;IIZILjava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Llum;->L:Lrrw;

    iget-object v1, p0, Llum;->b:Landroid/util/Size;

    iget-boolean v4, p0, Llum;->d:Z

    invoke-virtual {v0}, Lrrw;->E()Lnoi;

    move-result-object v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v6, Ltvx;

    invoke-direct {v6, v0, v5, v1, v4}, Ltvx;-><init>(Lnoi;IIZ)V

    move-object v4, v6

    :cond_4
    :goto_2
    monitor-enter p0

    :try_start_6
    iget-boolean v0, p0, Llum;->F:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ltvx;->g()V

    monitor-exit p0

    return-void

    :cond_5
    iget-object v1, p0, Llum;->e:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-boolean v0, p0, Llum;->x:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, Llum;->L:Lrrw;

    invoke-virtual {v5}, Lrrw;->E()Lnoi;

    :cond_6
    iput-object v4, p0, Llum;->f:Ltvx;

    iget-object v5, p0, Llum;->v:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v6, -0x8000000000000000L

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v4}, Ltvx;->d()I

    move-result v5

    iput v5, p0, Llum;->B:I

    invoke-virtual {v4}, Ltvx;->e()I

    move-result v5

    iput v5, p0, Llum;->C:I

    invoke-virtual {v4}, Ltvx;->f()I

    move-result v5

    iput v5, p0, Llum;->D:I

    iget v5, p0, Llum;->C:I

    const/16 v6, 0xc

    if-gtz v5, :cond_7

    iput v6, p0, Llum;->C:I

    :cond_7
    iget v5, p0, Llum;->D:I

    if-gtz v5, :cond_8

    iput v6, p0, Llum;->D:I

    :cond_8
    iget v5, p0, Llum;->B:I

    mul-int/lit8 v5, v5, 0x9

    new-array v5, v5, [F

    iput-object v5, p0, Llum;->z:[F

    iget v5, p0, Llum;->C:I

    iget v6, p0, Llum;->D:I

    mul-int/2addr v5, v6

    shl-int/2addr v5, v3

    new-array v3, v5, [F

    iput-object v3, p0, Llum;->A:[F

    invoke-virtual {v4}, Ltvx;->m()V

    iget-object v3, p0, Llum;->y:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->isEmpty()Z

    move-result v5

    const/4 v10, 0x1

    if-nez v5, :cond_b

    invoke-interface {v3}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llul;

    iget-wide v5, v5, Llul;->a:J

    invoke-interface {v3}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llul;

    iget-wide v7, v7, Llul;->a:J

    sub-long/2addr v5, v7

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    invoke-static {v5, v6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Deque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llul;

    iget-wide v5, v5, Llul;->a:J

    invoke-interface {v3}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llul;

    iget-wide v7, v7, Llul;->a:J

    sub-long/2addr v5, v7

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    invoke-static {v5, v6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    move v11, v10

    goto :goto_4

    :cond_a
    move v11, v2

    :goto_4
    invoke-interface {v3}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llul;

    move-object v6, v5

    iget v5, v6, Llul;->b:F

    move-object v7, v6

    iget v6, v7, Llul;->c:F

    move-object v9, v7

    iget-wide v7, v9, Llul;->a:J

    iget v9, v9, Llul;->d:I

    invoke-virtual/range {v4 .. v9}, Ltvx;->l(FFJI)V

    if-eqz v11, :cond_9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    goto :goto_3

    :cond_b
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, p0, Llum;->m:Lvmd;

    const-string v1, "mv-eis"

    invoke-interface {v0, v1}, Lvmd;->b(Ljava/lang/String;)Lvmc;

    move-result-object v0

    iput-object v0, p0, Llum;->E:Lvmc;

    iput-boolean v10, p0, Llum;->F:Z

    iget-object v0, p0, Llum;->I:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Llum;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Llum;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    return-void

    :goto_5
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_6
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_7
.end method

.method public final l()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llum;->n:Lvbr;

    const-string v1, "EisFrameFeeder#stop"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    const-string v1, "flushFrames"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Llum;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Llum;->h:Lmhz;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmhz;->a(J)Lqsz;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Llum;->G:Lqsz;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Llum;->G:Lqsz;

    :goto_1
    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Llum;->q(Lqsz;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Llum;->u:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentNavigableMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Llum;->n(J)V

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentNavigableMap;->clear()V

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, p0, Llum;->E:Lvmc;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Llum;->E:Lvmc;

    invoke-interface {v0}, Lvmc;->close()V

    iput-object v1, p0, Llum;->E:Lvmc;

    :cond_4
    iget-object v0, p0, Llum;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Llum;->f:Ltvx;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ltvx;->g()V

    iput-object v1, p0, Llum;->f:Ltvx;

    goto :goto_3

    :cond_5
    sget-object v1, Llum;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x8d7

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "stop called with a null eisNativeWrapper"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v3, p0, Llum;->F:Z

    iget-object v0, p0, Llum;->I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Llum;->K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Llum;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Llum;->n:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_4

    :goto_5
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Llum;->F:Z

    return p0
.end method
