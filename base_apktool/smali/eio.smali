.class public final Leio;
.super Leim;
.source "PG"


# instance fields
.field public final s:Lein;


# direct methods
.method public constructor <init>(Lquc;)V
    .locals 0

    invoke-direct {p0, p1}, Leim;-><init>(Lquc;)V

    new-instance p1, Lein;

    invoke-direct {p1}, Lein;-><init>()V

    iput-object p1, p0, Leio;->s:Lein;

    invoke-virtual {p0}, Leim;->b()F

    move-result p0

    invoke-virtual {p1, p0}, Lein;->a(F)V

    return-void
.end method


# virtual methods
.method public final g(F)V
    .locals 0

    iget-object p0, p0, Leio;->s:Lein;

    invoke-virtual {p0, p1}, Lein;->a(F)V

    return-void
.end method

.method public final i(J)Z
    .locals 6

    iget v0, p0, Leio;->k:F

    iget v1, p0, Leio;->j:F

    float-to-double v2, v1

    long-to-float p1, p1

    iget-object p2, p0, Leio;->s:Lein;

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr p1, v4

    iget v4, p2, Lein;->a:F

    mul-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    iget-object p1, p2, Lein;->b:Leii;

    double-to-float v2, v2

    iput v2, p1, Leii;->b:F

    sub-float v1, v2, v1

    iget v3, p2, Lein;->a:F

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    iput v0, p1, Leii;->a:F

    invoke-virtual {p2, v2}, Lein;->b(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p1, Leii;->b:F

    :cond_0
    iget v0, p1, Leii;->a:F

    iput v0, p0, Leio;->k:F

    iget p1, p1, Leii;->b:F

    iput p1, p0, Leio;->j:F

    iget v1, p0, Leio;->q:F

    cmpg-float v2, v0, v1

    const/4 v3, 0x1

    if-ltz v2, :cond_1

    iget v1, p0, Leio;->p:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    iput v1, p0, Leio;->k:F

    goto :goto_0

    :cond_2
    if-gez v0, :cond_3

    if-lez v2, :cond_3

    invoke-virtual {p2, p1}, Lein;->b(F)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 v3, 0x0

    :cond_3
    :goto_0
    return v3
.end method
