.class public Lmwi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final c:Lmxm;

.field private final d:Ladsx;

.field private final e:Lmys;

.field private final f:Lnev;

.field private final g:Lyvb;

.field private final h:Lvbr;

.field private final i:Ltfc;

.field private final j:Lpqv;

.field private final k:Lphq;

.field private final l:Lksv;

.field private final m:Lljy;

.field private final n:Lljy;

.field private final o:Lpjc;

.field private final p:Lpjc;

.field private final q:Lpjc;

.field private final r:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mwi"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmwi;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrrw;Lmxm;Lphq;Lacse;Lacse;Lacse;Ladsx;Lksv;Lljy;Lljy;Lmys;Lnev;Lyvb;Lvbr;Ltfc;Lpqv;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwi;->r:Lrrw;

    iput-object p2, p0, Lmwi;->c:Lmxm;

    new-instance p1, Lpjc;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p2}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lmwi;->o:Lpjc;

    iput-object p3, p0, Lmwi;->k:Lphq;

    new-instance p1, Lpjc;

    invoke-direct {p1, p5, p2}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lmwi;->p:Lpjc;

    new-instance p1, Lpjc;

    invoke-direct {p1, p6, p2}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lmwi;->q:Lpjc;

    iput-object p7, p0, Lmwi;->d:Ladsx;

    iput-object p8, p0, Lmwi;->l:Lksv;

    iput-object p9, p0, Lmwi;->n:Lljy;

    iput-object p10, p0, Lmwi;->m:Lljy;

    iput-object p11, p0, Lmwi;->e:Lmys;

    iput-object p12, p0, Lmwi;->f:Lnev;

    iput-object p13, p0, Lmwi;->g:Lyvb;

    iput-object p14, p0, Lmwi;->h:Lvbr;

    iput-object p15, p0, Lmwi;->i:Ltfc;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmwi;->j:Lpqv;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmwi;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static e(Lmzs;)Lmur;
    .locals 1

    iget-object v0, p0, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-nez v0, :cond_1

    iget-object p0, p0, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-eqz p0, :cond_0

    sget-object p0, Lmur;->d:Lmur;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown image format in PostprocessingImage."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lmur;->c:Lmur;

    goto :goto_0

    :cond_2
    sget-object p0, Lmur;->b:Lmur;

    :goto_0
    return-object p0
.end method

