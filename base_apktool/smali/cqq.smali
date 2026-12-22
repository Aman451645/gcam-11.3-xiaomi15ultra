.class public final Lcqq;
.super Lcqb;
.source "PG"


# static fields
.field private static final q:Lcqi;


# instance fields
.field public final d:Lcqs;

.field public final e:F

.field public final f:F

.field public final g:Lcqr;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Lcqi;

.field public final l:Ladxj;

.field public final m:Lcqi;

.field public final n:Lcqi;

.field public final o:Ladxj;

.field public final p:Lcqi;

.field private final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcqc;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcqc;-><init>(I)V

    sput-object v0, Lcqq;->q:Lcqi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLcqs;DFFI)V
    .locals 17

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    .line 422
    sget-object v3, Lcqq;->q:Lcqi;

    goto :goto_0

    .line 423
    :cond_0
    new-instance v3, Lcqm;

    .line 424
    invoke-direct {v3, v1, v2}, Lcqm;-><init>(D)V

    :goto_0
    move-object v15, v3

    if-nez v0, :cond_1

    .line 425
    sget-object v0, Lcqq;->q:Lcqi;

    goto :goto_1

    .line 426
    :cond_1
    new-instance v0, Lcqn;

    .line 427
    invoke-direct {v0, v1, v2}, Lcqn;-><init>(D)V

    :goto_1
    move-object/from16 v16, v0

    .line 428
    new-instance v10, Lcqr;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, v10

    const-wide/16 v9, 0x0

    invoke-direct/range {v0 .. v14}, Lcqr;-><init>(DDDDDDD)V

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v11, p8

    move-object v10, v0

    move-object v6, v15

    move-object/from16 v7, v16

    .line 429
    invoke-direct/range {v1 .. v11}, Lcqq;-><init>(Ljava/lang/String;[FLcqs;[FLcqi;Lcqi;FFLcqr;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLcqs;Lcqr;I)V
    .locals 11

    .line 409
    invoke-virtual {p4}, Lcqr;->a()Z

    move-result v0

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcqo;

    const/4 v4, 0x4

    .line 410
    invoke-direct {v0, p4, v4}, Lcqo;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v5, v0

    goto :goto_1

    .line 411
    :cond_0
    invoke-virtual {p4}, Lcqr;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcqo;

    const/4 v4, 0x5

    .line 412
    invoke-direct {v0, p4, v4}, Lcqo;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-wide v4, p4, Lcqr;->f:D

    cmpg-double v0, v4, v2

    if-nez v0, :cond_2

    iget-wide v4, p4, Lcqr;->g:D

    cmpg-double v0, v4, v2

    if-nez v0, :cond_2

    new-instance v0, Lcqp;

    .line 413
    invoke-direct {v0, p4, v1}, Lcqp;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcqo;

    const/4 v4, 0x6

    .line 414
    invoke-direct {v0, p4, v4}, Lcqo;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    .line 415
    :goto_1
    invoke-virtual {p4}, Lcqr;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lcqo;

    .line 416
    invoke-direct {v0, p4, v4}, Lcqo;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    .line 417
    :cond_3
    invoke-virtual {p4}, Lcqr;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcqo;

    .line 418
    invoke-direct {v0, p4, v1}, Lcqo;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    iget-wide v0, p4, Lcqr;->f:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_5

    iget-wide v0, p4, Lcqr;->g:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_5

    new-instance v0, Lcqp;

    .line 419
    invoke-direct {v0, p4, v4}, Lcqp;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    new-instance v0, Lcqo;

    const/4 v1, 0x3

    .line 420
    invoke-direct {v0, p4, v1}, Lcqo;-><init>(Ljava/lang/Object;I)V

    :goto_2
    move-object v6, v0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v9, p4

    move/from16 v10, p5

    .line 421
    invoke-direct/range {v0 .. v10}, Lcqq;-><init>(Ljava/lang/String;[FLcqs;[FLcqi;Lcqi;FFLcqr;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLcqs;[FLcqi;Lcqi;FFLcqr;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    const-wide v9, 0x300000000L

    move-object/from16 v11, p1

    invoke-direct {v0, v11, v9, v10, v8}, Lcqb;-><init>(Ljava/lang/String;JI)V

    iput-object v2, v0, Lcqq;->d:Lcqs;

    iput v6, v0, Lcqq;->e:F

    iput v7, v0, Lcqq;->f:F

    move-object/from16 v9, p9

    iput-object v9, v0, Lcqq;->g:Lcqr;

    iput-object v4, v0, Lcqq;->k:Lcqi;

    new-instance v9, Lbas;

    const/16 v10, 0x11

    invoke-direct {v9, v0, v10}, Lbas;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, Lcqq;->l:Ladxj;

    new-instance v9, Lcqo;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Lcqo;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, Lcqq;->m:Lcqi;

    iput-object v5, v0, Lcqq;->n:Lcqi;

    new-instance v9, Lbas;

    const/16 v11, 0x12

    invoke-direct {v9, v0, v11}, Lbas;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, Lcqq;->o:Ladxj;

    new-instance v9, Lcqp;

    invoke-direct {v9, v0, v10}, Lcqp;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, Lcqq;->p:Lcqi;

    array-length v9, v1

    cmpl-float v9, v6, v7

    if-gez v9, :cond_6

    const/4 v9, 0x6

    new-array v11, v9, [F

    const/4 v12, 0x0

    invoke-static {v1, v11, v12, v9, v9}, Laarh;->bW([F[FIII)V

    iput-object v11, v0, Lcqq;->h:[F

    const/4 v1, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/high16 v16, 0x3f800000    # 1.0f

    if-nez v3, :cond_0

    aget v3, v11, v12

    aget v17, v11, v10

    aget v18, v11, v15

    aget v19, v11, v14

    aget v20, v11, v13

    aget v21, v11, v1

    move/from16 p1, v1

    iget v1, v2, Lcqs;->a:F

    move/from16 p9, v10

    iget v10, v2, Lcqs;->b:F

    sub-float v22, v16, v3

    div-float v23, v22, v17

    sub-float v24, v16, v18

    div-float v25, v24, v19

    sub-float v26, v16, v20

    div-float v27, v26, v21

    sub-float v28, v16, v1

    div-float v28, v28, v10

    div-float v29, v3, v17

    div-float v30, v18, v19

    div-float v31, v20, v21

    div-float/2addr v1, v10

    sub-float v27, v27, v23

    sub-float v31, v31, v29

    sub-float v28, v28, v23

    sub-float v30, v30, v29

    mul-float v27, v27, v30

    sub-float v1, v1, v29

    sub-float v25, v25, v23

    mul-float v10, v31, v25

    mul-float v28, v28, v30

    mul-float v25, v25, v1

    sub-float v28, v28, v25

    sub-float v27, v27, v10

    div-float v28, v28, v27

    mul-float v31, v31, v28

    sub-float v1, v1, v31

    div-float v1, v1, v30

    sub-float v10, v16, v1

    sub-float v10, v10, v28

    div-float v23, v10, v17

    div-float v25, v1, v19

    div-float v27, v28, v21

    mul-float v3, v3, v23

    sub-float v22, v22, v17

    mul-float v23, v23, v22

    mul-float v18, v18, v25

    sub-float v24, v24, v19

    mul-float v25, v25, v24

    mul-float v20, v20, v27

    sub-float v26, v26, v21

    mul-float v27, v27, v26

    move/from16 v17, v12

    const/16 v12, 0x9

    new-array v12, v12, [F

    aput v3, v12, v17

    aput v10, v12, p9

    aput v23, v12, v15

    aput v18, v12, v14

    aput v1, v12, v13

    aput v25, v12, p1

    aput v20, v12, v9

    const/4 v1, 0x7

    aput v28, v12, v1

    const/16 v1, 0x8

    aput v27, v12, v1

    iput-object v12, v0, Lcqq;->i:[F

    goto :goto_0

    :cond_0
    move/from16 p1, v1

    move/from16 p9, v10

    move/from16 v17, v12

    iput-object v3, v0, Lcqq;->i:[F

    move-object v12, v3

    :goto_0
    invoke-static {v12}, Lcdh;->x([F)[F

    move-result-object v1

    iput-object v1, v0, Lcqq;->j:[F

    invoke-static {v11}, Ldem;->S([F)F

    move-result v1

    sget-object v3, Lcqd;->a:[F

    sget-object v3, Lcqd;->b:[F

    invoke-static {v3}, Ldem;->S([F)F

    move-result v3

    div-float/2addr v1, v3

    const v3, 0x3f666666    # 0.9f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    aget v1, v11, v17

    aget v1, v11, p9

    aget v1, v11, v15

    aget v1, v11, v14

    aget v1, v11, v13

    aget v1, v11, p1

    :cond_1
    if-eqz v8, :cond_4

    sget-object v1, Lcqd;->a:[F

    if-eq v11, v1, :cond_3

    move/from16 v3, v17

    :goto_1
    if-ge v3, v9, :cond_3

    aget v8, v11, v3

    aget v10, v1, v3

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_2

    aget v8, v11, v3

    aget v10, v1, v3

    sub-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v10, 0x3a83126f    # 0.001f

    cmpl-float v8, v8, v10

    if-gtz v8, :cond_5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, Lcqj;->a:Lcqs;

    sget-object v1, Lcqj;->d:Lcqs;

    invoke-static {v2, v1}, Lcdh;->v(Lcqs;Lcqs;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_5

    cmpg-float v1, v7, v16

    if-nez v1, :cond_5

    sget-object v1, Lcqd;->e:Lcqq;

    const-wide/16 v2, 0x0

    :goto_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v6

    if-gtz v6, :cond_4

    iget-object v6, v1, Lcqq;->k:Lcqi;

    invoke-static {v2, v3, v4, v6}, Ldem;->T(DLcqi;Lcqi;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v1, Lcqq;->n:Lcqi;

    invoke-static {v2, v3, v5, v6}, Ldem;->T(DLcqi;Lcqi;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v2, v6

    goto :goto_2

    :cond_4
    move/from16 v10, p9

    goto :goto_3

    :cond_5
    move/from16 v10, v17

    :goto_3
    iput-boolean v10, v0, Lcqq;->r:Z

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid range: min="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", max="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "; min must be strictly < max"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    iget p0, p0, Lcqq;->f:F

    return p0
.end method

.method public final b(I)F
    .locals 0

    iget p0, p0, Lcqq;->e:F

    return p0
.end method

.method public final c(FFF)F
    .locals 3

    iget-object v0, p0, Lcqq;->p:Lcqi;

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, Lcqi;->a(D)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-double v1, p2

    invoke-interface {v0, v1, v2}, Lcqi;->a(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-interface {v0, v1, v2}, Lcqi;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    iget-object p0, p0, Lcqq;->i:[F

    const/4 v0, 0x2

    aget v0, p0, v0

    mul-float/2addr v0, p1

    const/4 p1, 0x5

    aget p1, p0, p1

    mul-float/2addr p1, p2

    const/16 p2, 0x8

    aget p0, p0, p2

    mul-float/2addr p0, p3

    add-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public final d(FFF)J
    .locals 4

    iget-object v0, p0, Lcqq;->p:Lcqi;

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, Lcqi;->a(D)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-double v1, p2

    invoke-interface {v0, v1, v2}, Lcqi;->a(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-interface {v0, v1, v2}, Lcqi;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    iget-object p0, p0, Lcqq;->i:[F

    array-length v0, p0

    const/4 v0, 0x0

    aget v0, p0, v0

    mul-float/2addr v0, p1

    const/4 v1, 0x3

    aget v1, p0, v1

    mul-float/2addr v1, p2

    const/4 v2, 0x6

    aget v2, p0, v2

    mul-float/2addr v2, p3

    const/4 v3, 0x1

    aget v3, p0, v3

    mul-float/2addr v3, p1

    const/4 p1, 0x4

    aget p1, p0, p1

    mul-float/2addr p1, p2

    const/4 p2, 0x7

    aget p0, p0, p2

    mul-float/2addr p0, p3

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    add-float/2addr v3, p1

    add-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p2, p0

    return-wide p2
.end method

.method public final e(FFFFLcqb;)J
    .locals 8

    iget-object v0, p0, Lcqq;->j:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    mul-float/2addr v1, p1

    const/4 v2, 0x3

    aget v2, v0, v2

    mul-float/2addr v2, p2

    const/4 v3, 0x6

    aget v3, v0, v3

    mul-float/2addr v3, p3

    const/4 v4, 0x1

    aget v4, v0, v4

    mul-float/2addr v4, p1

    const/4 v5, 0x4

    aget v5, v0, v5

    mul-float/2addr v5, p2

    const/4 v6, 0x7

    aget v6, v0, v6

    mul-float/2addr v6, p3

    const/4 v7, 0x2

    aget v7, v0, v7

    mul-float/2addr v7, p1

    const/4 p1, 0x5

    aget p1, v0, p1

    mul-float/2addr p1, p2

    const/16 p2, 0x8

    aget p2, v0, p2

    mul-float/2addr p2, p3

    add-float/2addr v1, v2

    add-float/2addr v1, v3

    iget-object p0, p0, Lcqq;->m:Lcqi;

    float-to-double v0, v1

    invoke-interface {p0, v0, v1}, Lcqi;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    add-float/2addr v4, v5

    add-float/2addr v4, v6

    float-to-double v0, v4

    invoke-interface {p0, v0, v1}, Lcqi;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    add-float/2addr v7, p1

    add-float/2addr v7, p2

    float-to-double p1, v7

    invoke-interface {p0, p1, p2}, Lcqi;->a(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p3, v0, p0, p4, p5}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    invoke-super {p0, p1}, Lcqb;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p1, Lcqq;

    iget v2, p1, Lcqq;->e:F

    iget v3, p0, Lcqq;->e:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    iget v2, p1, Lcqq;->f:F

    iget v3, p0, Lcqq;->f:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcqq;->d:Lcqs;

    iget-object v3, p1, Lcqq;->d:Lcqs;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcqq;->h:[F

    iget-object v3, p1, Lcqq;->h:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcqq;->g:Lcqr;

    if-eqz v2, :cond_0

    iget-object p0, p1, Lcqq;->g:Lcqr;

    invoke-static {v2, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcqq;->g:Lcqr;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcqq;->k:Lcqi;

    iget-object v2, p1, Lcqq;->k:Lcqi;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcqq;->n:Lcqi;

    iget-object p1, p1, Lcqq;->n:Lcqi;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcqq;->r:Z

    return p0
.end method

.method public final hashCode()I
    .locals 5

    invoke-super {p0}, Lcqb;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcqq;->d:Lcqs;

    invoke-virtual {v1}, Lcqs;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcqq;->h:[F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcqq;->e:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcqq;->f:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcqq;->g:Lcqr;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcqr;->hashCode()I

    move-result v4

    :cond_2
    add-int/2addr v0, v4

    if-nez v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcqq;->k:Lcqi;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcqq;->n:Lcqi;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_3
    return v0
.end method
