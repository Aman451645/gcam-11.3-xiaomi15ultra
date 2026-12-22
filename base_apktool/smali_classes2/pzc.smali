.class public Lpzc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lmux;

.field public c:Z

.field public final d:Lveh;

.field public e:Lvsw;

.field private final f:Lvbr;

.field private final g:Lmwn;

.field private final h:Lpzn;

.field private final i:Lmwg;

.field private final j:Lqho;

.field private final k:Lymt;

.field private final l:Lqhs;

.field private final m:Lpyj;

.field private final n:Lpwz;

.field private final o:Ladsx;

.field private final p:Luhf;

.field private final q:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pzc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpzc;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Lmwn;Lmux;Lpzn;Lmwg;Lrrw;Lymt;Lqhs;Lpyj;Lpwz;Lveh;Luhf;Lqho;Ladsx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpzc;->c:Z

    iput-object p1, p0, Lpzc;->f:Lvbr;

    iput-object p2, p0, Lpzc;->g:Lmwn;

    iput-object p3, p0, Lpzc;->b:Lmux;

    iput-object p4, p0, Lpzc;->h:Lpzn;

    iput-object p5, p0, Lpzc;->i:Lmwg;

    iput-object p6, p0, Lpzc;->q:Lrrw;

    iput-object p7, p0, Lpzc;->k:Lymt;

    iput-object p8, p0, Lpzc;->l:Lqhs;

    iput-object p11, p0, Lpzc;->d:Lveh;

    iput-object p12, p0, Lpzc;->p:Luhf;

    iput-object p13, p0, Lpzc;->j:Lqho;

    iput-object p9, p0, Lpzc;->m:Lpyj;

    iput-object p10, p0, Lpzc;->n:Lpwz;

    iput-object p14, p0, Lpzc;->o:Ladsx;

    return-void
.end method

.method private final e(Lmzd;IILvpd;J)V
    .locals 7

    sget-object v0, Lpzc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1471

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p1, Lmzd;->u:Lvkq;

    const-string v1, "Marking frame %d of %d (frame %s) as invalid for shot %s (camera %s)."

    invoke-interface/range {v0 .. v6}, Lzaz;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p5, Laado;->a:Laado;

    iget-object p0, p0, Lpzc;->g:Lmwn;

    const/4 p6, 0x0

    move p3, p2

    move-object p2, v6

    invoke-interface/range {p0 .. p6}, Lmwn;->E(Lmzd;Lvkq;ILvpd;Laado;Lvpi;)V

    return-void
.end method