.method private static f(Lmzs;)Lj$/util/Optional;
    .locals 2

    iget-object p0, p0, Lmzs;->u:Luhf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->u()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->k()Lj$/util/Optional;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhgi;

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final g(Lmzs;)V
    .locals 3

    iget-object v0, p0, Lmwi;->i:Ltfc;

    sget-object v1, Ltfc;->r:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lmzs;->p:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lmwi;->e:Lmys;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmkb;

    invoke-virtual {p0, p1, v0}, Lmys;->h(Lmzs;Lmkb;)V

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lmzs;->h:Lmzo;

    invoke-interface {v1}, Lmzo;->f()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lmzo;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lmwi;->e:Lmys;

    sget-object v1, Ltfc;->g:Ltfc;

    if-ne v0, v1, :cond_1

    sget-object v0, Lmkb;->v:Lmkb;

    goto :goto_0

    :cond_1
    sget-object v0, Lmkb;->p:Lmkb;

    :goto_0
    invoke-virtual {p0, p1, v0}, Lmys;->h(Lmzs;Lmkb;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmwi;->e:Lmys;

    sget-object v0, Lmkb;->u:Lmkb;

    invoke-virtual {p0, p1, v0}, Lmys;->h(Lmzs;Lmkb;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static h(Lmzs;)Z
    .locals 5

    iget-object p0, p0, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/FrameMetadata;->p()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/FaceInfoVector;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private final i(Lmzs;)Z
    .locals 4

    iget-object v0, p0, Lmwi;->i:Ltfc;

    sget-object v1, Ltfc;->r:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmwi;->j:Lpqv;

    invoke-virtual {p1}, Lmzs;->a()Landroid/util/Size;

    move-result-object v0

    iget-object p0, p0, Lpqv;->b:Landroid/util/Size;

    invoke-virtual {p0, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Lmzs;->a()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Lmzs;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lmzs;->a()Landroid/util/Size;

    :cond_1
    return v1
.end method

.method private final j(Lmzs;Lphq;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lvkz;->m()Lvky;

    move-result-object v2

    sget-object v3, Lvky;->a:Lvky;

    invoke-virtual {v2, v3}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lmzs;->f:Lvpd;

    invoke-interface {v3}, Lvpd;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmwi;->d(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    invoke-interface {v3}, Lvpd;->c()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lirn;

    const/16 v7, 0x12

    invoke-direct {v4, v0, v7}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-object v4, v1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v4, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    iget-object v8, v1, Lmzs;->u:Luhf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Luhf;->b:Ljava/lang/Object;

    check-cast v9, Lpfv;

    iget-boolean v9, v9, Lpfv;->k:Z

    if-eqz v7, :cond_13

    if-nez v2, :cond_2

    if-eqz v3, :cond_13

    :cond_2
    if-nez v9, :cond_13

    sget-object v2, Lngt;->DEFAULT_INSTANCE:Lngt;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    move-result-wide v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Lngt;

    iget v9, v7, Lngt;->a:I

    or-int/2addr v9, v6

    iput v9, v7, Lngt;->a:I

    iput-wide v3, v7, Lngt;->b:J

    iget-object v3, v1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v3}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Lngt;

    iget v9, v7, Lngt;->a:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v7, Lngt;->a:I

    iput-wide v3, v7, Lngt;->c:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->p()Lrfe;

    move-result-object v3

    iget v3, v3, Lrfe;->a:I

    int-to-long v3, v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Lngt;

    iget v8, v7, Lngt;->a:I

    const/4 v9, 0x4

    or-int/2addr v8, v9

    iput v8, v7, Lngt;->a:I

    iput-wide v3, v7, Lngt;->d:J

    invoke-static {v1}, Lmwi;->f(Lmzs;)Lj$/util/Optional;

    move-result-object v3

    new-instance v4, Lmks;

    const/4 v7, 0x7

    invoke-direct {v4, v2, v7}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-ne v6, v8, :cond_3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v4, Lmks;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v4, Labok;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v4, v4, Labok;->b:Labop;

    check-cast v4, Lngt;

    iget v8, v4, Lngt;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v4, Lngt;->a:I

    iput-object v3, v4, Lngt;->f:Ljava/lang/String;

    :cond_3
    iget-object v3, v0, Lmwi;->d:Ladsx;

    check-cast v3, Lngs;

    invoke-virtual {v3}, Lngs;->b()Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    new-instance v8, Lvbq;

    iget-object v11, v0, Lmwi;->h:Lvbr;

    const-string v12, "ceftazidime#process"

    invoke-direct {v8, v11, v12}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    new-instance v11, Lmut;

    const/4 v12, 0x3

    invoke-direct {v11, v0, v3, v12}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    iget-object v0, v1, Lmzs;->t:Lj$/util/Optional;

    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lnhd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    if-eqz v13, :cond_4

    :try_start_3
    iget-object v0, v13, Lnhd;->c:Lnhc;

    iget-object v0, v0, Lnhc;->c:Lqcu;

    invoke-virtual {v0}, Lqcu;->t()Lvpi;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v14, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 p2, v8

    move-object v12, v11

    goto/16 :goto_c

    :cond_4
    move-object v14, v4

    :goto_2
    if-eqz v14, :cond_5

    :try_start_4
    new-instance v0, Laaip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v14}, Laaip;->c(Lvpi;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 p2, v8

    :try_start_5
    invoke-static {v4}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v7

    invoke-virtual {v2}, Labok;->n()V

    iget-object v15, v2, Labok;->b:Labop;

    check-cast v15, Lngt;

    iget v0, v15, Lngt;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v15, Lngt;->a:I

    iput-wide v7, v15, Lngt;->e:J

    sget-object v0, Lacbg;->DEFAULT_INSTANCE:Lacbg;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v7, Lacbf;->DEFAULT_INSTANCE:Lacbf;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    iget-object v8, v13, Lnhd;->c:Lnhc;

    iget-object v15, v8, Lnhc;->g:Ljava/util/List;

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v7}, Labok;->n()V

    move/from16 v16, v9

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lacbf;

    iget v12, v9, Lacbf;->a:I

    or-int/2addr v12, v6

    iput v12, v9, Lacbf;->a:I

    iput v5, v9, Lacbf;->b:F

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lacbf;

    iget v12, v9, Lacbf;->a:I

    or-int/2addr v12, v10

    iput v12, v9, Lacbf;->a:I

    iput v5, v9, Lacbf;->c:F

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lacbf;

    iget v12, v9, Lacbf;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v9, Lacbf;->a:I

    iput v5, v9, Lacbf;->d:F

    const/4 v5, 0x3

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lacbf;

    iget v12, v9, Lacbf;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v9, Lacbf;->a:I

    iput v5, v9, Lacbf;->e:F

    move/from16 v5, v16

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lacbf;

    iget v12, v9, Lacbf;->a:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v9, Lacbf;->a:I

    iput v5, v9, Lacbf;->f:F

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lacbf;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lacbg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lacbg;->d:Lacbf;

    iget v5, v7, Lacbg;->a:I

    const/16 v16, 0x4

    or-int/lit8 v5, v5, 0x4

    iput v5, v7, Lacbg;->a:I

    sget-object v5, Labxt;->DEFAULT_INSTANCE:Labxt;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    iget-object v7, v8, Lnhc;->h:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v12, v11

    float-to-double v10, v9

    :try_start_6
    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labok;->b:Labop;

    check-cast v9, Labxt;

    iput-wide v10, v9, Labxt;->a:D

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v5}, Labok;->n()V

    iget-object v11, v5, Labok;->b:Labop;

    check-cast v11, Labxt;

    iput-wide v9, v11, Labxt;->b:D

    const/4 v15, 0x2

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-double v9, v7

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Labxt;

    iput-wide v9, v7, Labxt;->c:D

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Labxt;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lacbg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lacbg;->e:Labxt;

    iget v5, v7, Lacbg;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v7, Lacbg;->a:I

    iget-object v5, v8, Lnhc;->i:Laarc;

    invoke-static {v5}, Lnhd;->R(Laarc;)Labxs;

    move-result-object v5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lacbg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lacbg;->f:Labxs;

    iget v5, v7, Lacbg;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v7, Lacbg;->a:I

    iget-object v5, v8, Lnhc;->j:Landroid/graphics/Rect;

    invoke-static {v5}, Lnhd;->Q(Landroid/graphics/Rect;)Labtw;

    move-result-object v5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lacbg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lacbg;->g:Labtw;

    iget v5, v7, Lacbg;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v7, Lacbg;->a:I

    iget-object v5, v8, Lnhc;->l:Landroid/graphics/Rect;

    invoke-static {v5}, Lnhd;->Q(Landroid/graphics/Rect;)Labtw;

    move-result-object v5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lacbg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lacbg;->h:Labtw;

    iget v5, v7, Lacbg;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v7, Lacbg;->a:I

    iget-object v5, v8, Lnhc;->k:Laaew;

    sget-object v7, Laakf;->a:Lyvb;

    sget-object v9, Laaiv;->a:Laaiv;

    invoke-virtual {v7, v5, v9}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laaiv;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lacbg;

    iget v5, v5, Laaiv;->z:I

    iput v5, v7, Lacbg;->i:I

    iget v5, v7, Lacbg;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v7, Lacbg;->a:I

    iget-object v5, v8, Lnhc;->m:Laarc;

    invoke-static {v5}, Lnhd;->R(Laarc;)Labxs;

    move-result-object v5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lacbg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lacbg;->c:Labxs;

    iget v5, v7, Lacbg;->a:I

    const/4 v15, 0x2

    or-int/2addr v5, v15

    iput v5, v7, Lacbg;->a:I

    iget-object v5, v13, Lnhd;->d:Laarc;

    invoke-static {v5}, Lnhd;->R(Laarc;)Labxs;

    move-result-object v5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lacbg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lacbg;->b:Labxs;

    iget v5, v7, Lacbg;->a:I

    or-int/2addr v5, v6

    iput v5, v7, Lacbg;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lacbg;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lngt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lngt;->g:Lacbg;

    iget v0, v5, Lngt;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v5, Lngt;->a:I

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 p2, v8

    :goto_3
    move-object v12, v11

    goto/16 :goto_a

    :cond_5
    move-object/from16 p2, v8

    move-object v12, v11

    :goto_4
    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lngt;

    sget-object v2, Lngy;->DEFAULT_INSTANCE:Lngy;

    invoke-virtual {v3, v0, v2}, Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;->a(Lngt;Lngy;)Lngz;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v14, :cond_6

    :try_start_7
    invoke-interface {v14}, Lvpi;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c

    :cond_6
    :goto_5
    if-eqz v13, :cond_7

    :try_start_8
    invoke-virtual {v13}, Lnhd;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    :goto_6
    move-object v1, v0

    goto/16 :goto_e

    :cond_7
    :goto_7
    :try_start_9
    invoke-interface {v12}, Lvav;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual/range {p2 .. p2}, Lvbq;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/google/googlex/gcam/YuvWriteView;->e()V

    :cond_8
    sget-object v2, Lzmf;->DEFAULT_INSTANCE:Lzmf;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    iget-object v0, v0, Lngz;->a:Lacbd;

    if-nez v0, :cond_9

    sget-object v0, Lacbd;->DEFAULT_INSTANCE:Lacbd;

    :cond_9
    new-instance v3, Labox;

    iget-object v4, v0, Lacbd;->b:Labov;

    sget-object v5, Lacbd;->a:Labow;

    invoke-direct {v3, v4, v5}, Labox;-><init>(Labov;Labow;)V

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzmf;

    iget-object v5, v4, Lzmf;->b:Labov;

    invoke-interface {v5}, Labov;->c()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v5}, Labop;->E(Labov;)Labov;

    move-result-object v5

    iput-object v5, v4, Lzmf;->b:Labov;

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacbc;

    iget-object v8, v4, Lzmf;->b:Labov;

    iget v7, v7, Lacbc;->H:I

    invoke-interface {v8, v7}, Labov;->g(I)V

    goto :goto_8

    :cond_b
    iget v4, v0, Lacbd;->c:I

    invoke-static {v4}, La;->ag(I)I

    move-result v4

    if-nez v4, :cond_c

    move v4, v6

    :cond_c
    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lzmf;

    add-int/lit8 v4, v4, -0x1

    iput v4, v5, Lzmf;->c:I

    iget v4, v5, Lzmf;->a:I

    or-int/2addr v4, v6

    iput v4, v5, Lzmf;->a:I

    iget-object v0, v0, Lacbd;->d:Labou;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzmf;

    iget-object v5, v4, Lzmf;->d:Labou;

    invoke-interface {v5}, Labou;->c()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v5}, Labop;->D(Labou;)Labou;

    move-result-object v5

    iput-object v5, v4, Lzmf;->d:Labou;

    :cond_d
    iget-object v4, v4, Lzmf;->d:Labou;

    invoke-static {v0, v4}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v4, Lleb;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lleb;-><init>(I)V

    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lleb;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lleb;-><init>(I)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v0, :cond_e

    invoke-static {v1}, Lnoj;->j(Lmzs;)V

    :cond_e
    if-eqz v3, :cond_f

    iget-object v0, v1, Lmzs;->u:Luhf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lreq;->n()Lret;

    move-result-object v0

    invoke-static {}, Lqrv;->c()Lqrg;

    move-result-object v3

    invoke-virtual {v0, v3}, Lret;->c(Lqrg;)V

    :cond_f
    iget-object v0, v1, Lmzs;->u:Luhf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object v0

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzmf;

    check-cast v0, Lrsm;

    iput-object v1, v0, Lrsm;->v:Lzmf;

    goto :goto_12

    :catchall_5
    move-exception v0

    :goto_9
    move-object v1, v0

    goto :goto_10

    :catchall_6
    move-exception v0

    :goto_a
    move-object v1, v0

    if-eqz v14, :cond_10

    :try_start_b
    invoke-interface {v14}, Lvpi;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_b
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_c
    if-eqz v13, :cond_11

    :try_start_d
    invoke-virtual {v13}, Lnhd;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_d
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_9
    move-exception v0

    move-object/from16 p2, v8

    move-object v12, v11

    goto/16 :goto_6

    :goto_e
    :try_start_f
    invoke-interface {v12}, Lvav;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v0

    :try_start_10
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_b
    move-exception v0

    move-object/from16 p2, v8

    goto :goto_9

    :goto_10
    :try_start_11
    invoke-virtual/range {p2 .. p2}, Lvbq;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    goto :goto_11

    :catchall_c
    move-exception v0

    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    move-exception v0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/google/googlex/gcam/YuvWriteView;->e()V

    :cond_12
    throw v0

    :cond_13
    sget-object v0, Lmwi;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xc3c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lzaz;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v11, "Skipping processing flare removal: (%s, %s, %s, %s)"

    invoke-interface/range {v10 .. v15}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    return-void
