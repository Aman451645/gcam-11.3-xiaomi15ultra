.class public final Lsde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:Ladwy;

.field public final e:Ladxj;

.field public final f:Ladxj;

.field public final g:Landroid/view/Choreographer;

.field public h:J

.field public i:Z

.field private final j:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(FFJLandroid/view/animation/Interpolator;Ladwy;Ladxj;Ladxj;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsde;->a:F

    iput p2, p0, Lsde;->b:F

    iput-wide p3, p0, Lsde;->c:J

    iput-object p5, p0, Lsde;->j:Landroid/view/animation/Interpolator;

    iput-object p6, p0, Lsde;->d:Ladwy;

    iput-object p7, p0, Lsde;->e:Ladxj;

    iput-object p8, p0, Lsde;->f:Ladxj;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsde;->g:Landroid/view/Choreographer;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lsde;->h:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lsde;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsde;->i:Z

    iget-object v0, p0, Lsde;->g:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object p0, p0, Lsde;->f:Ladxj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final doFrame(J)V
    .locals 4

    iget-boolean v0, p0, Lsde;->i:Z

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lsde;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iput-wide p1, p0, Lsde;->h:J

    move-wide v0, p1

    :cond_0
    sub-long/2addr p1, v0

    iget-wide v0, p0, Lsde;->c:J

    iget-object v2, p0, Lsde;->j:Landroid/view/animation/Interpolator;

    long-to-float p1, p1

    const p2, 0x49742400    # 1000000.0f

    div-float/2addr p1, p2

    long-to-float p2, v0

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Ladyd;->f(FFF)F

    move-result p1

    invoke-interface {v2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    iget p2, p0, Lsde;->b:F

    goto :goto_0

    :cond_1
    iget v0, p0, Lsde;->a:F

    iget v1, p0, Lsde;->b:F

    sub-float/2addr v1, v0

    mul-float/2addr p2, v1

    add-float/2addr p2, v0

    :goto_0
    iget-object v0, p0, Lsde;->e:Ladxj;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p0, Lsde;->i:Z

    if-eqz p2, :cond_3

    if-ltz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsde;->i:Z

    iget-object p0, p0, Lsde;->f:Ladxj;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lsde;->g:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    :goto_1
    return-void
.end method
