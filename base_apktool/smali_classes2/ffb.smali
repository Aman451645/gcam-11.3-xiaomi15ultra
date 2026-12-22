.class public final synthetic Lffb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Letk;


# instance fields
.field public final synthetic a:Lffc;

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lffc;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffb;->a:Lffc;

    iput-object p2, p0, Lffb;->b:Ljava/nio/ByteBuffer;

    iput-wide p3, p0, Lffb;->c:J

    iput p5, p0, Lffb;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lffb;->a:Lffc;

    iget-object v3, v2, Lffc;->p:Lfey;

    iget-object v4, v1, Lffb;->b:Ljava/nio/ByteBuffer;

    iget-object v0, v3, Lfey;->A:Ljava/nio/ByteBuffer;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-eq v4, v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    iget-wide v7, v1, Lffb;->c:J

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object v0, v3, Lfey;->j:Lfew;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lfey;->o()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, Lfey;->R:Lfeq;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lfey;->k:Lfew;

    iget-object v0, v0, Lfew;->e:Lfdx;

    iget-object v10, v3, Lfey;->j:Lfew;

    iget-object v10, v10, Lfew;->b:Leok;

    invoke-virtual {v3, v10}, Lfey;->u(Leok;)Lfds;

    iget-object v10, v3, Lfey;->j:Lfew;

    iget-object v10, v10, Lfew;->e:Lfdx;

    invoke-virtual {v10, v0}, Lfdx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lfey;->i()V

    invoke-virtual {v3}, Lfey;->q()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v3}, Lfey;->e()V

    goto :goto_1

    :cond_1
    iget-object v0, v3, Lfey;->j:Lfew;

    iput-object v0, v3, Lfey;->k:Lfew;

    iput-object v9, v3, Lfey;->j:Lfew;

    iget-object v0, v3, Lfey;->R:Lfeq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfeq;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lfey;->k:Lfew;

    iget-object v0, v0, Lfew;->e:Lfdx;

    :cond_2
    :goto_1
    invoke-virtual {v3, v7, v8}, Lfey;->d(J)V

    :cond_3
    invoke-virtual {v3}, Lfey;->r()Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_0
    iget-object v0, v3, Lfey;->h:Lfex;

    invoke-virtual {v0}, Lfex;->c()Z

    move-result v0
    :try_end_0
    .catch Lfed; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_1d

    :try_start_1
    iget-object v0, v3, Lfey;->k:Lfew;

    iget-object v0, v0, Lfew;->e:Lfdx;

    invoke-virtual {v3, v0}, Lfey;->t(Lfdx;)Lfeq;

    move-result-object v0
    :try_end_1
    .catch Lfed; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v10, v0

    :try_start_2
    iget-object v0, v3, Lfey;->k:Lfew;

    iget-object v0, v0, Lfew;->e:Lfdx;

    iget v11, v0, Lfdx;->e:I

    iget v0, v0, Lfdx;->a:I

    invoke-static {v0}, Leto;->aa(I)Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, Lfey;->k:Lfew;

    iget-object v13, v0, Lfew;->e:Lfdx;

    iget v13, v13, Lfdx;->b:I

    iget v0, v0, Lfew;->d:I

    mul-int/2addr v13, v0

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lfey;->k:Lfew;

    iget-object v13, v0, Lfew;->a:Leok;

    iget v13, v13, Leok;->j:I

    if-eq v13, v12, :cond_5

    div-int/lit8 v13, v13, 0x8

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lfew;->e:Lfdx;

    iget v0, v0, Lfdx;->a:I

    invoke-static {v0}, Lfvt;->y(I)I

    move-result v13

    const v0, -0x7fffffff

    if-ne v13, v0, :cond_6

    const v13, 0xf4240

    :cond_6
    :goto_2
    iget-object v0, v3, Lfey;->k:Lfew;

    iget-object v0, v0, Lfew;->e:Lfdx;

    iget v14, v0, Lfdx;->b:I

    iget v15, v0, Lfdx;->c:I

    iget v0, v0, Lfdx;->a:I

    invoke-static {v14, v15, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v0, v3, Lfey;->k:Lfew;

    iget v0, v0, Lfew;->d:I

    if-ne v0, v12, :cond_7

    move v12, v5

    goto :goto_3

    :cond_7
    move v12, v0

    :goto_3
    if-le v11, v13, :cond_e

    div-int/lit8 v11, v11, 0x2

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    rem-int v11, v0, v12

    if-eqz v11, :cond_8

    sub-int v11, v12, v11

    add-int/2addr v0, v11

    :cond_8
    move v11, v0

    iget-object v0, v3, Lfey;->k:Lfew;

    iget-object v0, v0, Lfew;->e:Lfdx;

    new-instance v14, Lfdw;

    invoke-direct {v14, v0}, Lfdw;-><init>(Lfdx;)V

    iput v11, v14, Lfdw;->e:I

    new-instance v0, Lfdx;

    invoke-direct {v0, v14}, Lfdx;-><init>(Lfdw;)V
    :try_end_2
    .catch Lfed; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v3, v0}, Lfey;->t(Lfdx;)Lfeq;

    move-result-object v14

    iget-object v15, v3, Lfey;->k:Lfew;

    invoke-virtual {v15, v0}, Lfew;->b(Lfdx;)Lfew;

    move-result-object v0

    iput-object v0, v3, Lfey;->k:Lfew;
    :try_end_3
    .catch Lfed; {:try_start_3 .. :try_end_3} :catch_1

    move-object v0, v14

    :goto_4
    :try_start_4
    iput-object v0, v3, Lfey;->R:Lfeq;

    new-instance v0, Ltpw;

    iget-object v10, v3, Lfey;->k:Lfew;

    iget-object v10, v10, Lfew;->e:Lfdx;

    invoke-direct {v0, v3}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lfey;->W:Ltpw;

    iget-object v0, v3, Lfey;->R:Lfeq;

    iget-object v10, v3, Lfey;->W:Ltpw;

    iget-object v0, v0, Lfeq;->k:Lesq;

    invoke-virtual {v0, v10}, Lesq;->a(Ljava/lang/Object;)V

    iget-object v0, v3, Lfey;->R:Lfeq;

    invoke-virtual {v0}, Lfeq;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lfey;->k:Lfew;

    iget-object v0, v0, Lfew;->e:Lfdx;

    :cond_9
    iget-object v0, v3, Lfey;->i:Lfdh;

    if-eqz v0, :cond_a

    iget-object v10, v3, Lfey;->R:Lfeq;

    invoke-virtual {v0}, Lfdh;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    sget-object v11, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v0, v11}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    iget-object v10, v10, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {v10, v0}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    :cond_a
    invoke-virtual {v3}, Lfey;->n()V

    iget-object v0, v3, Lfey;->I:Lenw;

    iget v0, v0, Lenw;->a:I

    iget-object v0, v3, Lfey;->J:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_b

    iget-object v10, v3, Lfey;->R:Lfeq;

    invoke-virtual {v10, v0}, Lfeq;->e(Landroid/media/AudioDeviceInfo;)V

    :cond_b
    iput-boolean v5, v3, Lfey;->w:Z

    iget-object v0, v3, Lfey;->R:Lfeq;

    iget-object v0, v0, Lfeq;->d:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iget v10, v3, Lfey;->G:I

    iput v0, v3, Lfey;->G:I

    iget-object v11, v3, Lfey;->V:Ltpw;

    if-eqz v11, :cond_10

    iget-object v12, v3, Lfey;->k:Lfew;

    iget-object v12, v12, Lfew;->e:Lfdx;

    iget-object v11, v11, Ltpw;->a:Ljava/lang/Object;

    check-cast v11, Lffc;

    iget-object v11, v11, Lffc;->r:Lbja;

    iget-object v12, v11, Lbja;->b:Ljava/lang/Object;

    if-eqz v12, :cond_c

    new-instance v13, Leys;

    const/16 v14, 0xc

    invoke-direct {v13, v11, v14}, Leys;-><init>(Ljava/lang/Object;I)V

    check-cast v12, Landroid/os/Handler;

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    if-eq v0, v10, :cond_10

    iput-boolean v5, v3, Lfey;->H:Z

    iget-object v0, v3, Lfey;->k:Lfew;

    iget-object v10, v0, Lfew;->e:Lfdx;

    new-instance v11, Lfdw;

    invoke-direct {v11, v10}, Lfdw;-><init>(Lfdx;)V

    iget v10, v3, Lfey;->G:I

    iput v10, v11, Lfdw;->g:I

    new-instance v10, Lfdx;

    invoke-direct {v10, v11}, Lfdx;-><init>(Lfdw;)V

    invoke-virtual {v0, v10}, Lfew;->b(Lfdx;)Lfew;

    move-result-object v0

    iput-object v0, v3, Lfey;->k:Lfew;

    iget-object v0, v3, Lfey;->j:Lfew;

    if-eqz v0, :cond_d

    iget-object v10, v0, Lfew;->e:Lfdx;

    new-instance v11, Lfdw;

    invoke-direct {v11, v10}, Lfdw;-><init>(Lfdx;)V

    iget v10, v3, Lfey;->G:I

    iput v10, v11, Lfdw;->g:I

    new-instance v10, Lfdx;

    invoke-direct {v10, v11}, Lfdx;-><init>(Lfdw;)V

    invoke-virtual {v0, v10}, Lfew;->b(Lfdx;)Lfew;

    move-result-object v0

    iput-object v0, v3, Lfey;->j:Lfew;

    :cond_d
    iget-object v0, v3, Lfey;->V:Ltpw;

    iget v10, v3, Lfey;->G:I

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lffc;

    iget-object v11, v11, Lffc;->q:Lgao;

    invoke-virtual {v11, v10}, Lgao;->d(I)V

    check-cast v0, Lffc;

    iget-object v0, v0, Lffc;->r:Lbja;

    iget-object v11, v0, Lbja;->b:Ljava/lang/Object;

    if-eqz v11, :cond_10

    new-instance v12, Ldxc;

    const/4 v13, 0x3

    invoke-direct {v12, v0, v10, v13}, Ldxc;-><init>(Ljava/lang/Object;II)V

    check-cast v11, Landroid/os/Handler;

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v10, v0}, Lfed;->addSuppressed(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v3}, Lfey;->g()V

    throw v10
    :try_end_4
    .catch Lfed; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    iget-boolean v1, v0, Lfed;->a:Z

    if-nez v1, :cond_f

    iget-object v1, v3, Lfey;->h:Lfex;

    invoke-virtual {v1, v0}, Lfex;->b(Ljava/lang/Exception;)V

    goto/16 :goto_9

    :cond_f
    throw v0

    :cond_10
    :goto_5
    iget-object v0, v3, Lfey;->h:Lfex;

    invoke-virtual {v0}, Lfex;->a()V

    iget-boolean v0, v3, Lfey;->w:Z

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_11

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v3, Lfey;->x:J

    iput-boolean v6, v3, Lfey;->v:Z

    iput-boolean v6, v3, Lfey;->w:Z

    invoke-virtual {v3, v7, v8}, Lfey;->d(J)V

    iget-boolean v0, v3, Lfey;->F:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lfey;->h()V

    :cond_11
    iget-object v0, v3, Lfey;->A:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1b

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v12, :cond_12

    move v0, v5

    goto :goto_6

    :cond_12
    move v0, v6

    :goto_6
    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, Lfey;->k:Lfew;

    invoke-virtual {v0}, Lfew;->c()Z

    move-result v0

    if-nez v0, :cond_13

    iget v0, v3, Lfey;->s:I

    if-nez v0, :cond_13

    iget-object v0, v3, Lfey;->k:Lfew;

    iget-object v0, v0, Lfew;->e:Lfdx;

    iget v0, v0, Lfdx;->a:I

    invoke-static {v0, v4}, Lfvt;->x(ILjava/nio/ByteBuffer;)I

    move-result v0

    iput v0, v3, Lfey;->s:I

    if-eqz v0, :cond_1e

    :cond_13
    iget-object v0, v3, Lfey;->S:Ladky;

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Lfey;->o()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v7, v8}, Lfey;->d(J)V

    iput-object v9, v3, Lfey;->S:Ladky;

    :cond_14
    iget-wide v12, v3, Lfey;->x:J

    iget-object v0, v3, Lfey;->k:Lfew;

    invoke-virtual {v0}, Lfew;->c()Z

    move-result v14

    if-eqz v14, :cond_15

    iget-wide v14, v3, Lfey;->q:J

    iget-object v9, v3, Lfey;->k:Lfew;

    iget v9, v9, Lfew;->c:I

    move-wide/from16 v16, v10

    int-to-long v10, v9

    div-long/2addr v14, v10

    goto :goto_7

    :cond_15
    move-wide/from16 v16, v10

    iget-wide v14, v3, Lfey;->r:J

    :goto_7
    iget-object v9, v3, Lfey;->c:Lffh;

    iget-wide v9, v9, Lffh;->g:J

    sub-long/2addr v14, v9

    iget-object v0, v0, Lfew;->a:Leok;

    iget v0, v0, Leok;->J:I

    invoke-static {v14, v15, v0}, Leto;->A(JI)J

    move-result-wide v9

    add-long/2addr v12, v9

    iget-boolean v0, v3, Lfey;->v:Z

    if-nez v0, :cond_17

    sub-long v9, v12, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/32 v14, 0x30d40

    cmp-long v0, v9, v14

    if-lez v0, :cond_17

    iget-object v0, v3, Lfey;->V:Ltpw;

    if-eqz v0, :cond_16

    new-instance v9, Lfee;

    invoke-direct {v9, v7, v8, v12, v13}, Lfee;-><init>(JJ)V

    invoke-virtual {v0, v9}, Ltpw;->B(Ljava/lang/Exception;)V

    :cond_16
    iput-boolean v5, v3, Lfey;->v:Z

    :cond_17
    iget-boolean v0, v3, Lfey;->v:Z

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Lfey;->o()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_9

    :cond_18
    sub-long v9, v7, v12

    iget-wide v11, v3, Lfey;->x:J

    add-long/2addr v11, v9

    iput-wide v11, v3, Lfey;->x:J

    iput-boolean v6, v3, Lfey;->v:Z

    invoke-virtual {v3, v7, v8}, Lfey;->d(J)V

    iget-object v0, v3, Lfey;->V:Ltpw;

    if-eqz v0, :cond_19

    cmp-long v9, v9, v16

    if-eqz v9, :cond_19

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lffc;

    iput-boolean v5, v0, Lffc;->m:Z

    :cond_19
    iget v0, v1, Lffb;->d:I

    iget-object v1, v3, Lfey;->k:Lfew;

    invoke-virtual {v1}, Lfew;->c()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-wide v9, v3, Lfey;->q:J

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    int-to-long v11, v1

    add-long/2addr v9, v11

    iput-wide v9, v3, Lfey;->q:J

    goto :goto_8

    :cond_1a
    iget-wide v9, v3, Lfey;->r:J

    iget v1, v3, Lfey;->s:I

    int-to-long v11, v1

    int-to-long v13, v0

    mul-long/2addr v11, v13

    add-long/2addr v9, v11

    iput-wide v9, v3, Lfey;->r:J

    :goto_8
    iput-object v4, v3, Lfey;->A:Ljava/nio/ByteBuffer;

    iput v0, v3, Lfey;->B:I

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iput v0, v3, Lfey;->t:I

    move-wide/from16 v0, v16

    iput-wide v0, v3, Lfey;->u:J

    :cond_1b
    invoke-virtual {v3, v7, v8}, Lfey;->j(J)V

    iget-object v0, v3, Lfey;->A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v1, 0x0

    iput-object v1, v3, Lfey;->A:Ljava/nio/ByteBuffer;

    iput v6, v3, Lfey;->B:I

    goto :goto_a

    :cond_1c
    iget-object v0, v3, Lfey;->R:Lfeq;

    invoke-virtual {v0}, Lfeq;->d()J

    iget-object v0, v0, Lfeq;->h:Lfes;

    iget-wide v0, v0, Lfes;->r:J

    :cond_1d
    :goto_9
    move v5, v6

    :cond_1e
    :goto_a
    iget-object v0, v2, Lffc;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
