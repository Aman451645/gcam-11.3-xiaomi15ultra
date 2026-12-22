.class final Lxqt;
.super Lxqv;
.source "PG"


# instance fields
.field private final a:Lxqw;

.field private final b:Lxqq;

.field private final c:F

.field private final d:Lyuu;

.field private final e:Lymt;

.field private final f:Lymt;

.field private final g:Lymt;

.field private final h:Lymt;

.field private final i:Lymt;

.field private final j:Lymt;

.field private final k:Lymt;

.field private final l:Lymt;

.field private final m:Lymt;

.field private final n:Lymt;

.field private final o:Lymt;

.field private final p:Lymt;

.field private final q:Lymt;

.field private final r:Lymt;

.field private final s:Lymt;

.field private final t:Lymt;

.field private final u:Lymt;

.field private final v:Lymt;

.field private final w:Lymt;

.field private final x:Lymt;

.field private final y:I

.field private volatile transient z:Lymt;


# direct methods
.method public constructor <init>(Lxqw;Lxqq;IFLyuu;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;)V
    .locals 0

    invoke-direct {p0}, Lxqv;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxqt;->a:Lxqw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lxqt;->b:Lxqq;

    if-eqz p3, :cond_0

    iput p3, p0, Lxqt;->y:I

    iput p4, p0, Lxqt;->c:F

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lxqt;->d:Lyuu;

    iput-object p6, p0, Lxqt;->e:Lymt;

    iput-object p7, p0, Lxqt;->f:Lymt;

    iput-object p8, p0, Lxqt;->g:Lymt;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lxqt;->h:Lymt;

    iput-object p10, p0, Lxqt;->i:Lymt;

    iput-object p11, p0, Lxqt;->j:Lymt;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p12, p0, Lxqt;->k:Lymt;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p13, p0, Lxqt;->l:Lymt;

    iput-object p14, p0, Lxqt;->m:Lymt;

    iput-object p15, p0, Lxqt;->n:Lymt;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxqt;->o:Lymt;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxqt;->p:Lymt;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxqt;->q:Lymt;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxqt;->r:Lymt;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p20

    iput-object p1, p0, Lxqt;->s:Lymt;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p21

    iput-object p1, p0, Lxqt;->t:Lymt;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p22

    iput-object p1, p0, Lxqt;->u:Lymt;

    move-object/from16 p1, p23

    iput-object p1, p0, Lxqt;->v:Lymt;

    move-object/from16 p1, p24

    iput-object p1, p0, Lxqt;->w:Lymt;

    move-object/from16 p1, p25

    iput-object p1, p0, Lxqt;->x:Lymt;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final a()F
    .locals 0

    iget p0, p0, Lxqt;->c:F

    return p0
.end method

.method public final b()Lxqq;
    .locals 0

    iget-object p0, p0, Lxqt;->b:Lxqq;

    return-object p0
.end method

.method public final c()Lxqw;
    .locals 0

    iget-object p0, p0, Lxqt;->a:Lxqw;

    return-object p0
.end method

.method public final d()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->h:Lymt;

    return-object p0
.end method

.method public final e()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->i:Lymt;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lxqv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lxqv;

    iget-object v1, p0, Lxqt;->a:Lxqw;

    invoke-virtual {p1}, Lxqv;->c()Lxqw;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->b:Lxqq;

    invoke-virtual {p1}, Lxqv;->b()Lxqq;

    move-result-object v3

    invoke-virtual {v1, v3}, Lxqq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lxqt;->y:I

    invoke-virtual {p1}, Lxqv;->y()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Lxqt;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-virtual {p1}, Lxqv;->a()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lxqt;->d:Lyuu;

    invoke-virtual {p1}, Lxqv;->x()Lyuu;

    move-result-object v3

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->e:Lymt;

    invoke-virtual {p1}, Lxqv;->t()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->f:Lymt;

    invoke-virtual {p1}, Lxqv;->v()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->g:Lymt;

    invoke-virtual {p1}, Lxqv;->r()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->h:Lymt;

    invoke-virtual {p1}, Lxqv;->d()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->i:Lymt;

    invoke-virtual {p1}, Lxqv;->e()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->j:Lymt;

    invoke-virtual {p1}, Lxqv;->f()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lxqv;->A()V

    iget-object v1, p0, Lxqt;->k:Lymt;

    invoke-virtual {p1}, Lxqv;->i()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->l:Lymt;

    invoke-virtual {p1}, Lxqv;->w()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->m:Lymt;

    invoke-virtual {p1}, Lxqv;->o()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->n:Lymt;

    invoke-virtual {p1}, Lxqv;->u()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->o:Lymt;

    invoke-virtual {p1}, Lxqv;->l()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->p:Lymt;

    invoke-virtual {p1}, Lxqv;->j()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->q:Lymt;

    invoke-virtual {p1}, Lxqv;->p()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->r:Lymt;

    invoke-virtual {p1}, Lxqv;->q()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->s:Lymt;

    invoke-virtual {p1}, Lxqv;->s()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->t:Lymt;

    invoke-virtual {p1}, Lxqv;->g()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->u:Lymt;

    invoke-virtual {p1}, Lxqv;->m()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->v:Lymt;

    invoke-virtual {p1}, Lxqv;->k()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxqt;->w:Lymt;

    invoke-virtual {p1}, Lxqv;->h()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxqt;->x:Lymt;

    invoke-virtual {p1}, Lxqv;->n()Lymt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->j:Lymt;

    return-object p0
