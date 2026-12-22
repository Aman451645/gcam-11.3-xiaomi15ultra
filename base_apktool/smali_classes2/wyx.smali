.class public final Lwyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# static fields
.field public static final synthetic a:I


# instance fields
.field private b:Z

.field private c:J

.field private final d:Landroid/util/ArrayMap;

.field private final e:Lynq;

.field private final f:Ladsx;


# direct methods
.method public constructor <init>(Landroid/util/ArrayMap;Ladsx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfam;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfam;-><init>(I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    iput-object v0, p0, Lwyx;->e:Lynq;

    iput-object p1, p0, Lwyx;->d:Landroid/util/ArrayMap;

    iput-object p2, p0, Lwyx;->f:Ladsx;

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lwyx;->b:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iput-boolean v3, v0, Lwyx;->b:Z

    iget-object v2, v0, Lwyx;->f:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRefreshRate()F

    move-result v2

    const v4, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v2

    float-to-long v4, v4

    iput-wide v4, v0, Lwyx;->c:J

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lwyx;->e:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lwyx;->c:J

    :cond_1
    :goto_0
    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1b

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    iget-wide v6, v0, Lwyx;->c:J

    const/16 v8, 0xd

    invoke-virtual {v1, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v8

    iget-object v1, v0, Lwyx;->d:Landroid/util/ArrayMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    move-result v0

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v0, :cond_1a

    invoke-virtual {v1, v11}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwza;

    const-wide/32 v13, 0xf4240

    move/from16 p1, v11

    div-long v10, v4, v13

    long-to-int v10, v10

    move-wide v15, v13

    int-to-long v13, v10

    const-wide/16 v17, 0x0

    cmp-long v11, v13, v17

    if-gez v11, :cond_2

    iget v10, v12, Lwza;->i:I

    add-int/2addr v10, v3

    iput v10, v12, Lwza;->i:I

    move/from16 v17, v3

    goto/16 :goto_6

    :cond_2
    iget v11, v12, Lwza;->h:I

    add-int/2addr v11, v3

    iput v11, v12, Lwza;->h:I

    iget-boolean v11, v12, Lwza;->o:Z

    if-eqz v11, :cond_4

    cmp-long v11, v4, v8

    if-lez v11, :cond_4

    cmp-long v11, v8, v17

    if-ltz v11, :cond_3

    cmp-long v11, v4, v17

    if-ltz v11, :cond_3

    iget-wide v13, v12, Lwza;->q:J

    sub-long v19, v4, v8

    add-long v13, v13, v19

    iput-wide v13, v12, Lwza;->q:J

    goto :goto_2

    :cond_3
    iput-boolean v3, v12, Lwza;->p:Z

    :cond_4
    :goto_2
    cmp-long v11, v8, v17

    move/from16 v17, v3

    const/16 v3, 0x1e

    move-wide/from16 v18, v15

    const/16 v15, 0x14

    const/16 v2, 0x64

    if-lez v11, :cond_10

    sub-long v20, v4, v8

    div-long v13, v20, v18

    long-to-int v13, v13

    iget v14, v12, Lwza;->n:I

    if-ge v14, v13, :cond_5

    iput v13, v12, Lwza;->n:I

    :cond_5
    iget-object v14, v12, Lwza;->e:[I

    if-ge v13, v15, :cond_a

    const/16 v11, -0x14

    if-lt v13, v11, :cond_6

    add-int/lit8 v13, v13, 0x14

    shr-int/lit8 v13, v13, 0x1

    add-int/lit8 v13, v13, 0xc

    goto :goto_3

    :cond_6
    const/16 v11, -0x1e

    if-lt v13, v11, :cond_7

    add-int/lit8 v13, v13, 0x1e

    div-int/lit8 v13, v13, 0x5

    add-int/lit8 v13, v13, 0xa

    goto :goto_3

    :cond_7
    const/16 v11, -0x64

    if-lt v13, v11, :cond_8

    add-int/lit8 v13, v13, 0x64

    div-int/lit8 v13, v13, 0xa

    add-int/lit8 v13, v13, 0x3

    goto :goto_3

    :cond_8
    const/16 v11, -0xc8

    if-lt v13, v11, :cond_9

    add-int/lit16 v13, v13, 0xc8

    div-int/lit8 v13, v13, 0x32

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    goto :goto_3

    :cond_a
    if-ge v13, v3, :cond_b

    add-int/lit8 v13, v13, -0x14

    div-int/lit8 v13, v13, 0x5

    add-int/lit8 v13, v13, 0x20

    goto :goto_3

    :cond_b
    if-ge v13, v2, :cond_c

    add-int/lit8 v13, v13, -0x1e

    div-int/lit8 v13, v13, 0xa

    add-int/lit8 v13, v13, 0x22

    goto :goto_3

    :cond_c
    const/16 v11, 0xc8

    if-ge v13, v11, :cond_d

    add-int/lit8 v13, v13, -0x32

    div-int/2addr v13, v2

    add-int/lit8 v13, v13, 0x29

    goto :goto_3

    :cond_d
    const/16 v11, 0x3e8

    if-ge v13, v11, :cond_e

    add-int/lit16 v13, v13, -0xc8

    div-int/2addr v13, v2

    add-int/lit8 v13, v13, 0x2b

    goto :goto_3

    :cond_e
    const/16 v13, 0x33

    :goto_3
    aget v11, v14, v13

    add-int/lit8 v11, v11, 0x1

    aput v11, v14, v13

    cmp-long v11, v4, v8

    if-lez v11, :cond_f

    iget v11, v12, Lwza;->f:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v12, Lwza;->f:I

    iget v11, v12, Lwza;->k:I

    add-int/2addr v11, v10

    iput v11, v12, Lwza;->k:I

    :cond_f
    cmp-long v11, v4, v6

    if-lez v11, :cond_11

    iget v11, v12, Lwza;->g:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v12, Lwza;->g:I

    iget v11, v12, Lwza;->l:I

    add-int/2addr v11, v10

    iput v11, v12, Lwza;->l:I

    goto :goto_4

    :cond_10
    cmp-long v11, v4, v6

    if-lez v11, :cond_11

    iget v11, v12, Lwza;->f:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v12, Lwza;->f:I

    iget v11, v12, Lwza;->k:I

    add-int/2addr v11, v10

    iput v11, v12, Lwza;->k:I

    :cond_11
    :goto_4
    iget-object v11, v12, Lwza;->d:[I

    if-gt v10, v15, :cond_13

    const/16 v13, 0x8

    if-lt v10, v13, :cond_12

    shr-int/lit8 v2, v10, 0x1

    add-int/lit8 v2, v2, -0x2

    goto :goto_5

    :cond_12
    div-int/lit8 v2, v10, 0x4

    goto :goto_5

    :cond_13
    if-gt v10, v3, :cond_14

    div-int/lit8 v2, v10, 0x5

    add-int/lit8 v2, v2, 0x4

    goto :goto_5

    :cond_14
    if-gt v10, v2, :cond_15

    div-int/lit8 v2, v10, 0xa

    add-int/lit8 v2, v2, 0x7

    goto :goto_5

    :cond_15
    const/16 v2, 0xc8

    if-gt v10, v2, :cond_16

    div-int/lit8 v2, v10, 0x32

    add-int/lit8 v2, v2, 0xf

    goto :goto_5

    :cond_16
    const/16 v2, 0x3e8

    if-gt v10, v2, :cond_17

    div-int/lit8 v2, v10, 0x64

    add-int/lit8 v2, v2, 0x11

    goto :goto_5

    :cond_17
    const/16 v2, 0x1388

    if-ge v10, v2, :cond_18

    const/16 v2, 0x1b

    goto :goto_5

    :cond_18
    const/16 v2, 0x1c

    :goto_5
    aget v3, v11, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v11, v2

    iget v2, v12, Lwza;->i:I

    add-int v2, v2, p3

    iput v2, v12, Lwza;->i:I

    iget v2, v12, Lwza;->j:I

    if-ge v2, v10, :cond_19

    iput v10, v12, Lwza;->j:I

    :cond_19
    iget v2, v12, Lwza;->m:I

    add-int/2addr v2, v10

    iput v2, v12, Lwza;->m:I

    :goto_6
    add-int/lit8 v11, p1, 0x1

    move/from16 v3, v17

    goto/16 :goto_1

    :cond_1a
    monitor-exit v1

    :cond_1b
    return-void

    :goto_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7
.end method
