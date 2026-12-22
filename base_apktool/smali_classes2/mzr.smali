.class public final Lmzr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public b:Lcom/google/googlex/gcam/YuvImage;

.field public c:Landroid/hardware/HardwareBuffer;

.field public d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

.field public e:Lmzp;

.field public f:Lzvp;

.field public g:Llzn;

.field public h:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public i:Lqwl;

.field public j:Lcom/google/googlex/gcam/ShotParams;

.field public k:Lj$/util/Optional;

.field public l:Lj$/util/Optional;

.field public m:Lj$/util/Optional;

.field public n:Luhf;

.field private o:Lcom/google/googlex/gcam/ShotMetadata;

.field private p:Lvpd;

.field private q:J

.field private r:Lmzo;

.field private s:Lj$/util/Optional;

.field private t:Lj$/util/Optional;

.field private u:Lj$/util/Optional;

.field private v:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->s:Lj$/util/Optional;

    .line 128
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->t:Lj$/util/Optional;

    .line 129
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->k:Lj$/util/Optional;

    .line 130
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->u:Lj$/util/Optional;

    .line 131
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->l:Lj$/util/Optional;

    .line 132
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->m:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lmzs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->s:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->t:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->k:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->u:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->l:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmzr;->m:Lj$/util/Optional;

    iget-object v0, p1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object v0, p0, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v0, p1, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    iput-object v0, p0, Lmzr;->b:Lcom/google/googlex/gcam/YuvImage;

    iget-object v0, p1, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    iput-object v0, p0, Lmzr;->c:Landroid/hardware/HardwareBuffer;

    iget-object v0, p1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object v0, p0, Lmzr;->o:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v0, p1, Lmzs;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    iput-object v0, p0, Lmzr;->d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    iget-object v0, p1, Lmzs;->f:Lvpd;

    iput-object v0, p0, Lmzr;->p:Lvpd;

    iget-wide v0, p1, Lmzs;->g:J

    iput-wide v0, p0, Lmzr;->q:J

    iget-object v0, p1, Lmzs;->h:Lmzo;

    iput-object v0, p0, Lmzr;->r:Lmzo;

    iget-object v0, p1, Lmzs;->i:Lj$/util/Optional;

    iput-object v0, p0, Lmzr;->s:Lj$/util/Optional;

    iget-object v0, p1, Lmzs;->j:Lmzp;

    iput-object v0, p0, Lmzr;->e:Lmzp;

    iget-object v0, p1, Lmzs;->k:Lzvp;

    iput-object v0, p0, Lmzr;->f:Lzvp;

    iget-object v0, p1, Lmzs;->u:Luhf;

    iput-object v0, p0, Lmzr;->n:Luhf;

    iget-object v0, p1, Lmzs;->l:Llzn;

    iput-object v0, p0, Lmzr;->g:Llzn;

    iget-object v0, p1, Lmzs;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object v0, p0, Lmzr;->h:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v0, p1, Lmzs;->n:Lqwl;

    iput-object v0, p0, Lmzr;->i:Lqwl;

    iget-object v0, p1, Lmzs;->o:Lcom/google/googlex/gcam/ShotParams;

    iput-object v0, p0, Lmzr;->j:Lcom/google/googlex/gcam/ShotParams;

    iget-object v0, p1, Lmzs;->p:Lj$/util/Optional;

    iput-object v0, p0, Lmzr;->t:Lj$/util/Optional;

    iget-object v0, p1, Lmzs;->q:Lj$/util/Optional;

    iput-object v0, p0, Lmzr;->k:Lj$/util/Optional;

    iget-object v0, p1, Lmzs;->r:Lj$/util/Optional;

    iput-object v0, p0, Lmzr;->u:Lj$/util/Optional;

    iget-object v0, p1, Lmzs;->s:Lj$/util/Optional;

    iput-object v0, p0, Lmzr;->l:Lj$/util/Optional;

    iget-object p1, p1, Lmzs;->t:Lj$/util/Optional;

    iput-object p1, p0, Lmzr;->m:Lj$/util/Optional;

    const/4 p1, 0x1

    iput-byte p1, p0, Lmzr;->v:B

    return-void
.end method