.end method

.method public final g()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->t:Lymt;

    return-object p0
.end method

.method public final h()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->w:Lymt;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxqt;->a:Lxqw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxqt;->b:Lxqq;

    invoke-virtual {v2}, Lxqq;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lxqt;->y:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lxqt;->c:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxqt;->d:Lyuu;

    invoke-virtual {v2}, Lyuu;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const v2, 0x79a31aac

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxqt;->h:Lymt;

    invoke-virtual {v3}, Lymt;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxqt;->k:Lymt;

    invoke-virtual {v3}, Lymt;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxqt;->l:Lymt;

    invoke-virtual {v3}, Lymt;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxqt;->s:Lymt;

    invoke-virtual {v3}, Lymt;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxqt;->t:Lymt;

    invoke-virtual {v3}, Lymt;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxqt;->u:Lymt;

    invoke-virtual {p0}, Lymt;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    return v0
.end method

.method public final i()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->k:Lymt;

    return-object p0
.end method

.method public final j()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->p:Lymt;

    return-object p0
.end method

.method public final k()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->v:Lymt;

    return-object p0
.end method

.method public final l()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->o:Lymt;

    return-object p0
.end method

.method public final m()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->u:Lymt;

    return-object p0
.end method

.method public final n()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->x:Lymt;

    return-object p0
.end method

.method public final o()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->m:Lymt;

    return-object p0
.end method

.method public final p()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->q:Lymt;

    return-object p0
.end method

.method public final q()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->r:Lymt;

    return-object p0
.end method

.method public final r()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->g:Lymt;

    return-object p0
.end method

.method public final s()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->s:Lymt;

    return-object p0
.end method

.method public final t()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->e:Lymt;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lxqt;->a:Lxqw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxqt;->b:Lxqq;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lxqt;->y:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const-string v2, "NONE"

    goto :goto_0

    :cond_0
    const-string v2, "PHILEASSTORM"

    goto :goto_0

    :cond_1
    const-string v2, "BARHOPPER"

    goto :goto_0

    :cond_2
    const-string v2, "PHOTO_OCR"

    :goto_0
    iget v3, p0, Lxqt;->c:F

    iget-object v4, p0, Lxqt;->d:Lyuu;

    iget-object v5, p0, Lxqt;->h:Lymt;

    iget-object v6, p0, Lxqt;->k:Lymt;

    iget-object v7, p0, Lxqt;->l:Lymt;

    iget-object v8, p0, Lxqt;->s:Lymt;

    iget-object v9, p0, Lxqt;->t:Lymt;

    iget-object p0, p0, Lxqt;->u:Lymt;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "{"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Optional.absent(), Optional.absent(), Optional.absent(), "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Optional.absent(), Optional.absent(), false, "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent(), "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", Optional.absent(), Optional.absent(), Optional.absent()}"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->n:Lymt;

    return-object p0
.end method

.method public final v()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->f:Lymt;

    return-object p0
.end method

.method public final w()Lymt;
    .locals 0

    iget-object p0, p0, Lxqt;->l:Lymt;

    return-object p0
.end method

.method public final x()Lyuu;
    .locals 0

    iget-object p0, p0, Lxqt;->d:Lyuu;

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lxqt;->y:I

    return p0
.end method

.method public final z()Lymt;
    .locals 10

    iget-object v0, p0, Lxqt;->z:Lymt;

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxqt;->z:Lymt;

    if-nez v0, :cond_3

    iget-object v0, p0, Lxqt;->d:Lyuu;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_2

    :cond_0
    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const/4 v2, 0x1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    move v5, v3

    move v6, v4

    move v3, v2

    move v4, v5

    :goto_0
    if-ge v6, v1, :cond_2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxqz;

    invoke-virtual {v7}, Lxqz;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v6, 0x1

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v9, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v9, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_1

    :cond_1
    move v6, v9

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lxqt;->z:Lymt;

    iget-object v0, p0, Lxqt;->z:Lymt;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "getAxisAlignedBoundingBox() cannot return null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_4
    iget-object p0, p0, Lxqt;->z:Lymt;

    return-object p0
.end method
