.class public final Lmzs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public final b:Lcom/google/googlex/gcam/YuvImage;

.field public final c:Landroid/hardware/HardwareBuffer;

.field public final d:Lcom/google/googlex/gcam/ShotMetadata;

.field public final e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

.field public final f:Lvpd;

.field public final g:J

.field public final h:Lmzo;

.field public final i:Lj$/util/Optional;

.field public final j:Lmzp;

.field public final k:Lzvp;

.field public final l:Llzn;

.field public final m:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public final n:Lqwl;

.field public final o:Lcom/google/googlex/gcam/ShotParams;

.field public final p:Lj$/util/Optional;

.field public final q:Lj$/util/Optional;

.field public final r:Lj$/util/Optional;

.field public final s:Lj$/util/Optional;

.field public final t:Lj$/util/Optional;

.field public final u:Luhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 60
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/YuvImage;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/JpgEncoderMetadata;Lvpd;JLmzo;Lj$/util/Optional;Lmzp;Lzvp;Luhf;Llzn;Lcom/google/googlex/gcam/InterleavedImageU8;Lqwl;Lcom/google/googlex/gcam/ShotParams;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object p2, p0, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    iput-object p3, p0, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    iput-object p4, p0, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p5, p0, Lmzs;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    iput-object p6, p0, Lmzs;->f:Lvpd;

    iput-wide p7, p0, Lmzs;->g:J

    iput-object p9, p0, Lmzs;->h:Lmzo;

    iput-object p10, p0, Lmzs;->i:Lj$/util/Optional;

    iput-object p11, p0, Lmzs;->j:Lmzp;

    iput-object p12, p0, Lmzs;->k:Lzvp;

    iput-object p13, p0, Lmzs;->u:Luhf;

    iput-object p14, p0, Lmzs;->l:Llzn;

    iput-object p15, p0, Lmzs;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmzs;->n:Lqwl;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmzs;->o:Lcom/google/googlex/gcam/ShotParams;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmzs;->p:Lj$/util/Optional;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmzs;->q:Lj$/util/Optional;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmzs;->r:Lj$/util/Optional;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmzs;->s:Lj$/util/Optional;

    move-object/from16 p1, p22

    iput-object p1, p0, Lmzs;->t:Lj$/util/Optional;

    return-void
.end method

.method public static b()Lmzr;
    .locals 2

    new-instance v0, Lmzr;

    invoke-direct {v0}, Lmzr;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmzr;->h(Lj$/util/Optional;)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-nez v0, :cond_1

    iget-object p0, p0, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Format is none of the known ones."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->a()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    move-object v0, p0

    :goto_1
    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_0
    iget-object v0, p0, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->c()V

    :cond_1
    iget-object v0, p0, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_2
    iget-object v0, p0, Lmzs;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_3
    iget-object p0, p0, Lmzs;->t:Lj$/util/Optional;

    const/4 v0, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnhd;

    invoke-virtual {p0}, Lnhd;->close()V

    :cond_4
    return-void
.end method

.method public final d()Landroid/hardware/HardwareBuffer;
    .locals 0

    iget-object p0, p0, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    return-object p0
.end method

