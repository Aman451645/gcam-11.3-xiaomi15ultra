.class public final Lfng;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lfne;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field private q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfng;->a:Landroid/content/Context;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lfng;->g:F

    const/4 p1, 0x0

    iput p1, p0, Lfng;->h:I

    return-void
.end method


# virtual methods
.method public final a(JJJJ)J
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p7

    iget-wide v5, v0, Lfng;->m:J

    cmp-long v7, v1, v5

    if-eqz v7, :cond_0

    iget-wide v7, v0, Lfng;->k:J

    iput-wide v7, v0, Lfng;->n:J

    iget-wide v7, v0, Lfng;->l:J

    iput-wide v7, v0, Lfng;->o:J

    iput-wide v5, v0, Lfng;->p:J

    iget-wide v5, v0, Lfng;->j:J

    iput-wide v5, v0, Lfng;->i:J

    :cond_0
    iget-wide v5, v0, Lfng;->n:J

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_2

    cmp-long v7, p5, v8

    if-eqz v7, :cond_1

    sub-long v5, v3, v5

    iget v7, v0, Lfng;->g:F

    mul-long v5, v5, p5

    goto :goto_0

    :cond_1
    iget-wide v5, v0, Lfng;->p:J

    sub-long v5, v1, v5

    iget v7, v0, Lfng;->g:F

    const-wide/16 v10, 0x3e8

    mul-long/2addr v5, v10

    :goto_0
    long-to-float v5, v5

    div-float/2addr v5, v7

    float-to-long v5, v5

    iget-wide v10, v0, Lfng;->o:J

    add-long/2addr v10, v5

    sub-long v5, p1, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v12, 0x1312d00

    cmp-long v5, v5, v12

    if-lez v5, :cond_3

    invoke-virtual {v0}, Lfng;->c()V

    :cond_2
    move-wide/from16 v10, p1

    :cond_3
    iput-wide v3, v0, Lfng;->k:J

    iput-wide v10, v0, Lfng;->l:J

    iput-wide v1, v0, Lfng;->m:J

    iget-object v1, v0, Lfng;->c:Lfne;

    if-eqz v1, :cond_a

    iget-wide v1, v1, Lfne;->c:J

    iget-object v3, v0, Lfng;->c:Lfne;

    iget-wide v3, v3, Lfne;->d:J

    cmp-long v5, v1, v8

    if-eqz v5, :cond_a

    cmp-long v5, v3, v8

    if-eqz v5, :cond_a

    sub-long v5, v10, v1

    div-long/2addr v5, v3

    mul-long/2addr v5, v3

    add-long/2addr v1, v5

    cmp-long v5, v10, v1

    if-gtz v5, :cond_4

    sub-long v5, v1, v3

    goto :goto_1

    :cond_4
    add-long v5, v1, v3

    move-wide/from16 v16, v5

    move-wide v5, v1

    move-wide/from16 v1, v16

    :goto_1
    const-wide/16 v7, 0x2

    div-long v7, v3, v7

    sub-long v12, v1, v10

    sub-long/2addr v10, v5

    sub-long v14, v12, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    cmp-long v7, v14, v7

    if-gez v7, :cond_7

    const-wide/16 v7, 0x4

    div-long v7, v3, v7

    cmp-long v9, v14, v7

    if-gez v9, :cond_5

    const-wide/16 p1, 0x0

    iget-wide v14, v0, Lfng;->i:J

    cmp-long v9, v14, p1

    if-nez v9, :cond_8

    cmp-long v9, v12, v10

    if-gez v9, :cond_6

    neg-long v7, v7

    goto :goto_2

    :cond_5
    const-wide/16 v7, 0x0

    :cond_6
    :goto_2
    iput-wide v7, v0, Lfng;->j:J

    move-wide v14, v7

    goto :goto_3

    :cond_7
    iget-wide v14, v0, Lfng;->i:J

    :cond_8
    iput-wide v14, v0, Lfng;->j:J

    :goto_3
    add-long/2addr v12, v14

    cmp-long v0, v12, v10

    if-ltz v0, :cond_9

    move-wide v1, v5

    :cond_9
    const-wide/16 v5, 0x50

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x64

    div-long/2addr v3, v5

    sub-long v10, v1, v3

    :cond_a
    return-wide v10
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lfng;->e:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget v1, p0, Lfng;->h:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_0

    iget v1, p0, Lfng;->q:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, Lfng;->q:F

    iget-object p0, p0, Lfng;->e:Landroid/view/Surface;

    invoke-static {p0, v2}, Lfvt;->G(Landroid/view/Surface;F)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfng;->n:J

    iput-wide v0, p0, Lfng;->k:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfng;->m:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfng;->i:J

    iput-wide v0, p0, Lfng;->j:J

    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lfng;->e:Landroid/view/Surface;

    if-eqz v0, :cond_2

    iget v1, p0, Lfng;->h:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lfng;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lfng;->f:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_0

    iget v1, p0, Lfng;->g:F

    mul-float/2addr v1, v0

    :cond_0
    if-nez p1, :cond_1

    iget p1, p0, Lfng;->q:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_2

    :cond_1
    iput v1, p0, Lfng;->q:F

    iget-object p0, p0, Lfng;->e:Landroid/view/Surface;

    invoke-static {p0, v1}, Lfvt;->G(Landroid/view/Surface;F)V

    :cond_2
    return-void
.end method
