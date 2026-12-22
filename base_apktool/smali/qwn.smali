.class public final Lqwn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    const-class v0, Lqwn;

    const-string v1, "gcastartup"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lqtn;Ljava/util/Collection;)F
    .locals 9

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide v0, 0x7fffffffffffffffL

    move-wide v2, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqtn;

    invoke-virtual {p0, v4}, Lqtn;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v5, p0, Lqtn;->a:J

    iget-wide v7, v4, Lqtn;->a:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-gez v6, :cond_0

    move-wide v2, v4

    goto :goto_0

    :cond_1
    cmp-long p0, v2, v0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    long-to-float p0, v2

    :goto_1
    return p0
.end method

.method public static c(F)F
    .locals 2

    neg-float p0, p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    div-float/2addr v0, p0

    return v0
.end method

.method public static d([Lqtx;)Ljava/util/Map;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    iget-object v4, v3, Lqtx;->l:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v5, v3, Lqtx;->b:J

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final e(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.media.action.IMAGE_CAPTURE_SECURE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "secure_camera"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final f(I)Lqym;
    .locals 0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lqyk;->a:Lqyk;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lqyc;->a:Lqyc;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lqyh;->a:Lqyh;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lqyg;->a:Lqyg;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lqyj;->a:Lqyj;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lqyl;->a:Lqyl;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lqxz;->a:Lqxz;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lqyb;->a:Lqyb;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lqyf;->a:Lqyf;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lqyi;->a:Lqyi;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lqyd;->a:Lqyd;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lqye;->a:Lqye;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lqya;->a:Lqya;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g()Lyuu;
    .locals 1

    sget-object v0, Lqym;->c:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyuu;

    return-object v0
.end method

.method public static final h()Lyuu;
    .locals 1

    sget-object v0, Lqym;->b:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyuu;

    return-object v0
.end method

.method public static synthetic i(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    goto :goto_0

    :pswitch_0
    const-string p0, "IDLE"

    goto :goto_0

    :pswitch_1
    const-string p0, "NORMAL"

    goto :goto_0

    :pswitch_2
    const-string p0, "MODERATE"

    goto :goto_0

    :pswitch_3
    const-string p0, "SEVERE"

    goto :goto_0

    :pswitch_4
    const-string p0, "CRITICAL"

    goto :goto_0

    :pswitch_5
    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Lvpb;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lqtc;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-interface/range {p0 .. p0}, Lvpb;->l()Landroid/graphics/Rect;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lvpb;->g()Landroid/graphics/PointF;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lvpb;->k()Landroid/graphics/PointF;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lvpb;->h()Landroid/graphics/PointF;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lvpb;->i()Landroid/graphics/PointF;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lvpb;->f()Landroid/graphics/PointF;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lvpb;->j()Landroid/graphics/PointF;

    move-result-object v8

    new-instance v9, Lqtc;

    invoke-interface/range {p0 .. p0}, Lvpb;->d()I

    move-result v10

    invoke-static {v2, v0, v1}, Lqwn;->l(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lvpb;->e()I

    move-result v12

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3, v0, v1}, Lqwn;->k(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v3

    move-object v13, v3

    goto :goto_0

    :cond_0
    move-object v13, v2

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {v4, v0, v1}, Lqwn;->k(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v3

    move-object v14, v3

    goto :goto_1

    :cond_1
    move-object v14, v2

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v5, v0, v1}, Lqwn;->k(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v3

    move-object v15, v3

    goto :goto_2

    :cond_2
    move-object v15, v2

    :goto_2
    if-eqz v6, :cond_3

    invoke-static {v6, v0, v1}, Lqwn;->k(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_3

    :cond_3
    move-object/from16 v16, v2

    :goto_3
    if-eqz v7, :cond_4

    invoke-static {v7, v0, v1}, Lqwn;->k(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_4

    :cond_4
    move-object/from16 v17, v2

    :goto_4
    if-eqz v8, :cond_5

    invoke-static {v8, v0, v1}, Lqwn;->k(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v2

    :cond_5
    move-object/from16 v18, v2

    invoke-interface/range {p0 .. p0}, Lvpb;->c()F

    move-result v19

    invoke-interface/range {p0 .. p0}, Lvpb;->a()F

    move-result v20

    invoke-interface/range {p0 .. p0}, Lvpb;->b()F

    move-result v21

    invoke-direct/range {v9 .. v21}, Lqtc;-><init>(ILandroid/graphics/Rect;ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;FFF)V

    return-object v9
.end method

.method public static final k(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;
    .locals 5

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, v2

    mul-float/2addr p0, p2

    mul-float/2addr v1, v3

    div-float/2addr v1, v4

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static final l(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 7

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v2

    mul-float/2addr v1, v3

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v3

    mul-float/2addr v2, v4

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v3, v4

    mul-float/2addr v3, v5

    div-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    iget v4, p1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, v4

    mul-float/2addr p0, p2

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, "\u221e"

    goto :goto_0

    :cond_0
    long-to-float p0, p0

    const p1, 0x4e6e6b28    # 1.0E9f

    div-float v0, p1, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v1, :cond_1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final n(J)Ljava/lang/String;
    .locals 2

    const-string v0, "1/%d"

    const-string v1, "%d"

    invoke-static {p0, p1, v0, v1}, Lqwn;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "s"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lqoc;Ltgx;Z)Lvkn;
    .locals 1

    invoke-virtual {p0}, Lqoc;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ltgx;->f()Lvkn;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltgx;->e()Lvkn;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ltgx;->h()Lvkn;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ltgx;->g()Lvkn;

    move-result-object p0

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ltgx;->j()Lvkn;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ltgx;->i()Lvkn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static p(Ltfc;Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, Ltfc;->j:Ltfc;

    invoke-virtual {p0, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Lrft;->d:Lrft;

    iget p0, p0, Lrft;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lrft;->c:Lrft;

    iget p0, p0, Lrft;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lrft;->e:Lrft;

    iget p0, p0, Lrft;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static q(Lqjn;)Lqke;
    .locals 5

    iget-object p0, p0, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;

    if-nez p0, :cond_0

    sget-object p0, Lqke;->DEFAULT_INSTANCE:Lqke;

    goto :goto_0

    :cond_0
    sget-object v0, Lqke;->DEFAULT_INSTANCE:Lqke;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/googlex/gcam/AssetData;->a:J

    invoke-static {v1, v2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_fd_get(JLcom/google/googlex/gcam/AssetData;)I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lqke;

    iget v3, v2, Lqke;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lqke;->a:I

    iput v1, v2, Lqke;->b:I

    iget-wide v1, p0, Lcom/google/googlex/gcam/AssetData;->a:J

    invoke-static {v1, v2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_offset_get(JLcom/google/googlex/gcam/AssetData;)J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lqke;

    iget v4, v3, Lqke;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lqke;->a:I

    iput-wide v1, v3, Lqke;->c:J

    iget-wide v1, p0, Lcom/google/googlex/gcam/AssetData;->a:J

    invoke-static {v1, v2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_length_get(JLcom/google/googlex/gcam/AssetData;)J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lqke;

    iget v3, p0, Lqke;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p0, Lqke;->a:I

    iput-wide v1, p0, Lqke;->d:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lqke;

    :goto_0
    return-object p0
.end method

.method public static r(Lqjp;Lymt;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/Executor;)Lzvp;
    .locals 6

    new-instance v0, Lqjw;

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lqjw;-><init>(Lqjp;Ljava/lang/String;Ljava/lang/String;Lymt;Z)V

    invoke-static {v0, p5}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
