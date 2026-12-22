.class public Lqam;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lzbb;


# instance fields
.field public final a:Lmwn;

.field public final b:Lmwg;

.field private final d:Lvkn;

.field private final e:Lpqv;

.field private final f:Lmuh;

.field private final g:Lmuk;

.field private final h:Lvbr;

.field private final i:Lnfo;

.field private final j:Lnbx;

.field private final k:Lqhs;

.field private final l:Ljava/lang/Integer;

.field private final m:Ladsx;

.field private final n:Lj$/util/Optional;

.field private final o:Lqbk;

.field private final p:Luvs;

.field private final q:Lpjc;

.field private final r:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qam"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqam;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmwn;Lvkn;Lpqv;Lmuh;Lmuk;Lmwg;Lpjc;Lvbr;Lrrw;Lnfo;Lnbx;Lqhs;Lksv;Ladsx;Louc;Lqbk;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqam;->a:Lmwn;

    iput-object p2, p0, Lqam;->d:Lvkn;

    iput-object p3, p0, Lqam;->e:Lpqv;

    iput-object p4, p0, Lqam;->f:Lmuh;

    iput-object p5, p0, Lqam;->g:Lmuk;

    iput-object p7, p0, Lqam;->q:Lpjc;

    iput-object p6, p0, Lqam;->b:Lmwg;

    iput-object p8, p0, Lqam;->h:Lvbr;

    iput-object p9, p0, Lqam;->r:Lrrw;

    iput-object p10, p0, Lqam;->i:Lnfo;

    iput-object p11, p0, Lqam;->j:Lnbx;

    iput-object p12, p0, Lqam;->k:Lqhs;

    sget-object p1, Lkqx;->x:Lkqh;

    invoke-virtual {p13, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lqam;->l:Ljava/lang/Integer;

    iput-object p14, p0, Lqam;->m:Ladsx;

    iget-object p1, p15, Louc;->h:Lj$/util/Optional;

    iput-object p1, p0, Lqam;->n:Lj$/util/Optional;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqam;->o:Lqbk;

    move-object/from16 p1, p17

    iput-object p1, p0, Lqam;->p:Luvs;

    return-void
.end method


# virtual methods
.method public final a(Lvdq;Lmzd;ZIILaado;Lymt;ZLvkq;)I
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    iget-object v0, v1, Lqam;->h:Lvbr;

    const-string v2, "processFrame"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    const-string v2, "awaitComplete"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lvdq;->b()Lvdu;

    invoke-static/range {p1 .. p1}, Lufz;->eE(Lvdq;)V

    invoke-interface/range {p1 .. p1}, Lvdq;->b()Lvdu;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lqam;->h:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface/range {p1 .. p1}, Lvdq;->b()Lvdu;

    move-result-object v14

    iget-object v2, v1, Lqam;->r:Lrrw;

    if-eqz p8, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    move-object/from16 v5, p1

    invoke-virtual {v2, v5, v4}, Lrrw;->I(Lvdq;I)Lqcu;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    const-string v4, "hdrPlusPayloadProcessorManager.addPayloadFrame"

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, v1, Lqam;->b:Lmwg;

    invoke-virtual {v4, v3, v2}, Lmwg;->b(Lmzd;Lqcu;)V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_1
    invoke-interface {v5}, Lvdq;->d()Lvpd;

    move-result-object v4

    if-nez v4, :cond_3

    add-int/lit8 v2, p4, 0x1

    sget-object v4, Lqam;->c:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    const/16 v6, 0x1552

    invoke-interface {v4, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lzaz;

    iget-wide v7, v14, Lvdu;->c:J

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3}, Lmzd;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v7, "Failure for frame %d @%d of %d for shotId %s"

    move-object v8, v2

    invoke-interface/range {v6 .. v11}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p8, :cond_2

    invoke-virtual {v3}, Lmzd;->a()I

    iget-object v1, v1, Lqam;->a:Lmwn;

    invoke-interface {v1, v3}, Lmwn;->p(Lmzd;)V

    :cond_2
    invoke-interface {v5}, Lvdq;->close()V

    invoke-interface {v0}, Lvbr;->g()V

    :goto_1
    move/from16 v0, p4

    return v0

    :cond_3
    if-eqz p3, :cond_5

    sget-object v6, Laado;->e:Laado;

    move-object/from16 v7, p6

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v4, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    :cond_4
    invoke-virtual {v3}, Lmzd;->a()I

    goto :goto_2

    :cond_5
    move-object/from16 v7, p6

    :cond_6
    :goto_2
    const-string v6, "pckHdrZsl#addPayloadFrame"

    invoke-interface {v0, v6}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v0, Lqft;->u:Lqft;

    invoke-virtual {v2, v0}, Lqcu;->o(Lqft;)Lvpi;

    move-result-object v10

    invoke-virtual {v2}, Lqcu;->t()Lvpi;

    move-result-object v11

    if-eqz p3, :cond_8

    add-int/lit8 v6, p4, 0x1

    invoke-virtual {v2}, Lqcu;->m()Lvfc;

    move-result-object v8

    invoke-interface {v8}, Lvfc;->T()Lvkq;

    move-result-object v8

    move-object/from16 v9, p9

    invoke-virtual {v8, v9}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v2}, Lqcu;->q()Lvpi;

    move-result-object v9

    invoke-virtual {v2}, Lqcu;->p()Lvpi;

    move-result-object v12

    move v0, v6

    goto :goto_4

    :cond_7
    sget-object v12, Lqam;->c:Lzbb;

    invoke-virtual {v12}, Lzas;->c()Lzbp;

    move-result-object v12

    const/16 v13, 0x1550

    invoke-interface {v12, v13}, Lzaz;->O(I)Lzbp;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lzaz;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-wide v12, v14, Lvdu;->c:J

    iget-wide v0, v14, Lvdu;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v3}, Lmzd;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v0, v8, Lvkq;->a:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v21, v9

    invoke-interface/range {v15 .. v22}, Lzaz;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v0, v6

    const/4 v9, 0x0

    :goto_3
    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lqcu;->r()Lvpi;

    move-result-object v9

    invoke-virtual {v2}, Lqcu;->n()Lvfc;

    move-result-object v0

    if-eqz v0, :cond_f

    add-int/lit8 v6, p4, 0x1

    invoke-interface {v0}, Lvfc;->T()Lvkq;

    move-result-object v8

    move v0, v6

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Lqcu;->u()Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez p3, :cond_9

    iget-object v1, v8, Lvkq;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lqgd;->b(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object v4

    :cond_9
    move-object v6, v4

    invoke-interface {v5}, Lvdq;->close()V

    move-object/from16 v1, p0

    iget-object v2, v1, Lqam;->n:Lj$/util/Optional;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnaz;

    const/16 v5, 0xa

    invoke-direct {v4, v6, v5}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    const/4 v13, 0x1

    if-ne v13, v5, :cond_a

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v4, Lnaz;->a:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v4, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_a
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_b

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v6, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/hardware/camera2/params/Face;

    if-eqz v2, :cond_c

    array-length v2, v2

    if-lez v2, :cond_c

    sget-object v4, Lqam;->c:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0x154a

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Got empty bytes for face deblur node log from vendor tag. face_cnt=%d"

    invoke-interface {v4, v5, v2}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_5

    :cond_b
    :try_start_1
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v4

    sget-object v5, Lacay;->DEFAULT_INSTANCE:Lacay;

    invoke-static {v2}, Labnv;->M(Ljava/nio/ByteBuffer;)Labnv;

    move-result-object v2

    invoke-static {v5, v2, v4}, Labop;->w(Labop;Labnv;Laboe;)Labop;

    move-result-object v2

    invoke-static {v2}, Labop;->S(Labop;)V

    check-cast v2, Lacay;

    iget-object v4, v3, Lmzd;->g:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    sget-object v2, Lqam;->c:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v4, 0x1549

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Failed to parse FaceDeblurNodeLog from vendor tag."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    :cond_c
    :goto_5
    iget-object v2, v1, Lqam;->a:Lmwn;

    const/4 v13, 0x0

    move/from16 v5, p4

    move-object v4, v8

    move-object v8, v9

    move-object v9, v12

    move-object/from16 v12, p7

    invoke-interface/range {v2 .. v13}, Lmwn;->q(Lmzd;Lvkq;ILvpd;Laado;Lvpi;Lvpi;Lvpi;Lvpi;Lymt;Lvpd;)V

    if-eqz v8, :cond_d

    invoke-virtual/range {p2 .. p2}, Lmzd;->a()I

    goto :goto_6

    :cond_d
    sget-object v2, Lqam;->c:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x154d

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, v14, Lvdu;->c:J

    iget-wide v10, v14, Lvdu;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lmzd;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v3, "Ignoring missing raw frame %d of %d @%d (%d) for shot %d (added empty payload) ."

    invoke-interface/range {v2 .. v8}, Lzaz;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_e

    invoke-interface {v9}, Lvpi;->close()V

    :cond_e
    move/from16 v0, p4

    :goto_6
    iget-object v1, v1, Lqam;->h:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    invoke-interface {v1}, Lvbr;->g()V

    goto :goto_8

    :cond_f
    sget-object v0, Lqam;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x154f

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Can\'t find the source camera for the secondary image."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Lvcu;

    invoke-direct {v0, v1}, Lvcu;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    move-object/from16 v5, p1

    :try_start_2
    invoke-interface {v5}, Lvdq;->b()Lvdu;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-wide v2, v2, Lvdu;->c:J

    goto :goto_7

    :cond_10
    const-wide/16 v2, -0x1

    :goto_7
    sget-object v4, Lqam;->c:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v4, 0x1554

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Completion failure for frame %d @%d of %d, skipping."

    add-int/lit8 v6, p4, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v4, v6, v2, v3}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-interface {v5}, Lvdq;->close()V

    iget-object v0, v1, Lqam;->h:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lqam;->h:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    goto/16 :goto_1

    :goto_8
    return v0

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lqam;->h:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method

