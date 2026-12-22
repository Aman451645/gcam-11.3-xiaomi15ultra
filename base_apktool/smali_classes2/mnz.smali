.class public final Lmnz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lymt;

.field public final c:Lmna;

.field public final d:Luwc;

.field public final e:Lvrp;

.field public f:Ladwy;

.field public final g:Luwc;

.field public final h:Ljava/lang/Object;

.field public i:Lmpj;

.field public final j:Luvs;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/List;

.field public n:Lrfe;

.field public final o:Lmoc;

.field public p:Ltpw;

.field private final q:Laeck;

.field private r:I

.field private final s:Ljava/util/Set;

.field private final t:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mnz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmnz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpjc;Lymt;Lksv;Lmna;Luwc;Lmoc;Lvrp;Ladvq;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnz;->t:Lpjc;

    iput-object p2, p0, Lmnz;->b:Lymt;

    iput-object p4, p0, Lmnz;->c:Lmna;

    iput-object p5, p0, Lmnz;->d:Luwc;

    iput-object p6, p0, Lmnz;->o:Lmoc;

    iput-object p7, p0, Lmnz;->e:Lvrp;

    invoke-static {p8}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lmnz;->q:Laeck;

    new-instance p1, Luvk;

    sget-object p3, Lylm;->a:Lylm;

    invoke-direct {p1, p3}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmnz;->g:Luwc;

    sget-object p3, Lkqu;->a:Lkqh;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmnz;->h:Ljava/lang/Object;

    const/4 p3, 0x4

    new-array p3, p3, [Luvs;

    const/4 p5, 0x0

    iget-object p6, p6, Lmoc;->c:Luvk;

    aput-object p6, p3, p5

    new-instance p5, Ljnu;

    const/16 p6, 0x13

    invoke-direct {p5, p6}, Ljnu;-><init>(I)V

    invoke-static {p1, p5}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p1

    const/4 p5, 0x1

    aput-object p1, p3, p5

    const/4 p1, 0x2

    iget-object p4, p4, Lmna;->b:Luvk;

    aput-object p4, p3, p1

    check-cast p2, Lymz;

    iget-object p1, p2, Lymz;->a:Ljava/lang/Object;

    check-cast p1, Llzy;

    invoke-interface {p1}, Llzy;->h()Luvs;

    move-result-object p1

    invoke-static {p1}, Luvx;->e(Luvs;)Luvs;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, p3, p2

    invoke-static {p3}, Luvx;->b([Luvs;)Luvs;

    move-result-object p1

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmnz;->j:Luvs;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmnz;->k:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmnz;->l:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmnz;->m:Ljava/util/List;

    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmnz;->s:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lmzd;Lmml;Lcom/google/googlex/gcam/ShotMetadata;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lmnz;->k:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqb;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lmqb;->a:Lmpj;

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const/4 v4, 0x2

    if-nez v5, :cond_1

    sget-object v2, Lmnz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0xb03

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v3

    const-string v5, "Cannot find session for shot_id = %s"

    invoke-interface {v2, v5, v3}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p1}, Lmnz;->g(Lmzd;)V

    return v4

    :cond_1
    iget-object v6, v2, Lmqb;->b:[F

    if-nez v6, :cond_2

    sget-object v2, Lmnz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0xb02

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v3

    const-string v5, "Cannot find pose for shot_id = %s"

    invoke-interface {v2, v5, v3}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p1}, Lmnz;->g(Lmzd;)V

    return v4

    :cond_2
    invoke-virtual {v1}, Lmzd;->a()I

    iget-object v12, v2, Lmqb;->c:Lcom/google/googlex/gcam/InterleavedImageU16;

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v2

    iget-object v4, v5, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v7, v5, Lmpj;->l:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v7, :cond_3

    monitor-exit v4

    goto/16 :goto_4

    :cond_3
    :try_start_1
    iget-object v7, v5, Lmpj;->m:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    iget-object v4, v5, Lmpj;->w:Lmnj;

    if-eqz v4, :cond_8

    iget-object v7, v4, Lmnj;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-boolean v9, v4, Lmnj;->c:Z

    if-eqz v9, :cond_4

    sget-object v3, Lmnj;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0xac9

    invoke-interface {v3, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Attempted to allocate panorama add shot after close"

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v9, v4, Lmnj;->g:Lvnc;

    if-eqz v9, :cond_5

    iget-wide v9, v9, Lvnc;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    iget-wide v9, v4, Lmnj;->d:J

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-double v9, v9

    iget-wide v13, v4, Lmnj;->d:J

    long-to-double v13, v13

    const-wide v15, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v13, v15

    add-double/2addr v9, v13

    double-to-long v9, v9

    :goto_1
    iget-object v3, v4, Lmnj;->g:Lvnc;

    invoke-virtual {v4, v9, v10}, Lmnj;->a(J)Lvnc;

    move-result-object v9

    iput-object v9, v4, Lmnj;->g:Lvnc;

    if-eqz v3, :cond_7

    invoke-virtual {v4, v3}, Lmnj;->b(Lvnc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    :goto_3
    invoke-virtual {v1}, Lmzd;->a()I

    move-result v7

    iget-object v3, v5, Lmpj;->t:Lmpv;

    invoke-virtual {v3, v6}, Lmpv;->a([F)Lmpu;

    move-result-object v11

    iget-object v3, v1, Lmzd;->G:Luhf;

    new-instance v4, Lmoz;

    iget-object v6, v3, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v4 .. v12}, Lmoz;-><init>(Lmpj;Lreq;IILmml;Lcom/google/googlex/gcam/ShotMetadata;Lmpu;Lcom/google/googlex/gcam/InterleavedImageU16;)V

    iget-object v3, v5, Lmpj;->j:Laege;

    new-instance v6, Lmpd;

    invoke-direct {v6, v5, v4, v2, v8}, Lmpd;-><init>(Lmpj;Lmoz;II)V

    invoke-static {v3, v6}, Lmpj;->h(Laege;Lmpe;)V

    :goto_4
    iget-object v2, v0, Lmnz;->k:Ljava/util/Map;

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lmnz;->l:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Lmpj;->b(Lmzd;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v1, Lmzd;->G:Luhf;

    new-instance v2, Llvh;

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Chroma denoise for shot_id = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " complete"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Llvh;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lreq;->ay(Ljava/lang/Throwable;)V

    :cond_a
    const/4 v4, 0x1

    return v4

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final b()Lmwn;
    .locals 0

    iget-object p0, p0, Lmnz;->g:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwn;

    return-object p0
.end method

.method public final c(Lmqa;Landroid/util/Size;ZLaaeb;Lnoz;FLadvm;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lmny;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmny;

    iget v3, v2, Lmny;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmny;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmny;

    invoke-direct {v2, v0, v1}, Lmny;-><init>(Lmnz;Ladvm;)V

    :goto_0
    iget-object v1, v2, Lmny;->a:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Lmny;->c:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lmny;->d:Ladys;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, v0, Lmnz;->j:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ladys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lmnz;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v0, Lmnz;->i:Lmpj;

    if-nez v6, :cond_a

    invoke-virtual {v0}, Lmnz;->f()V

    iget v6, v0, Lmnz;->r:I

    add-int/2addr v6, v5

    iput v6, v0, Lmnz;->r:I

    iget-object v7, v0, Lmnz;->d:Luwc;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v8}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v6, v0, Lmnz;->o:Lmoc;

    iget v8, v0, Lmnz;->r:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lmoc;->d:Lmns;

    if-eqz v7, :cond_9

    iget-object v9, v7, Lmns;->b:Ljava/lang/Object;

    invoke-interface {v9}, Lvei;->d()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Laarh;->aH(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvfc;

    invoke-interface {v9}, Lvfc;->R()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqxj;->T(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v10

    invoke-interface {v9}, Lvfc;->R()Landroid/util/Size;

    iget-object v11, v7, Lmns;->d:Ljava/lang/Object;

    invoke-interface {v11}, Luvs;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    iget-object v12, v6, Lmoc;->f:Lvla;

    invoke-interface {v9}, Lvfc;->T()Lvkq;

    move-result-object v9

    invoke-virtual {v12, v9}, Lvla;->f(Lvkq;)Lphq;

    move-result-object v9

    invoke-virtual {v7}, Lmns;->a()Lvkn;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-interface {v7}, Lvkn;->v()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-le v13, v5, :cond_3

    sget-object v13, Lmoc;->a:Lzbb;

    invoke-virtual {v13}, Lzas;->c()Lzbp;

    move-result-object v13

    const/16 v14, 0xb17

    invoke-interface {v13, v14}, Lzbp;->O(I)Lzbp;

    move-result-object v13

    check-cast v13, Lzaz;

    invoke-interface {v7}, Lvkn;->v()Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x3f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Expected one focal length but received %s"

    invoke-interface {v13, v15, v14}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v7}, Lvkn;->v()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-static {v10}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v14

    invoke-static {v7, v14}, Lufz;->ew(Lvkn;Lval;)D

    move-result-wide v14

    move-object/from16 v25, v6

    float-to-double v5, v12

    invoke-static {v7, v9, v5, v6}, Lnoj;->G(Lvkn;Lvkn;D)Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6, v14, v15}, Lufz;->eu(FD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v6, v5

    move-object/from16 v5, v25

    iget-object v7, v5, Lmoc;->g:Lksv;

    sget-object v9, Lkqu;->b:Lkqh;

    invoke-virtual {v7, v9}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v12

    rem-int/2addr v12, v9

    if-nez v12, :cond_4

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v12

    rem-int/2addr v12, v9

    if-nez v12, :cond_4

    move/from16 v16, v6

    goto :goto_1

    :cond_4
    sget-object v12, Lmoc;->a:Lzbb;

    invoke-virtual {v12}, Lzas;->c()Lzbp;

    move-result-object v12

    const/16 v13, 0xb19

    invoke-interface {v12, v13}, Lzbp;->O(I)Lzbp;

    move-result-object v12

    check-cast v12, Lzaz;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v16, v6

    const-string v6, "Input size (%d, %d) is not divisible by %d"

    invoke-interface {v12, v6, v13, v14, v15}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v6

    div-int/2addr v6, v9

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v7, v9}, Llua;->s(Lksv;F)I

    move-result v9

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v11

    mul-int/2addr v11, v6

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v12

    div-int/2addr v11, v12

    mul-int/2addr v11, v9

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v11, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v11

    new-instance v12, Lcom/google/googlex/gcam/InterleavedImageU8;

    const/4 v13, 0x4

    invoke-direct {v12, v6, v11, v13}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    sget-object v6, Lkqu;->A:Lkqi;

    invoke-virtual {v7, v6}, Lksv;->n(Lkqi;)Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v14

    new-instance v15, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-direct {v15, v7, v14, v13}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    move-object v13, v15

    goto :goto_2

    :cond_5
    move-object v13, v11

    :goto_2
    iget-object v7, v5, Lmoc;->h:Lpjc;

    iget-object v7, v7, Lpjc;->a:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lue;

    iget-object v14, v14, Lue;->a:Ljava/lang/Object;

    invoke-interface {v14}, Lacst;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lksv;

    move-object v15, v7

    check-cast v15, Lue;

    iget-object v15, v15, Lue;->c:Ljava/lang/Object;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    move-object v15, v7

    check-cast v15, Lue;

    iget-object v15, v15, Lue;->i:Ljava/lang/Object;

    check-cast v15, Liwn;

    invoke-virtual {v15}, Liwn;->b()Lymt;

    move-result-object v18

    move-object v15, v7

    check-cast v15, Lue;

    iget-object v15, v15, Lue;->b:Ljava/lang/Object;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    check-cast v19, Llua;

    move-object v15, v7

    check-cast v15, Lue;

    iget-object v15, v15, Lue;->e:Ljava/lang/Object;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Llua;

    move-object v15, v7

    check-cast v15, Lue;

    iget-object v15, v15, Lue;->h:Ljava/lang/Object;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v15

    check-cast v21, Llua;

    move-object v15, v7

    check-cast v15, Lue;

    iget-object v15, v15, Lue;->f:Ljava/lang/Object;

    new-instance v22, Liys;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object v15, v7

    check-cast v15, Lue;

    iget-object v15, v15, Lue;->g:Ljava/lang/Object;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v23, v15

    check-cast v23, Ladvq;

    check-cast v7, Lue;

    iget-object v7, v7, Lue;->d:Ljava/lang/Object;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Lthn;

    new-instance v7, Lmon;

    move-object/from16 v15, p1

    move-object/from16 v25, v3

    move-object v3, v11

    move/from16 v11, v16

    move-object/from16 v16, v14

    move-object/from16 v14, p4

    invoke-direct/range {v7 .. v24}, Lmon;-><init>(ILandroid/util/Size;Landroid/util/Size;FLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/InterleavedImageU8;Laaeb;Lmqa;Lksv;Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Lymt;Llua;Llua;Llua;Lvrp;Ladvq;Lthn;)V

    iput-object v7, v5, Lmoc;->e:Lmon;

    iget-object v5, v7, Lmon;->p:Lksv;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lnpg;->DEFAULT_INSTANCE:Lnpg;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lmon;->a()J

    move-result-wide v8

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lnpg;

    iget v10, v6, Lnpg;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v6, Lnpg;->a:I

    iput-wide v8, v6, Lnpg;->h:J

    iget-object v6, v7, Lmon;->f:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_3

    :cond_6
    move-object v11, v3

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lnpg;

    iget v10, v6, Lnpg;->a:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v6, Lnpg;->a:I

    iput-wide v8, v6, Lnpg;->i:J

    iget-object v6, v7, Lmon;->c:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-static {v8, v5}, Lnwt;->j(ILabok;)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v6, v5}, Lnwt;->g(ILabok;)V

    iget-object v6, v7, Lmon;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-static {v8, v5}, Lnwt;->i(ILabok;)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v6, v5}, Lnwt;->h(ILabok;)V

    iget v6, v7, Lmon;->e:F

    invoke-static {v6, v5}, Lnwt;->f(FLabok;)V

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lnpg;

    iget v7, v6, Lnpg;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v6, Lnpg;->a:I

    const/4 v7, 0x1

    iput-boolean v7, v6, Lnpg;->j:Z

    invoke-static {v5}, Lnwt;->e(Labok;)Lnpg;

    move-result-object v5

    goto :goto_4

    :cond_7
    sget-object v5, Lnpg;->DEFAULT_INSTANCE:Lnpg;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lmon;->a()J

    move-result-wide v8

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lnpg;

    iget v10, v6, Lnpg;->a:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v6, Lnpg;->a:I

    iput-wide v8, v6, Lnpg;->b:J

    iget-object v6, v7, Lmon;->c:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-static {v8, v5}, Lnwt;->j(ILabok;)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v6, v5}, Lnwt;->g(ILabok;)V

    iget-object v6, v7, Lmon;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-static {v8, v5}, Lnwt;->i(ILabok;)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v6, v5}, Lnwt;->h(ILabok;)V

    iget v6, v7, Lmon;->e:F

    invoke-static {v6, v5}, Lnwt;->f(FLabok;)V

    invoke-static {v5}, Lnwt;->e(Labok;)Lnpg;

    move-result-object v5

    :goto_4
    move-object/from16 v28, v5

    iget-object v5, v0, Lmnz;->t:Lpjc;

    iget v6, v0, Lmnz;->r:I

    new-instance v7, Lcmw;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8, v3}, Lcmw;-><init>(Ljava/lang/Object;I[[S)V

    new-instance v3, Lkvc;

    const/16 v8, 0x14

    invoke-direct {v3, v0, v8}, Lkvc;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, Lpjc;->a:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v35, v8

    check-cast v35, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->e:Ljava/lang/Object;

    check-cast v8, Lmtw;

    invoke-virtual {v8}, Lmtw;->b()Lrrw;

    move-result-object v36

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->i:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v37, v8

    check-cast v37, Lvbr;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->l:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v38, v8

    check-cast v38, Lksv;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->o:Ljava/lang/Object;

    check-cast v8, Lnwe;

    invoke-virtual {v8}, Lnwe;->b()Lymt;

    move-result-object v39

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->g:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v40, v8

    check-cast v40, Lqpj;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v41, v8

    check-cast v41, Ladvq;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->j:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v42, v8

    check-cast v42, Lrgt;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->c:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v43, v8

    check-cast v43, Lrtd;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->n:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v44, v8

    check-cast v44, Llua;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->h:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v45, v8

    check-cast v45, Luvs;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->k:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v46, v8

    check-cast v46, Lmkh;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->f:Ljava/lang/Object;

    check-cast v8, Lacsq;

    iget-object v8, v8, Lacsq;->a:Ljava/lang/Object;

    move-object/from16 v47, v8

    check-cast v47, Lpjc;

    move-object v8, v5

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->m:Ljava/lang/Object;

    check-cast v5, Lwbi;

    iget-object v5, v5, Lwbi;->a:Ljava/lang/Object;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v48, v5

    check-cast v48, Lthn;

    new-instance v26, Lmpj;

    move-object/from16 v29, p1

    move/from16 v30, p3

    move-object/from16 v31, p4

    move/from16 v32, p6

    move-object/from16 v34, v3

    move/from16 v27, v6

    move-object/from16 v33, v7

    invoke-direct/range {v26 .. v48}, Lmpj;-><init>(ILnpg;Lmqa;ZLaaeb;FLadwy;Ladxj;Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Lrrw;Lvbr;Lksv;Lymt;Lqpj;Ladvq;Lrgt;Lrtd;Llua;Luvs;Lmkh;Lpjc;Lthn;)V

    move-object/from16 v3, v26

    iput-object v3, v1, Ladys;->a:Ljava/lang/Object;

    iget-object v3, v1, Ladys;->a:Ljava/lang/Object;

    check-cast v3, Lmpj;

    iput-object v3, v0, Lmnz;->i:Lmpj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v0, Lmnz;->c:Lmna;

    iget-object v0, v0, Lmna;->c:Laege;

    sget-object v3, Lmmz;->c:Lmmz;

    invoke-interface {v0, v3}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Lmpj;

    iget v3, v0, Lmpj;->b:I

    iput-object v1, v2, Lmny;->d:Ladys;

    const/4 v11, 0x1

    iput v11, v2, Lmny;->c:I

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    invoke-virtual {v0, v3, v4, v2}, Lmpj;->d(Landroid/util/Size;Lnoz;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v25

    if-eq v0, v2, :cond_8

    move-object v0, v1

    :goto_5
    iget-object v3, v0, Ladys;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object v3, v2

    :goto_6
    return-object v3

    :cond_9
    :try_start_1
    const-string v0, "Preview controller not ready"

    new-instance v1, Lmnb;

    invoke-direct {v1, v0}, Lmnb;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, Lmnb;

    iget v1, v6, Lmpj;->b:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "Panorama sessionId="

    const-string v3, " already in-progress"

    invoke-static {v2, v1, v3}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmnb;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    new-instance v0, Lmnb;

    const-string v1, "Pipeline manager not ready"

    invoke-direct {v0, v1}, Lmnb;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lmpj;)V
    .locals 2

    iget-object v0, p0, Lmnz;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmnz;->i:Lmpj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    iget v0, v1, Lmpj;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p1, p1, Lmpj;->b:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lmnz;->f:Ladwy;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Lrfe;)V
    .locals 4

    iget-object v0, p0, Lmnz;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmzd;

    iget-object v3, v3, Lmzd;->G:Luhf;

    iget-object v3, v3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->p()Lrfe;

    move-result-object v3

    invoke-virtual {v3, p1}, Lrfe;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lmzd;

    if-nez v1, :cond_2

    sget-object p0, Lmnz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xaf8

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "cancelCapturingShot called on unknown %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmnz;->s:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmnz;->q:Laeck;

    new-instance v0, Ltd;

    const/16 v3, 0x12

    invoke-direct {v0, v1, p0, v2, v3}, Ltd;-><init>(Lmzd;Lmnz;Ladvm;I)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :goto_1
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lmnz;->o:Lmoc;

    iget-object v1, v0, Lmoc;->e:Lmon;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lmon;->g:Lmqa;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Lmqa;->a(Z)Lmpw;

    move-result-object v3

    iput-object v3, v1, Lmon;->g:Lmqa;

    new-instance v3, Lmok;

    invoke-direct {v3, v1, v4}, Lmok;-><init>(Lmon;I)V

    iget-object v1, v1, Lmon;->k:Laege;

    invoke-static {v1, v3}, Lmon;->h(Laege;Lmoh;)V

    iput-object v2, v0, Lmoc;->e:Lmon;

    :cond_0
    iget-object v0, p0, Lmnz;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v2, p0, Lmnz;->n:Lrfe;

    iget-object p0, p0, Lmnz;->s:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final g(Lmzd;)V
    .locals 7

    iget-object v0, p0, Lmnz;->s:Ljava/util/Set;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v1

    iget-object v2, p0, Lmnz;->m:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, Lmzd;->G:Luhf;

    iget-object v3, v3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->p()Lrfe;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lmnz;->l:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lmnz;->o:Lmoc;

    iget-object v3, v3, Lmoc;->e:Lmon;

    if-eqz v3, :cond_0

    new-instance v4, Lmoi;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v5}, Lmoi;-><init>(Lmon;II)V

    iget-object v3, v3, Lmon;->k:Laege;

    invoke-static {v3, v4}, Lmon;->h(Laege;Lmoh;)V

    :cond_0
    iget-object v3, p0, Lmnz;->k:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmqb;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v3, v3, Lmqb;->a:Lmpj;

    iget-object v4, v3, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v3, Lmpj;->m:Ljava/util/List;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v5, v3, Lmpj;->l:Ljava/util/List;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lmpj;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    sget-object p1, Lmnz;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0xb11

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "untrackCapturingShot called on non-capturing shot_id = %s. Aborting session"

    invoke-interface {p1, v0, v1}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, Lmnz;->d(Lmpj;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lmnz;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmnz;->i:Lmpj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