# virtual methods
.method public final a()Lmzs;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lmzr;->n:Luhf;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, Luhf;->b:Ljava/lang/Object;

    check-cast v1, Lpfv;

    invoke-static {v1}, Lqxj;->y(Lpfv;)Labmu;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lmzr;->u:Lj$/util/Optional;

    new-instance v4, Ljnr;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Ljnr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v2, v5, :cond_0

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v4, Ljnr;->a:Ljava/lang/Object;

    check-cast v3, Labop;

    invoke-virtual {v3}, Labop;->q()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Labmy;

    check-cast v4, Labmu;

    iput-object v4, v5, Labmy;->i:Labmu;

    iget v4, v5, Labmy;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v5, Labmy;->a:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Labmy;

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    :cond_0
    sget-object v4, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Labmy;

    iput-object v1, v5, Labmy;->i:Labmu;

    iget v1, v5, Labmy;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v5, Labmy;->a:I

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labmy;

    invoke-virtual {v3, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labmy;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmzr;->d(Lj$/util/Optional;)V

    :cond_1
    iget-byte v1, v0, Lmzr;->v:B

    if-ne v1, v2, :cond_6

    iget-object v7, v0, Lmzr;->o:Lcom/google/googlex/gcam/ShotMetadata;

    if-eqz v7, :cond_6

    iget-object v9, v0, Lmzr;->p:Lvpd;

    if-eqz v9, :cond_6

    iget-object v12, v0, Lmzr;->r:Lmzo;

    if-eqz v12, :cond_6

    iget-object v15, v0, Lmzr;->f:Lzvp;

    if-eqz v15, :cond_6

    new-instance v3, Lmzs;

    iget-object v4, v0, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v5, v0, Lmzr;->b:Lcom/google/googlex/gcam/YuvImage;

    iget-object v6, v0, Lmzr;->c:Landroid/hardware/HardwareBuffer;

    iget-object v8, v0, Lmzr;->d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    iget-wide v10, v0, Lmzr;->q:J

    iget-object v13, v0, Lmzr;->s:Lj$/util/Optional;

    iget-object v14, v0, Lmzr;->e:Lmzp;

    iget-object v1, v0, Lmzr;->n:Luhf;

    iget-object v2, v0, Lmzr;->g:Llzn;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmzr;->h:Lcom/google/googlex/gcam/InterleavedImageU8;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmzr;->i:Lqwl;

    move-object/from16 v19, v1

    iget-object v1, v0, Lmzr;->j:Lcom/google/googlex/gcam/ShotParams;

    move-object/from16 v20, v1

    iget-object v1, v0, Lmzr;->t:Lj$/util/Optional;

    move-object/from16 v21, v1

    iget-object v1, v0, Lmzr;->k:Lj$/util/Optional;

    move-object/from16 v22, v1

    iget-object v1, v0, Lmzr;->u:Lj$/util/Optional;

    move-object/from16 v23, v1

    iget-object v1, v0, Lmzr;->l:Lj$/util/Optional;

    iget-object v0, v0, Lmzr;->m:Lj$/util/Optional;

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v25}, Lmzs;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/YuvImage;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/JpgEncoderMetadata;Lvpd;JLmzo;Lj$/util/Optional;Lmzp;Lzvp;Luhf;Llzn;Lcom/google/googlex/gcam/InterleavedImageU8;Lqwl;Lcom/google/googlex/gcam/ShotParams;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    iget-object v0, v3, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, v3, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    iget-object v1, v3, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "We need exactly one image set; we have "

    invoke-static {v0, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmzr;->b:Lcom/google/googlex/gcam/YuvImage;

    iput-object v0, p0, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object v0, p0, Lmzr;->c:Landroid/hardware/HardwareBuffer;

    return-void
.end method

.method public final c(Lnbv;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lmzr;->s:Lj$/util/Optional;

    return-void
.end method

.method public final d(Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzr;->u:Lj$/util/Optional;

    return-void
.end method

.method public final e(Lmzo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzr;->r:Lmzo;

    return-void
.end method

.method public final f(Lvpd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzr;->p:Lvpd;

    return-void
.end method

.method public final g(Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzr;->o:Lcom/google/googlex/gcam/ShotMetadata;

    return-void
.end method

.method public final h(Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmzr;->t:Lj$/util/Optional;

    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lmzr;->q:J

    const/4 p1, 0x1

    iput-byte p1, p0, Lmzr;->v:B

    return-void
.end method
