.class public final Lfeq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static c:I


# instance fields
.field public final d:Landroid/media/AudioTrack;

.field public final e:Lfdx;

.field public final f:F

.field public g:Lfel;

.field public final h:Lfes;

.field public final i:Z

.field public final j:Lfep;

.field public final k:Lesq;

.field public l:Z

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public final q:Ltpw;

.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfeq;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lfdx;Ltpw;FLerx;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeq;->d:Landroid/media/AudioTrack;

    iput-object p2, p0, Lfeq;->e:Lfdx;

    iput p4, p0, Lfeq;->f:F

    iput-object p3, p0, Lfeq;->q:Ltpw;

    new-instance p4, Lesq;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p4, v0}, Lesq;-><init>(Ljava/lang/Thread;)V

    iput-object p4, p0, Lfeq;->k:Lesq;

    iget p4, p2, Lfdx;->a:I

    invoke-static {p4}, Leto;->aa(I)Z

    move-result p4

    iput-boolean p4, p0, Lfeq;->i:Z

    if-eqz p4, :cond_0

    iget v0, p2, Lfdx;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    iget v1, p2, Lfdx;->a:I

    invoke-static {v1}, Leto;->j(I)I

    move-result v1

    mul-int/2addr v1, v0

    iput v1, p0, Lfeq;->r:I

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lfeq;->r:I

    goto :goto_0

    :goto_1
    const/16 v0, 0xa

    invoke-static {v0}, Leoi;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    iget-boolean p4, p2, Lfdx;->d:Z

    if-nez p4, :cond_1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    new-instance v0, Lfes;

    new-instance v1, Ltpw;

    invoke-direct {v1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget v4, p2, Lfdx;->a:I

    iget v6, p2, Lfdx;->e:I

    move-object v3, p1

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lfes;-><init>(Ltpw;Lerx;Landroid/media/AudioTrack;III)V

    iput-object v0, p0, Lfeq;->h:Lfes;

    if-eqz p3, :cond_2

    new-instance p1, Lfel;

    invoke-direct {p1, v3, p3}, Lfel;-><init>(Landroid/media/AudioTrack;Ltpw;)V

    iput-object p1, p0, Lfeq;->g:Lfel;

    :cond_2
    invoke-virtual {p0}, Lfeq;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lfep;

    invoke-direct {p1, p0}, Lfep;-><init>(Lfeq;)V

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lfeq;->j:Lfep;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final c()J
    .locals 32

    invoke-virtual/range {p0 .. p0}, Lfeq;->d()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v2, v2, Lfeq;->h:Lfes;

    iget-object v3, v2, Lfes;->c:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x3

    if-ne v4, v12, :cond_15

    iget-object v4, v2, Lfes;->a:Lerx;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    div-long/2addr v13, v6

    move-wide/from16 v21, v6

    iget-wide v6, v2, Lfes;->k:J

    sub-long v6, v13, v6

    const-wide/16 v15, 0x7530

    cmp-long v4, v6, v15

    if-ltz v4, :cond_2

    invoke-virtual {v2}, Lfes;->c()J

    move-result-wide v6

    cmp-long v4, v6, v8

    if-nez v4, :cond_0

    move-wide/from16 v25, v0

    move-object v0, v2

    move-object/from16 v30, v3

    move-wide/from16 v23, v8

    goto/16 :goto_8

    :cond_0
    iget-object v4, v2, Lfes;->b:[J

    iget v15, v2, Lfes;->o:I

    iget v12, v2, Lfes;->h:F

    invoke-static {v6, v7, v12}, Leto;->x(JF)J

    move-result-wide v6

    sub-long/2addr v6, v13

    aput-wide v6, v4, v15

    iget v6, v2, Lfes;->o:I

    add-int/2addr v6, v11

    const/16 v7, 0xa

    rem-int/2addr v6, v7

    iput v6, v2, Lfes;->o:I

    iget v6, v2, Lfes;->p:I

    if-ge v6, v7, :cond_1

    add-int/2addr v6, v11

    iput v6, v2, Lfes;->p:I

    :cond_1
    iput-wide v13, v2, Lfes;->k:J

    iput-wide v8, v2, Lfes;->j:J

    const/4 v6, 0x0

    :goto_0
    iget v7, v2, Lfes;->p:I

    if-ge v6, v7, :cond_2

    move v15, v6

    iget-wide v5, v2, Lfes;->j:J

    aget-wide v16, v4, v15

    int-to-long v11, v7

    div-long v16, v16, v11

    add-long v5, v5, v16

    iput-wide v5, v2, Lfes;->j:J

    add-int/lit8 v6, v15, 0x1

    goto :goto_0

    :cond_2
    iget-wide v4, v2, Lfes;->m:J

    iget-boolean v6, v2, Lfes;->f:Z

    const-wide/32 v15, 0x7a120

    const-string v7, "AudioTrackAudioOutput"

    if-eqz v6, :cond_4

    iget-object v6, v2, Lfes;->l:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_4

    iget-wide v11, v2, Lfes;->n:J

    sub-long v11, v13, v11

    cmp-long v11, v11, v15

    if-ltz v11, :cond_4

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    sget-object v12, Leto;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    int-to-long v10, v6

    mul-long v10, v10, v21

    move-wide/from16 v19, v13

    :try_start_1
    iget-wide v12, v2, Lfes;->e:J

    sub-long/2addr v10, v12

    iput-wide v10, v2, Lfes;->m:J

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v2, Lfes;->m:J

    const-wide/32 v12, 0x989680

    cmp-long v12, v10, v12

    if-lez v12, :cond_3

    const-string v12, "Ignoring impossibly large audio latency: "

    invoke-static {v10, v11, v12}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v8, v2, Lfes;->m:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const/4 v6, 0x0

    goto :goto_1

    :catch_1
    move-wide/from16 v19, v13

    move-object v6, v11

    :goto_1
    iput-object v6, v2, Lfes;->l:Ljava/lang/reflect/Method;

    :cond_3
    :goto_2
    move-wide/from16 v13, v19

    iput-wide v13, v2, Lfes;->n:J

    :cond_4
    iget-wide v10, v2, Lfes;->m:J

    iget-object v6, v2, Lfes;->g:Lfeh;

    iget v12, v2, Lfes;->h:F

    move-wide/from16 v23, v8

    invoke-virtual {v2, v13, v14}, Lfes;->b(J)J

    move-result-wide v8

    cmp-long v4, v4, v10

    if-nez v4, :cond_5

    iget-wide v4, v6, Lfeh;->e:J

    sub-long v4, v13, v4

    iget-wide v10, v6, Lfeh;->d:J

    cmp-long v4, v4, v10

    if-gez v4, :cond_5

    move-wide/from16 v25, v0

    move-object v0, v2

    move-object/from16 v30, v3

    goto/16 :goto_8

    :cond_5
    iput-wide v13, v6, Lfeh;->e:J

    iget-object v4, v6, Lfeh;->a:Lfeg;

    iget-object v5, v4, Lfeg;->a:Landroid/media/AudioTrack;

    iget-object v10, v4, Lfeg;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v5, v10}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-wide v10, v10, Landroid/media/AudioTimestamp;->framePosition:J

    move-wide/from16 v25, v0

    iget-wide v0, v4, Lfeg;->d:J

    cmp-long v0, v0, v10

    if-lez v0, :cond_6

    iget-wide v0, v4, Lfeg;->c:J

    const-wide/16 v19, 0x1

    add-long v0, v0, v19

    iput-wide v0, v4, Lfeg;->c:J

    :cond_6
    iput-wide v10, v4, Lfeg;->d:J

    iget-wide v0, v4, Lfeg;->f:J

    add-long/2addr v10, v0

    iget-wide v0, v4, Lfeg;->c:J

    const/16 v17, 0x20

    shl-long v0, v0, v17

    add-long/2addr v10, v0

    iput-wide v10, v4, Lfeg;->e:J

    goto :goto_3

    :cond_7
    move-wide/from16 v25, v0

    :goto_3
    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lfeg;->a()J

    move-result-wide v0

    invoke-virtual {v6, v13, v14, v12}, Lfeh;->a(JF)J

    move-result-wide v10

    sub-long v19, v0, v13

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(J)J

    move-result-wide v19

    const-wide/32 v27, 0x4c4b40

    cmp-long v17, v19, v27

    move-wide/from16 v19, v15

    const-string v15, ", "

    if-lez v17, :cond_9

    iget-object v10, v6, Lfeh;->h:Ltpw;

    move/from16 v17, v12

    iget-wide v11, v4, Lfeg;->e:J

    iget-object v10, v10, Ltpw;->a:Ljava/lang/Object;

    check-cast v10, Lfeq;

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    invoke-virtual {v10}, Lfeq;->d()J

    move-result-wide v2

    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 v31, v5

    const-string v5, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lepb;->a:I

    invoke-static {v7, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lfeh;->c(I)V

    :cond_8
    :goto_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v31, v5

    move/from16 v17, v12

    sub-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v2, v2, v27

    if-lez v2, :cond_a

    iget-object v2, v6, Lfeh;->h:Ltpw;

    iget-wide v10, v4, Lfeg;->e:J

    iget-object v2, v2, Ltpw;->a:Ljava/lang/Object;

    check-cast v2, Lfeq;

    invoke-virtual {v2}, Lfeq;->d()J

    move-result-wide v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lepb;->a:I

    invoke-static {v7, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lfeh;->c(I)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x4

    iget v1, v6, Lfeh;->b:I

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lfeh;->c(I)V

    goto :goto_5

    :cond_b
    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v31, v5

    move/from16 v17, v12

    move-wide/from16 v19, v15

    goto :goto_4

    :goto_5
    iget v1, v6, Lfeh;->b:I

    if-eqz v1, :cond_12

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v12, 0x2

    if-eq v1, v12, :cond_c

    const/4 v2, 0x3

    if-ne v1, v2, :cond_13

    if-eqz v31, :cond_13

    invoke-virtual {v6, v0}, Lfeh;->c(I)V

    goto/16 :goto_7

    :cond_c
    if-nez v31, :cond_13

    invoke-virtual {v6, v0}, Lfeh;->c(I)V

    goto/16 :goto_7

    :cond_d
    if-eqz v31, :cond_11

    iget-wide v0, v4, Lfeg;->e:J

    move-wide/from16 v18, v13

    iget-wide v14, v6, Lfeh;->f:J

    cmp-long v0, v0, v14

    if-gtz v0, :cond_e

    move-object v2, v6

    move-wide/from16 v13, v18

    goto :goto_6

    :cond_e
    iget-wide v0, v6, Lfeh;->g:J

    move-object v13, v6

    move/from16 v20, v17

    move-wide/from16 v16, v0

    invoke-virtual/range {v13 .. v20}, Lfeh;->b(JJJF)J

    move-result-wide v0

    move-object v2, v13

    move-wide/from16 v13, v18

    move/from16 v3, v20

    invoke-virtual {v2, v13, v14, v3}, Lfeh;->a(JF)J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v21

    if-gez v0, :cond_f

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lfeh;->c(I)V

    goto :goto_7

    :cond_f
    :goto_6
    iget-wide v0, v2, Lfeh;->c:J

    sub-long/2addr v13, v0

    const-wide/32 v0, 0x1e8480

    cmp-long v0, v13, v0

    if-lez v0, :cond_10

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lfeh;->c(I)V

    goto :goto_7

    :cond_10
    iget-wide v0, v4, Lfeg;->e:J

    iput-wide v0, v2, Lfeh;->f:J

    invoke-virtual {v4}, Lfeg;->a()J

    move-result-wide v0

    iput-wide v0, v2, Lfeh;->g:J

    goto :goto_7

    :cond_11
    move-object v2, v6

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lfeh;->c(I)V

    goto :goto_7

    :cond_12
    move-object v2, v6

    if-eqz v31, :cond_14

    invoke-virtual {v4}, Lfeg;->a()J

    move-result-wide v0

    iget-wide v5, v2, Lfeh;->c:J

    cmp-long v0, v0, v5

    if-ltz v0, :cond_13

    iget-wide v0, v4, Lfeg;->e:J

    iput-wide v0, v2, Lfeh;->f:J

    invoke-virtual {v4}, Lfeg;->a()J

    move-result-wide v0

    iput-wide v0, v2, Lfeh;->g:J

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lfeh;->c(I)V

    :cond_13
    :goto_7
    move-object/from16 v0, v29

    goto :goto_8

    :cond_14
    iget-wide v0, v2, Lfeh;->c:J

    sub-long/2addr v13, v0

    cmp-long v0, v13, v19

    if-lez v0, :cond_13

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lfeh;->c(I)V

    goto :goto_7

    :cond_15
    move-wide/from16 v25, v0

    move-object/from16 v30, v3

    move-wide/from16 v21, v6

    move-wide/from16 v23, v8

    move-object v0, v2

    :goto_8
    iget-object v1, v0, Lfes;->a:Lerx;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    div-long v1, v1, v21

    iget-object v3, v0, Lfes;->g:Lfeh;

    iget v4, v3, Lfeh;->b:I

    const/4 v12, 0x2

    if-ne v4, v12, :cond_16

    const/4 v4, 0x1

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_17

    iget v5, v0, Lfes;->h:F

    invoke-virtual {v3, v1, v2, v5}, Lfeh;->a(JF)J

    move-result-wide v5

    goto :goto_a

    :cond_17
    invoke-virtual {v0, v1, v2}, Lfes;->b(J)J

    move-result-wide v5

    :goto_a
    iget v7, v0, Lfes;->d:I

    move-wide/from16 v8, v25

    invoke-static {v8, v9, v7}, Leto;->A(JI)J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-ltz v9, :cond_18

    invoke-virtual {v0}, Lfes;->e()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lfeh;->c(I)V

    move-wide v5, v7

    goto :goto_b

    :cond_18
    invoke-virtual/range {v30 .. v30}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1c

    if-nez v4, :cond_19

    iget v3, v3, Lfeh;->b:I

    if-eqz v3, :cond_1a

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1a

    :cond_19
    invoke-virtual {v0, v5, v6}, Lfes;->d(J)V

    :cond_1a
    iget-wide v3, v0, Lfes;->v:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v7

    if-eqz v7, :cond_1b

    sub-long v3, v1, v3

    iget-wide v7, v0, Lfes;->u:J

    sub-long v7, v5, v7

    iget v9, v0, Lfes;->h:F

    invoke-static {v3, v4, v9}, Leto;->w(JF)J

    move-result-wide v3

    iget-wide v9, v0, Lfes;->u:J

    add-long/2addr v9, v3

    sub-long v11, v9, v5

    cmp-long v7, v7, v23

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    if-eqz v7, :cond_1b

    const-wide/32 v7, 0xf4240

    cmp-long v7, v11, v7

    if-gez v7, :cond_1b

    const-wide/16 v7, 0xa

    mul-long/2addr v3, v7

    const-wide/16 v7, 0x64

    div-long/2addr v3, v7

    sub-long v7, v9, v3

    add-long/2addr v9, v3

    invoke-static/range {v5 .. v10}, Leto;->u(JJJ)J

    move-result-wide v5

    :cond_1b
    iput-wide v1, v0, Lfes;->v:J

    iput-wide v5, v0, Lfes;->u:J

    goto :goto_b

    :cond_1c
    const/4 v2, 0x1

    if-ne v7, v2, :cond_1d

    invoke-virtual {v0, v5, v6}, Lfes;->d(J)V

    :cond_1d
    :goto_b
    return-wide v5
.end method

.method public final d()J
    .locals 6

    iget-boolean v0, p0, Lfeq;->i:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lfeq;->m:J

    iget p0, p0, Lfeq;->r:I

    sget-object v2, Leto;->a:Ljava/lang/String;

    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    div-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lfeq;->n:J

    :goto_0
    return-wide v0
.end method

.method public final e(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    iget-object p0, p0, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
