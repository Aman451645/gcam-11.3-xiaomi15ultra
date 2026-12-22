.class public Lrsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsl;


# static fields
.field private static final M:Lj$/time/Duration;

.field public static final a:Lzbb;


# instance fields
.field public final A:Lzwb;

.field public B:Lzoj;

.field public C:Lzno;

.field public D:Lzlg;

.field public E:Lzpr;

.field public F:Lzqa;

.field public G:Lzkh;

.field public H:Lzmv;

.field public I:Lzqs;

.field public final J:Lzvp;

.field public final K:Lrtd;

.field public L:Labok;

.field private final N:Lrxa;

.field private O:Lzlp;

.field private P:Ljava/lang/Long;

.field private Q:Lzpa;

.field private R:Z

.field private S:Lzpi;

.field private T:Locb;

.field private final U:Lnwt;

.field public b:J

.field protected final c:Lrst;

.field public d:Z

.field public e:Z

.field public f:Z

.field protected g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Lzwb;

.field public final j:Ljava/util/List;

.field public k:Lj$/time/Duration;

.field public l:Ljava/lang/Integer;

.field public m:Lcom/google/android/libraries/camera/exif/ExifInterface;

.field protected n:Ljava/util/List;

.field public o:Lobw;

.field public p:Lrso;

.field public q:Lzod;

.field public r:Lzmb;

.field public s:Lzii;

.field public t:Lzil;

.field public u:Lzmd;

.field public v:Lzmf;

.field public w:Lzma;

.field public x:Lzrd;

.field public y:Z