.method public final b(Ljava/util/List;Lmzd;ZIILj$/util/Optional;Lymt;Lvkq;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-object v11, v0, Lqam;->h:Lvbr;

    const-string v1, "findFramesToOmitDueToTemporalBinning"

    invoke-interface {v11, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lqam;->k:Lqhs;

    invoke-virtual {v1, v10}, Lqhs;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v12

    const-string v1, "pckZslHdrPlusProcessor#processPayload"

    invoke-interface {v11, v1}, Lvbr;->h(Ljava/lang/String;)V

    const/4 v13, 0x0

    move v4, v13

    move v14, v4

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v14, v1, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lqam;->c:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x155c

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Payload processing interrupted, aborting loop."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdq;

    invoke-interface {v1}, Lvdq;->b()Lvdu;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lqam;->c:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x155b

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Skipping invalid frame at %d"

    invoke-interface {v2, v3, v4}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-interface {v1}, Lvdq;->close()V

    goto/16 :goto_3

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v3, p5

    const/4 v5, 0x1

    if-lt v14, v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v13

    :goto_1
    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lvdq;->close()V

    if-eqz v3, :cond_5

    move v8, v5

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_2
    sget-object v2, Laado;->c:Laado;

    if-eqz v8, :cond_4

    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/BurstSpec;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FrameRequestVector;->e()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v3, p5

    sub-int/2addr v3, v14

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-long v5, v3

    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/googlex/gcam/BurstSpec;

    invoke-virtual {v7}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v15

    cmp-long v5, v5, v15

    if-gez v5, :cond_4

    invoke-virtual/range {p6 .. p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/BurstSpec;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v2

    :cond_4
    move/from16 v3, p3

    move/from16 v5, p4

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object v6, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v9}, Lqam;->a(Lvdq;Lmzd;ZIILaado;Lymt;ZLvkq;)I

    move-result v4

    :cond_5
    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_4
    invoke-interface {v11}, Lvbr;->g()V

    iget-object v0, v0, Lqam;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v4, v0, :cond_7

    return v4

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Payload size too low: "

    invoke-static {v4, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lmzd;Lvpd;Z)V
    .locals 1

    iget-object v0, p0, Lqam;->a:Lmwn;

    invoke-interface {v0, p1}, Lmwn;->t(Lmzd;)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lqam;->b:Lmwg;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lmwg;->c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V

    :cond_0
    return-void
.end method

.method public final d(Lvdq;Lmzd;IILaado;Lvkq;)I
    .locals 10

    sget-object v7, Lylm;->a:Lylm;

    const/4 v8, 0x1

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lqam;->a(Lvdq;Lmzd;ZIILaado;Lymt;ZLvkq;)I

    move-result p0

    return p0
.end method

.method public final e(IILuhf;Lvpd;Lmzd;ZLcom/google/googlex/gcam/BurstSpec;)V
    .locals 6

    iget-object v0, p0, Lqam;->h:Lvbr;

    const-string v1, "pckHdrZsl#endPayload"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {p7}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v2

    :goto_0
    int-to-long v4, p2

    cmp-long v4, v4, v2

    if-gez v4, :cond_0

    invoke-virtual {p5}, Lmzd;->a()I

    iget-object v4, p0, Lqam;->a:Lmwn;

    invoke-interface {v4, p5}, Lmwn;->p(Lmzd;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lqam;->a:Lmwn;

    invoke-interface {p2, p5, p7}, Lmwn;->A(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p6, :cond_2

    iget-object v2, p0, Lqam;->b:Lmwg;

    invoke-virtual {v2, p5, p7}, Lmwg;->d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V

    iget-object p3, p3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p3}, Lreq;->M()V

    invoke-interface {p3}, Lreq;->t()Lrsl;

    move-result-object p7

    const/4 v2, 0x1

    invoke-interface {p7, p4, v2}, Lrsl;->l(Lvow;Z)V

    invoke-interface {p3}, Lreq;->r()Lrfh;

    move-result-object p3

    sget-object p4, Lrfh;->b:Lrfh;

    if-ne p3, p4, :cond_1

    move p3, v2

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lqam;->i:Lnfo;

    invoke-virtual {p3}, Lnfo;->b()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_1
    sget-object p4, Lzrd;->DEFAULT_INSTANCE:Lzrd;

    invoke-virtual {p4}, Labop;->n()Labok;

    move-result-object p4

    invoke-virtual {p4}, Labok;->n()V

    iget-object v3, p4, Labok;->b:Labop;

    check-cast v3, Lzrd;

    iget v4, v3, Lzrd;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lzrd;->a:I

    iput p3, v3, Lzrd;->b:I

    invoke-virtual {p4}, Labok;->n()V

    iget-object p3, p4, Labok;->b:Labop;

    check-cast p3, Lzrd;

    iget v2, p3, Lzrd;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p3, Lzrd;->a:I

    iput p1, p3, Lzrd;->c:I

    invoke-virtual {p4}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzrd;

    check-cast p7, Lrsm;

    iput-object p1, p7, Lrsm;->x:Lzrd;

    :cond_2
    invoke-interface {p2, p5}, Lmwn;->B(Lmzd;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Llve;

    invoke-virtual {p5}, Lmzd;->a()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p7, "Error ending the HDR+ shot "

    invoke-direct {p4, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Llve;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_2

    :cond_3
    new-instance p1, Llvd;

    invoke-virtual {p5}, Lmzd;->a()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p7, "Error ending the HDR+ payload, aborting shot "

    invoke-direct {p4, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Llvd;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-virtual {v1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lqam;->c:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 p3, 0x1547

    invoke-interface {p1, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llvv;

    invoke-virtual {p3}, Llvv;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string p4, "%s"

    invoke-interface {p1, p4, p3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p6, :cond_5

    iget-object p0, p0, Lqam;->b:Lmwg;

    iget-object p1, p5, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmwg;->a(Lrfe;)V

    :cond_5
    invoke-interface {p2, p5}, Lmwn;->o(Lmzd;)V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_6
    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final f(Lvkq;Luhf;ILvpd;Lmzo;ZZZ)Lmzd;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    move/from16 v2, p6

    :try_start_0
    iget-object v11, v1, Lqam;->a:Lmwn;

    invoke-interface {v11, v0, v3}, Lmwn;->l(Lvpd;Lvkq;)Laaew;

    move-result-object v5

    invoke-interface {v11, v5}, Lmwn;->b(Laaew;)I

    move-result v5

    if-eqz v2, :cond_2

    iget-object v6, v1, Lqam;->o:Lqbk;

    iget-object v7, v6, Lqbk;->h:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v7, v6, Lqbk;->b:Luvs;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_0
    iget-object v8, v6, Lqbk;->d:Ltfc;

    sget-object v9, Ltfc;->g:Ltfc;

    if-ne v8, v9, :cond_1

    iget-boolean v8, v6, Lqbk;->e:Z

    if-eqz v8, :cond_2

    :cond_1
    iget-boolean v8, v6, Lqbk;->f:Z

    if-nez v8, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v3, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    const-string v8, "Physical camera mismatch. Active camera: %s, provided: %s"

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lqbk;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v9, 0x15b8

    invoke-interface {v8, v9}, Lzaz;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v9, "%s"

    invoke-interface {v8, v9, v7}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v8, v6, Lqbk;->i:Lluw;

    new-instance v9, Llvp;

    invoke-direct {v9, v7}, Llvp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lluw;->a(Llvu;)V

    iget-object v6, v6, Lqbk;->c:Llad;

    invoke-interface {v6}, Llad;->a()V

    :cond_2
    iget-object v12, v1, Lqam;->h:Lvbr;

    const-string v6, "createPostviewParams"

    invoke-interface {v12, v6}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v6, v1, Lqam;->d:Lvkn;

    iget-object v7, v1, Lqam;->e:Lpqv;

    invoke-static {v6, v7}, Lmun;->a(Lvkn;Lpqv;)Lcom/google/googlex/gcam/PostviewParams;

    move-result-object v13

    const-string v6, "detectFusionRequest"

    invoke-interface {v12, v6}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v6, v1, Lqam;->j:Lnbx;

    move/from16 v7, p8

    invoke-interface {v6, v0, v2, v7, v4}, Lnbx;->a(Lvpd;ZZLuhf;)Lnbv;

    move-result-object v10

    invoke-virtual {v10}, Lnbv;->a()Lnbu;

    move-result-object v6

    sget-object v7, Lnbu;->e:Lnbu;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v6, v7, :cond_3

    invoke-virtual {v10}, Lnbv;->a()Lnbu;

    move-result-object v6

    sget-object v7, Lnbu;->f:Lnbu;

    if-eq v6, v7, :cond_3

    invoke-virtual {v10}, Lnbv;->a()Lnbu;

    move-result-object v6

    sget-object v7, Lnbu;->b:Lnbu;

    if-eq v6, v7, :cond_3

    invoke-virtual {v10}, Lnbv;->a()Lnbu;

    move-result-object v6

    sget-object v7, Lnbu;->c:Lnbu;

    if-eq v6, v7, :cond_3

    move v6, v14

    goto :goto_0

    :cond_3
    move v6, v15

    :goto_0
    invoke-interface {v12}, Lvbr;->g()V

    if-eqz v2, :cond_4

    const-string v6, "createPortraitShotParams"

    invoke-interface {v12, v6}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v6, v1, Lqam;->q:Lpjc;

    iget-object v7, v1, Lqam;->p:Luvs;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v6, v0, v5, v3, v7}, Lpjc;->n(Lvpd;ILvkq;F)Lmzp;

    move-result-object v6

    const-string v5, "getJpegRotation"

    invoke-interface {v12, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v5, v4, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v5}, Lreq;->aw()I

    move-result v8

    const-string v5, "populateShotConfig"

    invoke-interface {v12, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, v1, Lqam;->f:Lmuh;

    const/4 v9, 0x1

    move-object/from16 v5, p2

    move-object/from16 v7, p5

    invoke-virtual/range {v4 .. v10}, Lmuh;->b(Luhf;Lmzp;Lmzo;IZLnbv;)V

    move-object v4, v5

    invoke-interface {v12}, Lvbr;->g()V

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_7

    :goto_1
    move/from16 v5, p7

    if-eq v15, v5, :cond_5

    const/4 v14, -0x1

    :cond_5
    move v7, v14

    if-eqz v2, :cond_6

    iget-object v5, v1, Lqam;->m:Ladsx;

    check-cast v5, Lpym;

    invoke-virtual {v5}, Lpym;->b()Lpyl;

    move-result-object v5

    iget-object v6, v4, Luhf;->d:Ljava/lang/Object;

    move-object/from16 v8, p5

    invoke-virtual {v5, v6, v8}, Lpyl;->b(Lreq;Lmzo;)V

    goto :goto_2

    :cond_6
    move-object/from16 v8, p5

    :goto_2
    const-string v5, "pckHdrZsl#startZslShot"

    invoke-interface {v12, v5}, Lvbr;->f(Ljava/lang/String;)V

    xor-int/lit8 v9, v2, 0x1

    move-object v6, v0

    move-object v2, v11

    move-object v5, v13

    move-object v11, v8

    move/from16 v8, p3

    invoke-interface/range {v2 .. v11}, Lmwn;->J(Lvkq;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lvpd;IIZLnbv;Lmzo;)Lmzd;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v0, Llvj;

    const-string v2, "Not processing secondary payload, mode: "

    invoke-static {v10, v2}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Llvj;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v2, Lqam;->c:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0x1544

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Unable to start ZSL shot."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :goto_3
    iget-object v1, v1, Lqam;->h:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lqam;->h:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method

.method public final g(Ljava/util/List;Lpno;Luhf;I)V
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqam;->g:Lmuk;

    invoke-virtual {v0}, Lmuk;->a()Lmzo;

    move-result-object v8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :goto_0
    move-object v3, p1

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    if-ge v1, v3, :cond_1

    iget-object v2, p0, Lqam;->r:Lrrw;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvdq;

    invoke-virtual {v2, v3}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v2

    iget-object v3, v2, Lqcu;->a:Lvdq;

    invoke-interface {v3}, Lvdq;->d()Lvpd;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lqcu;->m()Lvfc;

    move-result-object v0

    invoke-interface {v0}, Lvfc;->T()Lvkq;

    move-result-object v0

    move-object v7, v3

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object v7, v2

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lylm;->a:Lylm;

    sget-object v0, Lmun;->a:Laaeo;

    new-instance v12, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v12}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v0 .. v12}, Lqam;->h(Ljava/util/List;ILpno;Luhf;IZLvpd;Lmzo;Lmzd;Lvkq;Lymt;Lcom/google/googlex/gcam/BurstSpec;)V

    return-void

    :cond_2
    invoke-static {p1}, Lvsw;->f(Ljava/util/List;)V

    new-instance p0, Llvn;

    const-string p1, "No metadata found for the metering frame."

    invoke-direct {p0, p1}, Llvn;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Llvc;

    const-string p1, "No frames to process found."

    invoke-direct {p0, p1}, Llvc;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/util/List;ILpno;Luhf;IZLvpd;Lmzo;Lmzd;Lvkq;Lymt;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 11

    const-string v1, "Error processing HDR+ payload."

    invoke-interface {p3}, Lpno;->close()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    iget-object v0, p0, Lqam;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le p3, v0, :cond_3

    :try_start_0
    iget-object p3, p0, Lqam;->h:Lvbr;

    const-string v0, "pckHdrZsl#processFrames"

    invoke-interface {p3, v0}, Lvbr;->f(Ljava/lang/String;)V

    if-nez p9, :cond_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v4, p4

    move/from16 v5, p5

    move/from16 v8, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v3, p10

    invoke-virtual/range {v2 .. v10}, Lqam;->f(Lvkq;Luhf;ILvpd;Lmzo;ZZZ)Lmzd;

    move-result-object v0
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p9

    :goto_0
    if-eqz v4, :cond_1

    :try_start_1
    const-string v0, "pckHdrZsl#processPayload"

    invoke-interface {p3, v0}, Lvbr;->h(Ljava/lang/String;)V

    move/from16 v8, p6

    move-object/from16 v0, p7

    invoke-virtual {p0, v4, v0, v8}, Lqam;->c(Lmzd;Lvpd;Z)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static/range {p12 .. p12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    move v7, p2

    move/from16 v5, p6

    move-object/from16 v10, p10

    move-object/from16 v9, p11

    invoke-virtual/range {v2 .. v10}, Lqam;->b(Ljava/util/List;Lmzd;ZIILj$/util/Optional;Lymt;Lvkq;)I

    invoke-interface {p3}, Lvbr;->g()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3
    :try_end_1
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, p0

    move-object v5, p4

    move/from16 v8, p6

    move-object/from16 v9, p12

    move-object v6, v0

    move-object v7, v4

    move v4, p2

    :try_start_2
    invoke-virtual/range {v2 .. v9}, Lqam;->e(IILuhf;Lvpd;Lmzd;ZLcom/google/googlex/gcam/BurstSpec;)V
    :try_end_2
    .catch Lvcu; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, Lvsw;->f(Ljava/util/List;)V

    iget-object p0, p0, Lqam;->h:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catch_0
    move-exception v0

    move-object v4, v7

    :goto_1
    move-object p2, v0

    goto :goto_2

    :cond_1
    :try_start_3
    sget-object p2, Lqam;->c:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x1559

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Failed to initiate HDR plus shot capture."

    invoke-interface {p2, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {p3}, Lvbr;->g()V

    new-instance p2, Llvk;

    const-string p3, "Invalid shot received from HdrPlusSession."

    invoke-direct {p2, p3}, Llvk;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catch Lvcu; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p2, v0

    move-object/from16 v4, p9

    :goto_2
    :try_start_4
    sget-object p3, Lqam;->c:Lzbb;

    invoke-virtual {p3}, Lzas;->b()Lzbp;

    move-result-object p3

    invoke-interface {p3, p2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const/16 v0, 0x1558

    invoke-interface {p3, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    invoke-interface {p3, v1}, Lzaz;->s(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object p3, p0, Lqam;->a:Lmwn;

    invoke-interface {p3, v4}, Lmwn;->o(Lmzd;)V

    :cond_2
    new-instance p3, Llvs;

    invoke-direct {p3, v1, p2}, Llvs;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-static {p1}, Lvsw;->f(Ljava/util/List;)V

    iget-object p0, p0, Lqam;->h:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Payload size too low: "

    invoke-static {p3, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
