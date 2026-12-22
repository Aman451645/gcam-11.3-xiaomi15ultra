.class public Lmio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmiy;
.implements Loia;
.implements Lmia;
.implements Lvav;


# static fields
.field private static final i:Lzbb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

.field public e:Loib;

.field public f:Lmhz;

.field public g:Lmiz;

.field public final h:Lksv;

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mio"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmio;->i:Lzbb;

    return-void
.end method

.method public constructor <init>(Lymt;Landroid/content/Context;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmio;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmio;->j:Ljava/util/Map;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    invoke-static {p1}, Lxzh;->ai(Z)V

    iput-object p2, p0, Lmio;->a:Landroid/content/Context;

    iput-object p3, p0, Lmio;->h:Lksv;

    sget-object p1, Lkqb;->d:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "FaceFamiliarityProcessorVMImpl"

    :goto_0
    iput-object p1, p0, Lmio;->b:Ljava/lang/String;

    return-void
.end method

.method private final declared-synchronized g(J)V
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v1, Lmio;->e:Loib;

    iget-object v4, v1, Lmio;->f:Lmhz;

    iget-object v5, v1, Lmio;->g:Lmiz;

    iget-object v6, v1, Lmio;->d:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    if-eqz v5, :cond_e

    if-eqz v6, :cond_e

    :try_start_2
    invoke-virtual {v5, v2, v3}, Lmiz;->a(J)Lmit;

    move-result-object v7

    if-nez v7, :cond_d

    invoke-interface {v0, v2, v3}, Loib;->d(J)Lvpi;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v2, :cond_d

    :try_start_3
    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lmhz;->a(J)Lqsz;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, v1, Lmio;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v7, v3, Lqsz;->u:[Lqtc;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v7, :cond_0

    sget-object v0, Lmio;->i:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v6, 0xa0f

    invoke-interface {v0, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v6, "Failure in FF analysis -- null face metadata: %b"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v6, v7}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Labwf;->DEFAULT_INSTANCE:Labwf;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-wide v6, v3, Lqsz;->e:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v11, v0, Labok;->b:Labop;

    check-cast v11, Labwf;

    iget v12, v11, Labwf;->a:I

    or-int/2addr v12, v9

    iput v12, v11, Labwf;->a:I

    iput-wide v6, v11, Labwf;->b:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labwf;

    move-object v4, v8

    move/from16 v19, v10

    goto/16 :goto_0

    :cond_0
    invoke-interface {v2}, Lvpi;->c()I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v3, Lqsz;->x:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v11, v13

    invoke-interface {v2}, Lvpi;->b()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v13, v12

    sget-object v12, Labwl;->DEFAULT_INSTANCE:Labwl;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    invoke-virtual {v12}, Labok;->n()V

    iget-object v14, v12, Labok;->b:Labop;

    check-cast v14, Labwl;

    iget v15, v14, Labwl;->a:I

    or-int/2addr v15, v10

    iput v15, v14, Labwl;->a:I

    iput-boolean v0, v14, Labwl;->b:Z

    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labwl;

    sget-object v12, Labwb;->DEFAULT_INSTANCE:Labwb;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    iget v14, v3, Lqsz;->w:I

    rsub-int v14, v14, 0x168

    rem-int/lit16 v14, v14, 0x168

    invoke-virtual {v12}, Labok;->n()V

    iget-object v15, v12, Labok;->b:Labop;

    check-cast v15, Labwb;

    move/from16 p1, v9

    iget v9, v15, Labwb;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v15, Labwb;->a:I

    iput v14, v15, Labwb;->b:I

    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v9

    check-cast v9, Labwb;

    sget-object v12, Labwf;->DEFAULT_INSTANCE:Labwf;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    iget-wide v14, v3, Lqsz;->e:J

    invoke-virtual {v12}, Labok;->n()V

    iget-object v10, v12, Labok;->b:Labop;

    check-cast v10, Labwf;

    iget v4, v10, Labwf;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v10, Labwf;->a:I

    iput-wide v14, v10, Labwf;->b:J

    invoke-static {v3, v8, v11, v13}, Llua;->h(Lqsz;Lmit;FF)Labuh;

    move-result-object v4

    invoke-virtual {v12}, Labok;->n()V

    iget-object v10, v12, Labok;->b:Labop;

    check-cast v10, Labwf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v10, Labwf;->e:Labuh;

    iget v4, v10, Labwf;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v10, Labwf;->a:I

    iget-boolean v4, v3, Lqsz;->v:Z

    invoke-virtual {v12}, Labok;->n()V

    iget-object v10, v12, Labok;->b:Labop;

    check-cast v10, Labwf;

    iget v11, v10, Labwf;->a:I

    or-int/lit16 v11, v11, 0x200

    iput v11, v10, Labwf;->a:I

    iput-boolean v4, v10, Labwf;->g:Z

    invoke-virtual {v12}, Labok;->n()V

    iget-object v4, v12, Labok;->b:Labop;

    check-cast v4, Labwf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v4, Labwf;->d:Labwb;

    iget v9, v4, Labwf;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v4, Labwf;->a:I

    invoke-virtual {v12}, Labok;->n()V

    iget-object v4, v12, Labok;->b:Labop;

    check-cast v4, Labwf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Labwf;->k:Labwl;

    iget v0, v4, Labwf;->a:I

    const/high16 v9, 0x200000

    or-int/2addr v0, v9

    iput v0, v4, Labwf;->a:I

    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Labwf;

    array-length v0, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    :try_start_4
    invoke-interface {v2}, Lvpi;->i()Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v4, 0x0

    :try_start_5
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laad;

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laad;

    move/from16 v11, p1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    move-object v11, v7

    invoke-interface {v11}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v7

    move-object v12, v8

    invoke-interface {v11}, Laad;->a()I

    move-result v8

    invoke-interface {v11}, Laad;->b()I

    move-result v11

    move-object v13, v10

    invoke-interface {v13}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v10

    move v14, v9

    move v9, v11

    invoke-interface {v13}, Laad;->a()I

    move-result v11

    invoke-interface {v13}, Laad;->b()I

    move-result v13

    move-object v15, v12

    move v12, v13

    invoke-interface {v0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v13

    move/from16 v16, v14

    invoke-interface {v0}, Laad;->a()I

    move-result v14

    invoke-interface {v0}, Laad;->b()I

    move-result v0

    move/from16 v17, v16

    invoke-interface {v2}, Lvpi;->c()I

    move-result v16

    move/from16 v19, v17

    invoke-interface {v2}, Lvpi;->b()I

    move-result v17

    move-object v4, v15

    move v15, v0

    invoke-virtual/range {v6 .. v18}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->a(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIILabwf;)Labwf;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v8

    const/16 v19, 0x1

    sget-object v6, Lmio;->i:Lzbb;

    invoke-virtual {v6}, Lzas;->b()Lzbp;

    move-result-object v6

    const-string v7, "Couldn\'t get planes for analysis."

    const/16 v8, 0xa0e

    invoke-static {v7, v8, v6, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object v0, Labwf;->DEFAULT_INSTANCE:Labwf;

    goto :goto_0

    :cond_1
    move-object v4, v8

    const/16 v19, 0x1

    move-object/from16 v0, v18

    :goto_0
    iget-object v0, v0, Labwf;->e:Labuh;

    if-nez v0, :cond_2

    sget-object v0, Labuh;->DEFAULT_INSTANCE:Labuh;

    :cond_2
    iget-object v6, v0, Labuh;->a:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    iget-object v3, v3, Lqsz;->u:[Lqtc;

    array-length v3, v3

    if-ne v6, v3, :cond_3

    move/from16 v10, v19

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    invoke-static {v10}, Lxzh;->av(Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_2
    iget-object v7, v0, Labuh;->a:Labpe;

    invoke-interface {v7}, Labpe;->size()I

    move-result v7

    if-ge v6, v7, :cond_a

    iget-object v7, v0, Labuh;->a:Labpe;

    invoke-interface {v7, v6}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labug;

    sget-object v8, Labwj;->i:Laene;

    invoke-virtual {v7, v8}, Labon;->c(Laene;)V

    iget-object v9, v7, Labon;->r:Labog;

    iget-object v10, v8, Laene;->a:Ljava/lang/Object;

    check-cast v10, Laboo;

    invoke-virtual {v9, v10}, Labog;->j(Laboo;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    iget-object v9, v8, Laene;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v9}, Laene;->b(Ljava/lang/Object;)V

    :goto_3
    check-cast v9, Labwj;

    iget v8, v9, Labwj;->a:I

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_5

    move/from16 v10, v19

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    invoke-static {}, Lmis;->a()Lmir;

    move-result-object v8

    iget-wide v11, v7, Labug;->h:J

    invoke-virtual {v8, v11, v12}, Lmir;->d(J)V

    iget-wide v11, v7, Labug;->i:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    iput-object v7, v8, Lmir;->a:Lymt;

    iget v7, v9, Labwj;->d:F

    invoke-virtual {v8, v7}, Lmir;->c(F)V

    if-eqz v10, :cond_7

    iget-object v7, v9, Labwj;->h:Labwk;

    if-nez v7, :cond_6

    sget-object v7, Labwk;->DEFAULT_INSTANCE:Labwk;

    :cond_6
    iget-object v7, v7, Labwk;->b:Labou;

    invoke-static {v7}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v7

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    goto :goto_5

    :cond_7
    sget-object v7, Lylm;->a:Lylm;

    :goto_5
    iput-object v7, v8, Lmir;->b:Lymt;

    if-eqz v10, :cond_9

    iget-object v7, v9, Labwj;->h:Labwk;

    if-nez v7, :cond_8

    sget-object v7, Labwk;->DEFAULT_INSTANCE:Labwk;

    :cond_8
    iget v7, v7, Labwk;->c:F

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v8, v7}, Lmir;->b(F)V

    invoke-virtual {v8}, Lmir;->a()Lmis;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    new-instance v6, Lmit;

    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v3}, Lmit;-><init>(JLjava/util/List;)V

    invoke-virtual {v5, v6}, Lmiz;->c(Lmit;)V

    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v1, Lmio;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v7, Lmef;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v6, v8, v4}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_7

    :catch_1
    move-exception v0

    :try_start_8
    sget-object v5, Lmio;->i:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v5, 0xa11

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Cannot execute onFrequentFacesAvailable"

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_c
    :try_start_9
    invoke-interface {v2}, Lvpi;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit p0

    goto :goto_a

    :goto_8
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_c
    invoke-interface {v2}, Lvpi;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_d
    monitor-exit p0

    goto :goto_a

    :cond_e
    :try_start_e
    sget-object v0, Lmio;->i:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xa10

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "No video framestore or metadata framestore attached"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    monitor-exit p0

    :goto_a
    return-void

    :goto_b
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_b

    :goto_c
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_c
.end method


# virtual methods
.method public final declared-synchronized b(Loib;Lmhz;Lmiz;Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmio;->e:Loib;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lmio;->e:Loib;

    :cond_0
    iget-object p1, p0, Lmio;->f:Lmhz;

    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Lmio;->f:Lmhz;

    :cond_1
    iget-object p1, p0, Lmio;->g:Lmiz;

    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v0, p0, Lmio;->g:Lmiz;

    :cond_2
    invoke-virtual {p4}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->close()V

    iget-object p1, p0, Lmio;->d:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

    if-ne p1, p4, :cond_3

    iput-object v0, p0, Lmio;->d:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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

.method public final c()V
    .locals 1

    iget-object p0, p0, Lmio;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmio;->g(J)V

    return-void
.end method

.method public final declared-synchronized e(Lqtq;Ljava/util/concurrent/Executor;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmio;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final declared-synchronized f(Lqtq;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmio;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final hs(Lqsz;)V
    .locals 2

    iget-wide v0, p1, Lqsz;->e:J

    invoke-direct {p0, v0, v1}, Lmio;->g(J)V

    return-void
.end method
