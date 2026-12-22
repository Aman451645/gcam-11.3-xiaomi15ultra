.class public final Lcqf;
.super Lcqg;
.source "PG"


# instance fields
.field private final a:Lcqq;

.field private final b:Lcqq;

.field private final c:[F


# direct methods
.method public constructor <init>(Lcqq;Lcqq;)V
    .locals 6

    invoke-direct {p0, p2, p1, p2}, Lcqg;-><init>(Lcqb;Lcqb;Lcqb;)V

    iput-object p1, p0, Lcqf;->a:Lcqq;

    iput-object p2, p0, Lcqf;->b:Lcqq;

    iget-object v0, p1, Lcqq;->d:Lcqs;

    iget-object v1, p2, Lcqq;->d:Lcqs;

    invoke-static {v0, v1}, Lcdh;->v(Lcqs;Lcqs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcqq;->j:[F

    iget-object p1, p1, Lcqq;->i:[F

    invoke-static {p2, p1}, Lcdh;->y([F[F)[F

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcqq;->i:[F

    iget-object v1, p2, Lcqq;->j:[F

    iget-object v2, p1, Lcqq;->d:Lcqs;

    invoke-virtual {v2}, Lcqs;->a()[F

    move-result-object v2

    iget-object v3, p2, Lcqq;->d:Lcqs;

    invoke-virtual {v3}, Lcqs;->a()[F

    move-result-object v3

    iget-object v4, p1, Lcqq;->d:Lcqs;

    sget-object v5, Lcqj;->a:Lcqs;

    sget-object v5, Lcqj;->b:Lcqs;

    invoke-static {v4, v5}, Lcdh;->v(Lcqs;Lcqs;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v0, Lcpz;->b:Lcpz;

    iget-object v0, v0, Lcpz;->c:[F

    invoke-static {}, Lcqj;->a()[F

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcdh;->w([F[F[F)[F

    move-result-object v0

    iget-object p1, p1, Lcqq;->i:[F

    invoke-static {v0, p1}, Lcdh;->y([F[F)[F

    move-result-object v0

    :cond_1
    iget-object p1, p2, Lcqq;->d:Lcqs;

    invoke-static {p1, v5}, Lcdh;->v(Lcqs;Lcqs;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcpz;->b:Lcpz;

    iget-object p1, p1, Lcpz;->c:[F

    invoke-static {}, Lcqj;->a()[F

    move-result-object v1

    invoke-static {p1, v3, v1}, Lcdh;->w([F[F[F)[F

    move-result-object p1

    iget-object p2, p2, Lcqq;->i:[F

    invoke-static {p1, p2}, Lcdh;->y([F[F)[F

    move-result-object p1

    invoke-static {p1}, Lcdh;->x([F)[F

    move-result-object v1

    :cond_2
    invoke-static {v1, v0}, Lcdh;->y([F[F)[F

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcqf;->c:[F

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 11

    invoke-static {p1, p2}, Lcon;->d(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p1, p2}, Lcon;->c(J)F

    move-result v2

    invoke-static {p1, p2}, Lcon;->b(J)F

    move-result v3

    iget-object v4, p0, Lcqf;->a:Lcqq;

    iget-object v4, v4, Lcqq;->p:Lcqi;

    invoke-interface {v4, v0, v1}, Lcqi;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, v2

    invoke-interface {v4, v1, v2}, Lcqi;->a(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v2, v3

    invoke-interface {v4, v2, v3}, Lcqi;->a(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, p0, Lcqf;->c:[F

    const/4 v4, 0x0

    aget v4, v3, v4

    mul-float/2addr v4, v0

    const/4 v5, 0x3

    aget v5, v3, v5

    mul-float/2addr v5, v1

    const/4 v6, 0x6

    aget v6, v3, v6

    mul-float/2addr v6, v2

    const/4 v7, 0x1

    aget v7, v3, v7

    mul-float/2addr v7, v0

    const/4 v8, 0x4

    aget v8, v3, v8

    mul-float/2addr v8, v1

    const/4 v9, 0x7

    aget v9, v3, v9

    mul-float/2addr v9, v2

    const/4 v10, 0x2

    aget v10, v3, v10

    mul-float/2addr v10, v0

    const/4 v0, 0x5

    aget v0, v3, v0

    mul-float/2addr v0, v1

    const/16 v1, 0x8

    aget v1, v3, v1

    mul-float/2addr v1, v2

    iget-object p0, p0, Lcqf;->b:Lcqq;

    iget-object v2, p0, Lcqq;->m:Lcqi;

    add-float/2addr v4, v5

    add-float/2addr v4, v6

    float-to-double v3, v4

    invoke-interface {v2, v3, v4}, Lcqi;->a(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-double v4, v7

    invoke-interface {v2, v4, v5}, Lcqi;->a(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v10, v0

    add-float/2addr v10, v1

    float-to-double v0, v10

    invoke-interface {v2, v0, v1}, Lcqi;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p1, p2}, Lcon;->a(J)F

    move-result p1

    invoke-static {v3, v4, v0, p1, p0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide p0

    return-wide p0
.end method
