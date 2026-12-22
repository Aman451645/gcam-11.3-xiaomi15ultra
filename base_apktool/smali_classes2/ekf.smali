.class public final Lekf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F

.field public h:J

.field private final i:Lejt;

.field private final j:F


# direct methods
.method public constructor <init>(JJJLejt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lekf;->a:J

    iput-wide p3, p0, Lekf;->b:J

    iput-wide p5, p0, Lekf;->c:J

    iput-object p7, p0, Lekf;->i:Lejt;

    invoke-static {p1, p2, p3, p4}, Ldqr;->x(JJ)J

    move-result-wide p1

    invoke-static {p5, p6, p3, p4}, Ldqr;->x(JJ)J

    move-result-wide p3

    invoke-static {p1, p2}, Ldqr;->s(J)F

    move-result p5

    invoke-static {p3, p4}, Ldqr;->s(J)F

    move-result p6

    const/4 v0, 0x0

    cmpl-float v1, p5, v0

    if-lez v1, :cond_2

    cmpl-float v1, p6, v0

    if-lez v1, :cond_2

    invoke-static {p1, p2, p5}, Ldqr;->v(JF)J

    move-result-wide p1

    iput-wide p1, p0, Lekf;->d:J

    invoke-static {p3, p4, p6}, Ldqr;->v(JF)J

    move-result-wide p3

    iput-wide p3, p0, Lekf;->e:J

    if-eqz p7, :cond_0

    iget p5, p7, Lejt;->b:F

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    iput p5, p0, Lekf;->f:F

    invoke-static {p1, p2, p3, p4}, Ldqr;->r(JJ)F

    move-result p1

    iput p1, p0, Lekf;->j:F

    sget p2, Lekj;->a:F

    mul-float p2, p1, p1

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float p2, p3, p2

    float-to-double p6, p2

    invoke-static {p6, p7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p6

    double-to-float p2, p6

    float-to-double p6, p2

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double p4, p6, v1

    if-lez p4, :cond_1

    add-float/2addr p1, p3

    mul-float/2addr p5, p1

    div-float/2addr p5, p2

    goto :goto_1

    :cond_1
    move p5, v0

    :goto_1
    iput p5, p0, Lekf;->g:F

    goto :goto_2

    :cond_2
    invoke-static {v0, v0}, Lfvt;->cz(FF)J

    move-result-wide p1

    iput-wide p1, p0, Lekf;->d:J

    invoke-static {v0, v0}, Lfvt;->cz(FF)J

    move-result-wide p1

    iput-wide p1, p0, Lekf;->e:J

    iput v0, p0, Lekf;->f:F

    iput v0, p0, Lekf;->j:F

    iput v0, p0, Lekf;->g:F

    :goto_2
    invoke-static {v0, v0}, Lfvt;->cz(FF)J

    move-result-wide p1

    iput-wide p1, p0, Lekf;->h:J

    return-void
.end method

.method public static final b(FFJJJJJF)Leju;
    .locals 15

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-wide/from16 v4, p10

    invoke-static {v2, v3, v0, v1}, Ldqr;->x(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldqr;->w(J)J

    move-result-wide v6

    invoke-static {v6, v7, p0}, Ldqr;->z(JF)J

    move-result-wide v8

    const/high16 v10, 0x3f800000    # 1.0f

    add-float v11, p1, v10

    invoke-static {v8, v9, v11}, Ldqr;->z(JF)J

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, Ldqr;->y(JJ)J

    move-result-wide v0

    invoke-static/range {p6 .. p9}, Ldqr;->y(JJ)J

    move-result-wide v8

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v8, v9, v11}, Ldqr;->v(JF)J

    move-result-wide v8

    invoke-static/range {p6 .. p7}, Ldqr;->t(J)F

    move-result v12

    invoke-static {v8, v9}, Ldqr;->t(J)F

    move-result v13

    sub-float v10, v10, p1

    mul-float/2addr v12, v10

    mul-float v13, v13, p1

    sget v14, Lekj;->a:F

    invoke-static/range {p6 .. p7}, Ldqr;->u(J)F

    move-result v14

    invoke-static {v8, v9}, Ldqr;->u(J)F

    move-result v8

    mul-float/2addr v10, v14

    mul-float v8, v8, p1

    add-float/2addr v12, v13

    add-float/2addr v10, v8

    invoke-static {v12, v10}, Lfvt;->cz(FF)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldqr;->t(J)F

    move-result v10

    invoke-static {v4, v5}, Ldqr;->t(J)F

    move-result v12

    sub-float/2addr v10, v12

    invoke-static {v8, v9}, Ldqr;->u(J)F

    move-result v8

    invoke-static {v4, v5}, Ldqr;->u(J)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v10, v8}, Lekj;->b(FF)J

    move-result-wide v8

    move/from16 v10, p12

    invoke-static {v8, v9, v10}, Ldqr;->z(JF)J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ldqr;->y(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v4, v5}, Ldqr;->x(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lekj;->c(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lekj;->c(J)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ldqr;->r(JJ)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x38d1b717    # 1.0E-4f

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_0

    move p0, v13

    invoke-static {v8, v9, v2, v3}, Ldqr;->x(JJ)J

    move-result-wide v13

    invoke-static {v13, v14, v4, v5}, Ldqr;->r(JJ)F

    move-result v4

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v12

    mul-float/2addr v12, p0

    cmpg-float v5, v5, v12

    if-gez v5, :cond_1

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    div-float/2addr v4, v10

    invoke-static {v6, v7, v4}, Ldqr;->z(JF)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ldqr;->y(JJ)J

    move-result-wide v2

    new-instance v14, Laav;

    invoke-direct {v14, v2, v3}, Laav;-><init>(J)V

    :goto_0
    if-eqz v14, :cond_2

    iget-wide v2, v14, Laav;->a:J

    goto :goto_1

    :cond_2
    move-wide/from16 v2, p6

    :goto_1
    invoke-static {v2, v3, v11}, Ldqr;->z(JF)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ldqr;->y(JJ)J

    move-result-wide v4

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v4, v5, v6}, Ldqr;->v(JF)J

    move-result-wide v4

    new-instance v6, Leju;

    invoke-static {v0, v1}, Ldqr;->t(J)F

    move-result v7

    invoke-static {v0, v1}, Ldqr;->u(J)F

    move-result v0

    invoke-static {v4, v5}, Ldqr;->t(J)F

    move-result v1

    invoke-static {v4, v5}, Ldqr;->u(J)F

    move-result v4

    invoke-static {v2, v3}, Ldqr;->t(J)F

    move-result v5

    invoke-static {v2, v3}, Ldqr;->u(J)F

    move-result v2

    invoke-static {v8, v9}, Ldqr;->t(J)F

    move-result v3

    invoke-static {v8, v9}, Ldqr;->u(J)F

    move-result v8

    const/16 v9, 0x8

    new-array v9, v9, [F

    const/4 v10, 0x0

    aput v7, v9, v10

    const/4 v7, 0x1

    aput v0, v9, v7

    const/4 v0, 0x2

    aput v1, v9, v0

    const/4 v0, 0x3

    aput v4, v9, v0

    const/4 v0, 0x4

    aput v5, v9, v0

    const/4 v0, 0x5

    aput v2, v9, v0

    const/4 v0, 0x6

    aput v3, v9, v0

    const/4 v0, 0x7

    aput v8, v9, v0

    invoke-direct {v6, v9}, Leju;-><init>([F)V

    return-object v6
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget p0, p0, Lekf;->g:F

    cmpl-float v0, p1, p0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    if-lez v0, :cond_0

    sub-float/2addr p1, p0

    mul-float/2addr p1, v1

    div-float v1, p1, v1

    :cond_0
    return v1
.end method
