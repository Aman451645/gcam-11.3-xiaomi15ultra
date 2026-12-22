.class public final Logg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Logg;->a:Z

    iput-boolean v0, p0, Logg;->b:Z

    iput-boolean v0, p0, Logg;->c:Z

    return-void
.end method

.method public constructor <init>(Logf;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Logf;->c:I

    int-to-float v0, v0

    iget v1, p1, Logf;->e:I

    int-to-float v1, v1

    iget v2, p1, Logf;->d:I

    int-to-float v2, v2

    iget v3, p1, Logf;->f:I

    int-to-float v3, v3

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v0, v4

    div-float/2addr v0, v1

    iget-boolean v1, p1, Logf;->b:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Logf;->g:Z

    if-nez v1, :cond_1

    const/high16 v1, 0x428c0000    # 70.0f

    cmpl-float v7, v0, v1

    if-gez v7, :cond_0

    const/high16 v7, 0x43340000    # 180.0f

    mul-float/2addr v2, v7

    div-float/2addr v2, v3

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    :cond_0
    move v1, v5

    goto :goto_0

    :cond_1
    move v1, v6

    :goto_0
    iput-boolean v1, p0, Logg;->a:Z

    iget-boolean v1, p1, Logf;->g:Z

    if-nez v1, :cond_2

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_3

    :cond_2
    move v5, v6

    :cond_3
    iput-boolean v5, p0, Logg;->b:Z

    iget-boolean p1, p1, Logf;->h:Z

    iput-boolean p1, p0, Logg;->c:Z

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Logg;->c:Z

    iput-boolean p2, p0, Logg;->a:Z

    iput-boolean p3, p0, Logg;->b:Z

    return-void
.end method
