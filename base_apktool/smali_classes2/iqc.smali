.class public final Liqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lipt;


# instance fields
.field public final a:Lwoa;

.field public final b:Lzta;

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public f:Z

.field public g:Lj$/time/Instant;

.field public final h:Landroid/view/animation/Interpolator;

.field public final i:Lwqc;

.field public final j:Lugj;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lwoa;Limm;Lzta;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Liqc;->c:[F

    new-array v0, v0, [F

    iput-object v0, p0, Liqc;->d:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Liqc;->e:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, Liqc;->f:Z

    sget-object v0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    iput-object v0, p0, Liqc;->g:Lj$/time/Instant;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Liqc;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Liqc;->a:Lwoa;

    invoke-virtual {p2, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lugj;

    iput-object p1, p0, Liqc;->j:Lugj;

    iput-object p3, p0, Liqc;->b:Lzta;

    const p2, 0x7f12003b

    const p3, 0x7f12003a

    invoke-virtual {p1, p2, p3}, Lugj;->G(II)Lwqc;

    move-result-object p1

    iput-object p1, p0, Liqc;->i:Lwqc;

    new-instance p1, Labfb;

    new-instance p2, Landroid/graphics/PointF;

    const/4 p3, 0x0

    const v0, 0x3ccccccd    # 0.025f

    invoke-direct {p2, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v2, 0x42c80000    # 100.0f

    const v3, 0x3d072b02    # 0.033f

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ea8f5c3    # 0.33f

    const v6, 0x3f0f5c29    # 0.56f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, p3, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-direct {p1, p2, v1, v4}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Labfb;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    const v3, 0x43858000    # 267.0f

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ee147ae    # 0.44f

    const v4, 0x3f28f5c3    # 0.66f

    invoke-direct {v0, v3, p3, v4, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-direct {p2, v1, v2, v0}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Liqb;

    invoke-direct {p3, p1, p2}, Liqb;-><init>(Labfb;Labfb;)V

    iput-object p3, p0, Liqc;->h:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final a(Litt;Laahm;[FLwqf;Lwqc;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v0, Laahm;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v7, v3, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laahb;

    iget-object v3, v3, Laahb;->a:Laaha;

    sget-object v4, Laaha;->a:Laaha;

    if-ne v3, v4, :cond_1

    move v3, v7

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v7, v4, :cond_2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laahb;

    iget v2, v2, Laahb;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Lips;->a(F)I

    move-result v2

    iget-object v4, v1, Liqc;->e:[F

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v5, v8

    aput v5, v4, v6

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    aput v5, v4, v7

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    const/4 v8, 0x2

    aput v2, v4, v8

    iget-object v9, v0, Laahm;->c:Lj$/util/Optional;

    new-instance v0, Liqa;

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move v2, v3

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Liqa;-><init>(Liqc;Z[FLwqf;Lwqc;)V

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v7, v3, :cond_6

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Liqa;->a:Liqc;

    iget-boolean v5, v0, Liqa;->b:Z

    iget-object v11, v0, Liqa;->c:[F

    iget-object v15, v0, Liqa;->d:Lwqf;

    iget-object v0, v0, Liqa;->e:Lwqc;

    check-cast v3, Laahh;

    iget-object v13, v3, Laahh;->a:[F

    iget-object v9, v4, Liqc;->c:[F

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static {v9}, Lfvt;->cY([F)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v4, Liqc;->d:[F

    invoke-static {v10, v6, v9, v6}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v10}, Lfvt;->cY([F)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    iget-object v9, v4, Liqc;->d:[F

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([FF)V

    :cond_4
    iget-boolean v9, v4, Liqc;->f:Z

    if-nez v9, :cond_5

    if-eqz v5, :cond_5

    iget-object v5, v4, Liqc;->b:Lzta;

    invoke-interface {v5}, Lzta;->a()Lj$/time/Instant;

    move-result-object v5

    iput-object v5, v4, Liqc;->g:Lj$/time/Instant;

    :cond_5
    iget v5, v3, Laahh;->b:F

    iget v3, v3, Laahh;->c:F

    iget-object v9, v4, Liqc;->h:Landroid/view/animation/Interpolator;

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget-object v11, v4, Liqc;->g:Lj$/time/Instant;

    iget-object v12, v4, Liqc;->b:Lzta;

    invoke-interface {v12}, Lzta;->a()Lj$/time/Instant;

    move-result-object v12

    invoke-static {v11, v12}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v11

    invoke-virtual {v11}, Lj$/time/Duration;->toMillis()J

    move-result-wide v11

    long-to-float v11, v11

    invoke-interface {v9, v11}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v9

    mul-float/2addr v9, v10

    iget-object v11, v4, Liqc;->a:Lwoa;

    invoke-static {v11}, Lwpn;->a(Lwoa;)Lwqi;

    move-result-object v11

    const/4 v12, 0x5

    invoke-static {v12, v11}, Lwox;->o(ILwqi;)Lacap;

    move-result-object v11

    iget-object v12, v4, Liqc;->i:Lwqc;

    invoke-virtual {v11, v12}, Lacap;->g(Lwqc;)Lwox;

    move-result-object v11

    const-string v12, "a_ClipSpacePosition"

    invoke-virtual {v11, v12, v6}, Lwox;->b(Ljava/lang/String;I)V

    const-string v12, "a_ViewfinderTextureCoord"

    invoke-virtual {v11, v12, v7}, Lwox;->b(Ljava/lang/String;I)V

    const-string v12, "u_ViewfinderTexture"

    invoke-virtual {v11, v12, v15}, Lwox;->d(Ljava/lang/String;Lwqf;)V

    invoke-virtual {v0}, Lwqc;->g()Lwnj;

    move-result-object v12

    check-cast v12, Lwnl;

    iget-object v12, v12, Lwnj;->a:Lwlc;

    invoke-virtual {v12}, Lwld;->b()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v0}, Lwqc;->g()Lwnj;

    move-result-object v13

    check-cast v13, Lwnl;

    iget-object v13, v13, Lwnj;->a:Lwlc;

    invoke-virtual {v13}, Lwld;->a()I

    move-result v13

    int-to-float v13, v13

    const-string v14, "u_ViewfinderTextureSize"

    invoke-virtual {v11, v14, v12, v13}, Lwox;->h(Ljava/lang/String;FF)V

    iget-object v12, v4, Liqc;->d:[F

    invoke-virtual {v12}, [F->clone()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    const-string v13, "u_ClipSpaceToPlaneMatrix"

    invoke-virtual {v11, v13, v12}, Lwox;->g(Ljava/lang/String;[F)V

    const-string v12, "u_FrameSize"

    invoke-virtual {v11, v12, v5, v3}, Lwox;->h(Ljava/lang/String;FF)V

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v10, v3

    const-string v3, "u_FrameRadius"

    invoke-virtual {v11, v3, v10}, Lwox;->e(Ljava/lang/String;F)V

    const-string v3, "u_FrameThickness"

    invoke-virtual {v11, v3, v9}, Lwox;->e(Ljava/lang/String;F)V

    const-string v3, "u_OutsideFrameTransparency"

    const v5, 0x3e99999a    # 0.3f

    invoke-virtual {v11, v3, v5}, Lwox;->e(Ljava/lang/String;F)V

    iget-object v3, v4, Liqc;->e:[F

    aget v4, v3, v6

    aget v5, v3, v7

    aget v3, v3, v8

    const-string v6, "u_FrameColor"

    invoke-virtual {v11, v6, v4, v5, v3}, Lwox;->i(Ljava/lang/String;FFF)V

    invoke-virtual {v11, v0}, Lwox;->l(Lwqc;)V

    :cond_6
    iput-boolean v2, v1, Liqc;->f:Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Liqc;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Liqc;->i:Lwqc;

    invoke-virtual {p0}, Lwoj;->close()V

    :cond_0
    return-void
.end method
