.class public final Lsph;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lj$/time/Instant;

.field public d:Lj$/time/Duration;

.field public e:I

.field public f:I

.field public g:Lj$/time/Instant;

.field public h:Z

.field public i:I

.field public j:Lj$/time/Instant;

.field public k:Lj$/util/Optional;

.field public final l:Ljava/util/List;

.field public m:Lj$/time/Instant;

.field public n:Lj$/time/Instant;

.field public o:Lj$/util/Optional;

.field public p:Lj$/util/Optional;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Labok;

.field private x:Lj$/time/Duration;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsph;->a:Z

    iput-boolean v0, p0, Lsph;->b:Z

    const/4 v1, 0x1

    iput v1, p0, Lsph;->q:I

    sget-object v2, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    iput-object v2, p0, Lsph;->c:Lj$/time/Instant;

    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v2, p0, Lsph;->d:Lj$/time/Duration;

    iput v1, p0, Lsph;->r:I

    iput v0, p0, Lsph;->e:I

    iput v0, p0, Lsph;->f:I

    sget-object v2, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    iput-object v2, p0, Lsph;->g:Lj$/time/Instant;

    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v2, p0, Lsph;->x:Lj$/time/Duration;

    iput v1, p0, Lsph;->s:I

    iput v1, p0, Lsph;->t:I

    iput-boolean v0, p0, Lsph;->h:Z

    iput v0, p0, Lsph;->i:I

    iput v1, p0, Lsph;->u:I

    iput v1, p0, Lsph;->v:I

    sget-object v0, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    iput-object v0, p0, Lsph;->j:Lj$/time/Instant;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsph;->k:Lj$/util/Optional;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsph;->l:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lsph;->w:Labok;

    sget-object v0, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    iput-object v0, p0, Lsph;->m:Lj$/time/Instant;

    sget-object v0, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    iput-object v0, p0, Lsph;->n:Lj$/time/Instant;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsph;->o:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsph;->p:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lzna;
    .locals 13

    sget-object v0, Lzna;->DEFAULT_INSTANCE:Lzna;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget v1, p0, Lsph;->r:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    const/4 v1, 0x5

    const/16 v4, 0x10

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    move v2, v9

    goto :goto_0

    :pswitch_0
    const/16 v2, 0x14

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x13

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x11

    goto :goto_0

    :pswitch_3
    move v2, v4

    goto :goto_0

    :pswitch_4
    const/16 v2, 0xf

    goto :goto_0

    :pswitch_5
    const/16 v2, 0xe

    goto :goto_0

    :pswitch_6
    const/16 v2, 0x12

    goto :goto_0

    :pswitch_7
    const/16 v2, 0xd

    goto :goto_0

    :pswitch_8
    const/16 v2, 0xc

    goto :goto_0

    :pswitch_9
    const/16 v2, 0xb

    goto :goto_0

    :pswitch_a
    const/16 v2, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v2, 0x9

    goto :goto_0

    :pswitch_c
    move v2, v5

    goto :goto_0

    :pswitch_d
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_e
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_f
    move v2, v1

    goto :goto_0

    :pswitch_10
    move v2, v6

    goto :goto_0

    :pswitch_11
    move v2, v7

    goto :goto_0

    :pswitch_12
    move v2, v8

    :goto_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Lzna;

    add-int/lit8 v2, v2, -0x1

    iput v2, v10, Lzna;->b:I

    iget v2, v10, Lzna;->a:I

    or-int/2addr v2, v9

    iput v2, v10, Lzna;->a:I

    iget-object v2, p0, Lsph;->d:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v10

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzna;

    iget v12, v2, Lzna;->a:I

    or-int/2addr v12, v8

    iput v12, v2, Lzna;->a:I

    iput-wide v10, v2, Lzna;->c:J

    iget v2, p0, Lsph;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Lzna;

    iget v11, v10, Lzna;->a:I

    or-int/2addr v11, v6

    iput v11, v10, Lzna;->a:I

    iput v2, v10, Lzna;->d:I

    iget v2, p0, Lsph;->f:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Lzna;

    iget v11, v10, Lzna;->a:I

    or-int/2addr v11, v5

    iput v11, v10, Lzna;->a:I

    iput v2, v10, Lzna;->e:I

    iget v2, p0, Lsph;->s:I

    add-int/lit8 v10, v2, -0x1

    if-eqz v2, :cond_e

    if-eq v10, v9, :cond_1

    if-eq v10, v8, :cond_0

    move v2, v9

    goto :goto_1

    :cond_0
    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Lzna;

    add-int/lit8 v2, v2, -0x1

    iput v2, v10, Lzna;->f:I

    iget v2, v10, Lzna;->a:I

    or-int/2addr v2, v4

    iput v2, v10, Lzna;->a:I

    iget-object v2, p0, Lsph;->x:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v10

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzna;

    iget v12, v2, Lzna;->a:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v2, Lzna;->a:I

    iput-wide v10, v2, Lzna;->g:J

    iget-boolean v2, p0, Lsph;->a:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Lzna;

    iget v11, v10, Lzna;->a:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lzna;->a:I

    iput-boolean v2, v10, Lzna;->h:Z

    iget-boolean v2, p0, Lsph;->b:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Lzna;

    iget v11, v10, Lzna;->a:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v10, Lzna;->a:I

    iput-boolean v2, v10, Lzna;->i:Z

    iget v2, p0, Lsph;->t:I

    add-int/lit8 v10, v2, -0x1

    if-eqz v2, :cond_d

    if-eq v10, v9, :cond_3

    if-eq v10, v8, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v7

    goto :goto_2

    :cond_3
    move v2, v8

    :goto_2
    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Lzna;

    add-int/lit8 v2, v2, -0x1

    iput v2, v10, Lzna;->j:I

    iget v2, v10, Lzna;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v10, Lzna;->a:I

    iget v2, p0, Lsph;->q:I

    add-int/lit8 v10, v2, -0x1

    if-eqz v2, :cond_c

    if-eq v10, v9, :cond_4

    if-eq v10, v8, :cond_5

    move v7, v9

    goto :goto_3

    :cond_4
    move v7, v8

    :cond_5
    :goto_3
    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzna;

    add-int/lit8 v7, v7, -0x1

    iput v7, v2, Lzna;->m:I

    iget v7, v2, Lzna;->a:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v2, Lzna;->a:I

    sget-object v2, Lzmy;->DEFAULT_INSTANCE:Lzmy;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    iget-boolean v7, p0, Lsph;->h:Z

    invoke-virtual {v2}, Labok;->n()V

    iget-object v10, v2, Labok;->b:Labop;

    check-cast v10, Lzmy;

    iget v11, v10, Lzmy;->a:I

    or-int/2addr v11, v9

    iput v11, v10, Lzmy;->a:I

    iput-boolean v7, v10, Lzmy;->b:Z

    iget v7, p0, Lsph;->i:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v10, v2, Labok;->b:Labop;

    check-cast v10, Lzmy;

    iget v11, v10, Lzmy;->a:I

    or-int/2addr v11, v8

    iput v11, v10, Lzmy;->a:I

    iput v7, v10, Lzmy;->c:I

    iget v7, p0, Lsph;->u:I

    if-eqz v7, :cond_6

    add-int/lit8 v7, v7, -0x1

    if-eq v7, v9, :cond_7

    :cond_6
    move v8, v9

    :cond_7
    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Lzmy;

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Lzmy;->d:I

    iget v8, v7, Lzmy;->a:I

    or-int/2addr v8, v6

    iput v8, v7, Lzmy;->a:I

    iget v6, p0, Lsph;->v:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Lzmy;

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_b

    iput v8, v7, Lzmy;->e:I

    iget v3, v7, Lzmy;->a:I

    or-int/2addr v3, v5

    iput v3, v7, Lzmy;->a:I

    iget-object v3, p0, Lsph;->k:Lj$/util/Optional;

    new-instance v5, Lspe;

    invoke-direct {v5, v2, v1}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v9, v1, :cond_8

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v5, Lspe;->a:Ljava/lang/Object;

    check-cast v1, Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v5

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzmy;

    iget v3, v1, Lzmy;->a:I

    or-int/2addr v3, v4

    iput v3, v1, Lzmy;->a:I

    iput-wide v5, v1, Lzmy;->f:J

    :cond_8
    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzmy;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzna;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lzna;->k:Lzmy;

    iget v1, v2, Lzna;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v2, Lzna;->a:I

    iget-object p0, p0, Lsph;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lzqx;->DEFAULT_INSTANCE:Lzqx;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzqx;

    iget-object v3, v2, Lzqx;->a:Labpe;

    invoke-interface {v3}, Labpe;->c()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3}, Labop;->G(Labpe;)Labpe;

    move-result-object v3

    iput-object v3, v2, Lzqx;->a:Labpe;

    :cond_9
    iget-object v2, v2, Lzqx;->a:Labpe;

    invoke-static {p0, v2}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzqx;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzna;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lzna;->l:Lzqx;

    iget p0, v1, Lzna;->a:I

    or-int/lit16 p0, p0, 0x400

    iput p0, v1, Lzna;->a:I

    :cond_a
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzna;

    return-object p0

    :cond_b
    throw v3

    :cond_c
    throw v3

    :cond_d
    throw v3

    :cond_e
    throw v3

    :cond_f
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 2

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    iget-object v1, p0, Lsph;->g:Lj$/time/Instant;

    invoke-virtual {v0, v1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lsph;->s:I

    iget-object p1, p0, Lsph;->g:Lj$/time/Instant;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    iput-object p1, p0, Lsph;->x:Lj$/time/Duration;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget v2, v0, Lsph;->r:I

    const-string v3, "RESULT_UNSPECIFIED"

    const-string v4, "null"

    packed-switch v2, :pswitch_data_0

    move-object v5, v4

    goto :goto_1

    :pswitch_0
    const-string v2, "RESULT_FAILED_FALLBACK_THERMAL_THRESHOLD"

    goto :goto_0

    :pswitch_1
    const-string v2, "RESULT_FAILED_FALLBACK_COOLDOWN_TIME"

    goto :goto_0

    :pswitch_2
    const-string v2, "RESULT_FAILED_CAMERA_GEMINI_CONTROLLER_NOT_FOUND"

    goto :goto_0

    :pswitch_3
    const-string v2, "RESULT_FAILED_CAMERA_IMAGE_CONVERSION"

    goto :goto_0

    :pswitch_4
    const-string v2, "RESULT_FAILED_CAMERA_IMAGE_FORMAT"

    goto :goto_0

    :pswitch_5
    const-string v2, "RESULT_FAILED_CAMERA_IMAGE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v2, "RESULT_FAILED_GEMINI_CONFIGURATION_ERROR"

    goto :goto_0

    :pswitch_7
    const-string v2, "RESULT_FAILED_GEMINI_SAFETY_BLOCKED"

    goto :goto_0

    :pswitch_8
    const-string v2, "RESULT_FAILED_GEMINI_ERROR_RESPONSE"

    goto :goto_0

    :pswitch_9
    const-string v2, "RESULT_FAILED_GEMINI_EMPTY_RESULT"

    goto :goto_0

    :pswitch_a
    const-string v2, "RESULT_FAILED_GEMINI_RUNTIME"

    goto :goto_0

    :pswitch_b
    const-string v2, "RESULT_FAILED_GEMINI_TIMEOUT"

    goto :goto_0

    :pswitch_c
    const-string v2, "RESULT_FAILED_GEMINI_UNKNOWN"

    goto :goto_0

    :pswitch_d
    const-string v2, "RESULT_FAILED_GEMINI_NETWORK_ERROR"

    goto :goto_0

    :pswitch_e
    const-string v2, "RESULT_FAILED_GEMINI_PREPARATION"

    goto :goto_0

    :pswitch_f
    const-string v2, "RESULT_FAILED_GEMINI_UNSUPPORTED"

    goto :goto_0

    :pswitch_10
    const-string v2, "RESULT_FAILED_ABORT"

    goto :goto_0

    :pswitch_11
    const-string v2, "RESULT_FAILED"

    goto :goto_0

    :pswitch_12
    const-string v2, "RESULT_SUCCESS"

    :goto_0
    move-object v5, v2

    goto :goto_1

    :pswitch_13
    move-object v5, v3

    :goto_1
    iget-object v2, v0, Lsph;->d:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v2, v0, Lsph;->s:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_2

    if-eq v2, v8, :cond_1

    if-eq v2, v7, :cond_0

    move-object v3, v4

    goto :goto_2

    :cond_0
    const-string v3, "RESULT_CANCELLED"

    goto :goto_2

    :cond_1
    const-string v3, "RESULT_FINISHED"

    :cond_2
    :goto_2
    iget-object v2, v0, Lsph;->x:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v10, v0, Lsph;->e:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v0, Lsph;->f:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v0, Lsph;->t:I

    invoke-static {v12}, Lufz;->cE(I)Ljava/lang/String;

    move-result-object v12

    iget v13, v0, Lsph;->q:I

    if-eq v13, v9, :cond_4

    if-eq v13, v8, :cond_3

    if-ne v13, v7, :cond_5

    const-string v4, "TRIGGER_SOURCE_BUTTON"

    goto :goto_3

    :cond_3
    const-string v4, "TRIGGER_SOURCE_GESTURE"

    goto :goto_3

    :cond_4
    const-string v4, "TRIGGER_SOURCE_UNSPECIFIED"

    :cond_5
    :goto_3
    iget-object v7, v0, Lsph;->k:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-ne v9, v8, :cond_6

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj$/time/Duration;

    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    :cond_6
    const-string v8, "N/A"

    invoke-virtual {v7, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v7, v0, Lsph;->o:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-ne v9, v14, :cond_7

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj$/time/Duration;

    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    :cond_7
    invoke-virtual {v7, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v0, Lsph;->p:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-ne v9, v7, :cond_8

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_8
    invoke-virtual {v0, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object v8, v2

    move-object v7, v3

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v4

    filled-new-array/range {v5 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "ImgCap processResult[%s] processTime[%d] announceResult[%s] announceTime[%d] resultLength[%d] resultWords[%d] geminiType[%s] triggerSource[%s] intentionLatency[%s] voiceListeningLatency[%s] voiceThinkingLatency[%s]"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
