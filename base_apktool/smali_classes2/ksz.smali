.class public final Lksz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static d:Lksz;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lead;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lead;-><init>([C)V

    iput-object v0, p0, Lksz;->a:Ljava/lang/Object;

    sget-object v0, Lack;->a:[J

    new-instance v0, Lacj;

    const/4 v1, 0x6

    .line 1155
    invoke-direct {v0, v1}, Lacj;-><init>(I)V

    iput-object v0, p0, Lksz;->b:Ljava/lang/Object;

    new-instance v0, Lacj;

    .line 1156
    invoke-direct {v0, v1}, Lacj;-><init>(I)V

    iput-object v0, p0, Lksz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Lj$/util/Optional;Luul;Llfe;)V
    .locals 0

    .line 1147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->a:Ljava/lang/Object;

    new-instance p0, Limu;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Limu;-><init>(I)V

    move-object p1, p3

    check-cast p1, Luul;

    .line 1148
    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public constructor <init>(Laet;Laei;Laej;)V
    .locals 0

    .line 1157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentProvider;Landroid/content/pm/ProviderInfo;)V
    .locals 0

    .line 1141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 1142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    sget-object p1, Lgcs;->a:Lgcs;

    iput-object p1, p0, Lksz;->a:Ljava/lang/Object;

    sget-object p1, Lfzl;->a:Lfzl;

    iput-object p1, p0, Lksz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    .line 1112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lee;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lksz;->b:Ljava/lang/Object;

    iput-object p1, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luwc;Lrtd;)V
    .locals 0

    .line 1159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lkqb;->a:Lkqh;

    .line 1160
    invoke-static {p1}, Lksz;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lccv;Lksz;)V
    .locals 0

    .line 1143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lccv;->a()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lksz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lekh;Lekh;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lksz;->b:Ljava/lang/Object;

    iput-object v2, v0, Lksz;->c:Ljava/lang/Object;

    new-instance v3, Ldqf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v4, v1

    check-cast v4, Lekh;

    invoke-static {v3, v1}, Ldqf;->y(Ldqf;Lekh;)Lekc;

    move-result-object v1

    new-instance v3, Ldqf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v4, v2

    check-cast v4, Lekh;

    invoke-static {v3, v2}, Ldqf;->y(Ldqf;Lekh;)Lekc;

    move-result-object v2

    iget-object v3, v1, Lekc;->b:Ljava/util/List;

    iget-object v4, v2, Lekc;->b:Ljava/util/List;

    sget-object v5, Leka;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Laduv;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Laduv;-><init>(I)V

    move-object v7, v3

    check-cast v7, Laduv;

    iget v7, v7, Laduv;->b:I

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leke;

    iget-object v10, v10, Leke;->b:Lejz;

    instance-of v10, v10, Lejx;

    if-eqz v10, :cond_0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Laduv;->f()Ljava/util/List;

    move-result-object v3

    new-instance v5, Laduv;

    invoke-direct {v5, v6}, Laduv;-><init>(I)V

    move-object v7, v4

    check-cast v7, Laduv;

    iget v7, v7, Laduv;->b:I

    move v9, v8

    :goto_1
    if-ge v9, v7, :cond_3

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leke;

    iget-object v10, v10, Leke;->b:Lejz;

    instance-of v10, v10, Lejx;

    if-eqz v10, :cond_2

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Laduv;->f()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Laduv;

    invoke-direct {v5, v6}, Laduv;-><init>(I)V

    check-cast v3, Laduv;

    invoke-virtual {v3, v8}, Laduv;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leke;

    move-object v9, v4

    check-cast v9, Laduv;

    invoke-virtual {v9, v8}, Laduv;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leke;

    iget-object v11, v7, Leke;->b:Lejz;

    iget-object v12, v10, Leke;->b:Lejz;

    instance-of v13, v11, Lejx;

    if-eqz v13, :cond_6

    instance-of v13, v12, Lejx;

    if-eqz v13, :cond_6

    move-object v13, v11

    check-cast v13, Lejx;

    iget-boolean v13, v13, Lejx;->a:Z

    move-object v15, v12

    check-cast v15, Lejx;

    iget-boolean v15, v15, Lejx;->a:Z

    if-eq v13, v15, :cond_6

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_3

    :cond_6
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v11}, Leka;->a(Lejz;)J

    move-result-wide v14

    invoke-static {v12}, Leka;->a(Lejz;)J

    move-result-wide v11

    invoke-static {v14, v15, v11, v12}, Ldqr;->x(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldqr;->t(J)F

    move-result v13

    invoke-static {v11, v12}, Ldqr;->t(J)F

    move-result v14

    mul-float/2addr v13, v14

    invoke-static {v11, v12}, Ldqr;->u(J)F

    move-result v14

    invoke-static {v11, v12}, Ldqr;->u(J)F

    move-result v11

    mul-float/2addr v14, v11

    add-float/2addr v13, v14

    :goto_3
    cmpg-float v11, v13, p1

    if-eqz v11, :cond_5

    new-instance v11, Lejv;

    invoke-direct {v11, v13, v7, v10}, Lejv;-><init>(FLeke;Leke;)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Laduv;->f()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ldjp;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ldjp;-><init>(I)V

    invoke-static {v3, v4}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    if-eqz v4, :cond_8

    sget-object v3, Leka;->a:Ljava/util/List;

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v11, :cond_9

    invoke-static {v3}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lejv;

    iget-object v4, v3, Lejv;->b:Leke;

    iget v4, v4, Leke;->a:F

    iget-object v3, v3, Lejv;->c:Leke;

    iget v3, v3, Leke;->a:F

    new-array v12, v5, [Ladtf;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, Ladtf;

    invoke-direct {v15, v13, v14}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v15, v12, v8

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v4, v13

    rem-float/2addr v4, v10

    add-float/2addr v3, v13

    rem-float/2addr v3, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v13, Ladtf;

    invoke-direct {v13, v4, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v12, v11

    invoke-static {v12}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_4
    move/from16 p1, v5

    move/from16 v17, v10

    const p2, 0x38d1b717    # 1.0E-4f

    const/16 v16, -0x1

    goto/16 :goto_7

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lejv;

    iget-object v15, v14, Lejv;->b:Leke;

    iget-object v14, v14, Lejv;->c:Leke;

    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_a

    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_a

    move/from16 p1, v5

    iget v5, v15, Leke;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const p2, 0x38d1b717    # 1.0E-4f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/16 v16, -0x1

    new-instance v9, Lbfi;

    move/from16 v17, v10

    const/4 v10, 0x7

    invoke-direct {v9, v5, v10}, Lbfi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5, v7}, Laarh;->bm(II)V

    add-int/lit8 v7, v7, -0x1

    move v5, v8

    :goto_6
    if-gt v5, v7, :cond_c

    add-int v10, v5, v7

    ushr-int/2addr v10, v11

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gez v6, :cond_b

    add-int/lit8 v5, v10, 0x1

    goto :goto_6

    :cond_b
    if-lez v6, :cond_d

    add-int/lit8 v7, v10, -0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v5, v5, 0x1

    neg-int v10, v5

    :cond_d
    if-gez v10, :cond_10

    neg-int v5, v10

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_e

    add-int v7, v5, v6

    add-int/lit8 v7, v7, -0x1

    rem-int/2addr v7, v6

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladtf;

    iget-object v9, v7, Ladtf;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v7, v7, Ladtf;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    rem-int v10, v5, v6

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ladtf;

    iget-object v8, v10, Ladtf;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v10, v10, Ladtf;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget v11, v15, Leke;->a:F

    invoke-static {v11, v9}, Ldqf;->o(FF)F

    move-result v9

    cmpg-float v9, v9, p2

    if-ltz v9, :cond_f

    iget v9, v15, Leke;->a:F

    invoke-static {v9, v8}, Ldqf;->o(FF)F

    move-result v8

    cmpg-float v8, v8, p2

    if-ltz v8, :cond_f

    iget v8, v14, Leke;->a:F

    invoke-static {v8, v7}, Ldqf;->o(FF)F

    move-result v8

    cmpg-float v8, v8, p2

    if-ltz v8, :cond_f

    iget v8, v14, Leke;->a:F

    invoke-static {v8, v10}, Ldqf;->o(FF)F

    move-result v8

    cmpg-float v8, v8, p2

    if-ltz v8, :cond_f

    const/4 v8, 0x1

    if-le v6, v8, :cond_e

    iget v6, v14, Leke;->a:F

    invoke-static {v6, v7, v10}, Ldqf;->q(FFF)Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_e
    iget v6, v15, Leke;->a:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v7, v14, Leke;->a:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Ladtf;

    invoke-direct {v8, v6, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v12, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v5, p1

    move/from16 v10, v17

    const/4 v8, 0x0

    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "There can\'t be two features with the same progress"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move/from16 p1, v5

    move/from16 v17, v10

    const p2, 0x38d1b717    # 1.0E-4f

    const/16 v16, -0x1

    move-object v3, v4

    :goto_7
    new-instance v4, Lejw;

    const/4 v5, 0x0

    new-array v6, v5, [Ladtf;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ladtf;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ladtf;

    invoke-direct {v4, v3}, Lejw;-><init>([Ladtf;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lejw;->a(F)F

    move-result v5

    cmpg-float v6, v5, v3

    if-ltz v6, :cond_21

    cmpg-float v6, v5, v17

    if-gtz v6, :cond_21

    cmpg-float v6, v5, p2

    if-gez v6, :cond_12

    const/16 v19, 0x1

    goto/16 :goto_d

    :cond_12
    iget-object v6, v2, Lekc;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lekb;

    iget v9, v8, Lekb;->b:F

    iget v8, v8, Lekb;->c:F

    cmpg-float v8, v5, v8

    if-gtz v8, :cond_13

    cmpg-float v8, v9, v5

    if-lez v8, :cond_15

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_14
    move/from16 v7, v16

    :cond_15
    iget-object v6, v2, Lekc;->a:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lekb;

    invoke-virtual {v6, v5}, Lekb;->a(F)Ladtf;

    move-result-object v6

    iget-object v8, v6, Ladtf;->a:Ljava/lang/Object;

    check-cast v8, Lekb;

    iget-object v6, v6, Ladtf;->b:Ljava/lang/Object;

    check-cast v6, Lekb;

    const/4 v9, 0x1

    new-array v10, v9, [Leju;

    iget-object v6, v6, Lekb;->a:Leju;

    const/16 v18, 0x0

    aput-object v6, v10, v18

    invoke-static {v10}, Laarh;->au([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v9, v2, Lekc;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    :goto_9
    if-ge v10, v9, :cond_16

    iget-object v11, v2, Lekc;->a:Ljava/util/List;

    add-int v12, v10, v7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    rem-int/2addr v12, v13

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lekb;

    iget-object v11, v11, Lekb;->a:Leju;

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_16
    iget-object v8, v8, Lekb;->a:Leju;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Laaw;

    iget-object v9, v2, Lekc;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, 0x2

    invoke-direct {v8, v9}, Laaw;-><init>(I)V

    iget-object v9, v2, Lekc;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, 0x2

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v9, :cond_19

    if-nez v10, :cond_17

    move v11, v3

    goto :goto_b

    :cond_17
    iget-object v11, v2, Lekc;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    if-ne v10, v11, :cond_18

    move/from16 v11, v17

    goto :goto_b

    :cond_18
    add-int v11, v7, v10

    add-int/lit8 v11, v11, -0x1

    iget-object v12, v2, Lekc;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    rem-int/2addr v11, v12

    iget-object v12, v2, Lekc;->a:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lekb;

    iget v11, v11, Lekb;->c:F

    sub-float/2addr v11, v5

    sget v12, Lekj;->a:F

    rem-float v11, v11, v17

    add-float v11, v11, v17

    rem-float v11, v11, v17

    :goto_b
    invoke-virtual {v8, v11}, Laaw;->c(F)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_19
    const/16 v19, 0x1

    new-instance v3, Laduv;

    const/16 v7, 0xa

    invoke-direct {v3, v7}, Laduv;-><init>(I)V

    iget-object v7, v2, Lekc;->b:Ljava/util/List;

    check-cast v7, Laduv;

    iget v7, v7, Laduv;->b:I

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v7, :cond_1a

    new-instance v10, Leke;

    iget-object v11, v2, Lekc;->b:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leke;

    iget v11, v11, Leke;->a:F

    sub-float/2addr v11, v5

    sget v12, Lekj;->a:F

    iget-object v12, v2, Lekc;->b:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leke;

    iget-object v12, v12, Leke;->b:Lejz;

    rem-float v11, v11, v17

    add-float v11, v11, v17

    rem-float v11, v11, v17

    invoke-direct {v10, v11, v12}, Leke;-><init>(FLejz;)V

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1a
    invoke-virtual {v3}, Laduv;->f()Ljava/util/List;

    move-result-object v3

    new-instance v7, Lekc;

    iget-object v2, v2, Lekc;->c:Ldqf;

    invoke-direct {v7, v2, v3, v6, v8}, Lekc;-><init>(Ldqf;Ljava/util/List;Ljava/util/List;Laaw;)V

    move-object v2, v7

    :goto_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    invoke-static {v1, v6}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lekb;

    invoke-static {v2, v6}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lekb;

    move/from16 v8, v19

    move v11, v8

    :goto_e
    if-eqz v7, :cond_1f

    if-eqz v6, :cond_20

    invoke-virtual {v1}, Ladtt;->a()I

    move-result v9

    if-ne v11, v9, :cond_1b

    move/from16 v9, v17

    goto :goto_f

    :cond_1b
    iget v9, v7, Lekb;->c:F

    :goto_f
    invoke-virtual {v2}, Ladtt;->a()I

    move-result v10

    if-ne v8, v10, :cond_1c

    move/from16 v10, v17

    goto :goto_10

    :cond_1c
    iget v10, v6, Lekb;->c:F

    add-float/2addr v10, v5

    sget v12, Lekj;->a:F

    iget-object v12, v4, Lejw;->b:Laaw;

    iget-object v13, v4, Lejw;->a:Laaw;

    rem-float v10, v10, v17

    add-float v10, v10, v17

    rem-float v10, v10, v17

    invoke-static {v12, v13, v10}, Ldqf;->n(Laaw;Laaw;F)F

    move-result v10

    :goto_10
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const v13, 0x358637bd    # 1.0E-6f

    add-float/2addr v13, v12

    cmpl-float v9, v9, v13

    if-lez v9, :cond_1d

    invoke-virtual {v7, v12}, Lekb;->a(F)Ladtf;

    move-result-object v7

    goto :goto_11

    :cond_1d
    add-int/lit8 v9, v11, 0x1

    invoke-static {v1, v11}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    new-instance v14, Ladtf;

    invoke-direct {v14, v7, v11}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v11, v9

    move-object v7, v14

    :goto_11
    iget-object v9, v7, Ladtf;->a:Ljava/lang/Object;

    check-cast v9, Lekb;

    iget-object v7, v7, Ladtf;->b:Ljava/lang/Object;

    check-cast v7, Lekb;

    cmpl-float v10, v10, v13

    if-lez v10, :cond_1e

    invoke-virtual {v4, v12}, Lejw;->a(F)F

    move-result v10

    sub-float/2addr v10, v5

    sget v12, Lekj;->a:F

    rem-float v10, v10, v17

    add-float v10, v10, v17

    rem-float v10, v10, v17

    invoke-virtual {v6, v10}, Lekb;->a(F)Ladtf;

    move-result-object v6

    goto :goto_12

    :cond_1e
    add-int/lit8 v10, v8, 0x1

    invoke-static {v2, v8}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    new-instance v12, Ladtf;

    invoke-direct {v12, v6, v8}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v10

    move-object v6, v12

    :goto_12
    iget-object v10, v6, Ladtf;->a:Ljava/lang/Object;

    check-cast v10, Lekb;

    iget-object v6, v6, Ladtf;->b:Ljava/lang/Object;

    check-cast v6, Lekb;

    iget-object v9, v9, Lekb;->a:Leju;

    iget-object v10, v10, Lekb;->a:Leju;

    new-instance v12, Ladtf;

    invoke-direct {v12, v9, v10}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_1f
    if-nez v6, :cond_20

    iput-object v3, v0, Lksz;->a:Ljava/lang/Object;

    return-void

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected both Polygon\'s Cubic to be fully matched"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cutting point is expected to be between 0 and 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Leom;Lepi;)V
    .locals 0

    .line 1113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lksz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhpl;Lhpy;)V
    .locals 2

    .line 1151
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1152
    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lksz;->b:Ljava/lang/Object;

    .line 1153
    invoke-static {v0, v1}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V
    .locals 0

    .line 1114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lhxt;)V
    .locals 0

    .line 1115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;Lgmo;)V
    .locals 0

    .line 1116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->c:Ljava/lang/Object;

    new-instance p2, Lhgh;

    invoke-direct {p2, p1}, Lhgh;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lksz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 1118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 1119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lzp;)V
    .locals 2

    .line 1136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->a:Ljava/lang/Object;

    sget-object p1, Laebi;->a:Laebi;

    new-instance v0, Laebf;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Laebf;-><init>(ILadyi;)V

    iput-object v0, p0, Lksz;->c:Ljava/lang/Object;

    .line 1137
    new-instance v0, Laebh;

    invoke-direct {v0, p2, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v0, p0, Lksz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lksz;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 1121
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lksz;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1122
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lksz;->a:Ljava/lang/Object;

    .line 1123
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijt;

    iget-object v2, v2, Lijt;->c:Ljava/lang/Object;

    check-cast v2, Lhey;

    invoke-virtual {v2}, Lhey;->d()Lhec;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1124
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijt;

    iget-object v1, v1, Lijt;->d:Ljava/lang/Object;

    iget-object v2, p0, Lksz;->b:Ljava/lang/Object;

    check-cast v1, Lheu;

    .line 1125
    invoke-virtual {v1}, Lheu;->a()Lhdq;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/util/Random;)V
    .locals 1

    const/4 v0, 0x0

    .line 1138
    new-array v0, v0, [I

    .line 1139
    invoke-direct {p0, v0, p1}, Lksz;-><init>([ILjava/util/Random;)V

    return-void
.end method

.method public constructor <init>(Lrgt;Lrgt;Llfe;Llua;)V
    .locals 0

    .line 1158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvbr;Lksp;Ljava/util/Set;)V
    .locals 0

    .line 1126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->b:Ljava/lang/Object;

    .line 1127
    invoke-static {p3}, Ljoy;->a(Ljava/util/Set;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljoy;->c(Ljava/util/List;)V

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvp;Lry;Lwx;)V
    .locals 0

    .line 1128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lymt;Lksv;Ljfs;)V
    .locals 0

    .line 1140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1129
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-direct {p0, p1}, Lksz;-><init>(Ljava/util/Random;)V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 4

    .line 1161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lacln;

    const/16 p2, 0x20

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lacln;-><init>(I[B)V

    new-instance v1, Lacln;

    .line 1162
    invoke-direct {v1, p2, v0}, Lacln;-><init>(I[B)V

    new-instance p2, Ljava/util/ArrayList;

    .line 1163
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    .line 1164
    invoke-virtual {p1, v2, v3}, Lacln;->g(J)V

    .line 1165
    invoke-virtual {v1, v2, v3}, Lacln;->g(J)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1166
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1167
    invoke-virtual {p1}, Lacln;->i()[J

    move-result-object p1

    iput-object p1, p0, Lksz;->b:Ljava/lang/Object;

    .line 1168
    invoke-virtual {v1}, Lacln;->i()[J

    move-result-object p1

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    .line 1169
    invoke-static {p2}, Lzek;->bb(Ljava/util/Collection;)[F

    move-result-object p1

    iput-object p1, p0, Lksz;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([B[B[B[B)V
    .locals 0

    .line 1130
    new-instance p1, Lcoe;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcoe;-><init>([B)V

    new-instance p3, Lnc;

    new-instance p4, Landroid/graphics/PathMeasure;

    .line 1131
    invoke-direct {p4}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p3, p4, p2}, Lnc;-><init>(Ljava/lang/Object;[B)V

    new-instance p4, Lcoe;

    .line 1132
    invoke-direct {p4, p2}, Lcoe;-><init>([B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lksz;->b:Ljava/lang/Object;

    iput-object p4, p0, Lksz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 2

    .line 1144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Lksz;->a:Ljava/lang/Object;

    new-instance p1, Lpjc;

    const/4 v0, 0x0

    .line 1145
    invoke-direct {p1, v0, v0, v0}, Lpjc;-><init>([B[C[B)V

    iput-object p1, p0, Lksz;->c:Ljava/lang/Object;

    new-instance p1, Lsw;

    const/4 v1, 0x4

    .line 1146
    invoke-direct {p1, v0, v1, v0}, Lsw;-><init>(Ladvm;I[I)V

    new-instance v0, Laegu;

    invoke-direct {v0, p1}, Laegu;-><init>(Ladxn;)V

    iput-object v0, p0, Lksz;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>([ILjava/util/Random;)V
    .locals 2

    .line 1149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lksz;->c:Ljava/lang/Object;

    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, Lksz;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    :goto_0
    array-length v0, p1

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lksz;->a:Ljava/lang/Object;

    aget v1, p1, p2

    check-cast v0, [I

    aput p2, v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs constructor <init>([Leqz;)V
    .locals 4

    .line 1133
    new-instance v0, Lffe;

    invoke-direct {v0}, Lffe;-><init>()V

    new-instance v1, Lerg;

    const/4 v2, 0x0

    .line 1134
    invoke-direct {v1, v2}, Lerg;-><init>(Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [Leqz;

    iput-object v3, p0, Lksz;->a:Ljava/lang/Object;

    .line 1135
    invoke-static {p1, v2, v3, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lksz;->c:Ljava/lang/Object;

    iput-object v1, p0, Lksz;->b:Ljava/lang/Object;

    move-object p0, v3

    check-cast p0, [Leqz;

    aput-object v0, v3, v2

    const/4 p0, 0x1

    aput-object v1, v3, p0

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "/ff.pb"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "/ff.pb_tmp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method private final v()Z
    .locals 3

    const-class v0, Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", java.util.function.Consumer) is not valid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lgoi;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lgoi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lkph;->t:Lkqi;

    iget-object p0, p0, Lksz;->a:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, Lksz;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/Class;)Z
    .locals 0

    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public final e()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .locals 5

    iget-object v0, p0, Lksz;->a:Ljava/lang/Object;

    check-cast v0, Lhgh;

    invoke-virtual {v0}, Lhgh;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Lgoi;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string v2, "WindowExtensions#getWindowLayoutComponent is not valid"

    invoke-static {v2, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lgoi;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FoldingFeature class is not valid"

    invoke-static {v2, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lgmp;->a:I

    invoke-static {}, Lgmp;->a()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, Lksz;->v()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    if-ge v0, v3, :cond_1

    invoke-virtual {p0}, Lksz;->i()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/16 v3, 0xa

    if-ge v0, v3, :cond_2

    invoke-virtual {p0}, Lksz;->j()Z

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lksz;->j()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lgoi;

    const/16 v4, 0xe

    invoke-direct {v0, p0, v4}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string p0, "WindowLayoutInfo#engagementMode is not valid"

    invoke-static {p0, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    :try_start_0
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m()Landroidx/window/extensions/WindowExtensions;

    move-result-object p0

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/WindowExtensions;)Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v1
.end method

.method public final f()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Lksz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.DisplayFoldFeature"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final g()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Lksz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.SupportedWindowFeatures"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Lksz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final i()Z
    .locals 3

    invoke-direct {p0}, Lksz;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lgoi;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lgoi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 2

    invoke-virtual {p0}, Lksz;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgoi;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string v1, "DisplayFoldFeature is not valid"

    invoke-static {v1, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgoi;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SupportedWindowFeatures is not valid"

    invoke-static {v1, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgoi;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lgoi;-><init>(Ljava/lang/Object;I)V

    const-string p0, "WindowLayoutComponent#getSupportedWindowFeatures is not valid"

    invoke-static {p0, v0}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(Ljava/lang/String;)Lgih;
    .locals 1

    iget-object v0, p0, Lksz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lksz;->b:Ljava/lang/Object;

    check-cast p0, Lacj;

    invoke-virtual {p0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lgih;

    if-eqz p1, :cond_0

    check-cast p0, Lgih;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lksz;->b:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    return p0
.end method

.method public final m(J)J
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, p1, v3

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v2}, Lxzh;->ai(Z)V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object v0, p0, Lksz;->c:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1, p2, v1}, Leto;->al([JJZ)I

    move-result v1

    iget-object v2, p0, Lksz;->b:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v2, v2, v1

    aget-wide v4, v0, v1

    sub-long/2addr p1, v4

    iget-object p0, p0, Lksz;->a:Ljava/lang/Object;

    check-cast p0, [F

    aget p0, p0, v1

    invoke-static {p1, p2, p0}, Leto;->x(JF)J

    move-result-wide p0

    add-long/2addr v2, p0

    return-wide v2
.end method

.method public final n(J)J
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, p1, v3

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v2}, Lxzh;->ai(Z)V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object v0, p0, Lksz;->b:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1, p2, v1}, Leto;->al([JJZ)I

    move-result v1

    iget-object v2, p0, Lksz;->c:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v2, v2, v1

    aget-wide v4, v0, v1

    sub-long/2addr p1, v4

    iget-object p0, p0, Lksz;->a:Ljava/lang/Object;

    check-cast p0, [F

    aget p0, p0, v1

    invoke-static {p1, p2, p0}, Leto;->w(JF)J

    move-result-wide p0

    add-long/2addr v2, p0

    return-wide v2
.end method

.method public final o(Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Leea;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leea;

    iget v1, v0, Leea;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leea;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Leea;

    invoke-direct {v0, p0, p2}, Leea;-><init>(Lksz;Ladvm;)V

    :goto_0
    iget-object p2, v0, Leea;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Leea;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Leea;->d:Laenl;

    iget-object p1, v0, Leea;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Leea;->d:Laenl;

    iget-object p1, v0, Leea;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lksz;->a:Ljava/lang/Object;

    iput-object p1, v0, Leea;->a:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Laenl;

    iput-object p2, v0, Leea;->d:Laenl;

    iput v4, v0, Leea;->c:I

    invoke-virtual {p2, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_4

    :goto_1
    const/4 p2, 0x0

    :try_start_1
    iput-object p2, v0, Leea;->a:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Laenl;

    iput-object p2, v0, Leea;->d:Laenl;

    iput v3, v0, Leea;->c:I

    invoke-interface {p1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p2, v1, :cond_4

    :goto_2
    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    move-object v1, p2

    goto :goto_3

    :catchall_0
    move-exception p1

    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    throw p1

    :cond_4
    :goto_3
    return-object v1
.end method

.method public final p(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Leeb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leeb;

    iget v1, v0, Leeb;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leeb;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Leeb;

    invoke-direct {v0, p0, p2}, Leeb;-><init>(Lksz;Ladvm;)V

    :goto_0
    iget-object p2, v0, Leeb;->d:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Leeb;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Leeb;->c:Z

    iget-boolean p0, v0, Leeb;->b:Z

    iget-object p1, v0, Leeb;->f:Laenl;

    iget-object v0, v0, Leeb;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lksz;->a:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Laenl;

    invoke-virtual {p2}, Laenl;->c()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Leeb;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Laenl;

    iput-object v4, v0, Leeb;->f:Laenl;

    iput-boolean p2, v0, Leeb;->b:Z

    iput-boolean p2, v0, Leeb;->c:Z

    iput v3, v0, Leeb;->e:I

    invoke-interface {p1, v2, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v1, :cond_4

    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_1
    if-eqz p0, :cond_3

    check-cast p1, Laenl;

    invoke-virtual {p1}, Laenl;->d()V

    :cond_3
    move-object v1, p2

    :cond_4
    return-object v1

    :catchall_1
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_2
    if-eqz p0, :cond_5

    check-cast p1, Laenl;

    invoke-virtual {p1}, Laenl;->d()V

    :cond_5
    throw p2
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    check-cast p0, Lpjc;

    invoke-virtual {p0}, Lpjc;->J()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final r()Z
    .locals 3

    iget-object v0, p0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lksz;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lksz;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p0, Lksz;

    invoke-virtual {p0}, Lksz;->r()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v2, v0

    :cond_1
    return v2
.end method

.method public final s(Ljava/lang/String;)Landroid/location/Location;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/location/LocationManager;

    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/location/LocationManager;

    invoke-virtual {p0, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final t()Lksz;
    .locals 4

    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    new-instance v0, Lksz;

    new-instance v1, Ljava/util/Random;

    check-cast p0, Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v0, v1}, Lksz;-><init>(Ljava/util/Random;)V

    return-object v0
.end method

.method public final u(I)Lksz;
    .locals 8

    new-array v0, p1, [I

    new-array v1, p1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v4, p0, Lksz;->c:Ljava/lang/Object;

    iget-object v5, p0, Lksz;->b:Ljava/lang/Object;

    check-cast v5, [I

    array-length v5, v5

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Ljava/util/Random;

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    aput v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget v6, v1, v4

    aput v6, v1, v3

    aput v3, v1, v4

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    iget-object v3, p0, Lksz;->b:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    add-int/2addr v4, p1

    new-array v4, v4, [I

    move v5, v2

    move v6, v5

    :goto_1
    array-length v7, v3

    add-int/2addr v7, p1

    if-ge v2, v7, :cond_3

    if-ge v5, p1, :cond_1

    aget v7, v0, v5

    if-ne v6, v7, :cond_1

    add-int/lit8 v7, v5, 0x1

    aget v5, v1, v5

    aput v5, v4, v2

    move v5, v7

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v6, 0x1

    aget v6, v3, v6

    aput v6, v4, v2

    if-ltz v6, :cond_2

    add-int/2addr v6, p1

    aput v6, v4, v2

    :cond_2
    move v6, v7

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    new-instance p1, Lksz;

    new-instance v0, Ljava/util/Random;

    check-cast p0, Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    invoke-direct {p1, v4, v0}, Lksz;-><init>([ILjava/util/Random;)V

    return-object p1
.end method
