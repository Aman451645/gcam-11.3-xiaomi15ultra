.class public final synthetic Liqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Liqc;

.field public final synthetic b:Z

.field public final synthetic c:[F

.field public final synthetic d:Lwqf;

.field public final synthetic e:Lwqc;


# direct methods
.method public synthetic constructor <init>(Liqc;Z[FLwqf;Lwqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqa;->a:Liqc;

    iput-boolean p2, p0, Liqa;->b:Z

    iput-object p3, p0, Liqa;->c:[F

    iput-object p4, p0, Liqa;->d:Lwqf;

    iput-object p5, p0, Liqa;->e:Lwqc;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Laahh;

    iget-object v4, p1, Laahh;->a:[F

    iget-object v6, p0, Liqa;->a:Liqc;

    iget-object v0, v6, Liqc;->c:[F

    iget-object v2, p0, Liqa;->c:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static {v0}, Lfvt;->cY([F)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v6, Liqc;->d:[F

    invoke-static {v1, v2, v0, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lfvt;->cY([F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, Liqc;->d:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    :cond_1
    iget-boolean v0, v6, Liqc;->f:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Liqa;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Liqc;->b:Lzta;

    invoke-interface {v0}, Lzta;->a()Lj$/time/Instant;

    move-result-object v0

    iput-object v0, v6, Liqc;->g:Lj$/time/Instant;

    :cond_2
    iget-object v0, p0, Liqa;->e:Lwqc;

    iget-object p0, p0, Liqa;->d:Lwqf;

    iget v1, p1, Laahh;->b:F

    iget p1, p1, Laahh;->c:F

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v4, v6, Liqc;->h:Landroid/view/animation/Interpolator;

    iget-object v5, v6, Liqc;->g:Lj$/time/Instant;

    iget-object v7, v6, Liqc;->b:Lzta;

    invoke-interface {v7}, Lzta;->a()Lj$/time/Instant;

    move-result-object v7

    invoke-static {v5, v7}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    move-result-wide v7

    long-to-float v5, v7

    invoke-interface {v4, v5}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v4

    mul-float/2addr v4, v3

    iget-object v5, v6, Liqc;->a:Lwoa;

    invoke-static {v5}, Lwpn;->a(Lwoa;)Lwqi;

    move-result-object v5

    const/4 v7, 0x5

    invoke-static {v7, v5}, Lwox;->o(ILwqi;)Lacap;

    move-result-object v5

    iget-object v7, v6, Liqc;->i:Lwqc;

    invoke-virtual {v5, v7}, Lacap;->g(Lwqc;)Lwox;

    move-result-object v5

    const-string v7, "a_ClipSpacePosition"

    invoke-virtual {v5, v7, v2}, Lwox;->b(Ljava/lang/String;I)V

    const-string v7, "a_ViewfinderTextureCoord"

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v8}, Lwox;->b(Ljava/lang/String;I)V

    const-string v7, "u_ViewfinderTexture"

    invoke-virtual {v5, v7, p0}, Lwox;->d(Ljava/lang/String;Lwqf;)V

    invoke-virtual {v0}, Lwqc;->g()Lwnj;

    move-result-object p0

    check-cast p0, Lwnl;

    iget-object p0, p0, Lwnj;->a:Lwlc;

    invoke-virtual {p0}, Lwld;->b()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0}, Lwqc;->g()Lwnj;

    move-result-object v7

    check-cast v7, Lwnl;

    iget-object v7, v7, Lwnj;->a:Lwlc;

    invoke-virtual {v7}, Lwld;->a()I

    move-result v7

    int-to-float v7, v7

    const-string v9, "u_ViewfinderTextureSize"

    invoke-virtual {v5, v9, p0, v7}, Lwox;->h(Ljava/lang/String;FF)V

    iget-object p0, v6, Liqc;->d:[F

    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    const-string v7, "u_ClipSpaceToPlaneMatrix"

    invoke-virtual {v5, v7, p0}, Lwox;->g(Ljava/lang/String;[F)V

    const-string p0, "u_FrameSize"

    invoke-virtual {v5, p0, v1, p1}, Lwox;->h(Ljava/lang/String;FF)V

    const p0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, p0

    const-string p0, "u_FrameRadius"

    invoke-virtual {v5, p0, v3}, Lwox;->e(Ljava/lang/String;F)V

    const-string p0, "u_FrameThickness"

    invoke-virtual {v5, p0, v4}, Lwox;->e(Ljava/lang/String;F)V

    const-string p0, "u_OutsideFrameTransparency"

    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {v5, p0, p1}, Lwox;->e(Ljava/lang/String;F)V

    iget-object p0, v6, Liqc;->e:[F

    aget p1, p0, v2

    aget v1, p0, v8

    const/4 v2, 0x2

    aget p0, p0, v2

    const-string v2, "u_FrameColor"

    invoke-virtual {v5, v2, p1, v1, p0}, Lwox;->i(Ljava/lang/String;FFF)V

    invoke-virtual {v5, v0}, Lwox;->l(Lwqc;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