.field public z:Lzoh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rsm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrsm;->a:Lzbb;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lrsm;->M:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Lrtd;Lnsz;Lrst;Lrxa;Lnwt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrsm;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrsm;->d:Z

    iput-boolean v0, p0, Lrsm;->e:Z

    iput-boolean v0, p0, Lrsm;->f:Z

    iput-boolean v0, p0, Lrsm;->g:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lrsm;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lrsm;->i:Lzwb;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lrsm;->j:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lrsm;->k:Lj$/time/Duration;

    iput-object v1, p0, Lrsm;->l:Ljava/lang/Integer;

    iput-object v1, p0, Lrsm;->p:Lrso;

    iput-boolean v0, p0, Lrsm;->y:Z

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lrsm;->A:Lzwb;

    sget-object v0, Lzqs;->DEFAULT_INSTANCE:Lzqs;

    iput-object v0, p0, Lrsm;->I:Lzqs;

    iput-object p1, p0, Lrsm;->K:Lrtd;

    sget-object p1, Lnta;->b:Lnta;

    invoke-interface {p2, p1}, Lnsz;->a(Lnta;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lrsm;->J:Lzvp;

    iput-object p3, p0, Lrsm;->c:Lrst;

    iput-object p4, p0, Lrsm;->N:Lrxa;

    iput-object p5, p0, Lrsm;->U:Lnwt;

    return-void
.end method

.method public static a(Ljava/util/concurrent/Future;Lj$/time/Instant;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {v0, p1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p0, Lztm;

    invoke-virtual {p0, v0, v1, p1}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lrsm;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string v0, "Error retrieving Gcam stats."

    const/16 v1, 0x19d3

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final c(J)Lzij;
    .locals 4

    iget-boolean v0, p0, Lrsm;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lrsm;->A:Lzwb;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x9c4

    invoke-virtual {p0, v2, v3, v0}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, p1

    sget-object p0, Lzij;->DEFAULT_INSTANCE:Lzij;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzij;

    iget p2, p1, Lzij;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lzij;->a:I

    iput-wide v2, p1, Lzij;->b:J

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzij;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lrsm;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string p2, "Error retrieving kepler meta."

    const/16 v0, 0x19cf

    invoke-static {p2, v0, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final b(IJ)V
    .locals 55

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-wide v3, v0, Lrsm;->b:J

    sub-long v3, v1, v3

    iget-object v5, v0, Lrsm;->o:Lobw;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    sget-object v9, Lznu;->DEFAULT_INSTANCE:Lznu;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    iget-object v10, v5, Lobw;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v11, v5, Lobw;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v5, v5, Lobw;->c:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lobv;

    iget v5, v5, Lobv;->d:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Lznu;

    add-int/lit8 v13, v5, -0x1

    if-eqz v5, :cond_0

    iput v13, v12, Lznu;->b:I

    iget v5, v12, Lznu;->a:I

    or-int/2addr v5, v8

    iput v5, v12, Lznu;->a:I

    goto :goto_0

    :cond_0
    throw v6

    :cond_1
    sget-object v5, Lobv;->a:Lobv;

    iget v5, v5, Lobv;->d:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Lznu;

    add-int/lit8 v13, v5, -0x1

    if-eqz v5, :cond_3

    iput v13, v12, Lznu;->b:I

    iget v5, v12, Lznu;->a:I

    or-int/2addr v5, v8

    iput v5, v12, Lznu;->a:I

    :goto_0
    invoke-virtual {v9}, Labok;->n()V

    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lznu;

    iget-object v12, v5, Lznu;->c:Labpe;

    invoke-interface {v12}, Labpe;->c()Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v12}, Labop;->G(Labpe;)Labpe;

    move-result-object v12

    iput-object v12, v5, Lznu;->c:Labpe;

    :cond_2
    iget-object v5, v5, Lznu;->c:Labpe;

    invoke-static {v11, v5}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lznu;

    monitor-exit v10

    goto :goto_2

    :cond_3
    throw v6

    :goto_1
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_2
    iget-object v9, v0, Lrsm;->L:Labok;

    if-eqz v9, :cond_5

    long-to-int v10, v3

    invoke-virtual {v9}, Labok;->n()V

    iget-object v9, v9, Labok;->b:Labop;

    check-cast v9, Lzpb;

    sget-object v11, Lzpb;->DEFAULT_INSTANCE:Lzpb;

    iget v11, v9, Lzpb;->a:I

    or-int/2addr v11, v8

    iput v11, v9, Lzpb;->a:I

    iput v10, v9, Lzpb;->b:I

    :cond_5
    iget-object v9, v0, Lrsm;->T:Locb;

    if-eqz v9, :cond_55

    iget-object v10, v9, Locb;->a:Lzhr;

    sget-object v12, Lzhr;->W:Lzhr;

    if-ne v10, v12, :cond_8

    iget-boolean v1, v9, Locb;->b:Z

    if-eqz v1, :cond_6

    sget-object v1, Lvky;->a:Lvky;

    goto :goto_3

    :cond_6
    sget-object v1, Lvky;->b:Lvky;

    :goto_3
    move-object v13, v1

    iget-object v11, v0, Lrsm;->K:Lrtd;

    iget v14, v9, Locb;->c:F

    iget v15, v9, Locb;->d:F

    iget-boolean v1, v0, Lrsm;->d:Z

    if-nez v1, :cond_7

    iget-object v1, v9, Locb;->e:Ljava/lang/String;

    const-string v2, "on"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lrsm;->T:Locb;

    iget-object v1, v1, Locb;->e:Ljava/lang/String;

    const-string v2, "torch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move/from16 v16, v7

    goto :goto_4

    :cond_7
    move/from16 v16, v8

    :goto_4
    iget-object v1, v0, Lrsm;->T:Locb;

    iget-boolean v1, v1, Locb;->g:Z

    iget-object v2, v0, Lrsm;->I:Lzqs;

    iget-object v3, v0, Lrsm;->N:Lrxa;

    invoke-interface {v3}, Lrxa;->d()Lrwz;

    move-result-object v3

    iget v3, v3, Lrwz;->j:I

    iget-object v0, v0, Lrsm;->T:Locb;

    iget-boolean v4, v0, Locb;->q:Z

    sget-object v21, Lylm;->a:Lylm;

    iget-object v5, v0, Locb;->r:Lzlr;

    iget-boolean v0, v0, Locb;->h:Z

    move/from16 v24, p1

    move/from16 v23, v0

    move/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v22, v5

    invoke-virtual/range {v11 .. v24}, Lrtd;->g(Lzhr;Lvky;FFZZLzqs;IZLymt;Lzlr;ZI)V

    return-void

    :cond_8
    iget-wide v9, v0, Lrsm;->b:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_55

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v9

    sget-object v10, Lrsm;->M:Lj$/time/Duration;

    invoke-virtual {v9, v10}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v9

    iget-object v10, v0, Lrsm;->i:Lzwb;

    invoke-static {v10, v9}, Lrsm;->a(Ljava/util/concurrent/Future;Lj$/time/Instant;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzmu;

    iget-object v13, v0, Lrsm;->j:Ljava/util/List;

    invoke-static {v13}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v13

    new-instance v14, Loez;

    const/4 v15, 0x7

    invoke-direct {v14, v9, v15}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v14}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v13, Lreu;

    invoke-direct {v13, v15}, Lreu;-><init>(I)V

    invoke-interface {v9, v13}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v9

    sget-object v13, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v9, v13}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyuu;

    iget-object v13, v0, Lrsm;->K:Lrtd;

    iget-object v14, v0, Lrsm;->T:Locb;

    move-object/from16 v16, v6

    const/4 v6, 0x5

    const/4 v11, 0x4

    if-nez v14, :cond_9

    sget-object v12, Lrsm;->a:Lzbb;

    invoke-virtual {v12}, Lzas;->b()Lzbp;

    move-result-object v12

    const/16 v14, 0x19d2

    invoke-interface {v12, v14}, Lzaz;->O(I)Lzbp;

    move-result-object v12

    check-cast v12, Lzaz;

    const-string v14, "inferPhotoMode called while atTimeRequestData not present yet"

    invoke-interface {v12, v14}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v12, Lzhr;->a:Lzhr;

    goto :goto_6

    :cond_9
    iget-object v12, v0, Lrsm;->L:Labok;

    if-eqz v12, :cond_a

    sget-object v12, Lzhr;->s:Lzhr;

    goto :goto_6

    :cond_a
    iget-object v12, v14, Locb;->a:Lzhr;

    invoke-virtual {v12}, Lzhr;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    iget-object v12, v0, Lrsm;->q:Lzod;

    if-eqz v12, :cond_d

    iget v12, v12, Lzod;->l:I

    invoke-static {v12}, La;->an(I)I

    move-result v14

    if-nez v14, :cond_b

    goto :goto_5

    :pswitch_0
    iget-object v12, v0, Lrsm;->T:Locb;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Locb;->a:Lzhr;

    goto :goto_6

    :cond_b
    if-eq v14, v11, :cond_c

    :goto_5
    invoke-static {v12}, La;->an(I)I

    move-result v12

    if-eqz v12, :cond_d

    if-ne v12, v6, :cond_d

    :cond_c
    sget-object v12, Lzhr;->C:Lzhr;

    goto :goto_6

    :cond_d
    iget-boolean v12, v0, Lrsm;->g:Z

    if-eqz v12, :cond_e

    sget-object v12, Lzhr;->f:Lzhr;

    goto :goto_6

    :cond_e
    iget-object v12, v0, Lrsm;->T:Locb;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Locb;->a:Lzhr;

    :goto_6
    iget-object v14, v0, Lrsm;->T:Locb;

    iget-object v15, v0, Lrsm;->m:Lcom/google/android/libraries/camera/exif/ExifInterface;

    if-eqz v14, :cond_f

    iget-boolean v6, v14, Locb;->l:Z

    if-nez v6, :cond_f

    iget-boolean v6, v0, Lrsm;->d:Z

    if-nez v6, :cond_f

    move v6, v7

    move/from16 v21, v8

    goto :goto_7

    :cond_f
    move v6, v8

    move/from16 v21, v6

    :goto_7
    iget-object v8, v0, Lrsm;->k:Lj$/time/Duration;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    move-result-wide v3

    :cond_10
    invoke-static {v3, v4}, Lufz;->bE(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v8, v0, Lrsm;->n:Ljava/util/List;

    move/from16 v22, v11

    iget-object v11, v0, Lrsm;->l:Ljava/lang/Integer;

    iget-object v7, v0, Lrsm;->q:Lzod;

    move-object/from16 v24, v4

    iget-object v4, v0, Lrsm;->r:Lzmb;

    move-object/from16 v25, v11

    iget-object v11, v0, Lrsm;->O:Lzlp;

    move-object/from16 v26, v11

    iget-object v11, v0, Lrsm;->L:Labok;

    if-nez v11, :cond_11

    move-object/from16 v27, v16

    goto :goto_8

    :cond_11
    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v11

    check-cast v11, Lzpb;

    move-object/from16 v27, v11

    :goto_8
    iget-object v11, v0, Lrsm;->s:Lzii;

    move-object/from16 v28, v11

    iget-object v11, v0, Lrsm;->w:Lzma;

    move-object/from16 v29, v11

    iget-object v11, v0, Lrsm;->P:Ljava/lang/Long;

    move-object/from16 v30, v11

    iget-object v11, v0, Lrsm;->p:Lrso;

    if-nez v11, :cond_12

    move-object/from16 v31, v16

    goto :goto_9

    :cond_12
    invoke-virtual {v11}, Lrso;->m()Lzke;

    move-result-object v11

    move-object/from16 v31, v11

    :goto_9
    iget-boolean v11, v0, Lrsm;->e:Z

    move-object/from16 v32, v4

    iget-boolean v4, v0, Lrsm;->f:Z

    move-object/from16 v33, v7

    iget-object v7, v0, Lrsm;->x:Lzrd;

    move-object/from16 v34, v7

    iget-object v7, v0, Lrsm;->S:Lzpi;

    move-object/from16 v35, v7

    iget-object v7, v0, Lrsm;->t:Lzil;

    invoke-direct {v0, v1, v2}, Lrsm;->c(J)Lzij;

    move-result-object v1

    iget-object v2, v0, Lrsm;->u:Lzmd;

    move-object/from16 p2, v2

    iget-object v2, v0, Lrsm;->v:Lzmf;

    move-object/from16 p3, v2

    iget-object v2, v0, Lrsm;->z:Lzoh;

    move-object/from16 v36, v2

    iget-object v2, v0, Lrsm;->B:Lzoj;

    move-object/from16 v37, v2

    iget-object v2, v0, Lrsm;->T:Locb;

    move-object/from16 v38, v1

    iget-boolean v1, v2, Locb;->q:Z

    move-object/from16 v39, v7

    iget-boolean v7, v0, Lrsm;->R:Z

    move-object/from16 v40, v9

    iget-object v9, v0, Lrsm;->C:Lzno;

    iget-object v2, v2, Locb;->u:Lziq;

    move-object/from16 v41, v9

    iget-object v9, v0, Lrsm;->p:Lrso;

    move-object/from16 v42, v9

    const/16 v43, 0x8

    if-nez v42, :cond_13

    move/from16 v47, v7

    move-object/from16 v46, v10

    const/16 v42, 0x2

    :goto_a
    move-object v10, v8

    goto :goto_c

    :cond_13
    invoke-virtual/range {v42 .. v42}, Lrso;->l()J

    move-result-wide v44

    const/16 v42, 0x2

    iget v9, v2, Lziq;->a:I

    and-int/lit8 v46, v9, 0x4

    if-eqz v46, :cond_15

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_15

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v9

    move-object/from16 v46, v10

    iget-boolean v10, v2, Lziq;->c:Z

    move/from16 v47, v7

    if-eqz v10, :cond_14

    move-object v10, v8

    const-wide/16 v7, 0x0

    goto :goto_b

    :cond_14
    move-object v10, v8

    iget-wide v7, v2, Lziq;->d:J

    sub-long v44, v44, v7

    move-wide/from16 v7, v44

    :goto_b
    invoke-virtual {v9}, Labok;->n()V

    iget-object v2, v9, Labok;->b:Labop;

    check-cast v2, Lziq;

    move-object/from16 v44, v9

    iget v9, v2, Lziq;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v2, Lziq;->a:I

    iput-wide v7, v2, Lziq;->e:J

    invoke-virtual/range {v44 .. v44}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lziq;

    goto :goto_c

    :cond_15
    move/from16 v47, v7

    move-object/from16 v46, v10

    goto :goto_a

    :goto_c
    iget-object v7, v0, Lrsm;->D:Lzlg;

    iget-object v8, v0, Lrsm;->E:Lzpr;

    iget-object v9, v0, Lrsm;->J:Lzvp;

    move-object/from16 v44, v10

    iget-object v10, v0, Lrsm;->F:Lzqa;

    move-object/from16 v45, v9

    iget-object v9, v0, Lrsm;->Q:Lzpa;

    move-object/from16 v48, v9

    iget-object v9, v0, Lrsm;->T:Locb;

    iget-object v9, v9, Locb;->v:Lzkh;

    move-object/from16 v49, v10

    invoke-virtual {v9}, Labop;->q()Labok;

    move-result-object v10

    iget-boolean v9, v9, Lzkh;->b:Z

    if-eqz v9, :cond_1f

    iget-object v9, v0, Lrsm;->G:Lzkh;

    if-eqz v9, :cond_1f

    move-object/from16 v50, v8

    iget-object v8, v0, Lrsm;->p:Lrso;

    if-nez v8, :cond_16

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v8

    check-cast v8, Lzkh;

    move-object/from16 v54, v2

    move-object/from16 v53, v7

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v8}, Lrso;->l()J

    move-result-wide v51

    iget v8, v9, Lzkh;->a:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_17

    iget-wide v8, v9, Lzkh;->f:J

    sub-long v8, v8, v51

    invoke-virtual {v10}, Labok;->n()V

    move-object/from16 v53, v7

    iget-object v7, v10, Labok;->b:Labop;

    check-cast v7, Lzkh;

    move-object/from16 v54, v2

    iget v2, v7, Lzkh;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v7, Lzkh;->a:I

    iput-wide v8, v7, Lzkh;->d:J

    goto :goto_d

    :cond_17
    move-object/from16 v54, v2

    move-object/from16 v53, v7

    :goto_d
    iget-object v2, v0, Lrsm;->G:Lzkh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lzkh;->a:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v2, Lzkh;->g:J

    sub-long v7, v7, v51

    invoke-virtual {v10}, Labok;->n()V

    iget-object v2, v10, Labok;->b:Labop;

    check-cast v2, Lzkh;

    iget v9, v2, Lzkh;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v2, Lzkh;->a:I

    iput-wide v7, v2, Lzkh;->e:J

    :cond_18
    iget-object v2, v0, Lrsm;->G:Lzkh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lzkh;->a:I

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v2, Lzkh;->h:J

    invoke-virtual {v10}, Labok;->n()V

    iget-object v2, v10, Labok;->b:Labop;

    check-cast v2, Lzkh;

    iget v9, v2, Lzkh;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v2, Lzkh;->a:I

    iput-wide v7, v2, Lzkh;->h:J

    :cond_19
    iget-object v2, v0, Lrsm;->G:Lzkh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lzkh;->a:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v2, Lzkh;->i:J

    invoke-virtual {v10}, Labok;->n()V

    iget-object v2, v10, Labok;->b:Labop;

    check-cast v2, Lzkh;

    iget v9, v2, Lzkh;->a:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v2, Lzkh;->a:I

    iput-wide v7, v2, Lzkh;->i:J

    :cond_1a
    iget-object v2, v0, Lrsm;->G:Lzkh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lzkh;->a:I

    and-int/lit16 v7, v7, 0x200

    if-eqz v7, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lzkh;->k:I

    invoke-static {v2}, La;->ai(I)I

    move-result v2

    if-nez v2, :cond_1b

    move/from16 v2, v21

    :cond_1b
    invoke-virtual {v10}, Labok;->n()V

    iget-object v7, v10, Labok;->b:Labop;

    check-cast v7, Lzkh;

    add-int/lit8 v2, v2, -0x1

    iput v2, v7, Lzkh;->k:I

    iget v2, v7, Lzkh;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v7, Lzkh;->a:I

    :cond_1c
    iget-object v2, v0, Lrsm;->G:Lzkh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lzkh;->a:I

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lzkh;->j:I

    invoke-static {v2}, La;->ai(I)I

    move-result v2

    if-nez v2, :cond_1d

    move/from16 v2, v21

    :cond_1d
    invoke-virtual {v10}, Labok;->n()V

    iget-object v7, v10, Labok;->b:Labop;

    check-cast v7, Lzkh;

    add-int/lit8 v2, v2, -0x1

    iput v2, v7, Lzkh;->j:I

    iget v2, v7, Lzkh;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v7, Lzkh;->a:I

    :cond_1e
    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lzkh;

    goto :goto_e

    :cond_1f
    move-object/from16 v54, v2

    move-object/from16 v53, v7

    move-object/from16 v50, v8

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lzkh;

    :goto_e
    iget-object v2, v0, Lrsm;->H:Lzmv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v13, Lrtd;->i:J

    sget-object v7, Lzoy;->DEFAULT_INSTANCE:Lzoy;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lzoy;

    iget v10, v9, Lzoy;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lzoy;->a:I

    iput-boolean v6, v9, Lzoy;->b:Z

    if-nez v30, :cond_20

    sget-object v6, Lrtd;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v9, 0x19f6

    invoke-interface {v6, v9}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v9, "Submitting log event with zero file size"

    invoke-interface {v6, v9}, Lzaz;->s(Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    goto :goto_f

    :cond_20
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v17, 0x400

    div-long v9, v9, v17

    :goto_f
    invoke-virtual {v7}, Labok;->n()V

    iget-object v6, v7, Labok;->b:Labop;

    check-cast v6, Lzoy;

    move-object/from16 v17, v7

    iget v7, v6, Lzoy;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lzoy;->a:I

    iput-wide v9, v6, Lzoy;->c:J

    iget-boolean v6, v14, Locb;->b:Z

    new-instance v7, Lobx;

    invoke-direct {v7, v12, v6}, Lobx;-><init>(Lzhr;Z)V

    invoke-virtual {v7, v15}, Lobx;->e(Lvcy;)V

    iget v6, v14, Locb;->c:F

    invoke-virtual {v7, v6}, Lobx;->o(F)V

    iget v6, v14, Locb;->d:F

    invoke-virtual {v7, v6}, Lobx;->d(F)V

    iget-object v6, v14, Locb;->e:Ljava/lang/String;

    const/4 v9, 0x3

    if-eqz v6, :cond_24

    const-string v10, "off"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    move/from16 v6, v42

    goto :goto_10

    :cond_21
    const-string v10, "auto"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    move v6, v9

    goto :goto_10

    :cond_22
    const-string v10, "on"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_23

    const-string v10, "torch"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    move/from16 v6, v21

    goto :goto_10

    :cond_23
    move/from16 v6, v22

    :goto_10
    iget-object v10, v7, Lobx;->b:Ljava/lang/Object;

    check-cast v10, Labok;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v10, v10, Labok;->b:Labop;

    check-cast v10, Lzjx;

    sget-object v12, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    add-int/lit8 v6, v6, -0x1

    iput v6, v10, Lzjx;->k:I

    iget v6, v10, Lzjx;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v10, Lzjx;->a:I

    :cond_24
    iget-boolean v6, v14, Locb;->f:Z

    iget-object v10, v7, Lobx;->b:Ljava/lang/Object;

    check-cast v10, Labok;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v12, v10, Labok;->b:Labop;

    check-cast v12, Lzjx;

    sget-object v15, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iget v15, v12, Lzjx;->b:I

    const/high16 v18, 0x20000000

    or-int v15, v15, v18

    iput v15, v12, Lzjx;->b:I

    iput-boolean v6, v12, Lzjx;->ab:Z

    iget-boolean v6, v14, Locb;->g:Z

    invoke-virtual {v7, v6}, Lobx;->g(Z)V

    iget-boolean v6, v14, Locb;->h:Z

    invoke-virtual {v7, v6}, Lobx;->l(Z)V

    iget v6, v14, Locb;->i:F

    invoke-virtual {v10}, Labok;->n()V

    iget-object v12, v10, Labok;->b:Labop;

    check-cast v12, Lzjx;

    iget v15, v12, Lzjx;->a:I

    or-int/lit16 v15, v15, 0x80

    iput v15, v12, Lzjx;->a:I

    iput v6, v12, Lzjx;->j:F

    invoke-virtual/range {v17 .. v17}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lzoy;

    if-eqz v6, :cond_25

    invoke-virtual {v10}, Labok;->n()V

    iget-object v12, v10, Labok;->b:Labop;

    check-cast v12, Lzjx;

    iput-object v6, v12, Lzjx;->n:Lzoy;

    iget v6, v12, Lzjx;->a:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v12, Lzjx;->a:I

    :cond_25
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3}, Lobx;->k(F)V

    iget-boolean v3, v14, Locb;->j:Z

    invoke-virtual {v10}, Labok;->n()V

    iget-object v6, v10, Labok;->b:Labop;

    check-cast v6, Lzjx;

    iget v12, v6, Lzjx;->a:I

    or-int/lit16 v12, v12, 0x200

    iput v12, v6, Lzjx;->a:I

    iput-boolean v3, v6, Lzjx;->l:Z

    move/from16 v3, p1

    invoke-virtual {v7, v3}, Lobx;->p(I)V

    iget-boolean v3, v14, Locb;->m:Z

    invoke-virtual {v10}, Labok;->n()V

    iget-object v6, v10, Labok;->b:Labop;

    check-cast v6, Lzjx;

    iget v12, v6, Lzjx;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v6, Lzjx;->b:I

    iput-boolean v3, v6, Lzjx;->C:Z

    iget v3, v14, Locb;->z:I

    invoke-virtual {v10}, Labok;->n()V

    iget-object v6, v10, Labok;->b:Labop;

    check-cast v6, Lzjx;

    add-int/lit8 v12, v3, -0x1

    if-eqz v3, :cond_54

    iput v12, v6, Lzjx;->D:I

    iget v3, v6, Lzjx;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v6, Lzjx;->b:I

    iget-object v3, v14, Locb;->n:Lzlu;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v6, v10, Labok;->b:Labop;

    check-cast v6, Lzjx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lzjx;->H:Lzlu;

    iget v3, v6, Lzjx;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v6, Lzjx;->b:I

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lzjx;

    iget v6, v3, Lzjx;->b:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v3, Lzjx;->b:I

    iput-boolean v11, v3, Lzjx;->I:Z

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lzjx;

    iget v6, v3, Lzjx;->b:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v3, Lzjx;->b:I

    iput-boolean v4, v3, Lzjx;->J:Z

    iget-object v3, v14, Locb;->p:Lzmr;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v4, v10, Labok;->b:Labop;

    check-cast v4, Lzjx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lzjx;->L:Lzmr;

    iget v3, v4, Lzjx;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v4, Lzjx;->b:I

    invoke-virtual {v7, v1}, Lobx;->h(Z)V

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    iget v3, v1, Lzjx;->b:I

    const/high16 v4, 0x400000

    or-int/2addr v3, v4

    iput v3, v1, Lzjx;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lzjx;->U:Z

    iget-object v1, v14, Locb;->r:Lzlr;

    invoke-virtual {v7, v1}, Lobx;->c(Lzlr;)V

    iget-boolean v1, v14, Locb;->s:Z

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lzjx;

    iget v4, v3, Lzjx;->b:I

    const/high16 v6, 0x2000000

    or-int/2addr v4, v6

    iput v4, v3, Lzjx;->b:I

    iput-boolean v1, v3, Lzjx;->X:Z

    sget-object v1, Lzns;->DEFAULT_INSTANCE:Lzns;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzns;

    iget v4, v3, Lzns;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzns;->a:I

    move/from16 v4, v47

    iput-boolean v4, v3, Lzns;->b:Z

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzns;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lzjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lzjx;->ad:Lzns;

    iget v1, v3, Lzjx;->c:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lzjx;->c:I

    iget-object v1, v14, Locb;->u:Lziq;

    invoke-virtual {v7, v1}, Lobx;->b(Lziq;)V

    iget-boolean v1, v14, Locb;->w:Z

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lzjx;

    iget v4, v3, Lzjx;->c:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lzjx;->c:I

    iput-boolean v1, v3, Lzjx;->ag:Z

    iget-object v1, v13, Lrtd;->v:Lrgt;

    sget-object v3, Lrgo;->aA:Lrhc;

    invoke-virtual {v1, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v7, v1}, Lobx;->n(Z)V

    iget-object v1, v13, Lrtd;->s:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lthk;

    invoke-virtual {v7, v1}, Lobx;->j(Lthk;)V

    iget-object v1, v14, Locb;->y:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_26

    iget-object v3, v14, Locb;->x:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_26

    move/from16 p1, v6

    goto/16 :goto_12

    :cond_26
    sget-object v3, Lzpn;->DEFAULT_INSTANCE:Lzpn;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v11, v14, Locb;->x:Lymt;

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqym;

    iget v11, v11, Lqym;->d:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v12, v3, Labok;->b:Labop;

    check-cast v12, Lzpn;

    iget v15, v12, Lzpn;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v12, Lzpn;->a:I

    iput v11, v12, Lzpn;->b:I

    :cond_27
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v11

    if-eqz v11, :cond_30

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqzi;

    iget-object v11, v1, Lqzi;->a:Lj$/util/Optional;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lrsj;

    move/from16 v15, v22

    invoke-direct {v12, v3, v15}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    move-result v15

    move/from16 p1, v6

    move/from16 v6, v21

    if-ne v6, v15, :cond_28

    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v12, Lrsj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast v11, Labok;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v11, v11, Labok;->b:Labop;

    check-cast v11, Lzpn;

    iget v12, v11, Lzpn;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lzpn;->a:I

    iput v6, v11, Lzpn;->c:F

    :cond_28
    iget-object v6, v1, Lqzi;->b:Lj$/util/Optional;

    new-instance v11, Lrsj;

    const/4 v12, 0x5

    invoke-direct {v11, v3, v12}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    const/4 v15, 0x1

    if-ne v15, v12, :cond_29

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v11, Lrsj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast v11, Labok;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v11, v11, Labok;->b:Labop;

    check-cast v11, Lzpn;

    iget v12, v11, Lzpn;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lzpn;->a:I

    iput v6, v11, Lzpn;->e:F

    :cond_29
    iget-object v6, v1, Lqzi;->c:Lj$/util/Optional;

    new-instance v11, Lrsj;

    invoke-direct {v11, v3, v4}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    const/4 v15, 0x1

    if-ne v15, v12, :cond_2a

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v11, Lrsj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast v11, Labok;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v11, v11, Labok;->b:Labop;

    check-cast v11, Lzpn;

    iget v12, v11, Lzpn;->a:I

    const/16 v22, 0x4

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lzpn;->a:I

    iput v6, v11, Lzpn;->d:F

    :cond_2a
    iget-object v6, v1, Lqzi;->d:Lj$/util/Optional;

    new-instance v11, Lrsj;

    const/4 v12, 0x7

    invoke-direct {v11, v3, v12}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    const/4 v15, 0x1

    if-ne v15, v12, :cond_2b

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v11, Lrsj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast v11, Labok;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v11, v11, Labok;->b:Labop;

    check-cast v11, Lzpn;

    iget v12, v11, Lzpn;->a:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Lzpn;->a:I

    iput v6, v11, Lzpn;->f:F

    :cond_2b
    iget-object v6, v1, Lqzi;->e:Lj$/util/Optional;

    new-instance v11, Lrsj;

    move/from16 v12, v43

    invoke-direct {v11, v3, v12}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    const/4 v15, 0x1

    if-ne v15, v12, :cond_2c

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v11, Lrsj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast v11, Labok;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v11, v11, Labok;->b:Labop;

    check-cast v11, Lzpn;

    iget v12, v11, Lzpn;->a:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v11, Lzpn;->a:I

    iput v6, v11, Lzpn;->g:F

    :cond_2c
    iget-object v6, v1, Lqzi;->f:Lj$/util/Optional;

    new-instance v11, Lrsj;

    const/16 v12, 0x9

    invoke-direct {v11, v3, v12}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    const/4 v15, 0x1

    if-ne v15, v12, :cond_2d

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v11, Lrsj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast v11, Labok;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v11, v11, Labok;->b:Labop;

    check-cast v11, Lzpn;

    iget v12, v11, Lzpn;->a:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v11, Lzpn;->a:I

    iput v6, v11, Lzpn;->h:F

    :cond_2d
    iget-object v6, v1, Lqzi;->g:Lj$/util/Optional;

    new-instance v11, Loam;

    const/4 v12, 0x7

    invoke-direct {v11, v3, v12}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    const/4 v15, 0x1

    if-ne v15, v12, :cond_2e

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v11, Loam;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast v11, Labok;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v11, v11, Labok;->b:Labop;

    check-cast v11, Lzpn;

    iget v12, v11, Lzpn;->a:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v11, Lzpn;->a:I

    iput v6, v11, Lzpn;->i:F

    :cond_2e
    iget-object v6, v1, Lqzi;->h:Lj$/util/Optional;

    new-instance v11, Lrsj;

    move/from16 v12, v42

    invoke-direct {v11, v3, v12}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    const/4 v15, 0x1

    if-ne v15, v12, :cond_2f

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v11, Lrsj;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast v11, Labok;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v11, v11, Labok;->b:Labop;

    check-cast v11, Lzpn;

    iget v12, v11, Lzpn;->a:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v11, Lzpn;->a:I

    iput v6, v11, Lzpn;->j:F

    :cond_2f
    iget-object v1, v1, Lqzi;->i:Lj$/util/Optional;

    new-instance v6, Lrsj;

    invoke-direct {v6, v3, v9}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    const/4 v15, 0x1

    if-ne v15, v9, :cond_31

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v6, v6, Lrsj;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v6, Labok;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v6, v6, Labok;->b:Labop;

    check-cast v6, Lzpn;

    iget v9, v6, Lzpn;->a:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v6, Lzpn;->a:I

    iput v1, v6, Lzpn;->k:F

    goto :goto_11

    :cond_30
    move/from16 p1, v6

    :cond_31
    :goto_11
    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzpn;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lzjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lzjx;->ap:Lzpn;

    iget v1, v3, Lzjx;->c:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v3, Lzjx;->c:I

    :goto_12
    iget-object v1, v14, Locb;->o:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzoc;

    invoke-virtual {v7, v1}, Lobx;->i(Lzoc;)V

    :cond_32
    const/high16 v1, 0x200000

    if-eqz v5, :cond_33

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lzjx;

    iput-object v5, v3, Lzjx;->t:Lznu;

    iget v5, v3, Lzjx;->a:I

    or-int/2addr v5, v1

    iput v5, v3, Lzjx;->a:I

    :cond_33
    if-eqz v44, :cond_36

    iget-object v3, v14, Locb;->k:Landroid/graphics/Rect;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v5, v10, Labok;->b:Labop;

    check-cast v5, Lzjx;

    sget-object v6, Labqb;->a:Labqb;

    iput-object v6, v5, Lzjx;->m:Labpe;

    const/16 v5, 0xa

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v5, :cond_36

    move-object/from16 v9, v44

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvoy;

    iget-object v11, v11, Lvoy;->a:Lvou;

    iget-object v12, v11, Lvou;->c:Landroid/graphics/Rect;

    sget-object v15, Lzlz;->DEFAULT_INSTANCE:Lzlz;

    invoke-virtual {v15}, Labop;->n()Labok;

    move-result-object v15

    move/from16 v16, v1

    iget v1, v12, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Lzlz;

    move/from16 v19, v5

    iget v5, v4, Lzlz;->a:I

    const/16 v21, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzlz;->a:I

    iput v1, v4, Lzlz;->b:F

    iget v1, v12, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Lzlz;

    iget v5, v4, Lzlz;->a:I

    const/16 v22, 0x4

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lzlz;->a:I

    iput v1, v4, Lzlz;->d:F

    iget v1, v12, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Lzlz;

    iget v5, v4, Lzlz;->a:I

    const/16 v42, 0x2

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lzlz;->a:I

    iput v1, v4, Lzlz;->c:F

    iget v1, v12, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Lzlz;

    iget v5, v4, Lzlz;->a:I

    const/16 v43, 0x8

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lzlz;->a:I

    iput v1, v4, Lzlz;->e:F

    iget v1, v11, Lvou;->b:I

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Lzlz;

    iget v5, v4, Lzlz;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lzlz;->a:I

    int-to-float v1, v1

    iput v1, v4, Lzlz;->h:F

    if-eqz v3, :cond_34

    iget v1, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Lzlz;

    iget v5, v4, Lzlz;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lzlz;->a:I

    iput v1, v4, Lzlz;->f:F

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-virtual {v15}, Labok;->n()V

    iget-object v4, v15, Labok;->b:Labop;

    check-cast v4, Lzlz;

    iget v5, v4, Lzlz;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lzlz;->a:I

    iput v1, v4, Lzlz;->g:F

    :cond_34
    invoke-virtual {v15}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzlz;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v4, v10, Labok;->b:Labop;

    check-cast v4, Lzjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lzjx;->m:Labpe;

    invoke-interface {v5}, Labpe;->c()Z

    move-result v11

    if-nez v11, :cond_35

    invoke-static {v5}, Labop;->G(Labpe;)Labpe;

    move-result-object v5

    iput-object v5, v4, Lzjx;->m:Labpe;

    :cond_35
    iget-object v4, v4, Lzjx;->m:Labpe;

    invoke-interface {v4, v1}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v44, v9

    move/from16 v1, v16

    move/from16 v5, v19

    goto/16 :goto_13

    :cond_36
    move/from16 v16, v1

    if-eqz v46, :cond_37

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v46

    iput-object v3, v1, Lzjx;->p:Lzmu;

    iget v3, v1, Lzjx;->a:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v1, Lzjx;->a:I

    :cond_37
    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    iget-object v3, v1, Lzjx;->q:Labpe;

    invoke-interface {v3}, Labpe;->c()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-static {v3}, Labop;->G(Labpe;)Labpe;

    move-result-object v3

    iput-object v3, v1, Lzjx;->q:Labpe;

    :cond_38
    iget-object v1, v1, Lzjx;->q:Labpe;

    move-object/from16 v9, v40

    invoke-static {v9, v1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    if-eqz v25, :cond_39

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lzjx;

    iget v4, v3, Lzjx;->a:I

    or-int v4, v4, p1

    iput v4, v3, Lzjx;->a:I

    iput v1, v3, Lzjx;->u:I

    :cond_39
    if-eqz v33, :cond_3a

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v33

    iput-object v3, v1, Lzjx;->w:Lzod;

    iget v3, v1, Lzjx;->a:I

    const/high16 v4, 0x8000000

    or-int/2addr v3, v4

    iput v3, v1, Lzjx;->a:I

    :cond_3a
    if-eqz v32, :cond_3b

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v32

    iput-object v3, v1, Lzjx;->x:Lzmb;

    iget v3, v1, Lzjx;->a:I

    const/high16 v4, 0x10000000

    or-int/2addr v3, v4

    iput v3, v1, Lzjx;->a:I

    :cond_3b
    if-eqz v26, :cond_3c

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v26

    iput-object v3, v1, Lzjx;->S:Lzlp;

    iget v3, v1, Lzjx;->b:I

    const/high16 v4, 0x80000

    or-int/2addr v3, v4

    iput v3, v1, Lzjx;->b:I

    :cond_3c
    if-eqz v27, :cond_3d

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v11, v27

    iput-object v11, v1, Lzjx;->y:Lzpb;

    iget v3, v1, Lzjx;->a:I

    or-int v3, v3, v18

    iput v3, v1, Lzjx;->a:I

    :cond_3d
    if-eqz v29, :cond_3e

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v29

    iput-object v3, v1, Lzjx;->A:Lzma;

    iget v3, v1, Lzjx;->a:I

    const/high16 v4, -0x80000000

    or-int/2addr v3, v4

    iput v3, v1, Lzjx;->a:I

    :cond_3e
    if-eqz v28, :cond_3f

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v28

    iput-object v3, v1, Lzjx;->F:Lzii;

    iget v3, v1, Lzjx;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v1, Lzjx;->b:I

    :cond_3f
    if-eqz v39, :cond_40

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v39

    iput-object v3, v1, Lzjx;->O:Lzil;

    iget v3, v1, Lzjx;->b:I

    const v4, 0x8000

    or-int/2addr v3, v4

    iput v3, v1, Lzjx;->b:I

    :cond_40
    if-eqz v38, :cond_41

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v38

    iput-object v3, v1, Lzjx;->P:Lzij;

    iget v3, v1, Lzjx;->b:I

    const/high16 v4, 0x10000

    or-int/2addr v3, v4

    iput v3, v1, Lzjx;->b:I

    :cond_41
    if-eqz p2, :cond_42

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, p2

    iput-object v3, v1, Lzjx;->R:Lzmd;

    iget v3, v1, Lzjx;->b:I

    const/high16 v4, 0x40000

    or-int/2addr v3, v4

    iput v3, v1, Lzjx;->b:I

    :cond_42
    if-eqz p3, :cond_43

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, p3

    iput-object v3, v1, Lzjx;->ac:Lzmf;

    iget v3, v1, Lzjx;->c:I

    const/16 v21, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lzjx;->c:I

    :cond_43
    if-eqz v35, :cond_44

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v35

    iput-object v3, v1, Lzjx;->aj:Lzpi;

    iget v3, v1, Lzjx;->c:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v1, Lzjx;->c:I

    :cond_44
    if-eqz v36, :cond_45

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v36

    iput-object v3, v1, Lzjx;->T:Lzoh;

    iget v3, v1, Lzjx;->b:I

    or-int v3, v3, v16

    iput v3, v1, Lzjx;->b:I

    :cond_45
    if-eqz v37, :cond_46

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v37

    iput-object v3, v1, Lzjx;->Z:Lzoj;

    iget v3, v1, Lzjx;->b:I

    const/high16 v4, 0x8000000

    or-int/2addr v3, v4

    iput v3, v1, Lzjx;->b:I

    :cond_46
    if-eqz v41, :cond_47

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v41

    iput-object v3, v1, Lzjx;->ae:Lzno;

    iget v3, v1, Lzjx;->c:I

    const/16 v22, 0x4

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lzjx;->c:I

    :cond_47
    iget-object v1, v13, Lrtd;->x:Lrhp;

    invoke-virtual {v1}, Lrhp;->d()Lzjv;

    move-result-object v1

    sget-object v3, Lzjv;->a:Lzjv;

    if-eq v1, v3, :cond_48

    invoke-virtual {v7, v1}, Lobx;->f(Lzjv;)V

    :cond_48
    if-eqz v31, :cond_49

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v11, v31

    iput-object v11, v1, Lzjx;->s:Lzke;

    iget v3, v1, Lzjx;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v3, v4

    iput v3, v1, Lzjx;->a:I

    :cond_49
    if-eqz v34, :cond_4a

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v34

    iput-object v3, v1, Lzjx;->N:Lzrd;

    iget v3, v1, Lzjx;->b:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v1, Lzjx;->b:I

    :cond_4a
    iget-object v1, v14, Locb;->t:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10}, Labok;->n()V

    iget-object v3, v10, Labok;->b:Labop;

    check-cast v3, Lzjx;

    check-cast v1, Lzmx;

    iput-object v1, v3, Lzjx;->Y:Lzmx;

    iget v1, v3, Lzjx;->b:I

    const/high16 v4, 0x4000000

    or-int/2addr v1, v4

    iput v1, v3, Lzjx;->b:I

    :cond_4b
    if-eqz v8, :cond_4c

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    iput-object v8, v1, Lzjx;->am:Lzkh;

    iget v3, v1, Lzjx;->c:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v1, Lzjx;->c:I

    :cond_4c
    if-eqz v54, :cond_4d

    move-object/from16 v1, v54

    invoke-virtual {v7, v1}, Lobx;->b(Lziq;)V

    :cond_4d
    if-eqz v53, :cond_4e

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v53

    iput-object v3, v1, Lzjx;->ah:Lzlg;

    iget v3, v1, Lzjx;->c:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v1, Lzjx;->c:I

    :cond_4e
    if-eqz v50, :cond_4f

    move-object/from16 v1, v50

    invoke-virtual {v7, v1}, Lobx;->m(Lzpr;)V

    :cond_4f
    if-eqz v49, :cond_50

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v49

    iput-object v3, v1, Lzjx;->ak:Lzqa;

    iget v3, v1, Lzjx;->c:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v1, Lzjx;->c:I

    :cond_50
    if-eqz v48, :cond_51

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    move-object/from16 v3, v48

    iput-object v3, v1, Lzjx;->al:Lzpa;

    iget v3, v1, Lzjx;->c:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v1, Lzjx;->c:I

    :cond_51
    if-eqz v2, :cond_52

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjx;

    iput-object v2, v1, Lzjx;->aa:Lzmv;

    iget v2, v1, Lzjx;->b:I

    const/high16 v3, 0x10000000

    or-int/2addr v2, v3

    iput v2, v1, Lzjx;->b:I

    :cond_52
    if-nez v45, :cond_53

    sget-object v1, Lylm;->a:Lylm;

    invoke-static {v1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v1

    goto :goto_14

    :cond_53
    new-instance v1, Lqxq;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lqxq;-><init>(I)V

    sget-object v2, Lzuj;->a:Lzuj;

    move-object/from16 v3, v45

    invoke-static {v3, v1, v2}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    :goto_14
    new-instance v2, Lrtc;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3}, Lrtc;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-static {v1, v2, v3}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    invoke-virtual {v13, v1}, Lrtd;->c(Lzvp;)V

    iget-object v1, v0, Lrsm;->T:Locb;

    if-eqz v1, :cond_55

    iget-object v1, v1, Locb;->x:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v0, v0, Lrsm;->T:Locb;

    iget-object v0, v0, Locb;->x:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqya;->a:Lqya;

    if-eq v0, v1, :cond_55

    const/16 v17, 0x6

    invoke-static/range {v17 .. v17}, Lnwt;->p(I)V

    goto :goto_15

    :cond_54
    throw v16

    :cond_55
    :goto_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lzlp;)V
    .locals 0

    iput-object p1, p0, Lrsm;->O:Lzlp;

    return-void
.end method

.method public final h(Lzpa;)V
    .locals 0

    iput-object p1, p0, Lrsm;->Q:Lzpa;

    return-void
.end method

.method public final i()Lrso;
    .locals 0

    iget-object p0, p0, Lrsm;->p:Lrso;

    return-object p0
.end method

.method public final j()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lrsm;->p:Lrso;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lrso;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final k(Locb;)V
    .locals 0

    iput-object p1, p0, Lrsm;->T:Locb;

    iget-object p0, p0, Lrsm;->c:Lrst;

    invoke-interface {p0}, Lrst;->e()V

    return-void
.end method

.method public final l(Lvow;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iput-boolean v2, v0, Lrsm;->g:Z

    sget-object v2, Ltrz;->m:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_5

    invoke-interface {v1, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v5}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/hardware/camera2/params/Face;

    invoke-interface {v1, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    sget-object v6, Ltrz;->n:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v6}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    sget-object v7, Ltrz;->o:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v7}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    sget-object v8, Ltrz;->p:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v8}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    sget-object v9, Ltrz;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v9}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    array-length v12, v5

    if-ge v10, v12, :cond_4

    aget v12, v2, v10

    new-array v13, v12, [B

    shl-int/lit8 v14, v12, 0x1

    new-array v15, v14, [F

    new-array v3, v12, [F

    move-object/from16 v16, v2

    add-int v2, v11, v12

    move-object/from16 v17, v5

    const/4 v5, 0x3

    move/from16 v18, v10

    new-array v10, v5, [F

    array-length v5, v6

    const-string v1, "FaceExt2018"

    if-gt v2, v5, :cond_0

    const/4 v0, 0x0

    invoke-static {v6, v11, v13, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_0
    const-string v0, "faceLandmarkIds length is too short:"

    invoke-static {v5, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    shl-int/lit8 v0, v2, 0x1

    array-length v5, v7

    if-gt v0, v5, :cond_1

    shl-int/lit8 v0, v11, 0x1

    const/4 v5, 0x0

    invoke-static {v7, v0, v15, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v0, v5

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    const-string v14, "faceLandmarkXy length is too short:"

    invoke-static {v5, v14}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    array-length v5, v8

    if-gt v2, v5, :cond_2

    invoke-static {v8, v11, v3, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_2
    const-string v0, "faceLandmarkDepth length is too short:"

    invoke-static {v5, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    mul-int/lit8 v0, v18, 0x3

    add-int/lit8 v3, v0, 0x3

    array-length v5, v9

    if-gt v3, v5, :cond_3

    const/4 v3, 0x3

    const/4 v11, 0x0

    invoke-static {v9, v0, v10, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_3
    const-string v0, "faceOrientation length is too short:"

    invoke-static {v5, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    new-instance v0, Lvoy;

    aget-object v1, v17, v18

    invoke-static {v1}, Lvou;->a(Landroid/hardware/camera2/params/Face;)Lvou;

    move-result-object v1

    invoke-direct {v0, v1, v13, v15}, Lvoy;-><init>(Lvou;[B[F)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v18, 0x1

    move v11, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    move-object/from16 v0, p0

    iput-object v4, v0, Lrsm;->n:Ljava/util/List;

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    const/4 v1, 0x0

    iput-object v1, v0, Lrsm;->n:Ljava/util/List;

    :goto_5
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_PIXEL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    :cond_6
    move v3, v11

    :cond_7
    iput-boolean v3, v0, Lrsm;->R:Z

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-void
.end method

.method public final m(J)V
    .locals 3

    iget-object v0, p0, Lrsm;->p:Lrso;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, v0, Lrso;->d:J

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lrsm;->P:Ljava/lang/Long;

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrsm;->e:Z

    return-void
.end method

.method public final o(Lzpi;)V
    .locals 0

    iput-object p1, p0, Lrsm;->S:Lzpi;

    return-void
.end method