.method public final e()Llzn;
    .locals 0

    iget-object p0, p0, Lmzs;->l:Llzn;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_b

    instance-of v1, p1, Lmzs;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast p1, Lmzs;

    iget-object v1, p0, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-nez v1, :cond_0

    iget-object v1, p1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-nez v1, :cond_a

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_0
    iget-object v1, p0, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-nez v1, :cond_1

    iget-object v1, p1, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-nez v1, :cond_a

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_1
    iget-object v1, p0, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-nez v1, :cond_2

    iget-object v1, p1, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-nez v1, :cond_a

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_2
    iget-object v1, p0, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v3, p1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lmzs;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    if-nez v1, :cond_3

    iget-object v1, p1, Lmzs;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    if-nez v1, :cond_a

    goto :goto_3

    :cond_3
    iget-object v3, p1, Lmzs;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_3
    iget-object v1, p0, Lmzs;->f:Lvpd;

    iget-object v3, p1, Lmzs;->f:Lvpd;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v3, p0, Lmzs;->g:J

    iget-wide v5, p1, Lmzs;->g:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_a

    iget-object v1, p0, Lmzs;->h:Lmzo;

    iget-object v3, p1, Lmzs;->h:Lmzo;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lmzs;->i:Lj$/util/Optional;

    iget-object v3, p1, Lmzs;->i:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lmzs;->j:Lmzp;

    if-nez v1, :cond_4

    iget-object v1, p1, Lmzs;->j:Lmzp;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_4
    iget-object v3, p1, Lmzs;->j:Lmzp;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_4
    iget-object v1, p0, Lmzs;->k:Lzvp;

    iget-object v3, p1, Lmzs;->k:Lzvp;

    invoke-interface {v1, v3}, Lzvp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lmzs;->u:Luhf;

    if-nez v1, :cond_5

    iget-object v1, p1, Lmzs;->u:Luhf;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_5
    iget-object v3, p1, Lmzs;->u:Luhf;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_5
    iget-object v1, p0, Lmzs;->l:Llzn;

    if-nez v1, :cond_6

    iget-object v1, p1, Lmzs;->l:Llzn;

    if-nez v1, :cond_a

    goto :goto_6

    :cond_6
    iget-object v3, p1, Lmzs;->l:Llzn;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_6
    iget-object v1, p0, Lmzs;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-nez v1, :cond_7

    iget-object v1, p1, Lmzs;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-nez v1, :cond_a

    goto :goto_7

    :cond_7
    iget-object v3, p1, Lmzs;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_7
    iget-object v1, p0, Lmzs;->n:Lqwl;

    if-nez v1, :cond_8

    iget-object v1, p1, Lmzs;->n:Lqwl;

    if-nez v1, :cond_a

    goto :goto_8

    :cond_8
    iget-object v3, p1, Lmzs;->n:Lqwl;

    invoke-interface {v1, v3}, Lqwl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_8
    iget-object v1, p0, Lmzs;->o:Lcom/google/googlex/gcam/ShotParams;

    if-nez v1, :cond_9

    iget-object v1, p1, Lmzs;->o:Lcom/google/googlex/gcam/ShotParams;

    if-nez v1, :cond_a

    goto :goto_9

    :cond_9
    iget-object v3, p1, Lmzs;->o:Lcom/google/googlex/gcam/ShotParams;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_9
    iget-object v1, p0, Lmzs;->p:Lj$/util/Optional;

    iget-object v3, p1, Lmzs;->p:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lmzs;->q:Lj$/util/Optional;

    iget-object v3, p1, Lmzs;->q:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lmzs;->r:Lj$/util/Optional;

    iget-object v3, p1, Lmzs;->r:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lmzs;->s:Lj$/util/Optional;

    iget-object v3, p1, Lmzs;->s:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p0, p0, Lmzs;->t:Lj$/util/Optional;

    iget-object p1, p1, Lmzs;->t:Lj$/util/Optional;

    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    move v0, v2

    :cond_b
    return v0
.end method

.method public final f()Lqwl;
    .locals 0

    iget-object p0, p0, Lmzs;->n:Lqwl;

    return-object p0
.end method

.method public final g()Lcom/google/googlex/gcam/InterleavedImageU8;
    .locals 0

    iget-object p0, p0, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    return-object p0
.end method

.method public final h()Lcom/google/googlex/gcam/InterleavedImageU8;
    .locals 0

    iget-object p0, p0, Lmzs;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    return-object p0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v0, v3

    iget-object v4, p0, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    xor-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->f:Lvpd;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-wide v4, p0, Lmzs;->g:J

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v6, v4

    long-to-int v2, v6

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->h:Lmzo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->i:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->j:Lmzp;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->k:Lzvp;

    invoke-interface {v2}, Lzvp;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->u:Luhf;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->l:Llzn;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->n:Lqwl;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-interface {v2}, Lqwl;->hashCode()I

    move-result v2

    :goto_8
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lmzs;->o:Lcom/google/googlex/gcam/ShotParams;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_9
    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmzs;->p:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmzs;->q:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmzs;->r:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmzs;->s:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object p0, p0, Lmzs;->t:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final i()Lcom/google/googlex/gcam/ShotMetadata;
    .locals 0

    iget-object p0, p0, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    return-object p0
.end method

.method public final j()Lcom/google/googlex/gcam/YuvImage;
    .locals 0

    iget-object p0, p0, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    return-object p0
.end method

.method public final k()Lj$/util/Optional;
    .locals 0

    iget-object p0, p0, Lmzs;->t:Lj$/util/Optional;

    return-object p0
.end method

.method public final l()Lj$/util/Optional;
    .locals 0

    iget-object p0, p0, Lmzs;->s:Lj$/util/Optional;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lmzs;->t:Lj$/util/Optional;

    iget-object v2, v0, Lmzs;->s:Lj$/util/Optional;

    iget-object v3, v0, Lmzs;->r:Lj$/util/Optional;

    iget-object v4, v0, Lmzs;->q:Lj$/util/Optional;

    iget-object v5, v0, Lmzs;->p:Lj$/util/Optional;

    iget-object v6, v0, Lmzs;->o:Lcom/google/googlex/gcam/ShotParams;

    iget-object v7, v0, Lmzs;->n:Lqwl;

    iget-object v8, v0, Lmzs;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v9, v0, Lmzs;->l:Llzn;

    iget-object v10, v0, Lmzs;->u:Luhf;

    iget-object v11, v0, Lmzs;->k:Lzvp;

    iget-object v12, v0, Lmzs;->j:Lmzp;

    iget-object v13, v0, Lmzs;->i:Lj$/util/Optional;

    iget-object v14, v0, Lmzs;->h:Lmzo;

    iget-object v15, v0, Lmzs;->f:Lvpd;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmzs;->e:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    move-object/from16 v19, v1

    iget-object v1, v0, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    move-object/from16 v20, v1

    iget-object v1, v0, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v22, v7

    const-string v7, "{"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lmzs;->g:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
