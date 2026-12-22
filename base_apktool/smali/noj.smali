.class public final Lnoj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luwc;Luwc;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lkqv;->a:Lkqh;

    invoke-virtual {p3, p0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lkqv;->b:Lkqh;

    invoke-virtual {p3, p0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    const/4 p3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 p0, 0x2

    new-array p0, p0, [Luvs;

    const/4 p3, 0x0

    aput-object p1, p0, p3

    const/4 p1, 0x1

    aput-object p2, p0, p1

    invoke-static {p0}, Luvx;->a([Luvs;)Luvs;

    return-void
.end method

.method public static A(Landroid/view/WindowManager;)I
    .locals 0

    invoke-static {p0}, Lnoj;->B(Landroid/view/WindowManager;)Lvat;

    move-result-object p0

    invoke-virtual {p0}, Lvat;->a()I

    move-result p0

    return p0
.end method

.method public static B(Landroid/view/WindowManager;)Lvat;
    .locals 1

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lvat;->a:Lvat;

    goto :goto_0

    :cond_0
    const/16 p0, 0x5a

    invoke-static {p0}, Lvat;->b(I)Lvat;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/16 p0, 0xb4

    invoke-static {p0}, Lvat;->b(I)Lvat;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/16 p0, 0x10e

    invoke-static {p0}, Lvat;->b(I)Lvat;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lvat;->b(I)Lvat;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final C(Ljava/util/List;Lccv;Ladxj;Lbza;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x6

    const v2, -0x499dff8c

    move-object/from16 v5, p3

    invoke-interface {v5, v2}, Lbza;->b(I)Lbza;

    move-result-object v13

    const/4 v15, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_0

    invoke-interface {v13, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v13, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v15, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v4

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/lit8 v5, v4, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    move-object/from16 v5, p1

    invoke-interface {v13, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v15, v7, :cond_3

    const/16 v7, 0x10

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    invoke-interface {v13, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v15, v7, :cond_5

    const/16 v7, 0x80

    goto :goto_4

    :cond_5
    const/16 v7, 0x100

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v7, v9, :cond_7

    move v7, v15

    goto :goto_5

    :cond_7
    move v7, v10

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-interface {v13, v7, v9}, Lbza;->I(ZI)Z

    move-result v7

    if-eqz v7, :cond_10

    sget v7, Lbnv;->a:F

    sget v7, Lbnv;->a:F

    new-instance v9, Laui;

    new-instance v11, Lwo;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lwo;-><init>([B)V

    invoke-direct {v9, v7, v15, v11}, Laui;-><init>(FZLwo;)V

    sget-object v7, Lcla;->e:Lckx;

    sget-object v11, Lckl;->m:Lckq;

    invoke-static {v9, v11, v13, v10}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v9

    move-object v11, v13

    check-cast v11, Lcaa;

    iget-wide v2, v11, Lcaa;->x:J

    ushr-long v16, v2, v6

    xor-long v2, v2, v16

    invoke-virtual {v11}, Lcaa;->af()Lchj;

    move-result-object v6

    invoke-static {v13, v7}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v7

    sget-object v12, Ldap;->a:Ladwy;

    invoke-interface {v13}, Lbza;->w()V

    iget-boolean v14, v11, Lcaa;->w:Z

    if-eqz v14, :cond_8

    invoke-interface {v13, v12}, Lbza;->j(Ladwy;)V

    goto :goto_6

    :cond_8
    invoke-interface {v13}, Lbza;->y()V

    :goto_6
    long-to-int v2, v2

    sget-object v3, Ldap;->e:Ladxn;

    invoke-static {v13, v9, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v13, v6, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v13, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    sget-object v3, Ladtr;->a:Ladtr;

    new-instance v6, Laxu;

    const/4 v9, 0x5

    invoke-direct {v6, v2, v9}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3, v6}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v13, v7, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Laxc;->a:Laxc;

    const v3, -0x7a66462b

    invoke-interface {v13, v3}, Lbza;->v(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v10

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, Laarh;->ay()V

    :cond_9
    check-cast v7, Ljava/lang/String;

    sget v9, Lbux;->a:F

    sget-object v9, Lbqd;->a:Lbzj;

    invoke-interface {v13, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbqa;

    iget-object v12, v12, Lbqa;->a:Lbok;

    move-object/from16 v16, v11

    iget-wide v10, v12, Lbok;->G:J

    invoke-interface {v13, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbqa;

    iget-object v12, v12, Lbqa;->a:Lbok;

    iget-wide v14, v12, Lbok;->q:J

    invoke-interface {v13, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbqa;

    iget-object v12, v12, Lbqa;->a:Lbok;

    move-object/from16 v19, v3

    iget-wide v3, v12, Lbok;->a:J

    invoke-interface {v13, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbqa;

    iget-object v9, v9, Lbqa;->a:Lbok;

    iget-wide v8, v9, Lbok;->b:J

    move-wide/from16 v22, v10

    move v10, v6

    move-wide/from16 v5, v22

    move-wide v11, v8

    move-object v9, v7

    move-wide v7, v14

    const/16 v14, 0xc

    move-object/from16 v20, v9

    move v15, v10

    move-wide v9, v3

    move-object/from16 v4, v16

    const/4 v3, 0x0

    invoke-static/range {v5 .. v14}, Lbux;->b(JJJJLbza;I)Lbuw;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v15, :cond_a

    const/4 v5, 0x1

    goto :goto_8

    :cond_a
    move v5, v3

    :goto_8
    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v7, :cond_b

    new-instance v6, Llip;

    const/16 v8, 0xf

    invoke-direct {v6, v8}, Llip;-><init>(I)V

    invoke-virtual {v4, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ladxj;

    sget-object v8, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v8, Ldia;

    invoke-direct {v8, v3, v6}, Ldia;-><init>(ZLadxj;)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-interface {v2, v8, v6, v9}, Laxb;->a(Lcla;FZ)Lcla;

    move-result-object v6

    sget-object v8, Lbsi;->a:Lbdj;

    sget-object v8, Lbsi;->b:Lbdj;

    sget-object v10, Lbyg;->a:Lbdk;

    sget-object v10, Lbyg;->a:Lbdk;

    sget-object v12, Lbdq;->a:Lbdo;

    new-instance v12, Lbdo;

    invoke-direct {v12, v10, v10, v10, v10}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    sget-object v10, Lbnv;->b:Lbdo;

    new-instance v14, Lbvd;

    invoke-direct {v14, v8, v12, v10}, Lbvd;-><init>(Lcpo;Lcpo;Lcpo;)V

    and-int/lit16 v8, v0, 0x380

    const/16 v10, 0x100

    if-ne v8, v10, :cond_c

    move v8, v9

    goto :goto_9

    :cond_c
    move v8, v3

    :goto_9
    invoke-interface {v13, v15}, Lbza;->A(I)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_d

    if-ne v12, v7, :cond_e

    :cond_d
    new-instance v12, Lbvv;

    const/16 v7, 0x9

    move-object/from16 v8, p2

    invoke-direct {v12, v8, v15, v7}, Lbvv;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Ladxj;

    new-instance v7, Lkwu;

    move-object/from16 v15, v20

    const/4 v3, 0x4

    invoke-direct {v7, v15, v3}, Lkwu;-><init>(Ljava/lang/Object;I)V

    const v15, 0x12a4c8c6

    invoke-static {v15, v7, v13}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x180

    const/4 v8, 0x0

    move v15, v9

    const/4 v9, 0x0

    move-object v10, v14

    move-object v14, v7

    move-object v7, v6

    move-object v6, v12

    const/4 v12, 0x0

    move/from16 v20, v15

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v3, v20

    invoke-static/range {v5 .. v17}, Lkh;->M(ZLadxj;Lcla;FZLbvd;Lbuw;Lbuz;Lawt;Ladxo;Lbza;II)V

    move-object v11, v4

    move-object v13, v15

    move/from16 v6, v18

    const/4 v10, 0x0

    move v15, v3

    move-object/from16 v3, v19

    goto/16 :goto_7

    :cond_f
    move v14, v10

    move-object v4, v11

    move v3, v15

    invoke-virtual {v4, v14}, Lcaa;->W(Z)V

    invoke-virtual {v4, v3}, Lcaa;->W(Z)V

    goto :goto_a

    :cond_10
    invoke-interface {v13}, Lbza;->s()V

    :goto_a
    invoke-interface {v13}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lanh;

    const/16 v5, 0x13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    :cond_11
    return-void
.end method

.method public static D(Lpsl;Landroid/content/res/Resources;)Lpsc;
    .locals 3

    invoke-interface {p0}, Lpsl;->h()Lyuu;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lrgr;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    invoke-interface {p0}, Lpsl;->d()Lpse;

    move-result-object v0

    invoke-interface {p0}, Lpsl;->c()I

    move-result v1

    invoke-interface {p0}, Lpsl;->a()I

    move-result p0

    new-instance v2, Lpsc;

    invoke-direct {v2, v0, v1, p0, p1}, Lpsc;-><init>(Lpse;IILyuu;)V

    return-object v2
.end method

.method public static E(Lvkn;)D
    .locals 2

    invoke-interface {p0}, Lvkn;->v()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lpqr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpqr;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->mapToDouble(Ljava/util/function/ToDoubleFunction;)Lj$/util/stream/DoubleStream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/DoubleStream;->min()Lj$/util/OptionalDouble;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/OptionalDouble;->orElseThrow()D

    move-result-wide v0

    return-wide v0
.end method

.method public static F(Lvkn;)D
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v0}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SizeF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    float-to-double v0, p0

    return-wide v0
.end method

.method public static G(Lvkn;Lvkn;D)Landroid/util/Range;
    .locals 6

    invoke-static {p0}, Lnoj;->E(Lvkn;)D

    move-result-wide v0

    invoke-static {p1}, Lnoj;->E(Lvkn;)D

    move-result-wide v2

    invoke-static {p0}, Lnoj;->F(Lvkn;)D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-static {p1}, Lnoj;->F(Lvkn;)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-interface {p0}, Lvkn;->d()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    div-double/2addr v4, v2

    mul-double/2addr p2, v4

    double-to-float p2, p2

    invoke-interface {p0}, Lvkn;->d()F

    move-result p3

    invoke-interface {p0}, Lvkn;->c()F

    move-result p0

    invoke-static {p2, p3, p0}, Lzek;->aY(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static H(Ljava/util/Set;)Lyuu;
    .locals 2

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Loeh;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Loeh;-><init>(I)V

    invoke-static {v0}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Loeh;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Loeh;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lpqr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpqr;-><init>(I)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    return-object p0
.end method

.method public static I(Lvkn;IZ)Ljava/util/List;
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, Lvkn;->B(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lvkn;->A(I)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lvkn;->C(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lvkn;->x(I)Ljava/util/List;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p0}, Lvkn;->k()Lvkq;

    return-object p2
.end method

.method public static J(Lvky;Lvko;)Ljava/util/Set;
    .locals 4

    invoke-interface {p1, p0}, Lvko;->h(Lvky;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvkq;

    invoke-interface {p1, v1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v1

    invoke-interface {v1}, Lvkn;->G()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lpqs;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lpqs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final K(Lpqp;)V
    .locals 2

    invoke-interface {p0}, Lpqp;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lpqq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x134f

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Closing %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0}, Lpqp;->close()V

    :cond_0
    return-void
.end method

.method public static L(Lqft;)Lymt;
    .locals 3

    sget-object v0, Lqft;->a:Lqft;

    invoke-virtual {p0}, Lqft;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    sget-object p0, Lkso;->a:Ljava/lang/String;

    new-instance v0, Lvkq;

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {v0, v1, p0}, Lvkq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance p0, Lymz;

    invoke-direct {p0, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lkqc;->b:Ljava/lang/String;

    new-instance v0, Lvkq;

    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-direct {v0, v1, p0}, Lvkq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance p0, Lymz;

    invoke-direct {p0, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lkqc;->a:Ljava/lang/String;

    new-instance v0, Lvkq;

    :try_start_2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-direct {v0, v1, p0}, Lvkq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance p0, Lymz;

    invoke-direct {p0, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public static final M(Lqft;Lvkq;Lvkn;Lksv;Lqoc;ZZLyux;)V
    .locals 3

    invoke-interface {p2}, Lvkn;->m()Lvky;

    move-result-object p2

    sget-object v0, Lqft;->G:Lyvx;

    invoke-virtual {v0, p0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqft;->a:Lqft;

    invoke-virtual {p0, v0}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, " not a raw stream."

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-virtual {p4}, Lqoc;->ordinal()I

    move-result p4

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p4, :cond_7

    if-eq p4, v1, :cond_5

    const/4 v2, 0x2

    if-eq p4, v2, :cond_3

    if-ne p4, v0, :cond_2

    if-eqz p5, :cond_1

    if-nez p6, :cond_1

    sget-object p4, Lkry;->i:Lkqi;

    invoke-virtual {p3, p4}, Lksv;->n(Lkqi;)Z

    move-result p4

    if-eqz p4, :cond_1

    sget-object p4, Lqfs;->f:Lqfs;

    goto :goto_0

    :cond_1
    sget-object p4, Lqfs;->e:Lqfs;

    :goto_0
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    if-eqz p5, :cond_4

    sget-object p4, Lkry;->h:Lkqi;

    invoke-virtual {p3, p4}, Lksv;->n(Lkqi;)Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p4, Lqfs;->c:Lqfs;

    goto :goto_1

    :cond_4
    sget-object p4, Lqfs;->b:Lqfs;

    :goto_1
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_3

    :cond_5
    if-eqz p5, :cond_6

    if-nez p6, :cond_6

    sget-object p4, Lkry;->j:Lkqi;

    invoke-virtual {p3, p4}, Lksv;->n(Lkqi;)Z

    move-result p4

    if-eqz p4, :cond_6

    sget-object p4, Lqfs;->h:Lqfs;

    goto :goto_2

    :cond_6
    sget-object p4, Lqfs;->g:Lqfs;

    :goto_2
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_3

    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p4

    :goto_3
    sget-object p5, Lqft;->a:Lqft;

    if-ne p0, p5, :cond_8

    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    move-result p6

    if-nez p6, :cond_f

    :cond_8
    invoke-virtual {p2}, Lvky;->ordinal()I

    move-result p2

    if-eqz p2, :cond_a

    if-eq p2, v1, :cond_9

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p4

    goto/16 :goto_4

    :cond_9
    invoke-virtual {p0}, Lqft;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p4

    goto/16 :goto_4

    :pswitch_1
    sget-object p0, Lqfs;->f:Lqfs;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto/16 :goto_4

    :pswitch_2
    sget-object p0, Lqfs;->e:Lqfs;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_4

    :pswitch_3
    sget-object p0, Lqfs;->c:Lqfs;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_4

    :pswitch_4
    sget-object p0, Lqfs;->d:Lqfs;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_4

    :pswitch_5
    sget-object p0, Lqfs;->b:Lqfs;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_4

    :pswitch_6
    sget-object p0, Lqfs;->h:Lqfs;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_4

    :pswitch_7
    sget-object p0, Lqfs;->g:Lqfs;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_4

    :cond_a
    sget-object p2, Lkqt;->ah:Lkqi;

    invoke-virtual {p3, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0, p5}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p0, Lqfs;->i:Lqfs;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_4

    :cond_b
    sget-object p2, Lkqa;->b:Lkqi;

    invoke-virtual {p3, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lqft;->ordinal()I

    move-result p0

    if-eq p0, v1, :cond_d

    if-eq p0, v0, :cond_c

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p4

    goto :goto_4

    :cond_c
    sget-object p0, Lqfs;->i:Lqfs;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_4

    :cond_d
    sget-object p0, Lqfs;->j:Lqfs;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p4

    goto :goto_4

    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p4

    :cond_f
    :goto_4
    new-instance p0, Lpos;

    const/4 p2, 0x0

    invoke-direct {p0, p7, p1, p2}, Lpos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v1, p1, :cond_10

    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lpos;->a:Ljava/lang/Object;

    iget-object p0, p0, Lpos;->b:Ljava/lang/Object;

    check-cast p0, Lvkq;

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    check-cast p2, Lyux;

    invoke-virtual {p2, p0, p1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static N(Lvex;)Lpjn;
    .locals 2

    new-instance v0, Lpjn;

    new-instance v1, Lyzs;

    invoke-direct {v1, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static O(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lpjn;
    .locals 1

    new-instance v0, Lvex;

    invoke-direct {v0, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance p1, Lyzs;

    invoke-direct {p1, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

.method public static P(Ljava/util/List;)Lpjn;
    .locals 1

    new-instance v0, Lpjn;

    invoke-static {p0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    invoke-direct {v0, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static varargs Q([Lvex;)Lpjn;
    .locals 1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lpjn;

    invoke-static {p0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    invoke-direct {v0, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static R()Lpjn;
    .locals 2

    new-instance v0, Lpjn;

    sget-object v1, Lyzf;->a:Lyzf;

    invoke-direct {v0, v1}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static S(Luvs;)Luvs;
    .locals 2

    new-instance v0, Loci;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public static T(Landroid/hardware/camera2/CaptureRequest$Key;Luvs;)Luvs;
    .locals 2

    new-instance v0, Looo;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luvu;

    invoke-direct {p0, p1, v0, p1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance p1, Loci;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Loci;-><init>(I)V

    new-instance v0, Luvu;

    invoke-direct {v0, p0, p1, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public static U(Z)Lyvx;
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p0, :cond_0

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Lvex;

    invoke-direct {v2, p0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, Ltrx;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v3, Lvex;

    invoke-direct {v3, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_OIS_DATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v4, Lvex;

    invoke-direct {v4, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3, v4}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Lvex;

    invoke-direct {v2, p0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static a(Ladsx;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lnoj;->b()V

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized b()V
    .locals 2

    const-class v0, Lnoj;

    monitor-enter v0

    :try_start_0
    const-string v1, "gcastartup"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;Luvk;)V
    .locals 5

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    :cond_2
    if-eqz p1, :cond_3

    const-string p0, "level"

    const/4 v3, -0x1

    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const-string v4, "scale"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ltz p0, :cond_3

    if-lez p1, :cond_3

    int-to-float p0, p0

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr p0, v3

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x41200000    # 10.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    move p0, v1

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    if-nez v0, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d([II)I
    .locals 1

    array-length v0, p0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x64

    aget p0, p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lvkq;Lmwn;Lcom/google/googlex/gcam/Gcam;)F
    .locals 0

    invoke-interface {p1, p0}, Lmwn;->a(Lvkq;)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/googlex/gcam/Gcam;->d(I)Lcom/google/googlex/gcam/Tuning;

    move-result-object p0

    iget-wide p1, p0, Lcom/google/googlex/gcam/Tuning;->a:J

    invoke-static {p1, p2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->Tuning_sensitivity_get(JLcom/google/googlex/gcam/Tuning;)F

    move-result p0

    return p0
.end method

.method public static f(Lvkn;)Ljava/lang/Float;
    .locals 5

    invoke-static {p0}, Laais;->n(Lvkn;)Lcom/google/googlex/gcam/FloatArray2;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v1}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    iget-wide v1, v0, Lcom/google/googlex/gcam/FloatArray2;->a:J

    invoke-static {v1, v2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatArray2_size(JLcom/google/googlex/gcam/FloatArray2;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    if-eqz p0, :cond_0

    array-length v1, p0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/FloatArray2;->a(I)F

    move-result v0

    aget p0, p0, v1

    mul-float/2addr p0, p0

    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static g(Lnbp;)Z
    .locals 1

    invoke-interface {p0}, Lnbp;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lnbp;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lnbp;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lnbp;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lnbp;->h()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static h()Z
    .locals 1

    sget-object v0, Ltrz;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_0

    sget-object v0, Ltrz;->h:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    sget-object v0, Ltrz;->i:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    sget-object v0, Ltrz;->j:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final i(Lreq;)V
    .locals 1

    invoke-interface {p0}, Lreq;->n()Lret;

    move-result-object p0

    invoke-static {}, Lqrv;->d()Lqrg;

    move-result-object v0

    invoke-virtual {p0, v0}, Lret;->c(Lqrg;)V

    return-void
.end method

.method public static final j(Lmzs;)V
    .locals 0

    iget-object p0, p0, Lmzs;->u:Luhf;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lnoj;->i(Lreq;)V

    :cond_0
    return-void
.end method

.method public static k(I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static l(Lksv;Lrgt;)I
    .locals 1

    sget-object v0, Lkpi;->g:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lrgo;->r:Lrhc;

    invoke-virtual {p1, p0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    sget-object p0, Lrgo;->p:Lrhe;

    invoke-virtual {p1, p0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lnoj;->k(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final m(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZFFI)V
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, v0

    sub-float v1, v0, p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    div-float/2addr p3, v0

    invoke-virtual {p0, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_2

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    mul-float/2addr p4, v0

    float-to-int p3, p4

    const/4 p4, 0x3

    if-ge p3, p4, :cond_0

    move p3, p4

    :cond_0
    invoke-virtual {p2, p3, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    float-to-int p3, p4

    invoke-virtual {p2, p3, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_2
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static synthetic n(Llzx;)Llzw;
    .locals 1

    new-instance v0, Lmbo;

    invoke-direct {v0, p0}, Lmbo;-><init>(Llzx;)V

    const/4 p0, 0x1

    iput p0, v0, Lmbo;->a:I

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0}, Lmbo;->c(Ljava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0}, Lmbo;->b()V

    invoke-virtual {v0}, Lmbo;->a()Llzw;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lrbm;Llzw;Llzv;)Lmao;
    .locals 1

    new-instance v0, Lmak;

    invoke-direct {v0, p1}, Lmak;-><init>(Llzw;)V

    iput-object p2, v0, Lmak;->d:Ljava/lang/Object;

    new-instance p2, Lmar;

    invoke-direct {p2, p1, p0}, Lmar;-><init>(Llzw;Lrbm;)V

    invoke-virtual {v0, p2}, Lmak;->d(Lman;)V

    invoke-virtual {v0}, Lmak;->a()Lmao;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lljy;Lxel;)Z
    .locals 0

    invoke-virtual {p0}, Lljy;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lxel;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q(Lljy;Lxel;)V
    .locals 0

    invoke-static {p0, p1}, Lnoj;->p(Lljy;Lxel;)Z

    return-void
.end method

.method public static final r(Lymt;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static s(Lvec;Ljava/util/Set;Loct;Luvs;)V
    .locals 9

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-interface {p0}, Lvec;->c()Lvdo;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvex;

    iget-object v6, v5, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v5, Lvex;->b:Ljava/lang/Object;

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v8}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v3, p2, Loct;->f:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p2, Loct;->g:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lvic;

    iput-object v4, v3, Lvic;->e:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    check-cast v7, Ljava/lang/Integer;

    move-object v3, v1

    check-cast v3, Lvic;

    iput-object v7, v3, Lvic;->e:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v8}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v3, p2, Loct;->a:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lvic;

    iput-object v4, v3, Lvic;->d:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    check-cast v7, Ljava/lang/Integer;

    move-object v3, v1

    check-cast v3, Lvic;

    iput-object v7, v3, Lvic;->d:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v8}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    check-cast v7, Ljava/lang/Integer;

    move-object v3, v1

    check-cast v3, Lvic;

    iput-object v7, v3, Lvic;->f:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v8}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    check-cast v7, Ljava/lang/Integer;

    move-object v3, v1

    check-cast v3, Lvic;

    iput-object v7, v3, Lvic;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v8}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    check-cast v7, Ljava/lang/Integer;

    move-object v3, v1

    check-cast v3, Lvic;

    iput-object v7, v3, Lvic;->g:Ljava/lang/Integer;

    :goto_1
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_7
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0, v5}, Lyvv;->h(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    if-eqz v3, :cond_a

    new-instance p1, Lvib;

    check-cast v1, Lvic;

    invoke-direct {p1, v1}, Lvib;-><init>(Lvic;)V

    invoke-interface {p0, p1}, Lvec;->z(Lvdp;)V

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-interface {p3}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljwq;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_b
    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-interface {p0, p1}, Lvec;->t(Ljava/util/Set;)V

    :cond_c
    return-void
.end method

.method public static t(Lvec;Ljava/util/Set;Lymt;Lymt;Lymt;Lymt;Lymt;Ljava/util/Set;)Lymt;
    .locals 1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-virtual {v0, p1}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-virtual {v0, p1}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p5}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p5}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-virtual {v0, p1}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p6}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-virtual {v0, p1}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p4}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-virtual {v0, p1}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Lyvv;

    invoke-direct {p1}, Lyvv;-><init>()V

    invoke-virtual {p1, p7}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvfc;

    invoke-virtual {v0, p2}, Lyvv;->h(Ljava/lang/Object;)V

    sget-object p2, Ltry;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz p2, :cond_5

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p3

    new-instance p4, Lvex;

    invoke-direct {p4, p2, p3}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object p2

    invoke-virtual {p1}, Lyvv;->g()Lyvx;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lvec;->l(Ljava/util/Set;Ljava/util/Set;)Lvei;

    move-result-object p0

    new-instance p1, Lymz;

    invoke-direct {p1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public static u(Ltfc;)V
    .locals 1

    sget-object v0, Ltfc;->b:Ltfc;

    if-ne p0, v0, :cond_0

    sget-object p0, Lksg;->a:Lkqh;

    :cond_0
    return-void
.end method

.method public static v(Landroid/util/Pair;)F
    .locals 2

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    iget-object v1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v0

    int-to-float v0, v1

    div-float/2addr p0, v0

    return p0
.end method

.method public static w(Lksv;)Landroid/util/Pair;
    .locals 2

    sget-object v0, Lkpv;->a:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    const/16 v1, -0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lkpv;->b:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static x(Ljava/util/Map;Luvs;Lqfm;Lpjc;Luul;ZZ)Lqdp;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_2

    sget-object v2, Lqft;->h:Lqft;

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lqft;->i:Lqft;

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    const-string v1, "Tele stream not present"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lqft;->d:Lqft;

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lqft;->f:Lqft;

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    const-string v1, "Wide stream not present"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    :goto_0
    new-instance v0, Lqdp;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lqdp;-><init>(Ljava/util/Map;Luvs;Lqfm;Lpjc;ZZ)V

    new-instance p0, Lphd;

    const/4 p1, 0x6

    invoke-direct {p0, v0, p1}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p0}, Luul;->e(Lvav;)V

    return-object v0
.end method

.method public static y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqft;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvei;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lvkq;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Lvei;->d()Ljava/util/Set;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final z(Landroid/content/ContentResolver;)Z
    .locals 2

    const-string v0, "accelerometer_rotation"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method