.end method


# virtual methods
.method public final a(Lmzo;Lymt;Lnbv;)Lymt;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lmwi;->h:Lvbr;

    const-string v1, "processPrimary"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    const-string v6, "primary"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lmwi;->b(Lmzo;Lymt;Lnbv;ZLjava/lang/String;)Lymt;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, v1, Lmwi;->h:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    iget-object p1, v1, Lmwi;->h:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V

    throw p0
.end method

.method public final b(Lmzo;Lymt;Lnbv;ZLjava/lang/String;)Lymt;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmwi;->h:Lvbr;

    const-string v3, "SKYA#DustyTome"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    const-string v3, ""

    if-eqz p4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Lmwi;->o:Lpjc;

    invoke-virtual {v5}, Lpjc;->k()Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lmzs;

    iget-object v7, v6, Lmzs;->u:Luhf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v7}, Lreq;->p()Lrfe;

    move-result-object v9

    invoke-virtual {v5}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lpas;

    iget-wide v10, v6, Lmzs;->g:J

    new-instance v7, Lexy;

    const/16 v12, 0x9

    invoke-direct/range {v7 .. v12}, Lexy;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    iget-object v5, v8, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    check-cast v4, Lmzs;

    invoke-direct {v0, v4}, Lmwi;->g(Lmzs;)V

    iget-object v5, v0, Lmwi;->f:Lnev;

    iget-object v6, v4, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v7, v4, Lmzs;->u:Luhf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lmzs;->i:Lj$/util/Optional;

    move-object/from16 v9, p3

    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnbv;

    iget-object v7, v7, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v5, v6, v7, v1, v8}, Lnev;->a(Lcom/google/googlex/gcam/ShotMetadata;Lreq;Lmzo;Lnbv;)V

    invoke-static {v4}, Lmwi;->f(Lmzs;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sget-object v5, Lmun;->a:Laaeo;

    invoke-static {v6, v4}, Laarh;->q(Lcom/google/googlex/gcam/ShotMetadata;[B)V

    goto :goto_0

    :cond_1
    move-object/from16 v9, p3

    :goto_0
    iget-object v4, v0, Lmwi;->c:Lmxm;

    sget-object v5, Lmxm;->d:Lmxm;

    if-ne v4, v5, :cond_3

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lmur;->h:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_2
    sget-object v1, Lylm;->a:Lylm;

    goto/16 :goto_1a

    :cond_3
    iget-object v4, v0, Lmwi;->i:Ltfc;

    sget-object v5, Ltfc;->r:Ltfc;

    if-ne v4, v5, :cond_4

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v1, Lmur;->c:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_4
    sget-object v5, Ltfc;->q:Ltfc;

    if-ne v4, v5, :cond_6

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lmur;->c:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_5
    sget-object v1, Lylm;->a:Lylm;

    goto/16 :goto_1a

    :cond_6
    invoke-virtual {v9}, Lnbv;->a()Lnbu;

    move-result-object v4

    sget-object v5, Lnbu;->b:Lnbu;

    if-ne v4, v5, :cond_8

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lmur;->f:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_7
    sget-object v1, Lylm;->a:Lylm;

    goto/16 :goto_1a

    :cond_8
    invoke-virtual {v9}, Lnbv;->a()Lnbu;

    move-result-object v4

    sget-object v5, Lnbu;->c:Lnbu;

    if-ne v4, v5, :cond_a

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lmur;->c:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_9
    sget-object v1, Lylm;->a:Lylm;

    goto/16 :goto_1a

    :cond_a
    invoke-virtual {v9}, Lnbv;->a()Lnbu;

    move-result-object v4

    sget-object v5, Lnbu;->d:Lnbu;

    if-ne v4, v5, :cond_c

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lmur;->c:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_b
    sget-object v1, Lylm;->a:Lylm;

    goto/16 :goto_1a

    :cond_c
    invoke-virtual {v9}, Lnbv;->a()Lnbu;

    move-result-object v4

    sget-object v5, Lnbu;->g:Lnbu;

    if-ne v4, v5, :cond_e

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lmur;->f:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_d
    sget-object v1, Lylm;->a:Lylm;

    goto/16 :goto_1a

    :cond_e
    invoke-virtual {v9}, Lnbv;->a()Lnbu;

    move-result-object v4

    sget-object v5, Lnbu;->h:Lnbu;

    if-ne v4, v5, :cond_f

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v1, Lmur;->c:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_f
    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual/range {p2 .. p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmzs;

    invoke-static {v4}, Lmwi;->e(Lmzs;)Lmur;

    move-result-object v4

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    goto :goto_1

    :cond_10
    sget-object v4, Lylm;->a:Lylm;

    :goto_1
    iget-object v5, v0, Lmwi;->l:Lksv;

    sget-object v6, Lkrx;->a:Lkqh;

    invoke-virtual {v5, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_11

    move v7, v9

    goto :goto_2

    :cond_11
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v5, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v10, 0x2

    if-ne v6, v10, :cond_12

    move v6, v9

    goto :goto_3

    :cond_12
    const/4 v6, 0x0

    :goto_3
    iget-object v11, v0, Lmwi;->k:Lphq;

    invoke-virtual {v11}, Lvkz;->m()Lvky;

    move-result-object v12

    sget-object v13, Lvky;->a:Lvky;

    if-nez v6, :cond_13

    if-nez v7, :cond_13

    const/4 v14, 0x0

    goto :goto_4

    :cond_13
    move v14, v9

    :goto_4
    invoke-virtual {v11}, Lvkz;->m()Lvky;

    move-result-object v15

    if-eq v15, v13, :cond_14

    move-object v15, v1

    check-cast v15, Lmuj;

    iget-boolean v15, v15, Lmuj;->j:Z

    if-eqz v15, :cond_15

    :cond_14
    sget-object v15, Lkpw;->g:Lkqi;

    invoke-virtual {v5, v15}, Lksv;->n(Lkqi;)Z

    move-result v15

    if-eqz v15, :cond_15

    move-object v15, v1

    check-cast v15, Lmuj;

    iget-object v15, v15, Lmuj;->a:Lrfu;

    invoke-virtual {v15}, Lrfu;->b()Z

    move-result v15

    if-eqz v15, :cond_15

    move v15, v9

    goto :goto_5

    :cond_15
    const/4 v15, 0x0

    :goto_5
    iget-object v10, v0, Lmwi;->n:Lljy;

    iget-object v8, v0, Lmwi;->p:Lpjc;

    invoke-virtual {v10}, Lljy;->g()Z

    move-result v10

    invoke-virtual {v8}, Lpjc;->k()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-virtual {v8}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lmyo;

    if-eqz v8, :cond_1a

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, Lmur;->c:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    iget-object v3, v1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "FaceRetouchRgb"

    invoke-interface {v2, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, v0, Lmwi;->e:Lmys;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v5

    and-int/lit8 v5, v5, -0x2

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v6

    and-int/lit8 v6, v6, -0x2

    sget-object v7, Laafb;->b:Laafb;

    new-instance v8, Lcom/google/googlex/gcam/YuvImage;

    invoke-direct {v8, v5, v6, v7}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILaafb;)V

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v5

    invoke-static {v8}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v6

    invoke-static {v5, v6, v9}, Lcom/google/googlex/gcam/image/YuvUtils;->b(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/YuvWriteView;Z)Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v5, v4, Lmys;->c:Lvbh;

    const-string v6, "Failed to convert RGB to YUV cropped"

    invoke-interface {v5, v6}, Lvbh;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/YuvImage;->c()V

    goto :goto_6

    :cond_17
    iget-object v5, v4, Lmys;->d:Lacse;

    invoke-interface {v5}, Lacse;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyk;

    iget-wide v6, v1, Lmzs;->g:J

    new-instance v10, Lvmo;

    invoke-direct {v10, v8, v6, v7}, Lvmo;-><init>(Lcom/google/googlex/gcam/YuvImage;J)V

    invoke-virtual {v4, v5, v1, v10}, Lmys;->i(Llyk;Lmzs;Lvpi;)V

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v5

    invoke-static {v8}, Laafg;->a(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object v6

    invoke-static {v6, v5, v9}, Lcom/google/googlex/gcam/image/YuvUtils;->d(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/InterleavedWriteViewU8;Z)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, v4, Lmys;->c:Lvbh;

    const-string v6, "Failed to convert returned YUV back to RGB."

    invoke-interface {v5, v6}, Lvbh;->d(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v8}, Lcom/google/googlex/gcam/YuvImage;->c()V

    :goto_6
    const-string v5, "sendImageForPortraitProcessing"

    invoke-interface {v2, v5}, Lvbr;->h(Ljava/lang/String;)V

    if-eqz v3, :cond_19

    iget-object v5, v4, Lmys;->j:Lmyn;

    iget-object v6, v4, Lmys;->h:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyl;

    new-instance v7, Lmyq;

    invoke-direct {v7, v4, v1, v3}, Lmyq;-><init>(Lmys;Lmzs;Lcom/google/googlex/gcam/InterleavedImageU8;)V

    new-instance v8, Lhji;

    const/16 v3, 0x12

    invoke-direct {v8, v3}, Lhji;-><init>(I)V

    iget-object v9, v1, Lmzs;->u:Luhf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lmyn;->a(Lmyl;Ljava/util/function/Consumer;Ljava/lang/Runnable;Luhf;Lnbv;)V

    invoke-interface {v2}, Lvbr;->g()V

    sget-object v1, Lylm;->a:Lylm;

    goto/16 :goto_1a

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RGB for portrait processing unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    sget-object v8, Lkpz;->m:Lkqi;

    invoke-virtual {v5, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    if-nez v8, :cond_1b

    sget-object v8, Lkpz;->n:Lkqi;

    invoke-virtual {v5, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    if-eqz v8, :cond_1d

    :cond_1b
    if-eqz p4, :cond_1d

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v8

    if-nez v8, :cond_1c

    sget-object v1, Lmur;->c:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmzs;

    invoke-direct {v0, v8, v11}, Lmwi;->j(Lmzs;Lphq;)V

    :cond_1d
    const-string v8, "setWarpfield"

    const-string v11, "Rectiface"

    const-string v9, "applyRgb"

    if-nez v7, :cond_1e

    if-eqz v6, :cond_24

    if-ne v12, v13, :cond_24

    :cond_1e
    check-cast v1, Lmuj;

    iget-boolean v1, v1, Lmuj;->g:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, Lmwi;->q:Lpjc;

    invoke-virtual {v1}, Lpjc;->k()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, Lmur;->d:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_1f
    invoke-interface {v2, v11}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    iget-object v6, v1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v6, :cond_20

    invoke-interface {v2, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v6, v0, Lmwi;->e:Lmys;

    invoke-virtual {v6, v1}, Lmys;->d(Lmzs;)Lmzs;

    move-result-object v1

    move-object/from16 v28, v3

    goto/16 :goto_a

    :cond_20
    const-string v6, "applyRgbHw"

    invoke-interface {v2, v6}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v6, v1, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lmwi;->e:Lmys;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lmxm;->c:Lmxm;

    iget-object v12, v7, Lmys;->e:Lacse;

    invoke-interface {v12}, Lacse;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lymt;

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Lqwe;

    invoke-interface/range {v19 .. v19}, Lqwe;->a()Lqwl;

    move-result-object v24

    iget-object v12, v7, Lmys;->k:Lksv;

    sget-object v13, Lkpx;->d:Lkqi;

    invoke-virtual {v12, v13}, Lksv;->n(Lkqi;)Z

    move-result v12

    if-eqz v12, :cond_21

    new-instance v12, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v14

    move-object/from16 v28, v3

    const/4 v3, 0x1

    invoke-direct {v12, v13, v14, v3}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    goto :goto_7

    :cond_21
    move-object/from16 v28, v3

    const/4 v12, 0x0

    :goto_7
    if-nez v12, :cond_22

    const/16 v27, 0x0

    goto :goto_8

    :cond_22
    invoke-virtual {v12}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_8
    iget-object v3, v7, Lmys;->g:Lmxm;

    if-ne v3, v11, :cond_23

    const/16 v22, 0x1

    goto :goto_9

    :cond_23
    const/16 v22, 0x0

    :goto_9
    new-instance v3, Lmyr;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v7}, Lmyr;-><init>(Lmzs;I)V

    iget-object v7, v1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v11, v1, Lmzs;->u:Luhf;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v13}, Lreq;->B()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lreq;->t()Lrsl;

    move-result-object v25

    move-object/from16 v26, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-interface/range {v19 .. v27}, Lqwe;->b(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;ZLjava/lang/String;Lqwl;Lrsl;Lcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V

    move-object/from16 v3, v24

    new-instance v6, Lmzr;

    invoke-direct {v6, v1}, Lmzr;-><init>(Lmzs;)V

    iput-object v3, v6, Lmzr;->i:Lqwl;

    iput-object v12, v6, Lmzr;->h:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v6}, Lmzr;->a()Lmzs;

    move-result-object v1

    :goto_a
    invoke-interface {v2, v8}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v1, Lmzs;->n:Lqwl;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lmwi;->m:Lljy;

    move-object v7, v1

    check-cast v7, Lymz;

    iget-object v7, v7, Lymz;->a:Ljava/lang/Object;

    check-cast v7, Lmzs;

    iget-object v7, v7, Lmzs;->u:Luhf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v7}, Lreq;->p()Lrfe;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Lljy;->d(Lrfe;Lqwl;)V

    invoke-interface {v2}, Lvbr;->g()V

    invoke-interface {v2}, Lvbr;->g()V

    goto/16 :goto_b

    :cond_24
    move-object/from16 v28, v3

    if-eqz v14, :cond_26

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v1, Lmur;->c:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_25
    invoke-interface {v2, v11}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    iget-object v1, v1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lmwi;->e:Lmys;

    check-cast v1, Lmzs;

    invoke-virtual {v3, v1}, Lmys;->d(Lmzs;)Lmzs;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    invoke-interface {v2, v8}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v1, v1, Lmzs;->n:Lqwl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lmwi;->m:Lljy;

    move-object v7, v3

    check-cast v7, Lymz;

    iget-object v7, v7, Lymz;->a:Ljava/lang/Object;

    check-cast v7, Lmzs;

    iget-object v7, v7, Lmzs;->u:Luhf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v7}, Lreq;->p()Lrfe;

    move-result-object v7

    invoke-virtual {v6, v7, v1}, Lljy;->d(Lrfe;Lqwl;)V

    invoke-interface {v2}, Lvbr;->g()V

    invoke-interface {v2}, Lvbr;->g()V

    move-object v1, v3

    goto :goto_b

    :cond_26
    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lmwi;->m:Lljy;

    invoke-virtual/range {p2 .. p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    iget-object v3, v3, Lmzs;->u:Luhf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->p()Lrfe;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Lljy;->d(Lrfe;Lqwl;)V

    :cond_27
    move-object/from16 v1, p2

    :goto_b
    sget-object v3, Lkpx;->a:Lkqh;

    sget-object v3, Lkpx;->d:Lkqi;

    invoke-virtual {v5, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_28

    sget-object v1, Lmur;->b:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_28
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    iget-object v3, v3, Lmzs;->h:Lmzo;

    invoke-interface {v3}, Lmzo;->c()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    invoke-direct {v0, v3}, Lmwi;->i(Lmzs;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    invoke-static {v3}, Lmwi;->h(Lmzs;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v3, "FaceMetadata"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    iget-object v3, v3, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    const-string v5, "applyYuv"

    if-eqz v3, :cond_29

    invoke-interface {v2, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lmwi;->e:Lmys;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    invoke-virtual {v3, v1}, Lmys;->b(Lmzs;)Lmzs;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-interface {v2}, Lvbr;->g()V

    goto/16 :goto_13

    :cond_29
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    iget-object v3, v3, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v3, :cond_2a

    const-string v3, "rgbToYuv"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lmwi;->e:Lmys;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    invoke-virtual {v3, v1}, Lmys;->f(Lmzs;)Lmzs;

    move-result-object v1

    invoke-interface {v2, v5}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lmys;->b(Lmzs;)Lmzs;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-interface {v2}, Lvbr;->g()V

    goto/16 :goto_13

    :cond_2a
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    iget-object v3, v3, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-eqz v3, :cond_2f

    const-string v3, "rgbHwToYuv"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lmwi;->e:Lmys;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmzs;

    iget-object v6, v3, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2b

    const/4 v7, 0x1

    goto :goto_c

    :cond_2b
    const/4 v7, 0x0

    :goto_c
    const-string v8, "HardwareBuffer format unexpected."

    invoke-static {v7, v8}, Lxzh;->aj(ZLjava/lang/Object;)V

    :try_start_0
    new-instance v7, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    const-wide/16 v11, 0x2

    invoke-direct {v7, v6, v11, v12}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v7}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->a()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v8

    sget-object v11, Laafb;->b:Laafb;

    new-instance v12, Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v8}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    move-result v13

    invoke-virtual {v8}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    move-result v14

    invoke-direct {v12, v13, v14, v11}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILaafb;)V

    invoke-static {v12}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v11

    iget-wide v13, v8, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v6

    move-object/from16 p1, v7

    :try_start_2
    invoke-static {v11}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v6

    const-wide/16 v18, 0x0

    cmp-long v11, v13, v18

    if-eqz v11, :cond_2c

    const/4 v11, 0x1

    goto :goto_d

    :cond_2c
    const/4 v11, 0x0

    :goto_d
    move-object/from16 p2, v1

    const-string v1, "src view is null"

    invoke-static {v11, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long v1, v6, v18

    if-eqz v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_e

    :cond_2d
    const/4 v1, 0x0

    :goto_e
    const-string v11, "dst view is null"

    invoke-static {v1, v11}, Lxzh;->aj(ZLjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v13, v14, v6, v7, v1}, Lcom/google/googlex/gcam/image/YuvUtils;->rgbaToYuvImpl(JJZ)Z

    move-result v6

    if-nez v6, :cond_2e

    iget-object v1, v2, Lmys;->c:Lvbh;

    const-string v2, "Failed to convert YUV to RGB"

    invoke-interface {v1, v2}, Lvbh;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v8}, Landroid/hardware/HardwareBuffer;->close()V

    move-object/from16 v1, p2

    goto :goto_f

    :cond_2e
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v8}, Landroid/hardware/HardwareBuffer;->close()V

    new-instance v1, Lmzr;

    invoke-direct {v1, v3}, Lmzr;-><init>(Lmzs;)V

    invoke-virtual {v1}, Lmzr;->b()V

    iput-object v12, v1, Lmzr;->b:Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v1}, Lmzr;->a()Lmzs;

    move-result-object v1

    :goto_f
    iget-object v2, v0, Lmwi;->h:Lvbr;

    invoke-interface {v2, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v0, Lmwi;->e:Lmys;

    check-cast v1, Lmzs;

    invoke-virtual {v3, v1}, Lmys;->b(Lmzs;)Lmzs;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_13

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    move-exception v0

    move-object v8, v6

    move-object/from16 p1, v7

    :goto_10
    move-object v1, v0

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object v8, v6

    :goto_12
    invoke-virtual {v8}, Landroid/hardware/HardwareBuffer;->close()V

    throw v0

    :cond_2f
    sget-object v2, Lmwi;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0xc40

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    invoke-static {v3}, Lmwi;->e(Lmzs;)Lmur;

    move-result-object v3

    const-string v5, "couldn\'t extract face metadata on %s"

    invoke-interface {v2, v5, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_13
    iget-object v2, v0, Lmwi;->h:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    :cond_30
    iget-object v2, v0, Lmwi;->l:Lksv;

    sget-object v3, Lkrr;->c:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    const-string v5, "yuvToRgb"

    if-eqz v3, :cond_35

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_31

    sget-object v1, Lmur;->c:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_31
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    iget-object v3, v3, Lmzs;->h:Lmzo;

    invoke-interface {v3}, Lmzo;->c()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    invoke-direct {v0, v3}, Lmwi;->i(Lmzs;)Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v3, v0, Lmwi;->h:Lvbr;

    const-string v6, "PhotoUnblur"

    invoke-interface {v3, v6}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmzs;

    iget-object v6, v6, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v6, :cond_32

    invoke-interface {v3, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v6, v0, Lmwi;->e:Lmys;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    invoke-virtual {v6, v1}, Lmys;->c(Lmzs;)Lmzs;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_14

    :cond_32
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmzs;

    iget-object v6, v6, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-eqz v6, :cond_33

    invoke-interface {v3, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v6, v0, Lmwi;->e:Lmys;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    invoke-virtual {v6, v1}, Lmys;->g(Lmzs;)Lmzs;

    move-result-object v1

    invoke-interface {v3, v9}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lmys;->c(Lmzs;)Lmzs;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_14

    :cond_33
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmzs;

    iget-object v6, v6, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-eqz v6, :cond_34

    const-string v6, "rgbHWtoRgb"

    invoke-interface {v3, v6}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v6, v0, Lmwi;->e:Lmys;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    invoke-virtual {v6, v1}, Lmys;->e(Lmzs;)Lmzs;

    move-result-object v1

    invoke-interface {v3, v9}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lmys;->c(Lmzs;)Lmzs;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-interface {v3}, Lvbr;->g()V

    :cond_34
    :goto_14
    invoke-interface {v3}, Lvbr;->g()V

    :cond_35
    new-instance v3, Ljnu;

    const/16 v6, 0x14

    invoke-direct {v3, v6}, Ljnu;-><init>(I)V

    invoke-virtual {v1, v3}, Lymt;->b(Lymi;)Lymt;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz p4, :cond_3b

    sget-object v6, Lkpx;->d:Lkqi;

    invoke-virtual {v2, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_3b

    if-nez v3, :cond_3b

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_36

    sget-object v1, Lmur;->c:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_36
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    iget-object v3, v3, Lmzs;->h:Lmzo;

    invoke-interface {v3}, Lmzo;->c()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    invoke-direct {v0, v3}, Lmwi;->i(Lmzs;)Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    invoke-static {v3}, Lmwi;->h(Lmzs;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v3, v0, Lmwi;->h:Lvbr;

    const-string v6, "DeepR"

    invoke-interface {v3, v6}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmzs;

    iget-object v6, v6, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-eqz v6, :cond_37

    invoke-interface {v3, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v0, Lmwi;->e:Lmys;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    invoke-virtual {v5, v1}, Lmys;->g(Lmzs;)Lmzs;

    move-result-object v1

    invoke-interface {v3, v9}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lmys;->a(Lmzs;)Lmzs;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    check-cast v1, Lymz;

    iget-object v1, v1, Lymz;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmzs;

    invoke-virtual {v5, v6}, Lmys;->j(Lmzs;)V

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_15

    :cond_37
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmzs;

    iget-object v5, v5, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v5, :cond_38

    invoke-interface {v3, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v0, Lmwi;->e:Lmys;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    invoke-virtual {v5, v1}, Lmys;->a(Lmzs;)Lmzs;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    check-cast v1, Lymz;

    iget-object v1, v1, Lymz;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmzs;

    invoke-virtual {v5, v6}, Lmys;->j(Lmzs;)V

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_15

    :cond_38
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmzs;

    iget-object v5, v5, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-eqz v5, :cond_39

    const-string v5, "rgbHwToRgb"

    invoke-interface {v3, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v0, Lmwi;->e:Lmys;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    invoke-virtual {v5, v1}, Lmys;->e(Lmzs;)Lmzs;

    move-result-object v1

    invoke-interface {v3, v9}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lmys;->a(Lmzs;)Lmzs;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    check-cast v1, Lymz;

    iget-object v1, v1, Lymz;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmzs;

    invoke-virtual {v5, v6}, Lmys;->j(Lmzs;)V

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-interface {v3}, Lvbr;->g()V

    :cond_39
    :goto_15
    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_16

    :cond_3a
    sget-object v3, Lmwi;->b:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0xc3f

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmzs;

    invoke-static {v5}, Lmwi;->e(Lmzs;)Lmur;

    move-result-object v5

    const-string v6, "couldn\'t apply face deblur on %s"

    invoke-interface {v3, v6, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_16
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    invoke-direct {v0, v3}, Lmwi;->g(Lmzs;)V

    :cond_3b
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzs;

    iget-object v3, v3, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-eqz v3, :cond_3c

    iget-object v3, v0, Lmwi;->h:Lvbr;

    const-string v5, "RgbHwToRgb"

    invoke-interface {v3, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v0, Lmwi;->e:Lmys;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzs;

    invoke-virtual {v5, v1}, Lmys;->e(Lmzs;)Lmzs;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-interface {v3}, Lvbr;->g()V

    :cond_3c
    if-eqz v15, :cond_40

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_3d

    sget-object v1, Lmur;->b:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_3d
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmzs;

    iget-object v5, v3, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-nez v5, :cond_3e

    const/4 v5, 0x1

    goto :goto_17

    :cond_3e
    const/4 v5, 0x0

    :goto_17
    invoke-static {v5}, Lxzh;->av(Z)V

    iget-object v5, v3, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v5, :cond_3f

    iget-object v1, v0, Lmwi;->h:Lvbr;

    const-string v5, "FaceRetouch#rgbToYuv"

    invoke-interface {v1, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v0, Lmwi;->e:Lmys;

    invoke-virtual {v5, v3}, Lmys;->f(Lmzs;)Lmzs;

    move-result-object v3

    invoke-interface {v1}, Lvbr;->g()V

    move-object v1, v3

    :cond_3f
    iget-object v3, v0, Lmwi;->h:Lvbr;

    const-string v5, "FaceRetouch#applyYuv"

    invoke-interface {v3, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v0, Lmwi;->e:Lmys;

    move-object v6, v1

    check-cast v6, Lmzs;

    iget-object v7, v6, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lmys;->d:Lacse;

    invoke-interface {v8}, Lacse;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llyk;

    new-instance v9, Lvmo;

    iget-wide v11, v6, Lmzs;->g:J

    invoke-direct {v9, v7, v11, v12}, Lvmo;-><init>(Lcom/google/googlex/gcam/YuvImage;J)V

    invoke-virtual {v5, v8, v6, v9}, Lmys;->i(Llyk;Lmzs;Lvpi;)V

    invoke-interface {v3}, Lvbr;->g()V

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    :cond_40
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_41

    if-eqz v10, :cond_41

    sget-object v1, Lmur;->b:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_41
    sget-object v3, Lkqx;->bo:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v3

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v6, Lkqx;->z:Lkqh;

    invoke-virtual {v2, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v6

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v7

    if-nez v7, :cond_42

    sget-object v1, Lmur;->b:Lmur;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto/16 :goto_1a

    :cond_42
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmzs;

    iget-object v8, v7, Lmzs;->u:Luhf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v8}, Lreq;->al()Z

    move-result v8

    if-eqz v8, :cond_43

    iget-object v8, v7, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v8, :cond_43

    iget-object v1, v0, Lmwi;->h:Lvbr;

    const-string v8, "RgbToYuv"

    invoke-interface {v1, v8}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v8, v0, Lmwi;->e:Lmys;

    invoke-virtual {v8, v7}, Lmys;->f(Lmzs;)Lmzs;

    move-result-object v7

    invoke-interface {v1}, Lvbr;->g()V

    move-object v1, v7

    :cond_43
    check-cast v1, Lmzs;

    iget-object v7, v1, Lmzs;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    if-eqz v7, :cond_47

    sget-object v8, Lkqx;->y:Lkqh;

    invoke-virtual {v2, v8}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_44

    sget-object v8, Laaef;->b:Laaef;

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/JpgEncoderMetadata;->b(Laaef;)V

    goto :goto_18

    :cond_44
    const/4 v9, 0x1

    if-ne v8, v9, :cond_45

    sget-object v8, Laaef;->c:Laaef;

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/JpgEncoderMetadata;->b(Laaef;)V

    goto :goto_18

    :cond_45
    const/4 v9, 0x2

    if-ne v8, v9, :cond_46

    sget-object v8, Laaef;->d:Laaef;

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/JpgEncoderMetadata;->b(Laaef;)V

    goto :goto_18

    :cond_46
    sget-object v8, Laaef;->a:Laaef;

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/JpgEncoderMetadata;->b(Laaef;)V

    :cond_47
    :goto_18
    iget-object v7, v0, Lmwi;->h:Lvbr;

    if-eqz p4, :cond_4d

    const-string v8, "JpegCompression"

    invoke-interface {v7, v8}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v8, v1, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-eqz v8, :cond_4b

    iget-object v8, v0, Lmwi;->r:Lrrw;

    invoke-static {}, Lmxs;->a()Lmtj;

    move-result-object v9

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmur;

    invoke-virtual {v4}, Lmur;->ordinal()I

    move-result v4

    const/4 v10, 0x1

    if-eq v4, v10, :cond_4a

    const/4 v10, 0x2

    if-eq v4, v10, :cond_49

    const/4 v10, 0x3

    if-eq v4, v10, :cond_48

    move-object/from16 v4, v28

    goto :goto_19

    :cond_48
    const-string v4, "h"

    goto :goto_19

    :cond_49
    const-string v4, "r"

    goto :goto_19

    :cond_4a
    const-string v4, "y"

    :goto_19
    iput-object v4, v9, Lmtj;->a:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lmtj;->b(F)V

    sget-object v3, Lkqx;->bp:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v9, v3}, Lmtj;->d(F)V

    sget-object v3, Lkqx;->bq:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v9, v2}, Lmtj;->c(F)V

    invoke-virtual {v9, v6}, Lmtj;->e(I)V

    iget-object v2, v1, Lmzs;->p:Lj$/util/Optional;

    invoke-virtual {v9, v2}, Lmtj;->j(Lj$/util/Optional;)V

    iget-object v2, v1, Lmzs;->q:Lj$/util/Optional;

    invoke-virtual {v9, v2}, Lmtj;->g(Lj$/util/Optional;)V

    iget-object v2, v1, Lmzs;->r:Lj$/util/Optional;

    invoke-virtual {v9, v2}, Lmtj;->f(Lj$/util/Optional;)V

    invoke-virtual {v9}, Lmtj;->a()Lmxs;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lrrw;->Z(Lmzs;Lmxs;)V

    invoke-interface {v7}, Lvbr;->g()V

    sget-object v1, Lylm;->a:Lylm;

    goto/16 :goto_1a

    :cond_4b
    iget-object v4, v1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v4, :cond_4c

    iget-object v4, v0, Lmwi;->r:Lrrw;

    invoke-static {}, Lmxs;->a()Lmtj;

    move-result-object v8

    invoke-virtual {v8, v3}, Lmtj;->b(F)V

    sget-object v3, Lkqx;->bp:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v8, v3}, Lmtj;->d(F)V

    sget-object v3, Lkqx;->bq:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v8, v2}, Lmtj;->c(F)V

    invoke-virtual {v8, v6}, Lmtj;->e(I)V

    iget-object v2, v1, Lmzs;->p:Lj$/util/Optional;

    invoke-virtual {v8, v2}, Lmtj;->j(Lj$/util/Optional;)V

    iget-object v2, v1, Lmzs;->q:Lj$/util/Optional;

    invoke-virtual {v8, v2}, Lmtj;->g(Lj$/util/Optional;)V

    iget-object v2, v1, Lmzs;->r:Lj$/util/Optional;

    invoke-virtual {v8, v2}, Lmtj;->f(Lj$/util/Optional;)V

    invoke-virtual {v8}, Lmtj;->a()Lmxs;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lrrw;->Z(Lmzs;Lmxs;)V

    invoke-interface {v7}, Lvbr;->g()V

    sget-object v1, Lylm;->a:Lylm;

    goto :goto_1a

    :cond_4c
    invoke-interface {v7}, Lvbr;->g()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Requested JPEG and still got uncompressed callback."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    const-string v2, "SaveSecondaryImage"

    invoke-interface {v7, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lmwi;->r:Lrrw;

    invoke-static {}, Lmxs;->a()Lmtj;

    move-result-object v3

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lmtj;->h(Z)V

    move-object/from16 v4, p5

    iput-object v4, v3, Lmtj;->b:Ljava/lang/String;

    iget-object v4, v1, Lmzs;->p:Lj$/util/Optional;

    invoke-virtual {v3, v4}, Lmtj;->j(Lj$/util/Optional;)V

    iget-object v4, v1, Lmzs;->q:Lj$/util/Optional;

    invoke-virtual {v3, v4}, Lmtj;->g(Lj$/util/Optional;)V

    iget-object v4, v1, Lmzs;->r:Lj$/util/Optional;

    invoke-virtual {v3, v4}, Lmtj;->f(Lj$/util/Optional;)V

    invoke-virtual {v3}, Lmtj;->a()Lmxs;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lrrw;->Z(Lmzs;Lmxs;)V

    invoke-interface {v7}, Lvbr;->g()V

    sget-object v1, Lylm;->a:Lylm;

    :goto_1a
    iget-object v0, v0, Lmwi;->h:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-object v1
.end method

.method public final c(Lmzo;Lmzs;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lfp;

    const/16 v5, 0x11

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v1, Lmwi;->h:Lvbr;

    const-string p1, "processSecondary"

    invoke-interface {p0, p1, v0}, Lvbr;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lmwi;->g:Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lqfs;->b:Lqfs;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
