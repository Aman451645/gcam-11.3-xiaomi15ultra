.class public final Ltha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ltgz;

.field private final b:Ltgz;

.field private final c:Ltgz;

.field private final d:Ltgz;

.field private e:F

.field private f:F

.field private g:F

.field private h:F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltha;->e:F

    iput v0, p0, Ltha;->f:F

    iput v0, p0, Ltha;->g:F

    iput v0, p0, Ltha;->h:F

    new-instance v0, Ltgz;

    invoke-direct {v0, p1}, Ltgz;-><init>(I)V

    iput-object v0, p0, Ltha;->a:Ltgz;

    new-instance v0, Ltgz;

    invoke-direct {v0, p1}, Ltgz;-><init>(I)V

    iput-object v0, p0, Ltha;->b:Ltgz;

    new-instance v0, Ltgz;

    invoke-direct {v0, p1}, Ltgz;-><init>(I)V

    iput-object v0, p0, Ltha;->c:Ltgz;

    new-instance v0, Ltgz;

    invoke-direct {v0, p1}, Ltgz;-><init>(I)V

    iput-object v0, p0, Ltha;->d:Ltgz;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RectF;
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Ltha;->e:F

    iget v2, p0, Ltha;->g:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v4, v1, v2

    iget v5, p0, Ltha;->f:F

    iget p0, p0, Ltha;->h:F

    div-float/2addr p0, v3

    sub-float v3, v5, p0

    add-float/2addr v1, v2

    add-float/2addr v5, p0

    invoke-direct {v0, v4, v3, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final b(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Ltha;->a:Ltgz;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0, v1}, Ltgz;->a(F)V

    iget v0, v0, Ltgz;->b:F

    iput v0, p0, Ltha;->e:F

    iget-object v0, p0, Ltha;->b:Ltgz;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v0, v1}, Ltgz;->a(F)V

    iget v0, v0, Ltgz;->b:F

    iput v0, p0, Ltha;->f:F

    iget-object v0, p0, Ltha;->c:Ltgz;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0, v1}, Ltgz;->a(F)V

    iget v0, v0, Ltgz;->b:F

    iput v0, p0, Ltha;->g:F

    iget-object v0, p0, Ltha;->d:Ltgz;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {v0, p1}, Ltgz;->a(F)V

    iget p1, v0, Ltgz;->b:F

    iput p1, p0, Ltha;->h:F

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ltha;->a:Ltgz;

    invoke-virtual {v0}, Ltgz;->b()V

    iget-object v0, p0, Ltha;->b:Ltgz;

    invoke-virtual {v0}, Ltgz;->b()V

    iget-object v0, p0, Ltha;->c:Ltgz;

    invoke-virtual {v0}, Ltgz;->b()V

    iget-object p0, p0, Ltha;->d:Ltgz;

    invoke-virtual {p0}, Ltgz;->b()V

    return-void
.end method
