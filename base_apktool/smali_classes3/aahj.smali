.class public Laahj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Laahf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "aahj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Laahj;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Laahf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laahj;->b:Laahf;

    return-void
.end method

.method public static a(Lito;)Labzo;
    .locals 2

    new-instance v0, Labzo;

    sget-object v1, Labzo;->a:[F

    invoke-direct {v0, v1}, Labzo;-><init>([F)V

    iget-object v1, v0, Labzo;->b:[F

    invoke-virtual {p0}, Litq;->gE()Lisx;

    move-result-object p0

    invoke-interface {p0, v1}, Lisx;->o([F)V

    return-object v0
.end method


# virtual methods
.method public final b(Litt;Laagg;Lj$/util/Optional;ILj$/util/Optional;)Laahb;
    .locals 17

    move-object/from16 v0, p2

    iget-object v1, v0, Laagg;->a:Laafv;

    invoke-virtual {v0}, Laagg;->b()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v1}, Laafv;->d()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Litt;->f()Litq;

    move-result-object v1

    invoke-virtual {v1}, Litq;->gF()Litb;

    move-result-object v2

    sget-object v4, Litb;->a:Litb;

    if-eq v2, v4, :cond_0

    sget-object v0, Laahj;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x206e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v4, "Camera is not tracking, returning empty direction guidance."

    invoke-static {v4, v1, v0, v3, v2}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    invoke-static {}, Laahb;->a()Laagz;

    move-result-object v0

    invoke-virtual {v0}, Laagz;->a()Laahb;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v3, v2, :cond_1

    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Laaha;->a:Laaha;

    if-ne v2, v5, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p5

    :goto_0
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v3, v5, :cond_2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v5, 0x6

    move/from16 v6, p4

    if-ne v6, v5, :cond_3

    new-instance v5, Laahe;

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, Laahe;-><init>(DDD)V

    goto :goto_1

    :cond_3
    new-instance v5, Laahe;

    const-wide v6, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, Laahe;-><init>(DDD)V

    :goto_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p0

    iget-object v6, v6, Laahj;->b:Laahf;

    const/4 v7, 0x0

    move-object/from16 v8, p3

    invoke-virtual {v8, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laago;

    invoke-virtual {v1}, Litq;->p()Lisx;

    move-result-object v8

    invoke-static {v8}, Laakh;->g(Lisx;)Labzr;

    move-result-object v9

    invoke-static {v0}, Laakh;->g(Lisx;)Labzr;

    move-result-object v10

    invoke-static {v9, v10}, Labzr;->g(Labzr;Labzr;)Labzr;

    move-result-object v9

    new-instance v10, Lyux;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lyux;-><init>(I)V

    sget-object v11, Laaha;->h:Laaha;

    invoke-interface {v0}, Lisx;->m()[F

    move-result-object v12

    invoke-static {v12}, Laakh;->h([F)Labzr;

    move-result-object v12

    invoke-interface {v8}, Lisx;->m()[F

    move-result-object v8

    invoke-static {v8}, Laakh;->h([F)Labzr;

    move-result-object v8

    invoke-static {v12, v8}, Labzr;->a(Labzr;Labzr;)F

    move-result v8

    const/4 v12, 0x0

    cmpl-float v8, v8, v12

    if-lez v8, :cond_4

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_2

    :cond_4
    move v8, v12

    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v10, v11, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Laaha;->b:Laaha;

    invoke-interface {v0}, Lisx;->k()[F

    move-result-object v11

    const-wide v14, 0x3fd3333333333333L    # 0.3

    const/16 v16, 0x1

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-wide/from16 p3, v14

    move/from16 p5, v16

    invoke-virtual/range {p0 .. p5}, Laahf;->a(Labzr;[FDZ)F

    move-result v6

    move-object/from16 v9, p0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v10, v8, v6}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Laaha;->c:Laaha;

    invoke-interface {v0}, Lisx;->k()[F

    move-result-object v8

    const/16 v16, 0x0

    move-object/from16 p2, v8

    move-wide/from16 p3, v14

    move/from16 p5, v16

    invoke-virtual/range {p0 .. p5}, Laahf;->a(Labzr;[FDZ)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v10, v6, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Laaha;->d:Laaha;

    invoke-interface {v0}, Lisx;->m()[F

    move-result-object v8

    iget-wide v14, v5, Laahe;->d:D

    const/16 v16, 0x1

    move-object/from16 p2, v8

    move-wide/from16 p3, v14

    move/from16 p5, v16

    invoke-virtual/range {p0 .. p5}, Laahf;->a(Labzr;[FDZ)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v10, v6, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Laaha;->e:Laaha;

    invoke-interface {v0}, Lisx;->m()[F

    move-result-object v8

    const/16 v16, 0x0

    move-object/from16 p2, v8

    move/from16 p5, v16

    invoke-virtual/range {p0 .. p5}, Laahf;->a(Labzr;[FDZ)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v10, v6, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Laaha;->g:Laaha;

    invoke-interface {v0}, Lisx;->l()[F

    move-result-object v8

    iget-wide v14, v5, Laahe;->c:D

    const/16 v16, 0x1

    move-object/from16 p2, v8

    move-wide/from16 p3, v14

    move/from16 p5, v16

    invoke-virtual/range {p0 .. p5}, Laahf;->a(Labzr;[FDZ)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v10, v6, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Laaha;->f:Laaha;

    invoke-interface {v0}, Lisx;->l()[F

    move-result-object v8

    const/16 v16, 0x0

    move-object/from16 p2, v8

    move/from16 p5, v16

    invoke-virtual/range {p0 .. p5}, Laahf;->a(Labzr;[FDZ)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v10, v6, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Laaha;->i:Laaha;

    invoke-virtual {v1}, Litq;->p()Lisx;

    move-result-object v8

    invoke-interface {v8}, Lisx;->i()[F

    move-result-object v8

    invoke-static {v8}, Laakh;->f([F)Labzp;

    move-result-object v8

    invoke-interface {v0}, Lisx;->i()[F

    move-result-object v0

    invoke-static {v0}, Laakh;->f([F)Labzp;

    move-result-object v0

    invoke-virtual {v8}, Labzp;->a()Labzr;

    move-result-object v8

    iget v8, v8, Labzr;->a:F

    invoke-virtual {v0}, Labzp;->a()Labzr;

    move-result-object v0

    iget v0, v0, Labzr;->a:F

    sub-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v14, v0

    move-object/from16 p1, v4

    iget-wide v3, v5, Laahe;->e:D

    iget v0, v9, Laahf;->b:F

    float-to-double v12, v0

    sub-double v14, v3, v14

    mul-double/2addr v12, v14

    div-double/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Laahf;->b(D)F

    move-result v0

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v3, v4}, Lzek;->aY(FFF)F

    move-result v0

    if-eqz v7, :cond_5

    iget-object v3, v7, Laago;->c:Lito;

    invoke-virtual {v3}, Litq;->gF()Litb;

    move-result-object v3

    move-object/from16 v5, p1

    if-ne v3, v5, :cond_6

    invoke-virtual {v7}, Laago;->a()Lisx;

    move-result-object v3

    const-wide v11, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v9, v3, v1, v11, v12}, Laahf;->c(Lisx;Litq;D)F

    move-result v3

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    :cond_6
    move v3, v4

    :goto_3
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaha;->j:Laaha;

    if-eqz v7, :cond_7

    iget-object v3, v7, Laago;->c:Lito;

    invoke-virtual {v3}, Litq;->gF()Litb;

    move-result-object v3

    if-ne v3, v5, :cond_7

    invoke-virtual {v7}, Laago;->a()Lisx;

    move-result-object v3

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v9, v3, v1, v4, v5}, Laahf;->c(Lisx;Litq;D)F

    move-result v13

    goto :goto_4

    :cond_7
    move v13, v4

    :goto_4
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lyux;->e(Z)Lyvb;

    move-result-object v1

    invoke-virtual {v1}, Lyvb;->d()Lyuk;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lwbq;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lwbq;-><init>(I)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->min(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v3, Laahf;->a:Lyuu;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Laahc;

    invoke-direct {v4, v1, v2}, Laahc;-><init>(Lyvb;F)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Laahd;

    invoke-direct {v2, v0}, Laahd;-><init>(F)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_8

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget v2, v2, Laahd;->a:F

    check-cast v1, Laaha;

    invoke-static {}, Laahb;->a()Laagz;

    move-result-object v3

    invoke-virtual {v3, v1}, Laagz;->b(Laaha;)V

    invoke-virtual {v3, v2}, Laagz;->c(F)V

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_8
    invoke-static {}, Laahb;->a()Laagz;

    move-result-object v2

    sget-object v3, Laaha;->a:Laaha;

    invoke-virtual {v2, v3}, Laagz;->b(Laaha;)V

    invoke-virtual {v2, v0}, Laagz;->c(F)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laagz;

    invoke-virtual {v0}, Laagz;->a()Laahb;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget-object v0, Laahj;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x206d

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "First capture pose is not tracking, returning empty direction guidance."

    const/4 v4, 0x1

    invoke-static {v3, v1, v0, v4, v2}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    invoke-static {}, Laahb;->a()Laagz;

    move-result-object v0

    invoke-virtual {v0}, Laagz;->a()Laahb;

    move-result-object v0

    :goto_5
    return-object v0
.end method