.method private final f(Lmzd;)Z
    .locals 3

    iget-boolean v0, p0, Lpzc;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v0, p0, Lpzc;->p:Luhf;

    new-instance v1, Llvt;

    const-string v2, "Shot has been cancelled by user."

    invoke-direct {v1, v2}, Llvt;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lreq;->ay(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpzc;->g:Lmwn;

    invoke-interface {v0, p1}, Lmwn;->o(Lmzd;)V

    iget-object p0, p0, Lpzc;->i:Lmwg;

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmwg;->a(Lrfe;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final g(Lmzd;IILvdq;Laado;Lvpd;Lvpd;Lpmx;IZLmzo;)Lymu;
    .locals 14

    const/4 v6, 0x1

    sget-object v7, Lylm;->a:Lylm;

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    invoke-virtual/range {v0 .. v13}, Lpzc;->c(Lmzd;IILvdq;Laado;ZLymt;Lvpd;Lvpd;Lpmx;IZLmzo;)Lymu;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lymt;Lymt;Lvpd;Lpmx;Lvdz;Lvdz;Lvei;Lvei;Lvav;Lrsl;IIIIIZLmzo;Lpjn;Z)Lqbz;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p10

    move/from16 v12, p16

    move-object/from16 v14, p19

    invoke-direct/range {p0 .. p1}, Lpzc;->f(Lmzd;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lqbz;->b:Lqbz;

    return-object v0

    :cond_0
    iget-object v15, v1, Lpzc;->f:Lvbr;

    invoke-virtual {v2}, Lmzd;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HdrPlusPayload"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v10

    new-instance v3, Lppn;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lppn;-><init>(I)V

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lymt;->b(Lymi;)Lymt;

    move-result-object v16

    new-instance v3, Lppn;

    invoke-direct {v3, v4}, Lppn;-><init>(I)V

    move-object/from16 v4, p4

    invoke-virtual {v4, v3}, Lymt;->b(Lymi;)Lymt;

    move-result-object v17

    if-gtz p13, :cond_1

    invoke-interface {v15}, Lvbr;->g()V

    sget-object v0, Lqbz;->c:Lqbz;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lmzd;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "buildPayloadRequests"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v3}, Lvbr;->f(Ljava/lang/String;)V

    if-eqz p18, :cond_2

    iget-object v3, v1, Lpzc;->n:Lpwz;

    invoke-virtual {v3, v14}, Lpwz;->a(Lmzo;)I

    :cond_2
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v2}, Lmzd;->a()I

    invoke-interface/range {p9 .. p9}, Lvei;->d()Ljava/util/Set;

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v13}, Lvei;->d()Ljava/util/Set;

    iget-object v3, v1, Lpzc;->h:Lpzn;

    invoke-virtual {v2}, Lmzd;->a()I

    move-result v4

    int-to-long v4, v4

    invoke-interface/range {p7 .. p7}, Lvdz;->a()Lvdz;

    move-result-object v6

    invoke-interface/range {p8 .. p8}, Lvdz;->a()Lvdz;

    move-result-object v20

    iget-object v7, v3, Lpzn;->a:Losh;

    iget-object v7, v7, Losh;->a:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual/range {v16 .. v16}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual/range {v16 .. v16}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/googlex/gcam/FrameRequestVector;

    move-object/from16 v21, v10

    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v9

    long-to-int v8, v9

    move v10, v8

    goto :goto_0

    :cond_3
    move-object/from16 v21, v10

    const/4 v10, 0x0

    :goto_0
    add-int v8, v10, v12

    move-object/from16 v9, p20

    move-wide/from16 v23, v4

    move-object v4, v6

    move-object/from16 v25, v7

    move-object/from16 v22, v15

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    move/from16 v7, p13

    invoke-virtual/range {v3 .. v9}, Lpzn;->c(Lvdz;Lpmx;Lvei;IILpjn;)V

    move-object v6, v4

    const/4 v8, 0x0

    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object v9

    const/4 v5, 0x0

    move/from16 v7, p17

    move-object v15, v6

    move-object/from16 v4, v20

    move-object/from16 v6, p9

    invoke-virtual/range {v3 .. v9}, Lpzn;->c(Lvdz;Lpmx;Lvei;IILpjn;)V

    iget-object v5, v3, Lpzn;->d:Loaj;

    invoke-interface {v14}, Lmzo;->e()Z

    move-result v6

    invoke-virtual {v5, v6}, Loaj;->c(Z)Z

    move-result v5

    const/4 v9, 0x1

    if-nez v5, :cond_4

    iget-object v5, v3, Lpzn;->b:Lpwz;

    invoke-virtual {v5, v14, v10}, Lpwz;->c(Lmzo;I)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v15, v5, v6}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v4, v5, v6}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_5
    move-object v5, v14

    check-cast v5, Lmuj;

    iget-boolean v5, v5, Lmuj;->n:Z

    move-object/from16 v8, p5

    move-object v11, v4

    move/from16 v20, v10

    move-object v6, v15

    move-object/from16 v7, v21

    move-object/from16 v15, p9

    move/from16 v9, p13

    move v10, v5

    move-wide/from16 v4, v23

    invoke-virtual/range {v3 .. v10}, Lpzn;->b(JLvdz;Lcom/google/googlex/gcam/FrameRequestVector;Lvpd;IZ)Ljava/util/List;

    move-result-object v7

    if-lez v20, :cond_7

    invoke-interface {v6}, Lvdz;->d()V

    invoke-interface {v6, v13}, Lvdz;->c(Lvei;)V

    invoke-virtual/range {v25 .. v25}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/googlex/gcam/FrameRequestVector;

    invoke-interface/range {p19 .. p19}, Lmzo;->c()Z

    move-result v10

    move-object v14, v7

    move-object v7, v8

    move/from16 v9, v20

    move-object/from16 v8, p5

    invoke-virtual/range {v3 .. v10}, Lpzn;->b(JLvdz;Lcom/google/googlex/gcam/FrameRequestVector;Lvpd;IZ)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v14, v8, v7}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    if-lez v12, :cond_6

    iget-object v8, v3, Lpzn;->c:Lqdf;

    invoke-virtual {v8, v6}, Lqdf;->a(Lvdz;)V

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v9, Lqcp;->a:Lj$/time/Duration;

    invoke-virtual {v9}, Lj$/time/Duration;->toNanos()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v8, Lugj;

    invoke-interface {v6}, Lvdz;->b()Lvea;

    move-result-object v6

    new-instance v9, Lcom/google/googlex/gcam/FrameRequest;

    move-object v10, v3

    move-wide/from16 v23, v4

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_FrameRequest__SWIG_0()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-direct {v9, v3, v4, v5}, Lcom/google/googlex/gcam/FrameRequest;-><init>(JZ)V

    invoke-direct {v8, v6, v9}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v8}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v14, v4, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_1

    :cond_6
    move-object v10, v3

    move-wide/from16 v23, v4

    goto :goto_1

    :cond_7
    move-object v10, v3

    move-wide/from16 v23, v4

    move-object v14, v7

    :goto_1
    if-lez p17, :cond_8

    invoke-interface {v11, v15}, Lvdz;->c(Lvei;)V

    invoke-virtual/range {v17 .. v17}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/googlex/gcam/FrameRequestVector;

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 v8, p5

    move/from16 v9, p17

    move-object v6, v11

    move-wide/from16 v4, v23

    invoke-virtual/range {v3 .. v10}, Lpzn;->b(JLvdz;Lcom/google/googlex/gcam/FrameRequestVector;Lvpd;IZ)Ljava/util/List;

    move-result-object v3

    move-object v9, v8

    invoke-interface {v14, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    move-object/from16 v9, p5

    :goto_2
    add-int v10, p15, v12

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    add-int v11, p13, v10

    add-int v4, v11, p17

    if-eq v3, v4, :cond_9

    sget-object v3, Lpzc;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v4, 0x148a

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "Unexpected frameRequests length: %d != PSAF %d + payload %d + metadata %d"

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    invoke-interface/range {v3 .. v8}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    move-object/from16 v6, v19

    :goto_3
    invoke-interface/range {v22 .. v22}, Lvbr;->g()V

    iget-object v3, v1, Lpzc;->o:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvsw;

    iput-object v3, v1, Lpzc;->e:Lvsw;

    :try_start_0
    iget-object v3, v1, Lpzc;->g:Lmwn;

    invoke-interface {v3, v2, v0}, Lmwn;->u(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V

    iget-object v3, v1, Lpzc;->i:Lmwg;

    invoke-virtual {v3, v2, v0, v9}, Lmwg;->c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V

    iget-object v3, v1, Lpzc;->b:Lmux;

    invoke-virtual {v3}, Lmux;->k()Z

    move-result v4

    if-nez v4, :cond_a

    move-object/from16 v5, p19

    check-cast v5, Lmuj;

    iget-object v5, v5, Lmuj;->k:Lnfm;

    check-cast v5, Lmyd;

    iget-boolean v5, v5, Lmyd;->g:Z

    if-nez v5, :cond_a

    move-object/from16 v7, p6

    goto :goto_4

    :cond_a
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lmux;->i(Z)V

    move-object/from16 v7, p6

    invoke-interface {v7, v5}, Lpmx;->f(Z)V

    :goto_4
    if-nez v4, :cond_b

    iget-object v5, v1, Lpzc;->k:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqgf;

    invoke-virtual {v5, v2}, Lqgf;->g(Lmzd;)V

    :cond_b
    iget-object v5, v1, Lpzc;->e:Lvsw;

    if-eqz v5, :cond_c

    iget-object v12, v5, Lvsw;->b:Ljava/lang/Object;

    if-eqz v12, :cond_c

    move-object/from16 v17, v12

    check-cast v17, Labok;

    invoke-virtual/range {v17 .. v17}, Labok;->n()V

    check-cast v12, Labok;

    iget-object v12, v12, Labok;->b:Labop;

    check-cast v12, Lzii;

    sget-object v17, Lzii;->DEFAULT_INSTANCE:Lzii;

    const/16 p4, 0x4

    iget v8, v12, Lzii;->a:I

    const/16 v16, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v12, Lzii;->a:I

    iput-boolean v4, v12, Lzii;->b:Z

    iget-object v4, v5, Lvsw;->b:Ljava/lang/Object;

    iget-object v5, v5, Lvsw;->a:Ljava/lang/Object;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v8, v4

    check-cast v8, Labok;

    invoke-virtual {v8}, Labok;->n()V

    check-cast v4, Labok;

    iget-object v4, v4, Labok;->b:Labop;

    check-cast v4, Lzii;

    iget v8, v4, Lzii;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v4, Lzii;->a:I

    iput-boolean v5, v4, Lzii;->d:Z

    goto :goto_5

    :cond_c
    const/16 p4, 0x4

    :goto_5
    invoke-interface {v7}, Lpmx;->h()V

    invoke-interface/range {p7 .. p7}, Lvdz;->a()Lvdz;

    move-result-object v4

    iget-object v5, v1, Lpzc;->d:Lveh;

    if-nez v5, :cond_d

    sget-object v0, Lqbz;->d:Lqbz;

    goto/16 :goto_24

    :cond_d
    invoke-direct/range {p0 .. p1}, Lpzc;->f(Lmzd;)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v0, Lqbz;->b:Lqbz;

    goto/16 :goto_24

    :cond_e
    new-instance v8, Liyv;

    invoke-direct {v8}, Liyv;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v2}, Lmzd;->a()I

    invoke-interface {v15}, Lvei;->b()Luvs;

    move-result-object v12

    invoke-interface {v12}, Luvs;->d()Ljava/lang/Object;

    invoke-static {v14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v12

    new-instance v0, Loeg;

    move-object/from16 v17, v3

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Loeg;-><init>(I)V

    invoke-interface {v12, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    if-eqz p18, :cond_13

    iget-object v12, v1, Lpzc;->n:Lpwz;

    invoke-interface {v4}, Lvdz;->a()Lvdz;

    move-result-object v4

    invoke-interface {v4, v13}, Lvdz;->c(Lvei;)V

    const/16 p7, 0x2

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v9, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_f

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v9, v7}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-interface {v4, v3, v7}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v4}, Lvdz;->a()Lvdz;

    move-result-object v3

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v7, v9}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    move/from16 v7, p15

    move-object/from16 v9, p19

    invoke-virtual {v12, v9, v7}, Lpwz;->c(Lmzo;I)Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    move-object/from16 p8, v4

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v7, v4}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v12, Lpwz;->d:Losh;

    iget-object v4, v4, Losh;->a:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v3, v4, v6}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    move-object/from16 p8, v4

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_11
    :goto_6
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v12, Lpwz;->f:Lqdf;

    invoke-virtual {v4, v3}, Lqdf;->a(Lvdz;)V

    new-instance v4, Lyup;

    move/from16 v6, p4

    invoke-direct {v4, v6}, Lyup;-><init>(I)V

    invoke-virtual {v12, v9}, Lpwz;->d(Lmzo;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-interface/range {p8 .. p8}, Lvdz;->b()Lvea;

    move-result-object v6

    invoke-virtual {v4, v6}, Lyup;->h(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v3}, Lvdz;->b()Lvea;

    move-result-object v3

    invoke-virtual {v4, v3}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lyup;->g()Lyuu;

    move-result-object v3

    goto :goto_7

    :cond_13
    move-object/from16 v9, p19

    const/16 p7, 0x2

    const/16 v16, 0x1

    sget-object v3, Lyyw;->a:Lyuu;

    :goto_7
    if-eqz p18, :cond_14

    move-object v4, v3

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    :cond_14
    new-instance v4, Lyup;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Lyup;-><init>(I)V

    invoke-virtual {v4, v3}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v0}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-interface {v5, v0}, Lveh;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5}, Lveh;->b()Lvdz;

    move-result-object v4

    invoke-interface {v4}, Lvdz;->b()Lvea;

    move-result-object v4

    invoke-interface {v5, v4}, Lveh;->l(Lvea;)V

    iget-object v4, v1, Lpzc;->m:Lpyj;

    iget-object v6, v2, Lmzd;->G:Luhf;

    iget-object v6, v6, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lpyj;->a(Lveh;Lreq;)V

    move/from16 v4, p21

    const/4 v5, 0x0

    invoke-interface {v6, v5, v4}, Lreq;->L(ZZ)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v0, Lpzc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0x1484

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Error submitting requests for shot %s"

    invoke-virtual {v2}, Lmzd;->a()I

    move-result v4

    invoke-interface {v0, v3, v4}, Lzaz;->t(Ljava/lang/String;I)V

    sget-object v0, Lqbz;->f:Lqbz;

    goto/16 :goto_24

    :cond_15
    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v0, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Lytj;->addAll(ILjava/util/Collection;)Z

    sget-object v3, Lkqx;->a:Lkqh;

    invoke-virtual {v8}, Liyv;->close()V
    :try_end_1
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual/range {v17 .. v17}, Lmux;->k()Z

    move-result v3

    if-nez v3, :cond_16

    move-object v3, v9

    check-cast v3, Lmuj;

    iget-object v3, v3, Lmuj;->k:Lnfm;

    check-cast v3, Lmyd;

    iget-boolean v3, v3, Lmyd;->b:Z

    if-nez v3, :cond_17

    :cond_16
    invoke-interface {v9}, Lmzo;->d()Z

    move-result v3

    if-nez v3, :cond_17

    move-object/from16 p8, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move v0, v10

    move/from16 v26, v11

    const/4 v9, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_17
    iget-object v3, v1, Lpzc;->j:Lqho;

    if-nez v3, :cond_18

    sget-object v3, Lpzc;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v5, 0x1465

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "Ring buffer not provided."

    invoke-interface {v3, v5}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v3, Lyyw;->a:Lyuu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto :goto_8

    :cond_18
    :try_start_3
    const-string v5, "HdrPlus#dumpRingBuffer"

    move-object/from16 v6, v22

    invoke-interface {v6, v5}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v3}, Lqho;->k()Ljava/util/List;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyyw;

    iget v5, v5, Lyyw;->d:I

    invoke-interface {v6}, Lvbr;->g()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v3, Lpzc;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x1464

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "No ZSL frames found."

    invoke-interface {v3, v5}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v3, Lyyw;->a:Lyuu;

    goto :goto_8

    :cond_19
    invoke-interface/range {p5 .. p5}, Lvpd;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvdq;

    invoke-interface {v12}, Lvdq;->d()Lvpd;

    move-result-object v7

    invoke-interface {v9}, Lmzo;->d()Z

    move-result v12

    if-nez v12, :cond_1b

    if-eqz v7, :cond_1a

    if-eqz v5, :cond_1b

    invoke-interface {v7}, Lvpd;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    sget-object v5, Lpzc;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x1463

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "ZSL source mismatch, ignoring ZSL payload."

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v5, Lpue;

    move/from16 v6, p7

    invoke-direct {v5, v6}, Lpue;-><init>(I)V

    invoke-static {v3, v5}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    sget-object v3, Lyyw;->a:Lyuu;

    :goto_8
    move-object/from16 p8, v0

    goto :goto_c

    :cond_1b
    const-string v5, "HdrPlus#filterTbFrames"

    invoke-interface {v6, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v1, Lpzc;->l:Lqhs;

    invoke-virtual {v5, v3}, Lqhs;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {v3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v3

    move-object/from16 p8, v0

    goto :goto_b

    :cond_1c
    new-instance v7, Lyup;

    const/4 v12, 0x4

    invoke-direct {v7, v12}, Lyup;-><init>(I)V

    check-cast v3, Lyuu;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lyuu;->C(I)Lzaq;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvdq;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 p8, v0

    :try_start_4
    invoke-interface {v12}, Lvdq;->b()Lvdu;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v7, v12}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1d
    invoke-interface {v12}, Lvdq;->close()V

    :goto_a
    move-object/from16 v0, p8

    goto :goto_9

    :cond_1e
    move-object/from16 p8, v0

    invoke-virtual {v7}, Lyup;->g()Lyuu;

    move-result-object v0

    move-object v3, v0

    :goto_b
    invoke-virtual {v3}, Lyuu;->size()I

    invoke-interface {v6}, Lvbr;->g()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_c

    :catch_0
    move-object/from16 p8, v0

    :catch_1
    :try_start_5
    sget-object v3, Lyyw;->a:Lyuu;

    :goto_c
    invoke-virtual {v3}, Lyuu;->size()I

    move-result v0

    iget-object v5, v1, Lpzc;->f:Lvbr;

    const-string v6, "HdrPlus_Frames#processZslFrames"

    invoke-interface {v5, v6}, Lvbr;->f(Ljava/lang/String;)V

    move-object v6, v9

    check-cast v6, Lmuj;

    iget-object v6, v6, Lmuj;->k:Lnfm;

    move-object v7, v6

    check-cast v7, Lmyd;

    iget-boolean v7, v7, Lmyd;->b:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v7, :cond_21

    :try_start_6
    invoke-interface {v9}, Lmzo;->d()Z

    move-result v7

    if-nez v7, :cond_21

    if-lez v0, :cond_1f

    iget-object v7, v1, Lpzc;->k:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v12

    if-eqz v12, :cond_1f

    const/4 v12, 0x0

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lvdq;

    invoke-interface/range {v17 .. v17}, Lvdq;->a()Lvdq;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqgf;

    move/from16 p13, v0

    iget-object v0, v1, Lpzc;->q:Lrrw;

    const/4 v1, 0x2

    invoke-virtual {v0, v12, v1}, Lrrw;->I(Lvdq;I)Lqcu;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lqgf;->b(Lmzd;Lqcu;)V

    goto :goto_d

    :cond_1f
    move/from16 p13, v0

    :goto_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdq;

    invoke-interface {v1}, Lvdq;->close()V

    goto :goto_e

    :cond_20
    const/4 v9, 0x0

    goto :goto_10

    :cond_21
    move/from16 p13, v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdq;

    move-object v7, v4

    add-int v4, p13, p14

    move-object v12, v6

    sget-object v6, Laado;->c:Laado;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move/from16 v17, v10

    const/4 v10, 0x2

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 p4, v0

    move-object/from16 v21, v12

    move/from16 v0, v17

    move/from16 v26, v18

    move-object/from16 v18, v5

    move-object v12, v9

    move-object/from16 v9, p6

    move-object v5, v1

    move-object/from16 v1, p0

    :try_start_7
    invoke-direct/range {v1 .. v12}, Lpzc;->g(Lmzd;IILvdq;Laado;Lvpd;Lvpd;Lpmx;IZLmzo;)Lymu;

    move-result-object v4

    iget-object v4, v4, Lymu;->b:Ljava/lang/Object;

    if-eqz v4, :cond_22

    add-int/lit8 v3, v3, 0x1

    :cond_22
    move-object/from16 v9, p19

    move v10, v0

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move/from16 v11, v26

    move-object/from16 v0, p4

    goto :goto_f

    :cond_23
    move v9, v3

    :goto_10
    const/16 v17, 0x4

    move-object/from16 v1, p0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move v0, v10

    move/from16 v26, v11

    invoke-interface/range {v18 .. v18}, Lvbr;->g()V

    move-object/from16 v6, v21

    check-cast v6, Lmyd;

    iget-boolean v3, v6, Lmyd;->h:Z

    if-eqz v3, :cond_24

    if-lez v9, :cond_24

    invoke-virtual {v2}, Lmzd;->a()I

    iget-object v3, v1, Lpzc;->g:Lmwn;

    invoke-interface {v3, v2}, Lmwn;->v(Lmzd;)V

    iget-object v3, v1, Lpzc;->i:Lmwg;

    invoke-virtual {v3, v2}, Lmwg;->e(Lmzd;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_24
    move/from16 v18, p13

    :goto_11
    :try_start_8
    invoke-virtual/range {v20 .. v20}, Liyv;->close()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-lez v9, :cond_25

    move/from16 v3, v16

    goto :goto_12

    :cond_25
    const/4 v3, 0x0

    :goto_12
    :try_start_9
    iget-object v4, v1, Lpzc;->f:Lvbr;

    const-string v5, "HdrPlus#payloadAwait"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-object/from16 v8, p5

    move/from16 v20, v3

    const/4 v3, 0x0

    const/16 v21, 0x0

    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_34

    move-object/from16 v4, v19

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lveb;

    invoke-interface {v5, v15}, Lveb;->a(Lvei;)Lvdq;

    move-result-object v6

    if-nez v6, :cond_26

    invoke-interface {v5, v13}, Lveb;->a(Lvei;)Lvdq;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_26
    if-nez v6, :cond_27

    move/from16 v22, v3

    move-object/from16 v19, v4

    goto/16 :goto_1b

    :cond_27
    :try_start_a
    iget-boolean v7, v1, Lpzc;->c:Z

    if-eqz v7, :cond_28

    invoke-interface {v6}, Lvdq;->close()V

    goto/16 :goto_1e

    :cond_28
    invoke-interface {v6}, Lvdq;->b()Lvdu;

    invoke-static {v6}, Lufz;->eE(Lvdq;)V

    invoke-interface {v6}, Lvdq;->b()Lvdu;

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lugj;

    iget-object v7, v7, Lugj;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/googlex/gcam/FrameRequest;

    invoke-virtual {v7}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v7

    sget-object v10, Ltsa;->m:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v10, :cond_2c

    if-ge v3, v0, :cond_29

    move/from16 v11, v16

    goto :goto_14

    :cond_29
    const/4 v11, 0x0

    :goto_14
    invoke-interface {v6}, Lvdq;->d()Lvpd;

    move-result-object v12

    if-nez v12, :cond_2a

    if-eqz v11, :cond_2b

    sget-object v10, Lpzc;->a:Lzbb;

    invoke-virtual {v10}, Lzas;->c()Lzbp;

    move-result-object v10

    const/16 v12, 0x1470

    invoke-interface {v10, v12}, Lzaz;->O(I)Lzbp;

    move-result-object v10

    check-cast v10, Lzaz;

    const-string v12, "Metadata is null for Af Frame"

    invoke-interface {v10, v12}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_15

    :cond_2a
    invoke-interface {v12, v10}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-lez v10, :cond_2c

    if-eqz v11, :cond_2c

    move/from16 v11, v16

    :cond_2b
    :goto_15
    move/from16 v10, v26

    goto :goto_16

    :cond_2c
    move/from16 v10, v26

    const/4 v11, 0x0

    :goto_16
    if-lt v3, v10, :cond_2d

    move/from16 v12, v17

    goto :goto_17

    :cond_2d
    const/4 v12, 0x3

    :goto_17
    move-object/from16 v19, v4

    add-int v4, p14, v18

    move/from16 v22, v3

    move-object/from16 v23, v5

    move-object v5, v6

    move-object v6, v7

    move v3, v9

    move/from16 v26, v10

    move v10, v12

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p19

    :try_start_b
    invoke-direct/range {v1 .. v12}, Lpzc;->g(Lmzd;IILvdq;Laado;Lvpd;Lvpd;Lpmx;IZLmzo;)Lymu;

    move-result-object v4

    iget-object v2, v4, Lymu;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v20, :cond_2e

    if-nez v2, :cond_2e

    const/4 v9, 0x0

    goto :goto_18

    :cond_2e
    move/from16 v9, v16

    :goto_18
    :try_start_c
    iget-object v2, v4, Lymu;->b:Ljava/lang/Object;

    check-cast v2, Lvpd;
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v2, :cond_31

    if-eqz v11, :cond_2f

    add-int/lit8 v21, v21, 0x1

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    :try_start_d
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    :cond_30
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object v8, v2

    goto :goto_1a

    :catch_2
    move-object v8, v2

    :catch_3
    move/from16 v20, v9

    :catch_4
    :goto_19
    move v9, v3

    goto :goto_1c

    :cond_31
    :goto_1a
    :try_start_e
    invoke-interface/range {v23 .. v23}, Lveb;->close()V

    move/from16 v20, v9

    move v9, v3

    :goto_1b
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_13

    :catch_5
    move-object/from16 v19, v4

    move-object v5, v6

    move v3, v9

    goto :goto_19

    :goto_1c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v0, Lpzc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x147d

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to awaitComplete on frame %s."

    invoke-interface {v0, v2, v9}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-interface {v5}, Lvdq;->close()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lveb;

    invoke-interface {v2}, Lveb;->close()V

    goto :goto_1d

    :cond_32
    if-nez v9, :cond_33

    sget-object v0, Lqbz;->i:Lqbz;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v2, v1, Lpzc;->f:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    const/4 v12, 0x0

    iput-boolean v12, v1, Lpzc;->c:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-eqz p18, :cond_38

    goto :goto_22

    :cond_33
    :try_start_10
    iget-object v0, v1, Lpzc;->p:Luhf;

    iget-object v0, v0, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lpmy;->f()V

    goto :goto_1f

    :cond_34
    :goto_1e
    move v3, v9

    move v9, v3

    :goto_1f
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lveb;

    invoke-interface {v2}, Lveb;->close()V

    goto :goto_20

    :cond_35
    if-eqz p18, :cond_36

    iget-object v0, v1, Lpzc;->n:Lpwz;

    iget-object v2, v1, Lpzc;->d:Lveh;

    invoke-virtual {v0, v2}, Lpwz;->b(Lveh;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    const/4 v2, 0x0

    goto :goto_21

    :cond_36
    move/from16 v2, p18

    :goto_21
    :try_start_11
    invoke-interface/range {p11 .. p11}, Lvav;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-nez v9, :cond_37

    const/4 v8, 0x0

    :cond_37
    add-int v0, p14, v21

    const/4 v3, 0x1

    move-object/from16 p14, p1

    move-object/from16 p20, p2

    move-object/from16 p18, p12

    move/from16 p16, v0

    move-object/from16 p13, v1

    move/from16 p19, v3

    move-object/from16 p17, v8

    move/from16 p15, v9

    move/from16 p21, v20

    :try_start_12
    invoke-virtual/range {p13 .. p21}, Lpzc;->d(Lmzd;IILvpd;Lrsl;ZLcom/google/googlex/gcam/BurstSpec;Z)Lqbz;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    iget-object v3, v1, Lpzc;->f:Lvbr;

    invoke-interface {v3}, Lvbr;->g()V

    const/4 v12, 0x0

    iput-boolean v12, v1, Lpzc;->c:Z

    if-eqz v2, :cond_38

    :goto_22
    iget-object v2, v1, Lpzc;->n:Lpwz;

    iget-object v3, v1, Lpzc;->d:Lveh;

    invoke-virtual {v2, v3}, Lpwz;->b(Lveh;)V

    :cond_38
    invoke-interface/range {p11 .. p11}, Lvav;->close()V

    goto :goto_24

    :catchall_0
    move-exception v0

    move-object/from16 v1, p13

    goto :goto_23

    :catchall_1
    move-exception v0

    goto :goto_23

    :catchall_2
    move-exception v0

    move/from16 v2, p18

    :goto_23
    iget-object v3, v1, Lpzc;->f:Lvbr;

    invoke-interface {v3}, Lvbr;->g()V

    const/4 v12, 0x0

    iput-boolean v12, v1, Lpzc;->c:Z

    if-eqz v2, :cond_39

    iget-object v2, v1, Lpzc;->n:Lpwz;

    iget-object v3, v1, Lpzc;->d:Lveh;

    invoke-virtual {v2, v3}, Lpwz;->b(Lveh;)V

    :cond_39
    invoke-interface/range {p11 .. p11}, Lvav;->close()V

    throw v0

    :catch_6
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    sget-object v2, Lpzc;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Failed to process lock lens requests."

    const/16 v4, 0x1480

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object v0, Lqbz;->i:Lqbz;

    goto :goto_24

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_25

    :catch_7
    sget-object v0, Lpzc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x1483

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to submit frame requests for shot %d."

    invoke-virtual/range {p1 .. p1}, Lmzd;->a()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lzaz;->t(Ljava/lang/String;I)V

    sget-object v0, Lqbz;->p:Lqbz;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :goto_24
    iget-object v1, v1, Lpzc;->f:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    return-object v0

    :catchall_4
    move-exception v0

    :goto_25
    iget-object v1, v1, Lpzc;->f:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method

.method public final b()Lvav;
    .locals 2

    iget-object p0, p0, Lpzc;->j:Lqho;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqho;->b()Lqhn;

    move-result-object p0

    new-instance v0, Lphi;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lphi;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmry;

    const/16 p0, 0x10

    invoke-direct {v0, p0}, Lmry;-><init>(I)V

    :goto_0
    return-object v0
.end method

.method public final c(Lmzd;IILvdq;Laado;ZLymt;Lvpd;Lvpd;Lpmx;IZLmzo;)Lymu;
    .locals 23

    move-object/from16 v1, p0

    if-eqz p6, :cond_0

    const-string v0, "Frame"

    move-object v2, v0

    move/from16 v0, p3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SecondaryFrame"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "of"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v3, v1, Lpzc;->f:Lvbr;

    invoke-interface {v3, v2}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    iget-object v4, v1, Lpzc;->q:Lrrw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v5, p4

    move/from16 v6, p11

    :try_start_1
    invoke-virtual {v4, v5, v6}, Lrrw;->I(Lvdq;I)Lqcu;

    move-result-object v4

    invoke-interface {v5}, Lvdq;->d()Lvpd;

    move-result-object v10

    const/4 v6, 0x0

    if-eqz p6, :cond_9

    iget-boolean v7, v1, Lpzc;->c:Z

    if-eqz v7, :cond_1

    new-instance v0, Lymu;

    invoke-direct {v0, v2, v6}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v4}, Lqcu;->m()Lvfc;

    move-result-object v7

    invoke-interface {v7}, Lvfc;->T()Lvkq;

    move-result-object v13

    if-eqz p12, :cond_8

    invoke-interface {v5}, Lvdq;->b()Lvdu;

    move-result-object v0

    if-eqz v10, :cond_4

    if-eqz v0, :cond_3

    sget-object v0, Ltsa;->m:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_2

    invoke-interface {v10, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v0, v6

    :goto_1
    sget-object v7, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v10, v7}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_3
    move-object v15, v10

    goto :goto_2

    :cond_4
    move-object v15, v6

    :goto_2
    sget-object v0, Lkqx;->a:Lkqh;

    move-object/from16 v0, p13

    check-cast v0, Lmuj;

    iget-object v0, v0, Lmuj;->k:Lnfm;

    check-cast v0, Lmyd;

    iget-boolean v0, v0, Lmyd;->i:Z

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lmzd;->a()I

    new-instance v0, Lymu;

    invoke-direct {v0, v2, v6}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const-string v0, "RetrievingAfImage"

    invoke-interface {v3, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lqcu;->q()Lvpi;

    move-result-object v17

    invoke-interface {v3}, Lvbr;->g()V

    if-eqz v17, :cond_7

    if-eqz v15, :cond_6

    invoke-virtual {v4}, Lqcu;->p()Lvpi;

    move-result-object v18

    sget-object v0, Lqft;->u:Lqft;

    invoke-virtual {v4, v0}, Lqcu;->o(Lqft;)Lvpi;

    move-result-object v19

    invoke-virtual {v4}, Lqcu;->t()Lvpi;

    move-result-object v20

    iget-object v11, v1, Lpzc;->g:Lmwn;

    sget-object v16, Laado;->f:Laado;

    move-object/from16 v12, p1

    move/from16 v14, p2

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    invoke-interface/range {v11 .. v22}, Lmwn;->q(Lmzd;Lvkq;ILvpd;Laado;Lvpi;Lvpi;Lvpi;Lvpi;Lymt;Lvpd;)V

    invoke-virtual/range {p1 .. p1}, Lmzd;->a()I

    invoke-interface/range {v17 .. v17}, Lvpi;->d()J

    invoke-interface {v15}, Lvpd;->e()J

    goto :goto_3

    :cond_6
    invoke-interface/range {v17 .. v17}, Lvpi;->close()V

    :cond_7
    :goto_3
    new-instance v0, Lymu;

    invoke-direct {v0, v2, v15}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-interface {v5}, Lvdq;->close()V

    invoke-interface {v3}, Lvbr;->g()V

    return-object v0

    :cond_8
    :try_start_2
    iget-object v7, v1, Lpzc;->b:Lmux;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lmux;->i(Z)V

    move-object/from16 v7, p10

    invoke-interface {v7, v8}, Lpmx;->f(Z)V

    iget-object v7, v1, Lpzc;->i:Lmwg;

    move-object/from16 v12, p1

    invoke-virtual {v7, v12, v4}, Lmwg;->b(Lmzd;Lqcu;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lqcu;->n()Lvfc;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Lqcu;->n()Lvfc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lvfc;->T()Lvkq;

    move-result-object v13

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lqcu;->m()Lvfc;

    move-result-object v7

    invoke-interface {v7}, Lvfc;->T()Lvkq;

    move-result-object v13

    :goto_5
    move-object v8, v13

    if-eqz p6, :cond_b

    const-string v7, "RetrievingImage"

    goto :goto_6

    :cond_b
    const-string v7, "RetrievingImageSecondary"

    :goto_6
    invoke-interface {v3, v7}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lqcu;->q()Lvpi;

    move-result-object v12

    invoke-interface {v3}, Lvbr;->g()V

    if-eqz v12, :cond_d

    if-eqz v10, :cond_c

    invoke-virtual {v4}, Lqcu;->p()Lvpi;

    move-result-object v13

    sget-object v0, Lqft;->u:Lqft;

    invoke-virtual {v4, v0}, Lqcu;->o(Lqft;)Lvpi;

    move-result-object v14

    invoke-virtual {v4}, Lqcu;->t()Lvpi;

    move-result-object v15

    iget-object v6, v1, Lpzc;->g:Lmwn;

    move-object/from16 v7, p1

    move/from16 v9, p2

    move-object/from16 v11, p5

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    invoke-interface/range {v6 .. v17}, Lmwn;->q(Lmzd;Lvkq;ILvpd;Laado;Lvpi;Lvpi;Lvpi;Lvpi;Lymt;Lvpd;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Lmzd;->a()I

    invoke-interface {v12}, Lvpi;->d()J

    invoke-interface {v10}, Lvpd;->e()J

    goto :goto_8

    :cond_c
    move-object v10, v6

    :cond_d
    if-eqz v12, :cond_e

    invoke-interface {v12}, Lvpi;->close()V

    :cond_e
    if-nez v10, :cond_f

    move-object/from16 v10, p9

    :cond_f
    if-eqz v10, :cond_11

    invoke-interface {v5}, Lvdq;->b()Lvdu;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-wide v3, v3, Lvdu;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :cond_10
    const-wide/16 v3, -0x1

    :goto_7
    move-object/from16 p6, p1

    move/from16 p7, p2

    move/from16 p8, v0

    move-object/from16 p5, v1

    move-wide/from16 p10, v3

    move-object/from16 p9, v10

    :try_start_3
    invoke-direct/range {p5 .. p11}, Lpzc;->e(Lmzd;IILvpd;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p5

    move-object/from16 v10, p9

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v1, p5

    goto :goto_9

    :cond_11
    :goto_8
    invoke-interface {v5}, Lvdq;->close()V

    iget-object v0, v1, Lpzc;->f:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    new-instance v0, Lymu;

    invoke-direct {v0, v2, v10}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object/from16 v5, p4

    :goto_9
    invoke-interface {v5}, Lvdq;->close()V

    iget-object v1, v1, Lpzc;->f:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method

.method public final d(Lmzd;IILvpd;Lrsl;ZLcom/google/googlex/gcam/BurstSpec;Z)Lqbz;
    .locals 7

    if-eqz p4, :cond_1

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    invoke-interface {p5, p4, v0}, Lrsl;->l(Lvow;Z)V

    :cond_0
    move v2, p2

    :goto_0
    if-ge v2, p3, :cond_1

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lpzc;->e(Lmzd;IILvpd;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    if-eqz p6, :cond_2

    iget-object p0, v1, Lmzd;->G:Luhf;

    iget-object p0, p0, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpmy;->d()Lpmx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lpmx;->b()V

    iget-object p0, v0, Lpzc;->e:Lvsw;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lvsw;->b:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzii;

    check-cast p5, Lrsm;

    iput-object p0, p5, Lrsm;->s:Lzii;

    :cond_2
    iget-object p0, v0, Lpzc;->f:Lvbr;

    const-string p1, "HdrPlus#endPayload"

    invoke-interface {p0, p1}, Lvbr;->h(Ljava/lang/String;)V

    iget-object p0, v0, Lpzc;->g:Lmwn;

    invoke-interface {p0, v1, p7}, Lmwn;->A(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p6, :cond_4

    iget-object p1, v0, Lpzc;->i:Lmwg;

    invoke-virtual {p1, v1, p7}, Lmwg;->d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V

    iget-object p1, v1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->M()V

    invoke-virtual {v1}, Lmzd;->a()I

    iget-boolean p1, v0, Lpzc;->c:Z

    if-eqz p1, :cond_4

    if-nez p8, :cond_4

    invoke-direct {v0, v1}, Lpzc;->f(Lmzd;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lqbz;->b:Lqbz;

    goto :goto_1

    :cond_3
    sget-object p0, Lqbz;->i:Lqbz;

    goto :goto_1

    :cond_4
    invoke-interface {p0, v1}, Lmwn;->B(Lmzd;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lmzd;->a()I

    sget-object p0, Lqbz;->b:Lqbz;

    goto :goto_1

    :cond_5
    sget-object p0, Lpzc;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1467

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {v1}, Lmzd;->a()I

    move-result p1

    const-string p2, "EndShotCapture failed for shot %d."

    invoke-interface {p0, p2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    sget-object p0, Lqbz;->k:Lqbz;

    goto :goto_1

    :cond_6
    sget-object p0, Lpzc;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1466

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {v1}, Lmzd;->a()I

    move-result p1

    const-string p2, "EndPayloadFrames failed for shot %d."

    invoke-interface {p0, p2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    sget-object p0, Lqbz;->j:Lqbz;

    :goto_1
    return-object p0
.end method
